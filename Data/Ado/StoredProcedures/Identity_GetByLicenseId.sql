-------------------------------------------------------------------------------
-- Return the entity using the license identifier.
-------------------------------------------------------------------------------
CREATE PROCEDURE [core].[Identity_GetByLicenseId]
(
    @LicenseId INT
)
AS
BEGIN

    SET TRANSACTION ISOLATION LEVEL READ UNCOMMITTED;

    SET NOCOUNT ON;

    SELECT
        e.[RowId]          as 'RowId'         ,
        e.[RowVersion]     as 'RowVersion'    ,
        e.[IsActive]       as 'IsActive'      ,
        e.[Flags]          as 'Flags'         ,
        e.[DateCreated]    as 'DateCreated'   ,
        e.[DateModified]   as 'DateModified'  ,
        e.[DateTimeZoneId] as 'DateTimeZoneId'
     FROM [core].[Identities] e
         JOIN [core].[Licenses] l on l.[IdentityId] = e.[RowId]
     WHERE (l.[RowId] = @LicenseId) AND (e.[IsActive] = 1)

END
