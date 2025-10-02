CREATE TABLE [dbo].[GroupRelations] (
    [relation_id] INT          IDENTITY (1, 1) NOT NULL,
    [user_id]     INT          NULL,
    [group_id]    INT          NULL,
    [user_status] VARCHAR (20) NULL,
    PRIMARY KEY CLUSTERED ([relation_id] ASC),
    FOREIGN KEY ([group_id]) REFERENCES [dbo].[Groups] ([group_id]) ON DELETE CASCADE
);

