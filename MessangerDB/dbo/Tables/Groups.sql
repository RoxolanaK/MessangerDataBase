CREATE TABLE [dbo].[Groups] (
    [group_id] INT           IDENTITY (1, 1) NOT NULL,
    [name]     VARCHAR (100) NULL,
    [picture]  TEXT          NULL,
    PRIMARY KEY CLUSTERED ([group_id] ASC)
);

