-------------------------------------------------------------------------------
-- This will permanently remove the entity from the database.
-------------------------------------------------------------------------------
CREATE PROCEDURE [core].[Identity_Purge]
(
    @RowId INT
)
AS
BEGIN

    DELETE FROM [core].[ScheduledTasks] WHERE [IdentityId] = @RowId
    DELETE FROM [core].[ServiceLinks]   WHERE [IdentityId] = @RowId
    DELETE FROM [core].[Sessions]       WHERE [IdentityId] = @RowId
    DELETE FROM [core].[Subscriptions]  WHERE [IdentityId] = @RowId
    DELETE FROM [core].[Destinations]   WHERE [IdentityId] = @RowId
    DELETE FROM [core].[Licenses]       WHERE [IdentityId] = @RowId
    DELETE FROM [core].[Identities]     WHERE [RowId]      = @RowId

    DELETE FROM [core].[Identities] WHERE [RowId] = @RowId

END
