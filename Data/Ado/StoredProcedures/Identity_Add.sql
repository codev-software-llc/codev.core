-------------------------------------------------------------------------------
-- Add a new identity.
-------------------------------------------------------------------------------
CREATE PROCEDURE [core].[Identity_Add]
(
    @Flags          BIGINT       ,
    @DateCreated    DATETIME     ,
    @DateModified   DATETIME     ,
    @DateTimeZoneId NVARCHAR(128)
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
            [DateTimeZoneId]
        ) 
    VALUES
        (
            1              ,
            @Flags         ,
            @DateCreated   ,
            @DateModified  ,
            @DateTimeZoneId
        )

    SELECT [RowId] as 'RowId', [RowVersion] as 'RowVersion' FROM [core].[Identities] WHERE [RowId] = @@IDENTITY

END
