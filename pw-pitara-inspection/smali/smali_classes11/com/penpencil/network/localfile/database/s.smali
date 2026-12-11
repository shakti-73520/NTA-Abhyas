.class public final Lcom/penpencil/network/localfile/database/s;
.super Lo5h0;
.source "SourceFile"


# instance fields
.field public final c:Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase$z;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lo5h0;-><init>(II)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase$z;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/penpencil/network/localfile/database/s;->c:Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase$z;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lr011;)V
    .locals 1
    .param p1    # Lr011;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "CREATE TABLE IF NOT EXISTS `_new_downloaded_files` (`fileId` TEXT NOT NULL, `file_type` INTEGER NOT NULL, `file_location` TEXT NOT NULL, `batch_id` TEXT, `batch_name` TEXT, `batch_fee` REAL, `is_purchased_batch` INTEGER, `batch_subject_id` TEXT, `batch_subject_name` TEXT, `content_id` TEXT, `content_name` TEXT, `belongsTo` TEXT NOT NULL, `programId` TEXT NOT NULL, `subject_id` TEXT, `subject_name` TEXT, `chapter_id` TEXT, `chapter_name` TEXT, `sub_topic_id` TEXT, `sub_topic_name` TEXT, `topic_id` TEXT, `topic_name` TEXT, `is_library_module` INTEGER, `status` TEXT, `userIdList` TEXT, `videoStatsType` TEXT, `timestamp` INTEGER NOT NULL, `is_downloaded` INTEGER NOT NULL, `video_quality` INTEGER, PRIMARY KEY(`fileId`))"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "INSERT INTO `_new_downloaded_files` (`fileId`,`file_type`,`file_location`,`batch_id`,`batch_name`,`batch_fee`,`is_purchased_batch`,`batch_subject_id`,`batch_subject_name`,`content_id`,`content_name`,`belongsTo`,`programId`,`subject_id`,`subject_name`,`chapter_id`,`chapter_name`,`sub_topic_id`,`sub_topic_name`,`topic_id`,`topic_name`,`is_library_module`,`status`,`userIdList`,`videoStatsType`,`timestamp`,`is_downloaded`,`video_quality`) SELECT `fileId`,`file_type`,`file_location`,`batch_id`,`batch_name`,`batch_fee`,`is_purchased_batch`,`batch_subject_id`,`batch_subject_name`,`content_id`,`content_name`,`belongsTo`,`programId`,`subject_id`,`subject_name`,`chapter_id`,`chapter_name`,`sub_topic_id`,`sub_topic_name`,`topic_id`,`topic_name`,`is_library_module`,`status`,`userIdList`,`videoStatsType`,`timestamp`,`is_downloaded`,`video_quality` FROM `downloaded_files`"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "DROP TABLE `downloaded_files`"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "ALTER TABLE `_new_downloaded_files` RENAME TO `downloaded_files`"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/penpencil/network/localfile/database/s;->c:Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase$z;

    .line 27
    .line 28
    invoke-static {v0, p1}, Lkq5;->a(Llq5;Lr011;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
