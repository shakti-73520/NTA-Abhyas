.class public final Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/OpenBatchPlaylistParams$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/OpenBatchPlaylistParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/OpenBatchPlaylistParams$Companion;",
        "",
        "<init>",
        "()V",
        "from",
        "Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/OpenBatchPlaylistParams;",
        "session",
        "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;",
        "chapterTagId",
        "",
        "scheduleId",
        "post-video-nudge_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/OpenBatchPlaylistParams$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final from(Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/OpenBatchPlaylistParams;
    .locals 14
    .param p1    # Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "session"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "chapterTagId"

    .line 7
    .line 8
    move-object/from16 v4, p2

    .line 9
    .line 10
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "scheduleId"

    .line 14
    .line 15
    move-object/from16 v12, p3

    .line 16
    .line 17
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/OpenBatchPlaylistParams;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getBatchId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getBatchSubjectId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getProgramId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getBatchName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getSubjectName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getPurchased()Z

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->isFreeBatch()Z

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getDRoomId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getPageSize()I

    .line 55
    .line 56
    .line 57
    move-result v13

    .line 58
    move-object/from16 v5, p2

    .line 59
    .line 60
    invoke-direct/range {v1 .. v13}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/OpenBatchPlaylistParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    return-object v1
.end method
