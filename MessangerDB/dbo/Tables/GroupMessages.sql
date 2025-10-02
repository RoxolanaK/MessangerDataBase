CREATE TABLE [dbo].[GroupMessages] (
    [id]         INT IDENTITY (1, 1) NOT NULL,
    [message_id] INT NULL,
    [group_id]   INT NULL,
    PRIMARY KEY CLUSTERED ([id] ASC),
    FOREIGN KEY ([group_id]) REFERENCES [dbo].[Groups] ([group_id]) ON DELETE CASCADE,
    FOREIGN KEY ([message_id]) REFERENCES [dbo].[Messages] ([message_id]) ON DELETE CASCADE
);

