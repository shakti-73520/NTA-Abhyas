.class public final Lcom/penpencil/network/localfile/database/d;
.super Lo5h0;
.source "SourceFile"


# instance fields
.field public final c:Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase$k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lo5h0;-><init>(II)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase$k;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/penpencil/network/localfile/database/d;->c:Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase$k;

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
    const-string v0, "CREATE TABLE IF NOT EXISTS `_new_video_detail` (`videoId` TEXT NOT NULL, `video_name` TEXT, `videoType` TEXT, `videoUrl` TEXT, `image_url` TEXT, `is_comment_disabled` INTEGER, `is_free` INTEGER, `is_doubt_enabled` INTEGER, `rating_id` TEXT, `video_length` TEXT, `url_tagging` TEXT, `last_watch_time` INTEGER, `video_size` TEXT, `video_zip_url` TEXT DEFAULT \'\', PRIMARY KEY(`videoId`))"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "INSERT INTO `_new_video_detail` (`videoId`,`video_name`,`videoType`,`videoUrl`,`image_url`,`is_comment_disabled`,`is_free`,`is_doubt_enabled`,`rating_id`,`video_length`,`url_tagging`,`last_watch_time`,`video_size`,`video_zip_url`) SELECT `videoId`,`video_name`,`videoType`,`videoUrl`,`image_url`,`is_comment_disabled`,`is_free`,`is_doubt_enabled`,`rating_id`,`video_length`,`url_tagging`,`last_watch_time`,`video_size`,`video_zip_url` FROM `video_detail`"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "DROP TABLE `video_detail`"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "ALTER TABLE `_new_video_detail` RENAME TO `video_detail`"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/penpencil/network/localfile/database/d;->c:Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase$k;

    .line 27
    .line 28
    invoke-static {v0, p1}, Lkq5;->a(Llq5;Lr011;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
