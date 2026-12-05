-- ****************************************************************************
-- Script to populate the tables with predefined data.
-- ****************************************************************************
TRUNCATE TABLE [core].[EnumTypes]

-- ****************************************************************************
-- Populate the Core Flags (this bridges the use of flags across the
-- C# and SQL side of things.
-- ****************************************************************************
DECLARE @DateNow DATETIME = CURRENT_TIMESTAMP;

INSERT INTO [core].[EnumTypes] ([IsActive], [Flags], [DateCreated], [DateModified], [IsFlag], [IsBig], [Application], [Name], [EnumKey], [Value], [Comment]) VALUES(1, 0, @DateNow, @DateNow, 1, 1, 'Core', 'BlobFlags'         , 'None'      ,  0, '')
INSERT INTO [core].[EnumTypes] ([IsActive], [Flags], [DateCreated], [DateModified], [IsFlag], [IsBig], [Application], [Name], [EnumKey], [Value], [Comment]) VALUES(1, 0, @DateNow, @DateNow, 1, 1, 'Core', 'BlobFlags'         , 'Temporary' ,  1, '')
INSERT INTO [core].[EnumTypes] ([IsActive], [Flags], [DateCreated], [DateModified], [IsFlag], [IsBig], [Application], [Name], [EnumKey], [Value], [Comment]) VALUES(1, 0, @DateNow, @DateNow, 1, 1, 'Core', 'BlobContentFlags'  , 'None'      ,  0, '')
INSERT INTO [core].[EnumTypes] ([IsActive], [Flags], [DateCreated], [DateModified], [IsFlag], [IsBig], [Application], [Name], [EnumKey], [Value], [Comment]) VALUES(1, 0, @DateNow, @DateNow, 1, 1, 'Core', 'BlobContentFlags'  , 'Current'   ,  1, '')
INSERT INTO [core].[EnumTypes] ([IsActive], [Flags], [DateCreated], [DateModified], [IsFlag], [IsBig], [Application], [Name], [EnumKey], [Value], [Comment]) VALUES(1, 0, @DateNow, @DateNow, 1, 1, 'Core', 'CommunicationFlags', 'None'      ,  0, '')
INSERT INTO [core].[EnumTypes] ([IsActive], [Flags], [DateCreated], [DateModified], [IsFlag], [IsBig], [Application], [Name], [EnumKey], [Value], [Comment]) VALUES(1, 0, @DateNow, @DateNow, 1, 1, 'Core', 'CommunicationFlags', 'Processed' ,  1, '')
INSERT INTO [core].[EnumTypes] ([IsActive], [Flags], [DateCreated], [DateModified], [IsFlag], [IsBig], [Application], [Name], [EnumKey], [Value], [Comment]) VALUES(1, 0, @DateNow, @DateNow, 1, 1, 'Core', 'DestinationFlags'  , 'None'      ,  0, '')
INSERT INTO [core].[EnumTypes] ([IsActive], [Flags], [DateCreated], [DateModified], [IsFlag], [IsBig], [Application], [Name], [EnumKey], [Value], [Comment]) VALUES(1, 0, @DateNow, @DateNow, 1, 1, 'Core', 'DestinationFlags'  , 'Confirmed' ,  1, '')
INSERT INTO [core].[EnumTypes] ([IsActive], [Flags], [DateCreated], [DateModified], [IsFlag], [IsBig], [Application], [Name], [EnumKey], [Value], [Comment]) VALUES(1, 0, @DateNow, @DateNow, 1, 1, 'Core', 'DestinationFlags'  , 'Registered',  2, '')
INSERT INTO [core].[EnumTypes] ([IsActive], [Flags], [DateCreated], [DateModified], [IsFlag], [IsBig], [Application], [Name], [EnumKey], [Value], [Comment]) VALUES(1, 0, @DateNow, @DateNow, 1, 1, 'Core', 'DestinationFlags'  , 'Primary'   ,  4, '')
INSERT INTO [core].[EnumTypes] ([IsActive], [Flags], [DateCreated], [DateModified], [IsFlag], [IsBig], [Application], [Name], [EnumKey], [Value], [Comment]) VALUES(1, 0, @DateNow, @DateNow, 1, 1, 'Core', 'DestinationFlags'  , 'CanDelete' ,  8, '')
INSERT INTO [core].[EnumTypes] ([IsActive], [Flags], [DateCreated], [DateModified], [IsFlag], [IsBig], [Application], [Name], [EnumKey], [Value], [Comment]) VALUES(1, 0, @DateNow, @DateNow, 1, 1, 'Core', 'EnumTypeFlags'     , 'None'      ,  0, '')
INSERT INTO [core].[EnumTypes] ([IsActive], [Flags], [DateCreated], [DateModified], [IsFlag], [IsBig], [Application], [Name], [EnumKey], [Value], [Comment]) VALUES(1, 0, @DateNow, @DateNow, 1, 1, 'Core', 'ErrorLogFlags'     , 'None'      ,  0, '')
INSERT INTO [core].[EnumTypes] ([IsActive], [Flags], [DateCreated], [DateModified], [IsFlag], [IsBig], [Application], [Name], [EnumKey], [Value], [Comment]) VALUES(1, 0, @DateNow, @DateNow, 1, 1, 'Core', 'IdentityFlags'     , 'None'      ,  0, '')
INSERT INTO [core].[EnumTypes] ([IsActive], [Flags], [DateCreated], [DateModified], [IsFlag], [IsBig], [Application], [Name], [EnumKey], [Value], [Comment]) VALUES(1, 0, @DateNow, @DateNow, 1, 1, 'Core', 'IdentityFlags'     , 'Disabled'  ,  1, '')
INSERT INTO [core].[EnumTypes] ([IsActive], [Flags], [DateCreated], [DateModified], [IsFlag], [IsBig], [Application], [Name], [EnumKey], [Value], [Comment]) VALUES(1, 0, @DateNow, @DateNow, 1, 1, 'Core', 'LicenseFlags'      , 'None'      ,  0, '')
INSERT INTO [core].[EnumTypes] ([IsActive], [Flags], [DateCreated], [DateModified], [IsFlag], [IsBig], [Application], [Name], [EnumKey], [Value], [Comment]) VALUES(1, 0, @DateNow, @DateNow, 1, 1, 'Core', 'ScheduledTaskFlags', 'Idle'      ,  0, '')
INSERT INTO [core].[EnumTypes] ([IsActive], [Flags], [DateCreated], [DateModified], [IsFlag], [IsBig], [Application], [Name], [EnumKey], [Value], [Comment]) VALUES(1, 0, @DateNow, @DateNow, 1, 1, 'Core', 'ScheduledTaskFlags', 'Reserved'  ,  1, '')
INSERT INTO [core].[EnumTypes] ([IsActive], [Flags], [DateCreated], [DateModified], [IsFlag], [IsBig], [Application], [Name], [EnumKey], [Value], [Comment]) VALUES(1, 0, @DateNow, @DateNow, 1, 1, 'Core', 'ServiceLinkFlags'  , 'None'      ,  0, '')
INSERT INTO [core].[EnumTypes] ([IsActive], [Flags], [DateCreated], [DateModified], [IsFlag], [IsBig], [Application], [Name], [EnumKey], [Value], [Comment]) VALUES(1, 0, @DateNow, @DateNow, 1, 1, 'Core', 'SessionFlags'      , 'None'      ,  0, '')
INSERT INTO [core].[EnumTypes] ([IsActive], [Flags], [DateCreated], [DateModified], [IsFlag], [IsBig], [Application], [Name], [EnumKey], [Value], [Comment]) VALUES(1, 0, @DateNow, @DateNow, 1, 1, 'Core', 'SessionFlags'      , 'Permanent' ,  1, '')
INSERT INTO [core].[EnumTypes] ([IsActive], [Flags], [DateCreated], [DateModified], [IsFlag], [IsBig], [Application], [Name], [EnumKey], [Value], [Comment]) VALUES(1, 0, @DateNow, @DateNow, 1, 1, 'Core', 'SettingFlags'      , 'None'      ,  0, '')
INSERT INTO [core].[EnumTypes] ([IsActive], [Flags], [DateCreated], [DateModified], [IsFlag], [IsBig], [Application], [Name], [EnumKey], [Value], [Comment]) VALUES(1, 0, @DateNow, @DateNow, 1, 1, 'Core', 'SubscriptionFlags' , 'None'      ,  0, '')



-- ****************************************************************************
-- Populate the Core Types (this bridges the use of flags across the
-- C# and SQL side of things.
-- ****************************************************************************
INSERT INTO [core].[EnumTypes] ([IsActive], [Flags], [DateCreated], [DateModified], [IsFlag], [IsBig], [Application], [Name], [EnumKey], [Value], [Comment]) VALUES(1, 0, @DateNow, @DateNow, 0, 0, 'Core', 'CommunicationType'        , 'Email'        ,  0, '')
INSERT INTO [core].[EnumTypes] ([IsActive], [Flags], [DateCreated], [DateModified], [IsFlag], [IsBig], [Application], [Name], [EnumKey], [Value], [Comment]) VALUES(1, 0, @DateNow, @DateNow, 0, 0, 'Core', 'CommunicationType'        , 'Sms'          ,  1, '')
INSERT INTO [core].[EnumTypes] ([IsActive], [Flags], [DateCreated], [DateModified], [IsFlag], [IsBig], [Application], [Name], [EnumKey], [Value], [Comment]) VALUES(1, 0, @DateNow, @DateNow, 0, 0, 'Core', 'DestinationType'          , 'Email'        ,  0, '')
INSERT INTO [core].[EnumTypes] ([IsActive], [Flags], [DateCreated], [DateModified], [IsFlag], [IsBig], [Application], [Name], [EnumKey], [Value], [Comment]) VALUES(1, 0, @DateNow, @DateNow, 0, 0, 'Core', 'DestinationType'          , 'Phone'        ,  1, '')
INSERT INTO [core].[EnumTypes] ([IsActive], [Flags], [DateCreated], [DateModified], [IsFlag], [IsBig], [Application], [Name], [EnumKey], [Value], [Comment]) VALUES(1, 0, @DateNow, @DateNow, 0, 0, 'Core', 'DestinationType'          , 'Any'          ,  2, '')
INSERT INTO [core].[EnumTypes] ([IsActive], [Flags], [DateCreated], [DateModified], [IsFlag], [IsBig], [Application], [Name], [EnumKey], [Value], [Comment]) VALUES(1, 0, @DateNow, @DateNow, 0, 0, 'Core', 'DiagnosticComponentType'  , 'Provider'     ,  0, '')
INSERT INTO [core].[EnumTypes] ([IsActive], [Flags], [DateCreated], [DateModified], [IsFlag], [IsBig], [Application], [Name], [EnumKey], [Value], [Comment]) VALUES(1, 0, @DateNow, @DateNow, 0, 0, 'Core', 'DiagnosticComponentType'  , 'Repository'   ,  1, '')
INSERT INTO [core].[EnumTypes] ([IsActive], [Flags], [DateCreated], [DateModified], [IsFlag], [IsBig], [Application], [Name], [EnumKey], [Value], [Comment]) VALUES(1, 0, @DateNow, @DateNow, 0, 0, 'Core', 'DiagnosticComponentType'  , 'Domain'       ,  2, '')
INSERT INTO [core].[EnumTypes] ([IsActive], [Flags], [DateCreated], [DateModified], [IsFlag], [IsBig], [Application], [Name], [EnumKey], [Value], [Comment]) VALUES(1, 0, @DateNow, @DateNow, 0, 0, 'Core', 'DiagnosticComponentType'  , 'Background'   ,  3, '')
INSERT INTO [core].[EnumTypes] ([IsActive], [Flags], [DateCreated], [DateModified], [IsFlag], [IsBig], [Application], [Name], [EnumKey], [Value], [Comment]) VALUES(1, 0, @DateNow, @DateNow, 0, 0, 'Core', 'DiagnosticComponentType'  , 'Presentation' ,  4, '')
INSERT INTO [core].[EnumTypes] ([IsActive], [Flags], [DateCreated], [DateModified], [IsFlag], [IsBig], [Application], [Name], [EnumKey], [Value], [Comment]) VALUES(1, 0, @DateNow, @DateNow, 0, 0, 'Core', 'DiagnosticComponentType'  , 'WebService'   ,  5, '')
INSERT INTO [core].[EnumTypes] ([IsActive], [Flags], [DateCreated], [DateModified], [IsFlag], [IsBig], [Application], [Name], [EnumKey], [Value], [Comment]) VALUES(1, 0, @DateNow, @DateNow, 0, 0, 'Core', 'DiagnosticSeverityType'   , 'Exception'    ,  0, '')
INSERT INTO [core].[EnumTypes] ([IsActive], [Flags], [DateCreated], [DateModified], [IsFlag], [IsBig], [Application], [Name], [EnumKey], [Value], [Comment]) VALUES(1, 0, @DateNow, @DateNow, 0, 0, 'Core', 'DiagnosticSeverityType'   , 'Error'        ,  1, '')
INSERT INTO [core].[EnumTypes] ([IsActive], [Flags], [DateCreated], [DateModified], [IsFlag], [IsBig], [Application], [Name], [EnumKey], [Value], [Comment]) VALUES(1, 0, @DateNow, @DateNow, 0, 0, 'Core', 'DiagnosticSeverityType'   , 'Warning'      ,  2, '')
INSERT INTO [core].[EnumTypes] ([IsActive], [Flags], [DateCreated], [DateModified], [IsFlag], [IsBig], [Application], [Name], [EnumKey], [Value], [Comment]) VALUES(1, 0, @DateNow, @DateNow, 0, 0, 'Core', 'DiagnosticSeverityType'   , 'Information'  ,  3, '')
INSERT INTO [core].[EnumTypes] ([IsActive], [Flags], [DateCreated], [DateModified], [IsFlag], [IsBig], [Application], [Name], [EnumKey], [Value], [Comment]) VALUES(1, 0, @DateNow, @DateNow, 0, 0, 'Core', 'DiagnosticSeverityType'   , 'Audit'        ,  4, '')
INSERT INTO [core].[EnumTypes] ([IsActive], [Flags], [DateCreated], [DateModified], [IsFlag], [IsBig], [Application], [Name], [EnumKey], [Value], [Comment]) VALUES(1, 0, @DateNow, @DateNow, 0, 0, 'Core', 'ScheduledTaskPriorityType', 'Any'          ,  0, '')
INSERT INTO [core].[EnumTypes] ([IsActive], [Flags], [DateCreated], [DateModified], [IsFlag], [IsBig], [Application], [Name], [EnumKey], [Value], [Comment]) VALUES(1, 0, @DateNow, @DateNow, 0, 0, 'Core', 'ScheduledTaskPriorityType', 'Low'          ,  1, '')
INSERT INTO [core].[EnumTypes] ([IsActive], [Flags], [DateCreated], [DateModified], [IsFlag], [IsBig], [Application], [Name], [EnumKey], [Value], [Comment]) VALUES(1, 0, @DateNow, @DateNow, 0, 0, 'Core', 'ScheduledTaskPriorityType', 'Normal'       ,  2, '')
INSERT INTO [core].[EnumTypes] ([IsActive], [Flags], [DateCreated], [DateModified], [IsFlag], [IsBig], [Application], [Name], [EnumKey], [Value], [Comment]) VALUES(1, 0, @DateNow, @DateNow, 0, 0, 'Core', 'ScheduledTaskPriorityType', 'High'         ,  3, '')
INSERT INTO [core].[EnumTypes] ([IsActive], [Flags], [DateCreated], [DateModified], [IsFlag], [IsBig], [Application], [Name], [EnumKey], [Value], [Comment]) VALUES(1, 0, @DateNow, @DateNow, 0, 0, 'Core', 'ScheduledTaskPriorityType', 'Critical'     ,  4, '')
INSERT INTO [core].[EnumTypes] ([IsActive], [Flags], [DateCreated], [DateModified], [IsFlag], [IsBig], [Application], [Name], [EnumKey], [Value], [Comment]) VALUES(1, 0, @DateNow, @DateNow, 0, 0, 'Core', 'SubscriptionInterval'     , 'Day'          ,  0, '')
INSERT INTO [core].[EnumTypes] ([IsActive], [Flags], [DateCreated], [DateModified], [IsFlag], [IsBig], [Application], [Name], [EnumKey], [Value], [Comment]) VALUES(1, 0, @DateNow, @DateNow, 0, 0, 'Core', 'SubscriptionInterval'     , 'Week'         ,  1, '')
INSERT INTO [core].[EnumTypes] ([IsActive], [Flags], [DateCreated], [DateModified], [IsFlag], [IsBig], [Application], [Name], [EnumKey], [Value], [Comment]) VALUES(1, 0, @DateNow, @DateNow, 0, 0, 'Core', 'SubscriptionInterval'     , 'Month'        ,  2, '')
INSERT INTO [core].[EnumTypes] ([IsActive], [Flags], [DateCreated], [DateModified], [IsFlag], [IsBig], [Application], [Name], [EnumKey], [Value], [Comment]) VALUES(1, 0, @DateNow, @DateNow, 0, 0, 'Core', 'SubscriptionInterval'     , 'Year'         ,  3, '')