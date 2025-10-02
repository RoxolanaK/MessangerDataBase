CREATE TABLE [dbo].[Messages] (
    [message_id]     INT      IDENTITY (1, 1) NOT NULL,
    [text]           TEXT     NULL,
    [date]           DATETIME DEFAULT (getdate()) NULL,
    [picture]        TEXT     NULL,
    [user_sender_id] INT      NULL,
    PRIMARY KEY CLUSTERED ([message_id] ASC)
);

