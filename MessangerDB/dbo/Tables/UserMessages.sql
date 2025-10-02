CREATE TABLE [dbo].[UserMessages] (
    [id]               INT IDENTITY (1, 1) NOT NULL,
    [message_id]       INT NULL,
    [user_receiver_id] INT NULL,
    PRIMARY KEY CLUSTERED ([id] ASC),
    FOREIGN KEY ([message_id]) REFERENCES [dbo].[Messages] ([message_id]) ON DELETE CASCADE
);

