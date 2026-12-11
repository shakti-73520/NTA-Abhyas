.class public final Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase$e;
.super Lo5h0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# virtual methods
.method public final b(Lu7b1;)V
    .locals 1

    .line 1
    const-string v0, "database"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "CREATE TABLE IF NOT EXISTS `downloaded_files_backup` (`fileId` TEXT NOT NULL, `file_type` INTEGER NOT NULL, `file_location` TEXT NOT NULL, `batch_id` TEXT, `batch_name` TEXT, `batch_fee` REAL, `is_purchased_batch` INTEGER, `batch_subject_id` TEXT, `batch_subject_name` TEXT, `content_id` TEXT, `content_name` TEXT, `belongsTo` TEXT NOT NULL, `programId` TEXT NOT NULL, `subject_id` TEXT, `subject_name` TEXT, `chapter_id` TEXT, `chapter_name` TEXT, `sub_topic_id` TEXT, `sub_topic_name` TEXT, `topic_id` TEXT, `topic_name` TEXT, `is_library_module` INTEGER, `status` TEXT, `timestamp` INTEGER NOT NULL, `is_downloaded` INTEGER NOT NULL, `video_quality` INTEGER, PRIMARY KEY (`fileId`))"

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lu7b1;->V2(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "INSERT INTO downloaded_files_backup SELECT `fileId` , `file_type` , `file_location` , `batch_id` , `batch_name` , `batch_fee` , `is_purchased_batch` , `batch_subject_id` , `batch_subject_name` , `content_id` , `content_name` , `belongsTo` , `programId` , `subject_id` , `subject_name` , `chapter_id` , `chapter_name` , `sub_topic_id` , `sub_topic_name` , `topic_id` , `topic_name` , `is_library_module` , `status` , `timestamp` , `is_downloaded` INTEGER , `video_quality` FROM downloaded_files"

    .line 12
    .line 13
    invoke-interface {p1, v0}, Lu7b1;->V2(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "DROP TABLE downloaded_files"

    .line 17
    .line 18
    invoke-interface {p1, v0}, Lu7b1;->V2(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "ALTER TABLE downloaded_files_backup RENAME TO downloaded_files"

    .line 22
    .line 23
    invoke-interface {p1, v0}, Lu7b1;->V2(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "ALTER TABLE downloaded_files ADD COLUMN userIdList TEXT"

    .line 27
    .line 28
    invoke-interface {p1, v0}, Lu7b1;->V2(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
