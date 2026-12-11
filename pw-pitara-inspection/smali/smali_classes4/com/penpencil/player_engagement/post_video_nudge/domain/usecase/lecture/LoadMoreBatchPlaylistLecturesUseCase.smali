.class public final Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase$PagePlan;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0007\u0018\u00002\u00020\u0001:\u0001HB\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0019\u0010\u000f\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ!\u0010\u0012\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J!\u0010\u0014\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J\u001f\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J:\u0010 \u001a\u0004\u0018\u00010\u001f2\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\u00192\u0006\u0010\u001d\u001a\u00020\u00102\u0006\u0010\u001e\u001a\u00020\u0010H\u0082@\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010\"\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\"\u0010#J\u0015\u0010&\u001a\u00020%2\u0006\u0010$\u001a\u00020\n\u00a2\u0006\u0004\u0008&\u0010\'J\r\u0010(\u001a\u00020%\u00a2\u0006\u0004\u0008(\u0010)J\u0015\u0010,\u001a\u00020%2\u0006\u0010+\u001a\u00020*\u00a2\u0006\u0004\u0008,\u0010-J\u000f\u0010.\u001a\u0004\u0018\u00010*\u00a2\u0006\u0004\u0008.\u0010/J\u000f\u00100\u001a\u0004\u0018\u00010*\u00a2\u0006\u0004\u00080\u0010/J\r\u00101\u001a\u00020%\u00a2\u0006\u0004\u00081\u0010)J\r\u00102\u001a\u00020%\u00a2\u0006\u0004\u00082\u0010)J\u001a\u00105\u001a\u0004\u0018\u00010\n2\u0006\u00104\u001a\u000203H\u0086@\u00a2\u0006\u0004\u00085\u00106J\u001a\u00107\u001a\u0004\u0018\u00010\n2\u0006\u00104\u001a\u000203H\u0086@\u00a2\u0006\u0004\u00087\u00106J\u001e\u00108\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\nH\u0086@\u00a2\u0006\u0004\u00088\u00109J\u001e\u0010:\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\nH\u0086@\u00a2\u0006\u0004\u0008:\u00109R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010;R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010<R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010=R\u0018\u0010?\u001a\u00060\u0001j\u0002`>8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0018\u0010\"\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010AR\u0016\u0010B\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0018\u0010D\u001a\u0004\u0018\u00010*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0016\u0010F\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010G\u00a8\u0006I"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;",
        "",
        "Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/GetBatchChapterLecturesUseCase;",
        "getBatchChapterLecturesUseCase",
        "Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/GetBatchPlaylistLectureIndexUseCase;",
        "getBatchPlaylistLectureIndexUseCase",
        "Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;",
        "visibilityConfig",
        "<init>",
        "(Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/GetBatchChapterLecturesUseCase;Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/GetBatchPlaylistLectureIndexUseCase;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;)V",
        "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;",
        "requested",
        "Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase$PagePlan;",
        "planOlder",
        "(Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;)Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase$PagePlan;",
        "planNewer",
        "",
        "epoch",
        "closeOlderAfterFailedFetch",
        "(Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;I)Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;",
        "closeNewerAfterFailedFetch",
        "current",
        "",
        "sameChapter",
        "(Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;)Z",
        "",
        "batchId",
        "batchSubjectId",
        "chapterTagId",
        "page",
        "limit",
        "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecturesPage;",
        "fetchPage",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILhap;)Ljava/lang/Object;",
        "playlistSession",
        "()Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;",
        "session",
        "",
        "setPlaylistSession",
        "(Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;)V",
        "clearPlaylistSession",
        "()V",
        "Lcom/penpencil/player_engagement/post_video_nudge/data/model/PreviousBatchPlaylistVideo;",
        "video",
        "setPreviousPlaylistVideo",
        "(Lcom/penpencil/player_engagement/post_video_nudge/data/model/PreviousBatchPlaylistVideo;)V",
        "peekPreviousPlaylistVideo",
        "()Lcom/penpencil/player_engagement/post_video_nudge/data/model/PreviousBatchPlaylistVideo;",
        "consumePreviousPlaylistVideo",
        "retainPlaylistSessionAcrossNextPlayer",
        "clearPlaylistSessionOnPlayerExit",
        "Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/OpenBatchPlaylistParams;",
        "params",
        "loadAroundCurrentLecture",
        "(Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/OpenBatchPlaylistParams;Lhap;)Ljava/lang/Object;",
        "loadAroundLecture",
        "loadOlderPages",
        "(Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Lhap;)Ljava/lang/Object;",
        "loadNewerPages",
        "Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/GetBatchChapterLecturesUseCase;",
        "Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/GetBatchPlaylistLectureIndexUseCase;",
        "Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;",
        "Lkotlinx/coroutines/internal/SynchronizedObject;",
        "sessionLock",
        "Ljava/lang/Object;",
        "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;",
        "sessionEpoch",
        "I",
        "previousPlaylistVideo",
        "Lcom/penpencil/player_engagement/post_video_nudge/data/model/PreviousBatchPlaylistVideo;",
        "retainAcrossNextPlayer",
        "Z",
        "PagePlan",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final getBatchChapterLecturesUseCase:Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/GetBatchChapterLecturesUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getBatchPlaylistLectureIndexUseCase:Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/GetBatchPlaylistLectureIndexUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private playlistSession:Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private previousPlaylistVideo:Lcom/penpencil/player_engagement/post_video_nudge/data/model/PreviousBatchPlaylistVideo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private retainAcrossNextPlayer:Z

.field private sessionEpoch:I

.field private final sessionLock:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final visibilityConfig:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/GetBatchChapterLecturesUseCase;Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/GetBatchPlaylistLectureIndexUseCase;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;)V
    .locals 1
    .param p1    # Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/GetBatchChapterLecturesUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/GetBatchPlaylistLectureIndexUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getBatchChapterLecturesUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "getBatchPlaylistLectureIndexUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "visibilityConfig"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->getBatchChapterLecturesUseCase:Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/GetBatchChapterLecturesUseCase;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->getBatchPlaylistLectureIndexUseCase:Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/GetBatchPlaylistLectureIndexUseCase;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->visibilityConfig:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;

    .line 24
    .line 25
    new-instance p1, Ljava/lang/Object;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->sessionLock:Ljava/lang/Object;

    .line 31
    .line 32
    return-void
.end method

.method public static final synthetic access$fetchPage(Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->fetchPage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final closeNewerAfterFailedFetch(Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;I)Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->sessionLock:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v2

    .line 6
    :try_start_0
    iget v0, v1, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->sessionEpoch:I

    .line 7
    .line 8
    move/from16 v3, p2

    .line 9
    .line 10
    if-eq v0, v3, :cond_0

    .line 11
    .line 12
    iget-object v0, v1, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->playlistSession:Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_2

    .line 17
    :cond_0
    iget-object v0, v1, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->playlistSession:Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    move-object/from16 v3, p1

    .line 22
    .line 23
    invoke-direct {v1, v0, v3}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->sameChapter(Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object/from16 v3, p1

    .line 31
    .line 32
    :cond_2
    if-nez v0, :cond_3

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    move-object v3, v0

    .line 36
    :goto_0
    const v23, 0x57fff

    .line 37
    .line 38
    .line 39
    const/16 v24, 0x0

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v10, 0x0

    .line 48
    const/4 v11, 0x0

    .line 49
    const/4 v12, 0x0

    .line 50
    const/4 v13, 0x0

    .line 51
    const/4 v14, 0x0

    .line 52
    const/4 v15, 0x0

    .line 53
    const/16 v16, 0x0

    .line 54
    .line 55
    const/16 v17, 0x0

    .line 56
    .line 57
    const/16 v18, 0x0

    .line 58
    .line 59
    const/16 v19, 0x0

    .line 60
    .line 61
    const/16 v20, 0x0

    .line 62
    .line 63
    const/16 v21, 0x0

    .line 64
    .line 65
    const/16 v22, 0x0

    .line 66
    .line 67
    invoke-static/range {v3 .. v24}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->copy$default(Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/List;IIIIZZZLjava/lang/Integer;ILjava/lang/Object;)Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, v1, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->playlistSession:Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    :goto_1
    monitor-exit v2

    .line 74
    return-object v0

    .line 75
    :goto_2
    monitor-exit v2

    .line 76
    throw v0
.end method

.method private final closeOlderAfterFailedFetch(Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;I)Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->sessionLock:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v2

    .line 6
    :try_start_0
    iget v0, v1, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->sessionEpoch:I

    .line 7
    .line 8
    move/from16 v3, p2

    .line 9
    .line 10
    if-eq v0, v3, :cond_0

    .line 11
    .line 12
    iget-object v0, v1, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->playlistSession:Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_2

    .line 17
    :cond_0
    iget-object v0, v1, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->playlistSession:Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    move-object/from16 v3, p1

    .line 22
    .line 23
    invoke-direct {v1, v0, v3}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->sameChapter(Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object/from16 v3, p1

    .line 31
    .line 32
    :cond_2
    if-nez v0, :cond_3

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    move-object v3, v0

    .line 36
    :goto_0
    const v23, 0x6ffff

    .line 37
    .line 38
    .line 39
    const/16 v24, 0x0

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v10, 0x0

    .line 48
    const/4 v11, 0x0

    .line 49
    const/4 v12, 0x0

    .line 50
    const/4 v13, 0x0

    .line 51
    const/4 v14, 0x0

    .line 52
    const/4 v15, 0x0

    .line 53
    const/16 v16, 0x0

    .line 54
    .line 55
    const/16 v17, 0x0

    .line 56
    .line 57
    const/16 v18, 0x0

    .line 58
    .line 59
    const/16 v19, 0x0

    .line 60
    .line 61
    const/16 v20, 0x0

    .line 62
    .line 63
    const/16 v21, 0x0

    .line 64
    .line 65
    const/16 v22, 0x0

    .line 66
    .line 67
    invoke-static/range {v3 .. v24}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->copy$default(Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/List;IIIIZZZLjava/lang/Integer;ILjava/lang/Object;)Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, v1, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->playlistSession:Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    :goto_1
    monitor-exit v2

    .line 74
    return-object v0

    .line 75
    :goto_2
    monitor-exit v2

    .line 76
    throw v0
.end method

.method private final fetchPage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILhap;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecturesPage;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->getBatchChapterLecturesUseCase:Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/GetBatchChapterLecturesUseCase;

    .line 2
    .line 3
    new-instance v1, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/GetBatchChapterLecturesParams;

    .line 4
    .line 5
    const/16 v8, 0x20

    .line 6
    .line 7
    const/4 v9, 0x0

    .line 8
    const/4 v7, 0x0

    .line 9
    move-object v2, p1

    .line 10
    move-object v3, p2

    .line 11
    move-object v4, p3

    .line 12
    move v5, p4

    .line 13
    move v6, p5

    .line 14
    invoke-direct/range {v1 .. v9}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/GetBatchChapterLecturesParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    .line 16
    .line 17
    move-object/from16 p1, p6

    .line 18
    .line 19
    invoke-virtual {v0, v1, p1}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/GetBatchChapterLecturesUseCase;->invoke(Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/GetBatchChapterLecturesParams;Lhap;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public static synthetic loadNewerPages$default(Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Lhap;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->loadNewerPages(Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Lhap;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic loadOlderPages$default(Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Lhap;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->loadOlderPages(Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Lhap;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final planNewer(Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;)Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase$PagePlan;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->playlistSession:Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move-object/from16 v3, p1

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-direct {v0, v1, v3}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->sameChapter(Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-nez v4, :cond_0

    .line 15
    .line 16
    return-object v2

    .line 17
    :cond_0
    if-nez v1, :cond_1

    .line 18
    .line 19
    move-object v5, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move-object v5, v1

    .line 22
    :goto_0
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getHasMoreNewerPages()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    return-object v2

    .line 29
    :cond_2
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getNewestLoadedPage()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v3, 0x1

    .line 34
    sub-int/2addr v1, v3

    .line 35
    if-ge v1, v3, :cond_3

    .line 36
    .line 37
    const v25, 0x57fff

    .line 38
    .line 39
    .line 40
    const/16 v26, 0x0

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v10, 0x0

    .line 47
    const/4 v11, 0x0

    .line 48
    const/4 v12, 0x0

    .line 49
    const/4 v13, 0x0

    .line 50
    const/4 v14, 0x0

    .line 51
    const/4 v15, 0x0

    .line 52
    const/16 v16, 0x0

    .line 53
    .line 54
    const/16 v17, 0x0

    .line 55
    .line 56
    const/16 v18, 0x0

    .line 57
    .line 58
    const/16 v19, 0x0

    .line 59
    .line 60
    const/16 v20, 0x0

    .line 61
    .line 62
    const/16 v21, 0x0

    .line 63
    .line 64
    const/16 v22, 0x0

    .line 65
    .line 66
    const/16 v23, 0x0

    .line 67
    .line 68
    const/16 v24, 0x0

    .line 69
    .line 70
    invoke-static/range {v5 .. v26}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->copy$default(Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/List;IIIIZZZLjava/lang/Integer;ILjava/lang/Object;)Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->playlistSession:Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

    .line 75
    .line 76
    return-object v2

    .line 77
    :cond_3
    new-instance v2, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase$PagePlan;

    .line 78
    .line 79
    iget v3, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->sessionEpoch:I

    .line 80
    .line 81
    invoke-direct {v2, v1, v3}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase$PagePlan;-><init>(II)V

    .line 82
    .line 83
    .line 84
    return-object v2
.end method

.method private final planOlder(Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;)Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase$PagePlan;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->playlistSession:Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, v0, p1}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->sameChapter(Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move-object p1, v0

    .line 17
    :goto_0
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getHasMoreOlderPages()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_2
    new-instance v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase$PagePlan;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getOldestLoadedPage()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    add-int/lit8 p1, p1, 0x1

    .line 31
    .line 32
    iget v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->sessionEpoch:I

    .line 33
    .line 34
    invoke-direct {v0, p1, v1}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase$PagePlan;-><init>(II)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method private final sameChapter(Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getBatchId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getBatchId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getBatchSubjectId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getBatchSubjectId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getChapterTagId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getChapterTagId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    return p1

    .line 45
    :cond_0
    const/4 p1, 0x0

    .line 46
    return p1
.end method


# virtual methods
.method public final clearPlaylistSession()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->sessionLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->playlistSession:Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->retainAcrossNextPlayer:Z

    .line 9
    .line 10
    iget v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->sessionEpoch:I

    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    iput v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->sessionEpoch:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    monitor-exit v0

    .line 20
    throw v1
.end method

.method public final clearPlaylistSessionOnPlayerExit()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->sessionLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->retainAcrossNextPlayer:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->retainAcrossNextPlayer:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :try_start_1
    iput-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->playlistSession:Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

    .line 17
    .line 18
    iput-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->previousPlaylistVideo:Lcom/penpencil/player_engagement/post_video_nudge/data/model/PreviousBatchPlaylistVideo;

    .line 19
    .line 20
    iget v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->sessionEpoch:I

    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    iput v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->sessionEpoch:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :goto_0
    monitor-exit v0

    .line 29
    throw v1
.end method

.method public final consumePreviousPlaylistVideo()Lcom/penpencil/player_engagement/post_video_nudge/data/model/PreviousBatchPlaylistVideo;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->previousPlaylistVideo:Lcom/penpencil/player_engagement/post_video_nudge/data/model/PreviousBatchPlaylistVideo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->previousPlaylistVideo:Lcom/penpencil/player_engagement/post_video_nudge/data/model/PreviousBatchPlaylistVideo;

    .line 5
    .line 6
    return-object v0
.end method

.method public final loadAroundCurrentLecture(Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/OpenBatchPlaylistParams;Lhap;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/OpenBatchPlaylistParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/OpenBatchPlaylistParams;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase$loadAroundCurrentLecture$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase$loadAroundCurrentLecture$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase$loadAroundCurrentLecture$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase$loadAroundCurrentLecture$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase$loadAroundCurrentLecture$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase$loadAroundCurrentLecture$1;-><init>(Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase$loadAroundCurrentLecture$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase$loadAroundCurrentLecture$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase$loadAroundCurrentLecture$1;->L$0:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/OpenBatchPlaylistParams;

    .line 40
    .line 41
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object v3, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase$loadAroundCurrentLecture$1;->L$0:Ljava/lang/Object;

    .line 57
    .line 58
    iput v4, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase$loadAroundCurrentLecture$1;->label:I

    .line 59
    .line 60
    invoke-virtual {p0, p1, v0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->loadAroundLecture(Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/OpenBatchPlaylistParams;Lhap;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    if-ne p2, v1, :cond_3

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    :goto_1
    check-cast p2, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

    .line 68
    .line 69
    if-nez p2, :cond_4

    .line 70
    .line 71
    return-object v3

    .line 72
    :cond_4
    iget-object p1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->sessionLock:Ljava/lang/Object;

    .line 73
    .line 74
    monitor-enter p1

    .line 75
    :try_start_0
    iput-object p2, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->playlistSession:Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

    .line 76
    .line 77
    iget v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->sessionEpoch:I

    .line 78
    .line 79
    add-int/2addr v0, v4

    .line 80
    iput v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->sessionEpoch:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    monitor-exit p1

    .line 83
    return-object p2

    .line 84
    :catchall_0
    move-exception p2

    .line 85
    monitor-exit p1

    .line 86
    throw p2
.end method

.method public final loadAroundLecture(Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/OpenBatchPlaylistParams;Lhap;)Ljava/lang/Object;
    .locals 32
    .param p1    # Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/OpenBatchPlaylistParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/OpenBatchPlaylistParams;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase$loadAroundLecture$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase$loadAroundLecture$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase$loadAroundLecture$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase$loadAroundLecture$1;->label:I

    .line 22
    .line 23
    :goto_0
    move-object v6, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase$loadAroundLecture$1;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase$loadAroundLecture$1;-><init>(Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;Lhap;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v6, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase$loadAroundLecture$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v7, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v2, v6, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase$loadAroundLecture$1;->label:I

    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x1

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    if-eq v2, v9, :cond_2

    .line 43
    .line 44
    if-ne v2, v3, :cond_1

    .line 45
    .line 46
    iget-object v2, v6, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase$loadAroundLecture$1;->L$1:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLectureIndex;

    .line 49
    .line 50
    iget-object v3, v6, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase$loadAroundLecture$1;->L$0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/OpenBatchPlaylistParams;

    .line 53
    .line 54
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_7

    .line 58
    .line 59
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v1

    .line 67
    :cond_2
    iget-object v2, v6, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase$loadAroundLecture$1;->L$0:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/OpenBatchPlaylistParams;

    .line 70
    .line 71
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object v10, v2

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->getBatchPlaylistLectureIndexUseCase:Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/GetBatchPlaylistLectureIndexUseCase;

    .line 80
    .line 81
    new-instance v2, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/GetBatchPlaylistLectureIndexParams;

    .line 82
    .line 83
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/OpenBatchPlaylistParams;->getBatchId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/OpenBatchPlaylistParams;->getBatchSubjectId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/OpenBatchPlaylistParams;->getChapterTagId()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/OpenBatchPlaylistParams;->getScheduleId()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    invoke-direct {v2, v4, v5, v10, v11}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/GetBatchPlaylistLectureIndexParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    move-object/from16 v4, p1

    .line 103
    .line 104
    iput-object v4, v6, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase$loadAroundLecture$1;->L$0:Ljava/lang/Object;

    .line 105
    .line 106
    iput v9, v6, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase$loadAroundLecture$1;->label:I

    .line 107
    .line 108
    invoke-virtual {v1, v2, v6}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/GetBatchPlaylistLectureIndexUseCase;->invoke(Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/GetBatchPlaylistLectureIndexParams;Lhap;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-ne v1, v7, :cond_4

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_4
    move-object v10, v4

    .line 116
    :goto_2
    move-object v11, v1

    .line 117
    check-cast v11, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLectureIndex;

    .line 118
    .line 119
    iget-object v1, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->visibilityConfig:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;

    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;->getNewerLectureFetchLimit()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-ge v1, v9, :cond_5

    .line 126
    .line 127
    move v5, v9

    .line 128
    goto :goto_3

    .line 129
    :cond_5
    move v5, v1

    .line 130
    :goto_3
    sget-object v1, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/BatchPlaylistPaginationUtil;->INSTANCE:Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/BatchPlaylistPaginationUtil;

    .line 131
    .line 132
    if-eqz v11, :cond_6

    .line 133
    .line 134
    invoke-virtual {v11}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLectureIndex;->getTotalLectureCount()Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    goto :goto_4

    .line 139
    :cond_6
    move-object v2, v8

    .line 140
    :goto_4
    if-eqz v11, :cond_7

    .line 141
    .line 142
    invoke-virtual {v11}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLectureIndex;->getLectureIndex()I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    new-instance v12, Ljava/lang/Integer;

    .line 147
    .line 148
    invoke-direct {v12, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 149
    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_7
    move-object v12, v8

    .line 153
    :goto_5
    invoke-virtual {v1, v2, v12, v5}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/BatchPlaylistPaginationUtil;->pageForApiLectureIndex(Ljava/lang/Integer;Ljava/lang/Integer;I)I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    invoke-virtual {v10}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/OpenBatchPlaylistParams;->getBatchId()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v10}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/OpenBatchPlaylistParams;->getBatchSubjectId()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v10}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/OpenBatchPlaylistParams;->getChapterTagId()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    iput-object v10, v6, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase$loadAroundLecture$1;->L$0:Ljava/lang/Object;

    .line 170
    .line 171
    iput-object v11, v6, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase$loadAroundLecture$1;->L$1:Ljava/lang/Object;

    .line 172
    .line 173
    iput v5, v6, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase$loadAroundLecture$1;->I$0:I

    .line 174
    .line 175
    iput v4, v6, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase$loadAroundLecture$1;->I$1:I

    .line 176
    .line 177
    iput v3, v6, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase$loadAroundLecture$1;->label:I

    .line 178
    .line 179
    move-object v3, v12

    .line 180
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->fetchPage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILhap;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    if-ne v1, v7, :cond_8

    .line 185
    .line 186
    :goto_6
    return-object v7

    .line 187
    :cond_8
    move-object v3, v10

    .line 188
    move-object v2, v11

    .line 189
    :goto_7
    check-cast v1, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecturesPage;

    .line 190
    .line 191
    if-nez v1, :cond_9

    .line 192
    .line 193
    return-object v8

    .line 194
    :cond_9
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecturesPage;->getLectures()Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_a

    .line 203
    .line 204
    return-object v8

    .line 205
    :cond_a
    sget-object v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/BatchPlaylistPaginationUtil;->INSTANCE:Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/BatchPlaylistPaginationUtil;

    .line 206
    .line 207
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecturesPage;->getLectures()Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-virtual {v0, v4}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/BatchPlaylistPaginationUtil;->reverseForDisplay(Ljava/util/List;)Ljava/util/List;

    .line 212
    .line 213
    .line 214
    move-result-object v21

    .line 215
    new-instance v10, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

    .line 216
    .line 217
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/OpenBatchPlaylistParams;->getBatchId()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/OpenBatchPlaylistParams;->getBatchSubjectId()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/OpenBatchPlaylistParams;->getChapterId()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/OpenBatchPlaylistParams;->getChapterTagId()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v14

    .line 233
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/OpenBatchPlaylistParams;->getProgramId()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v15

    .line 237
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/OpenBatchPlaylistParams;->getBatchName()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v16

    .line 241
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/OpenBatchPlaylistParams;->getSubjectName()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v17

    .line 245
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/OpenBatchPlaylistParams;->getPurchased()Z

    .line 246
    .line 247
    .line 248
    move-result v18

    .line 249
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/OpenBatchPlaylistParams;->isFreeBatch()Z

    .line 250
    .line 251
    .line 252
    move-result v19

    .line 253
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/OpenBatchPlaylistParams;->getDRoomId()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v20

    .line 257
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecturesPage;->getPageSize()I

    .line 258
    .line 259
    .line 260
    move-result v23

    .line 261
    if-eqz v2, :cond_c

    .line 262
    .line 263
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLectureIndex;->getTotalLectureCount()Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    if-nez v0, :cond_b

    .line 268
    .line 269
    goto :goto_9

    .line 270
    :cond_b
    :goto_8
    move-object/from16 v29, v0

    .line 271
    .line 272
    goto :goto_a

    .line 273
    :cond_c
    :goto_9
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecturesPage;->getTotalCount()Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    goto :goto_8

    .line 278
    :goto_a
    const v30, 0x3e800

    .line 279
    .line 280
    .line 281
    const/16 v31, 0x0

    .line 282
    .line 283
    const/16 v22, 0x0

    .line 284
    .line 285
    const/16 v24, 0x0

    .line 286
    .line 287
    const/16 v25, 0x0

    .line 288
    .line 289
    const/16 v26, 0x0

    .line 290
    .line 291
    const/16 v27, 0x0

    .line 292
    .line 293
    const/16 v28, 0x0

    .line 294
    .line 295
    invoke-direct/range {v10 .. v31}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/List;IIIIZZZLjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecturesPage;->getPage()I

    .line 299
    .line 300
    .line 301
    move-result v12

    .line 302
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecturesPage;->getPage()I

    .line 303
    .line 304
    .line 305
    move-result v13

    .line 306
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecturesPage;->getPageSize()I

    .line 307
    .line 308
    .line 309
    move-result v14

    .line 310
    if-eqz v2, :cond_e

    .line 311
    .line 312
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLectureIndex;->getTotalLectureCount()Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    if-nez v0, :cond_d

    .line 317
    .line 318
    goto :goto_c

    .line 319
    :cond_d
    :goto_b
    move-object v15, v0

    .line 320
    goto :goto_d

    .line 321
    :cond_e
    :goto_c
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecturesPage;->getTotalCount()Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    goto :goto_b

    .line 326
    :goto_d
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecturesPage;->getLectures()Ljava/util/List;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecturesPage;->getPageSize()I

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-lt v0, v1, :cond_f

    .line 339
    .line 340
    :goto_e
    move/from16 v16, v9

    .line 341
    .line 342
    move-object/from16 v11, v21

    .line 343
    .line 344
    goto :goto_f

    .line 345
    :cond_f
    const/4 v9, 0x0

    .line 346
    goto :goto_e

    .line 347
    :goto_f
    invoke-static/range {v10 .. v16}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/BatchPlaylistPaginationUtilKt;->copyPaginationWindow(Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Ljava/util/List;IIILjava/lang/Integer;Z)Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    return-object v0
.end method

.method public final loadNewerPages(Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Lhap;)Ljava/lang/Object;
    .locals 12
    .param p1    # Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase$loadNewerPages$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase$loadNewerPages$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase$loadNewerPages$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase$loadNewerPages$1;->label:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase$loadNewerPages$1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase$loadNewerPages$1;-><init>(Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;Lhap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v7, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase$loadNewerPages$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v7, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase$loadNewerPages$1;->label:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    iget-object p1, v7, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase$loadNewerPages$1;->L$2:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase$PagePlan;

    .line 41
    .line 42
    iget-object v0, v7, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase$loadNewerPages$1;->L$1:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

    .line 45
    .line 46
    iget-object v1, v7, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase$loadNewerPages$1;->L$0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

    .line 49
    .line 50
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object v2, p0

    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const/4 p2, 0x0

    .line 68
    if-nez p1, :cond_4

    .line 69
    .line 70
    iget-object p1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->sessionLock:Ljava/lang/Object;

    .line 71
    .line 72
    monitor-enter p1

    .line 73
    :try_start_0
    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->playlistSession:Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    monitor-exit p1

    .line 76
    if-nez v1, :cond_3

    .line 77
    .line 78
    return-object p2

    .line 79
    :cond_3
    move-object p1, v1

    .line 80
    goto :goto_2

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    move-object p2, v0

    .line 83
    monitor-exit p1

    .line 84
    throw p2

    .line 85
    :cond_4
    :goto_2
    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->sessionLock:Ljava/lang/Object;

    .line 86
    .line 87
    monitor-enter v1

    .line 88
    :try_start_1
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->planNewer(Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;)Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase$PagePlan;

    .line 89
    .line 90
    .line 91
    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 92
    monitor-exit v1

    .line 93
    if-nez v8, :cond_6

    .line 94
    .line 95
    iget-object p2, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->sessionLock:Ljava/lang/Object;

    .line 96
    .line 97
    monitor-enter p2

    .line 98
    :try_start_2
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->playlistSession:Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 99
    .line 100
    if-nez v0, :cond_5

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_5
    move-object p1, v0

    .line 104
    :goto_3
    monitor-exit p2

    .line 105
    return-object p1

    .line 106
    :catchall_1
    move-exception v0

    .line 107
    move-object p1, v0

    .line 108
    monitor-exit p2

    .line 109
    throw p1

    .line 110
    :cond_6
    move v1, v2

    .line 111
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getBatchId()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getBatchSubjectId()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getChapterTagId()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v8}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase$PagePlan;->getPage()I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    iget-object v6, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->visibilityConfig:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;

    .line 128
    .line 129
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;->getNewerLectureFetchLimit()I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-ge v6, v1, :cond_7

    .line 134
    .line 135
    move v6, v1

    .line 136
    :cond_7
    iput-object p2, v7, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase$loadNewerPages$1;->L$0:Ljava/lang/Object;

    .line 137
    .line 138
    iput-object p1, v7, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase$loadNewerPages$1;->L$1:Ljava/lang/Object;

    .line 139
    .line 140
    iput-object v8, v7, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase$loadNewerPages$1;->L$2:Ljava/lang/Object;

    .line 141
    .line 142
    iput v1, v7, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase$loadNewerPages$1;->label:I

    .line 143
    .line 144
    move-object v1, p0

    .line 145
    invoke-direct/range {v1 .. v7}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->fetchPage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILhap;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    move-object v2, v1

    .line 150
    if-ne p2, v0, :cond_8

    .line 151
    .line 152
    return-object v0

    .line 153
    :cond_8
    move-object v0, p1

    .line 154
    move-object p1, v8

    .line 155
    :goto_4
    check-cast p2, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecturesPage;

    .line 156
    .line 157
    if-nez p2, :cond_9

    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase$PagePlan;->getEpoch()I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    invoke-direct {p0, v0, p1}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->closeNewerAfterFailedFetch(Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;I)Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    return-object p1

    .line 168
    :cond_9
    iget-object v1, v2, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->sessionLock:Ljava/lang/Object;

    .line 169
    .line 170
    monitor-enter v1

    .line 171
    :try_start_3
    iget v3, v2, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->sessionEpoch:I

    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase$PagePlan;->getEpoch()I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-eq v3, v4, :cond_a

    .line 178
    .line 179
    iget-object p1, v2, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->playlistSession:Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :catchall_2
    move-exception v0

    .line 183
    move-object p1, v0

    .line 184
    goto :goto_7

    .line 185
    :cond_a
    iget-object v3, v2, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->playlistSession:Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

    .line 186
    .line 187
    if-eqz v3, :cond_b

    .line 188
    .line 189
    invoke-direct {p0, v3, v0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->sameChapter(Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;)Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    if-nez v4, :cond_b

    .line 194
    .line 195
    :goto_5
    move-object p1, v3

    .line 196
    goto :goto_6

    .line 197
    :cond_b
    if-nez v3, :cond_c

    .line 198
    .line 199
    move-object v3, v0

    .line 200
    :cond_c
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getNewestLoadedPage()I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase$PagePlan;->getPage()I

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-gt v0, p1, :cond_d

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_d
    sget-object p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/BatchPlaylistPaginationUtil;->INSTANCE:Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/BatchPlaylistPaginationUtil;

    .line 212
    .line 213
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getLectures()Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecturesPage;->getLectures()Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-virtual {p1, v4}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/BatchPlaylistPaginationUtil;->reverseForDisplay(Ljava/util/List;)Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    const/4 v5, 0x0

    .line 226
    invoke-virtual {p1, v0, v4, v5}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/BatchPlaylistPaginationUtil;->mergeUnique(Ljava/util/List;Ljava/util/List;Z)Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecturesPage;->getPage()I

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getOldestLoadedPage()I

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getHasMoreOlderPages()Z

    .line 239
    .line 240
    .line 241
    move-result v9

    .line 242
    const/16 v10, 0x18

    .line 243
    .line 244
    const/4 v11, 0x0

    .line 245
    const/4 v7, 0x0

    .line 246
    const/4 v8, 0x0

    .line 247
    invoke-static/range {v3 .. v11}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/BatchPlaylistPaginationUtilKt;->copyPaginationWindow$default(Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Ljava/util/List;IIILjava/lang/Integer;ZILjava/lang/Object;)Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    iput-object p1, v2, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->playlistSession:Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 252
    .line 253
    :goto_6
    monitor-exit v1

    .line 254
    return-object p1

    .line 255
    :goto_7
    monitor-exit v1

    .line 256
    throw p1

    .line 257
    :catchall_3
    move-exception v0

    .line 258
    move-object v2, p0

    .line 259
    move-object p1, v0

    .line 260
    monitor-exit v1

    .line 261
    throw p1
.end method

.method public final loadOlderPages(Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Lhap;)Ljava/lang/Object;
    .locals 13
    .param p1    # Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase$loadOlderPages$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase$loadOlderPages$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase$loadOlderPages$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase$loadOlderPages$1;->label:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase$loadOlderPages$1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase$loadOlderPages$1;-><init>(Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;Lhap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v7, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase$loadOlderPages$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v7, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase$loadOlderPages$1;->label:I

    .line 32
    .line 33
    const/4 v8, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v8, :cond_1

    .line 37
    .line 38
    iget p1, v7, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase$loadOlderPages$1;->I$0:I

    .line 39
    .line 40
    iget-object v0, v7, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase$loadOlderPages$1;->L$2:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase$PagePlan;

    .line 43
    .line 44
    iget-object v1, v7, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase$loadOlderPages$1;->L$1:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

    .line 47
    .line 48
    iget-object v2, v7, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase$loadOlderPages$1;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

    .line 51
    .line 52
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object v2, p0

    .line 56
    goto/16 :goto_5

    .line 57
    .line 58
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const/4 p2, 0x0

    .line 70
    if-nez p1, :cond_4

    .line 71
    .line 72
    iget-object p1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->sessionLock:Ljava/lang/Object;

    .line 73
    .line 74
    monitor-enter p1

    .line 75
    :try_start_0
    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->playlistSession:Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    monitor-exit p1

    .line 78
    if-nez v1, :cond_3

    .line 79
    .line 80
    return-object p2

    .line 81
    :cond_3
    move-object p1, v1

    .line 82
    goto :goto_2

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    move-object p2, v0

    .line 85
    monitor-exit p1

    .line 86
    throw p2

    .line 87
    :cond_4
    :goto_2
    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->sessionLock:Ljava/lang/Object;

    .line 88
    .line 89
    monitor-enter v1

    .line 90
    :try_start_1
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->planOlder(Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;)Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase$PagePlan;

    .line 91
    .line 92
    .line 93
    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 94
    monitor-exit v1

    .line 95
    if-nez v9, :cond_6

    .line 96
    .line 97
    iget-object p2, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->sessionLock:Ljava/lang/Object;

    .line 98
    .line 99
    monitor-enter p2

    .line 100
    :try_start_2
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->playlistSession:Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 101
    .line 102
    if-nez v0, :cond_5

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_5
    move-object p1, v0

    .line 106
    :goto_3
    monitor-exit p2

    .line 107
    return-object p1

    .line 108
    :catchall_1
    move-exception v0

    .line 109
    move-object p1, v0

    .line 110
    monitor-exit p2

    .line 111
    throw p1

    .line 112
    :cond_6
    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->visibilityConfig:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;->getOlderLectureFetchLimit()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-ge v1, v8, :cond_7

    .line 119
    .line 120
    move v6, v8

    .line 121
    goto :goto_4

    .line 122
    :cond_7
    move v6, v1

    .line 123
    :goto_4
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getBatchId()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getBatchSubjectId()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getChapterTagId()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v9}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase$PagePlan;->getPage()I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    iput-object p2, v7, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase$loadOlderPages$1;->L$0:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object p1, v7, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase$loadOlderPages$1;->L$1:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object v9, v7, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase$loadOlderPages$1;->L$2:Ljava/lang/Object;

    .line 144
    .line 145
    iput v6, v7, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase$loadOlderPages$1;->I$0:I

    .line 146
    .line 147
    iput v8, v7, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase$loadOlderPages$1;->label:I

    .line 148
    .line 149
    move-object v1, p0

    .line 150
    invoke-direct/range {v1 .. v7}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->fetchPage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILhap;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    move-object v2, v1

    .line 155
    if-ne p2, v0, :cond_8

    .line 156
    .line 157
    return-object v0

    .line 158
    :cond_8
    move-object v1, p1

    .line 159
    move p1, v6

    .line 160
    move-object v0, v9

    .line 161
    :goto_5
    check-cast p2, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecturesPage;

    .line 162
    .line 163
    if-nez p2, :cond_9

    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase$PagePlan;->getEpoch()I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    invoke-direct {p0, v1, p1}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->closeOlderAfterFailedFetch(Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;I)Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    return-object p1

    .line 174
    :cond_9
    iget-object v3, v2, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->sessionLock:Ljava/lang/Object;

    .line 175
    .line 176
    monitor-enter v3

    .line 177
    :try_start_3
    iget v4, v2, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->sessionEpoch:I

    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase$PagePlan;->getEpoch()I

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    if-eq v4, v5, :cond_a

    .line 184
    .line 185
    iget-object p1, v2, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->playlistSession:Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

    .line 186
    .line 187
    goto :goto_9

    .line 188
    :catchall_2
    move-exception v0

    .line 189
    move-object p1, v0

    .line 190
    goto :goto_a

    .line 191
    :cond_a
    iget-object v4, v2, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->playlistSession:Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

    .line 192
    .line 193
    if-eqz v4, :cond_b

    .line 194
    .line 195
    invoke-direct {p0, v4, v1}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->sameChapter(Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;)Z

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-nez v5, :cond_b

    .line 200
    .line 201
    :goto_6
    move-object p1, v4

    .line 202
    goto :goto_9

    .line 203
    :cond_b
    if-nez v4, :cond_c

    .line 204
    .line 205
    move-object v4, v1

    .line 206
    :cond_c
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getOldestLoadedPage()I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase$PagePlan;->getPage()I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-lt v1, v0, :cond_d

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_d
    sget-object v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/BatchPlaylistPaginationUtil;->INSTANCE:Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/BatchPlaylistPaginationUtil;

    .line 218
    .line 219
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getLectures()Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecturesPage;->getLectures()Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-virtual {v0, v5}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/BatchPlaylistPaginationUtil;->reverseForDisplay(Ljava/util/List;)Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    invoke-virtual {v0, v1, v5, v8}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/BatchPlaylistPaginationUtil;->mergeUnique(Ljava/util/List;Ljava/util/List;Z)Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getNewestLoadedPage()I

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecturesPage;->getPage()I

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecturesPage;->getLectures()Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-lt v0, p1, :cond_e

    .line 252
    .line 253
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecturesPage;->getHasMorePages()Z

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    if-eqz p1, :cond_e

    .line 258
    .line 259
    :goto_7
    move v10, v8

    .line 260
    goto :goto_8

    .line 261
    :cond_e
    const/4 v8, 0x0

    .line 262
    goto :goto_7

    .line 263
    :goto_8
    const/16 v11, 0x18

    .line 264
    .line 265
    const/4 v12, 0x0

    .line 266
    const/4 v8, 0x0

    .line 267
    const/4 v9, 0x0

    .line 268
    invoke-static/range {v4 .. v12}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/BatchPlaylistPaginationUtilKt;->copyPaginationWindow$default(Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Ljava/util/List;IIILjava/lang/Integer;ZILjava/lang/Object;)Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    iput-object p1, v2, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->playlistSession:Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 273
    .line 274
    :goto_9
    monitor-exit v3

    .line 275
    return-object p1

    .line 276
    :goto_a
    monitor-exit v3

    .line 277
    throw p1

    .line 278
    :catchall_3
    move-exception v0

    .line 279
    move-object v2, p0

    .line 280
    move-object p1, v0

    .line 281
    monitor-exit v1

    .line 282
    throw p1
.end method

.method public final peekPreviousPlaylistVideo()Lcom/penpencil/player_engagement/post_video_nudge/data/model/PreviousBatchPlaylistVideo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->previousPlaylistVideo:Lcom/penpencil/player_engagement/post_video_nudge/data/model/PreviousBatchPlaylistVideo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final playlistSession()Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->sessionLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->playlistSession:Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0

    .line 10
    throw v1
.end method

.method public final retainPlaylistSessionAcrossNextPlayer()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->retainAcrossNextPlayer:Z

    .line 3
    .line 4
    return-void
.end method

.method public final setPlaylistSession(Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;)V
    .locals 1
    .param p1    # Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "session"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->sessionLock:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iput-object p1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->playlistSession:Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

    .line 10
    .line 11
    iget p1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->sessionEpoch:I

    .line 12
    .line 13
    add-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    iput p1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->sessionEpoch:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    monitor-exit v0

    .line 21
    throw p1
.end method

.method public final setPreviousPlaylistVideo(Lcom/penpencil/player_engagement/post_video_nudge/data/model/PreviousBatchPlaylistVideo;)V
    .locals 1
    .param p1    # Lcom/penpencil/player_engagement/post_video_nudge/data/model/PreviousBatchPlaylistVideo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "video"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->previousPlaylistVideo:Lcom/penpencil/player_engagement/post_video_nudge/data/model/PreviousBatchPlaylistVideo;

    .line 7
    .line 8
    return-void
.end method
