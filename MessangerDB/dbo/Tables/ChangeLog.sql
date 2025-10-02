CREATE TABLE [dbo].[ChangeLog] (
    [log_id]      INT            IDENTITY (1, 1) NOT NULL,
    [table_name]  VARCHAR (50)   NOT NULL,
    [operation]   VARCHAR (20)   NOT NULL,
    [record_id]   INT            NULL,
    [changed_by]  INT            NULL,
    [change_time] DATETIME       DEFAULT (getdate()) NULL,
    [old_data]    NVARCHAR (MAX) NULL,
    [new_data]    NVARCHAR (MAX) NULL,
    PRIMARY KEY CLUSTERED ([log_id] ASC)
);

