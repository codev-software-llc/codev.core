-------------------------------------------------------------------------------
-- Add a new identity.
-------------------------------------------------------------------------------
CREATE PROCEDURE [core].[Identity_Add]
(
    @Flags          BIGINT       ,
    @DateCreated    DATETIME     ,
    @DateModified   DATETIME     ,
    @DateTimeZoneId NVARCHAR(128),
    @SerializedData NVARCHAR(MAX)
)
AS
BEGIN

    SET NOCOUNT ON;

    INSERT INTO [core].[Identities]
        (
            [IsActive]      ,
            [Flags]         ,
            [DateCreated]   ,
            [DateModified]  ,
            [DateTimeZoneId],
            [SerializedData]
        ) 
    VALUES
        (
            1              ,
            @Flags         ,
            @DateCreated   ,
            @DateModified  ,
            @DateTimeZoneId,
            @SerializedData
        )

    SELECT [RowId] as 'RowId', [RowVersion] as 'RowVersion' FROM [core].[Identities] WHERE [RowId] = @@IDENTITY

END
