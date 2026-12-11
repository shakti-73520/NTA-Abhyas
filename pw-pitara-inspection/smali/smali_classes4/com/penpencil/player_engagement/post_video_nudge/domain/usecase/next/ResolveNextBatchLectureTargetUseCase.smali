.class public final Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0007\u0018\u0000 !2\u00020\u0001:\u0001!B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0018\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0082@\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J \u0010\u0013\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u0011H\u0082@\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J \u0010\u0016\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0015\u001a\u00020\u0011H\u0082@\u00a2\u0006\u0004\u0008\u0016\u0010\u0014J\'\u0010\u001a\u001a\u0004\u0018\u00010\u00182\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00172\u0006\u0010\u0015\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ \u0010\u001c\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0015\u001a\u00020\u0011H\u0086B\u00a2\u0006\u0004\u0008\u001c\u0010\u0014R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001dR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001eR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001fR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010 \u00a8\u0006\""
    }
    d2 = {
        "Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase;",
        "",
        "Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/GetBatchChapterLecturesUseCase;",
        "getBatchChapterLecturesUseCase",
        "Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;",
        "loadMoreBatchPlaylistLecturesUseCase",
        "Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/topic/LoadAllChapterTopicsUseCase;",
        "loadAllChapterTopicsUseCase",
        "Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;",
        "visibilityConfig",
        "<init>",
        "(Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/GetBatchChapterLecturesUseCase;Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/topic/LoadAllChapterTopicsUseCase;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;)V",
        "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;",
        "session",
        "Lcom/penpencil/player_engagement/post_video_nudge/data/model/ResolveNextBatchLectureResult;",
        "resolveFirstEligibleInLaterChapters",
        "(Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Lhap;)Ljava/lang/Object;",
        "",
        "chapterTagId",
        "findEligibleLectureInChapter",
        "(Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Ljava/lang/String;Lhap;)Ljava/lang/Object;",
        "currentScheduleId",
        "resolveNextInLoadedPages",
        "",
        "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;",
        "playlist",
        "findNextEligibleLecture",
        "(Ljava/util/List;Ljava/lang/String;)Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;",
        "invoke",
        "Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/GetBatchChapterLecturesUseCase;",
        "Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;",
        "Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/topic/LoadAllChapterTopicsUseCase;",
        "Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;",
        "Companion",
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
.field public static final $stable:I

.field private static final Companion:Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NEXT_CHAPTER_SEED_LIMIT:I = 0x1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final getBatchChapterLecturesUseCase:Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/GetBatchChapterLecturesUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final loadAllChapterTopicsUseCase:Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/topic/LoadAllChapterTopicsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final loadMoreBatchPlaylistLecturesUseCase:Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final visibilityConfig:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase;->Companion:Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/GetBatchChapterLecturesUseCase;Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/topic/LoadAllChapterTopicsUseCase;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;)V
    .locals 1
    .param p1    # Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/GetBatchChapterLecturesUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/topic/LoadAllChapterTopicsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;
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
    const-string v0, "loadMoreBatchPlaylistLecturesUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "loadAllChapterTopicsUseCase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "visibilityConfig"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase;->getBatchChapterLecturesUseCase:Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/GetBatchChapterLecturesUseCase;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase;->loadMoreBatchPlaylistLecturesUseCase:Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase;->loadAllChapterTopicsUseCase:Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/topic/LoadAllChapterTopicsUseCase;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase;->visibilityConfig:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;

    .line 31
    .line 32
    return-void
.end method

.method public static final synthetic access$findEligibleLectureInChapter(Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase;->findEligibleLectureInChapter(Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$resolveFirstEligibleInLaterChapters(Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase;->resolveFirstEligibleInLaterChapters(Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$resolveNextInLoadedPages(Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase;->resolveNextInLoadedPages(Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final findEligibleLectureInChapter(Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/post_video_nudge/data/model/ResolveNextBatchLectureResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$findEligibleLectureInChapter$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$findEligibleLectureInChapter$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$findEligibleLectureInChapter$1;->label:I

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
    iput v1, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$findEligibleLectureInChapter$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$findEligibleLectureInChapter$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$findEligibleLectureInChapter$1;-><init>(Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$findEligibleLectureInChapter$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$findEligibleLectureInChapter$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$findEligibleLectureInChapter$1;->L$3:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;

    .line 42
    .line 43
    iget-object p2, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$findEligibleLectureInChapter$1;->L$2:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p2, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecturesPage;

    .line 46
    .line 47
    iget-object p2, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$findEligibleLectureInChapter$1;->L$1:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p2, Ljava/lang/String;

    .line 50
    .line 51
    iget-object p2, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$findEligibleLectureInChapter$1;->L$0:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p2, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

    .line 54
    .line 55
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1

    .line 68
    :cond_2
    iget p1, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$findEligibleLectureInChapter$1;->I$1:I

    .line 69
    .line 70
    iget p2, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$findEligibleLectureInChapter$1;->I$0:I

    .line 71
    .line 72
    iget-object v2, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$findEligibleLectureInChapter$1;->L$1:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Ljava/lang/String;

    .line 75
    .line 76
    iget-object v5, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$findEligibleLectureInChapter$1;->L$0:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v5, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

    .line 79
    .line 80
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object v8, v2

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object p3, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase;->visibilityConfig:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;

    .line 89
    .line 90
    invoke-virtual {p3}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;->getMaxChapterLecturePages()I

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    if-ge p3, v4, :cond_4

    .line 95
    .line 96
    move p3, v4

    .line 97
    :cond_4
    move-object v8, p2

    .line 98
    move v9, v4

    .line 99
    move-object p2, p1

    .line 100
    move p1, p3

    .line 101
    :goto_1
    if-gt v9, p1, :cond_e

    .line 102
    .line 103
    iget-object p3, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase;->getBatchChapterLecturesUseCase:Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/GetBatchChapterLecturesUseCase;

    .line 104
    .line 105
    new-instance v5, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/GetBatchChapterLecturesParams;

    .line 106
    .line 107
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getBatchId()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getBatchSubjectId()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    const/4 v10, 0x1

    .line 116
    const/4 v11, 0x1

    .line 117
    invoke-direct/range {v5 .. v11}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/GetBatchChapterLecturesParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    .line 118
    .line 119
    .line 120
    iput-object p2, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$findEligibleLectureInChapter$1;->L$0:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object v8, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$findEligibleLectureInChapter$1;->L$1:Ljava/lang/Object;

    .line 123
    .line 124
    iput v9, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$findEligibleLectureInChapter$1;->I$0:I

    .line 125
    .line 126
    iput p1, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$findEligibleLectureInChapter$1;->I$1:I

    .line 127
    .line 128
    iput v4, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$findEligibleLectureInChapter$1;->label:I

    .line 129
    .line 130
    invoke-virtual {p3, v5, v0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/GetBatchChapterLecturesUseCase;->invoke(Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/GetBatchChapterLecturesParams;Lhap;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    if-ne p3, v1, :cond_5

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_5
    move-object v5, p2

    .line 138
    move p2, v9

    .line 139
    :goto_2
    check-cast p3, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecturesPage;

    .line 140
    .line 141
    if-nez p3, :cond_6

    .line 142
    .line 143
    sget-object p1, Lcom/penpencil/player_engagement/post_video_nudge/data/model/ResolveNextBatchLectureResult$LoadFailed;->INSTANCE:Lcom/penpencil/player_engagement/post_video_nudge/data/model/ResolveNextBatchLectureResult$LoadFailed;

    .line 144
    .line 145
    return-object p1

    .line 146
    :cond_6
    invoke-virtual {p3}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecturesPage;->getLectures()Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    const/4 v7, 0x0

    .line 159
    if-eqz v6, :cond_8

    .line 160
    .line 161
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    move-object v9, v6

    .line 166
    check-cast v9, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;

    .line 167
    .line 168
    const-wide/16 v10, 0x0

    .line 169
    .line 170
    invoke-static {v9, v10, v11, v4, v7}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->isEligibleForNextJump$default(Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;JILjava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    if-eqz v9, :cond_7

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_8
    move-object v6, v7

    .line 178
    :goto_3
    move-object v2, v6

    .line 179
    check-cast v2, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;

    .line 180
    .line 181
    if-eqz v2, :cond_b

    .line 182
    .line 183
    iget-object p3, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase;->loadMoreBatchPlaylistLecturesUseCase:Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;

    .line 184
    .line 185
    sget-object v4, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/OpenBatchPlaylistParams;->Companion:Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/OpenBatchPlaylistParams$Companion;

    .line 186
    .line 187
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->getScheduleId()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-virtual {v4, v5, v8, v6}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/OpenBatchPlaylistParams$Companion;->from(Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/OpenBatchPlaylistParams;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    iput-object v7, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$findEligibleLectureInChapter$1;->L$0:Ljava/lang/Object;

    .line 196
    .line 197
    iput-object v7, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$findEligibleLectureInChapter$1;->L$1:Ljava/lang/Object;

    .line 198
    .line 199
    iput-object v7, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$findEligibleLectureInChapter$1;->L$2:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object v2, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$findEligibleLectureInChapter$1;->L$3:Ljava/lang/Object;

    .line 202
    .line 203
    iput p2, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$findEligibleLectureInChapter$1;->I$0:I

    .line 204
    .line 205
    iput p1, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$findEligibleLectureInChapter$1;->I$1:I

    .line 206
    .line 207
    iput v3, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$findEligibleLectureInChapter$1;->label:I

    .line 208
    .line 209
    invoke-virtual {p3, v4, v0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->loadAroundLecture(Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/OpenBatchPlaylistParams;Lhap;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p3

    .line 213
    if-ne p3, v1, :cond_9

    .line 214
    .line 215
    :goto_4
    return-object v1

    .line 216
    :cond_9
    move-object p1, v2

    .line 217
    :goto_5
    check-cast p3, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

    .line 218
    .line 219
    if-nez p3, :cond_a

    .line 220
    .line 221
    sget-object p1, Lcom/penpencil/player_engagement/post_video_nudge/data/model/ResolveNextBatchLectureResult$LoadFailed;->INSTANCE:Lcom/penpencil/player_engagement/post_video_nudge/data/model/ResolveNextBatchLectureResult$LoadFailed;

    .line 222
    .line 223
    return-object p1

    .line 224
    :cond_a
    new-instance p2, Lcom/penpencil/player_engagement/post_video_nudge/data/model/ResolveNextBatchLectureResult$Found;

    .line 225
    .line 226
    new-instance v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/NextBatchLectureTarget;

    .line 227
    .line 228
    invoke-direct {v0, p1, p3}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/NextBatchLectureTarget;-><init>(Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;)V

    .line 229
    .line 230
    .line 231
    invoke-direct {p2, v0}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/ResolveNextBatchLectureResult$Found;-><init>(Lcom/penpencil/player_engagement/post_video_nudge/data/model/NextBatchLectureTarget;)V

    .line 232
    .line 233
    .line 234
    return-object p2

    .line 235
    :cond_b
    invoke-virtual {p3}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecturesPage;->getLectures()Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-nez v2, :cond_d

    .line 244
    .line 245
    invoke-virtual {p3}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecturesPage;->getHasMorePages()Z

    .line 246
    .line 247
    .line 248
    move-result p3

    .line 249
    if-nez p3, :cond_c

    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_c
    add-int/lit8 v9, p2, 0x1

    .line 253
    .line 254
    move-object p2, v5

    .line 255
    goto/16 :goto_1

    .line 256
    .line 257
    :cond_d
    :goto_6
    sget-object p1, Lcom/penpencil/player_engagement/post_video_nudge/data/model/ResolveNextBatchLectureResult$NoMoreLectures;->INSTANCE:Lcom/penpencil/player_engagement/post_video_nudge/data/model/ResolveNextBatchLectureResult$NoMoreLectures;

    .line 258
    .line 259
    return-object p1

    .line 260
    :cond_e
    sget-object p1, Lcom/penpencil/player_engagement/post_video_nudge/data/model/ResolveNextBatchLectureResult$NoMoreLectures;->INSTANCE:Lcom/penpencil/player_engagement/post_video_nudge/data/model/ResolveNextBatchLectureResult$NoMoreLectures;

    .line 261
    .line 262
    return-object p1
.end method

.method private final findNextEligibleLecture(Ljava/util/List;Ljava/lang/String;)Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_8

    .line 7
    .line 8
    invoke-static {p2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->getScheduleId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 v2, -0x1

    .line 47
    :goto_1
    const-wide/16 v3, 0x0

    .line 48
    .line 49
    const/4 p2, 0x1

    .line 50
    if-gez v2, :cond_5

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    move-object v2, v0

    .line 67
    check-cast v2, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;

    .line 68
    .line 69
    invoke-static {v2, v3, v4, p2, v1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->isEligibleForNextJump$default(Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;JILjava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    move-object v1, v0

    .line 76
    :cond_4
    check-cast v1, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;

    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_5
    add-int/2addr v2, p2

    .line 80
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->U(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_7

    .line 93
    .line 94
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    move-object v2, v0

    .line 99
    check-cast v2, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;

    .line 100
    .line 101
    invoke-static {v2, v3, v4, p2, v1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->isEligibleForNextJump$default(Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;JILjava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_6

    .line 106
    .line 107
    move-object v1, v0

    .line 108
    :cond_7
    check-cast v1, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;

    .line 109
    .line 110
    :cond_8
    :goto_2
    return-object v1
.end method

.method private final resolveFirstEligibleInLaterChapters(Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Lhap;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/post_video_nudge/data/model/ResolveNextBatchLectureResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$resolveFirstEligibleInLaterChapters$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$resolveFirstEligibleInLaterChapters$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$resolveFirstEligibleInLaterChapters$1;->label:I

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
    iput v1, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$resolveFirstEligibleInLaterChapters$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$resolveFirstEligibleInLaterChapters$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$resolveFirstEligibleInLaterChapters$1;-><init>(Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$resolveFirstEligibleInLaterChapters$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$resolveFirstEligibleInLaterChapters$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget p1, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$resolveFirstEligibleInLaterChapters$1;->I$0:I

    .line 40
    .line 41
    iget-object v2, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$resolveFirstEligibleInLaterChapters$1;->L$3:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistTopic;

    .line 44
    .line 45
    iget-object v2, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$resolveFirstEligibleInLaterChapters$1;->L$2:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Ljava/util/Iterator;

    .line 48
    .line 49
    iget-object v4, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$resolveFirstEligibleInLaterChapters$1;->L$1:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v4, Ljava/util/List;

    .line 52
    .line 53
    iget-object v4, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$resolveFirstEligibleInLaterChapters$1;->L$0:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v4, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

    .line 56
    .line 57
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_6

    .line 61
    .line 62
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :cond_2
    iget-object p1, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$resolveFirstEligibleInLaterChapters$1;->L$0:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

    .line 73
    .line 74
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase;->loadAllChapterTopicsUseCase:Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/topic/LoadAllChapterTopicsUseCase;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getBatchId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getBatchSubjectId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    iput-object p1, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$resolveFirstEligibleInLaterChapters$1;->L$0:Ljava/lang/Object;

    .line 92
    .line 93
    iput v4, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$resolveFirstEligibleInLaterChapters$1;->label:I

    .line 94
    .line 95
    invoke-virtual {p2, v2, v5, v0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/topic/LoadAllChapterTopicsUseCase;->invoke(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    if-ne p2, v1, :cond_4

    .line 100
    .line 101
    goto/16 :goto_5

    .line 102
    .line 103
    :cond_4
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 104
    .line 105
    if-nez p2, :cond_5

    .line 106
    .line 107
    sget-object p1, Lcom/penpencil/player_engagement/post_video_nudge/data/model/ResolveNextBatchLectureResult$LoadFailed;->INSTANCE:Lcom/penpencil/player_engagement/post_video_nudge/data/model/ResolveNextBatchLectureResult$LoadFailed;

    .line 108
    .line 109
    return-object p1

    .line 110
    :cond_5
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const/4 v4, 0x0

    .line 115
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_7

    .line 120
    .line 121
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    check-cast v5, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistTopic;

    .line 126
    .line 127
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistTopic;->getId()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getChapterTagId()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_6

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_7
    const/4 v4, -0x1

    .line 146
    :goto_3
    if-gez v4, :cond_8

    .line 147
    .line 148
    sget-object p1, Lcom/penpencil/player_engagement/post_video_nudge/data/model/ResolveNextBatchLectureResult$NoMoreLectures;->INSTANCE:Lcom/penpencil/player_engagement/post_video_nudge/data/model/ResolveNextBatchLectureResult$NoMoreLectures;

    .line 149
    .line 150
    return-object p1

    .line 151
    :cond_8
    add-int/lit8 v2, v4, 0x1

    .line 152
    .line 153
    invoke-static {p2, v2}, Lkotlin/collections/CollectionsKt;->U(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    move v2, v4

    .line 162
    move-object v4, p1

    .line 163
    move p1, v2

    .line 164
    move-object v2, p2

    .line 165
    :cond_9
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    if-eqz p2, :cond_e

    .line 170
    .line 171
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    check-cast p2, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistTopic;

    .line 176
    .line 177
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistTopic;->getId()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-nez v5, :cond_9

    .line 186
    .line 187
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistTopic;->getId()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    iput-object v4, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$resolveFirstEligibleInLaterChapters$1;->L$0:Ljava/lang/Object;

    .line 192
    .line 193
    const/4 v5, 0x0

    .line 194
    iput-object v5, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$resolveFirstEligibleInLaterChapters$1;->L$1:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object v2, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$resolveFirstEligibleInLaterChapters$1;->L$2:Ljava/lang/Object;

    .line 197
    .line 198
    iput-object v5, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$resolveFirstEligibleInLaterChapters$1;->L$3:Ljava/lang/Object;

    .line 199
    .line 200
    iput p1, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$resolveFirstEligibleInLaterChapters$1;->I$0:I

    .line 201
    .line 202
    iput v3, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$resolveFirstEligibleInLaterChapters$1;->label:I

    .line 203
    .line 204
    invoke-direct {p0, v4, p2, v0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase;->findEligibleLectureInChapter(Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    if-ne p2, v1, :cond_a

    .line 209
    .line 210
    :goto_5
    return-object v1

    .line 211
    :cond_a
    :goto_6
    check-cast p2, Lcom/penpencil/player_engagement/post_video_nudge/data/model/ResolveNextBatchLectureResult;

    .line 212
    .line 213
    instance-of v5, p2, Lcom/penpencil/player_engagement/post_video_nudge/data/model/ResolveNextBatchLectureResult$Found;

    .line 214
    .line 215
    if-eqz v5, :cond_b

    .line 216
    .line 217
    return-object p2

    .line 218
    :cond_b
    sget-object v5, Lcom/penpencil/player_engagement/post_video_nudge/data/model/ResolveNextBatchLectureResult$LoadFailed;->INSTANCE:Lcom/penpencil/player_engagement/post_video_nudge/data/model/ResolveNextBatchLectureResult$LoadFailed;

    .line 219
    .line 220
    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    if-eqz v6, :cond_c

    .line 225
    .line 226
    return-object v5

    .line 227
    :cond_c
    sget-object v5, Lcom/penpencil/player_engagement/post_video_nudge/data/model/ResolveNextBatchLectureResult$NoMoreLectures;->INSTANCE:Lcom/penpencil/player_engagement/post_video_nudge/data/model/ResolveNextBatchLectureResult$NoMoreLectures;

    .line 228
    .line 229
    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result p2

    .line 233
    if-eqz p2, :cond_d

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_d
    new-instance p1, Ltok0;

    .line 237
    .line 238
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 239
    .line 240
    .line 241
    throw p1

    .line 242
    :cond_e
    sget-object p1, Lcom/penpencil/player_engagement/post_video_nudge/data/model/ResolveNextBatchLectureResult$NoMoreLectures;->INSTANCE:Lcom/penpencil/player_engagement/post_video_nudge/data/model/ResolveNextBatchLectureResult$NoMoreLectures;

    .line 243
    .line 244
    return-object p1
.end method

.method private final resolveNextInLoadedPages(Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/post_video_nudge/data/model/ResolveNextBatchLectureResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$resolveNextInLoadedPages$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$resolveNextInLoadedPages$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$resolveNextInLoadedPages$1;->label:I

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
    iput v1, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$resolveNextInLoadedPages$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$resolveNextInLoadedPages$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$resolveNextInLoadedPages$1;-><init>(Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$resolveNextInLoadedPages$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$resolveNextInLoadedPages$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$resolveNextInLoadedPages$1;->L$3:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;

    .line 39
    .line 40
    iget-object p1, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$resolveNextInLoadedPages$1;->L$2:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

    .line 43
    .line 44
    iget-object p2, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$resolveNextInLoadedPages$1;->L$1:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p2, Ljava/lang/String;

    .line 47
    .line 48
    iget-object v2, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$resolveNextInLoadedPages$1;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

    .line 51
    .line 52
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_4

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
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :goto_1
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getLectures()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-direct {p0, p3, p2}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase;->findNextEligibleLecture(Ljava/util/List;Ljava/lang/String;)Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    if-eqz p3, :cond_3

    .line 76
    .line 77
    new-instance p2, Lcom/penpencil/player_engagement/post_video_nudge/data/model/ResolveNextBatchLectureResult$Found;

    .line 78
    .line 79
    new-instance v0, Lcom/penpencil/player_engagement/post_video_nudge/data/model/NextBatchLectureTarget;

    .line 80
    .line 81
    invoke-direct {v0, p3, p1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/NextBatchLectureTarget;-><init>(Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p2, v0}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/ResolveNextBatchLectureResult$Found;-><init>(Lcom/penpencil/player_engagement/post_video_nudge/data/model/NextBatchLectureTarget;)V

    .line 85
    .line 86
    .line 87
    return-object p2

    .line 88
    :cond_3
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getLectures()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    const/4 v2, 0x0

    .line 97
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_5

    .line 102
    .line 103
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;

    .line 108
    .line 109
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistLecture;->getScheduleId()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_4

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    const/4 v2, -0x1

    .line 124
    :goto_3
    if-ltz v2, :cond_a

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getHasMoreNewerPages()Z

    .line 127
    .line 128
    .line 129
    move-result p3

    .line 130
    if-nez p3, :cond_6

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_6
    iget-object p3, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase;->loadMoreBatchPlaylistLecturesUseCase:Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;

    .line 134
    .line 135
    const/4 v4, 0x0

    .line 136
    iput-object v4, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$resolveNextInLoadedPages$1;->L$0:Ljava/lang/Object;

    .line 137
    .line 138
    iput-object p2, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$resolveNextInLoadedPages$1;->L$1:Ljava/lang/Object;

    .line 139
    .line 140
    iput-object p1, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$resolveNextInLoadedPages$1;->L$2:Ljava/lang/Object;

    .line 141
    .line 142
    iput-object v4, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$resolveNextInLoadedPages$1;->L$3:Ljava/lang/Object;

    .line 143
    .line 144
    iput v2, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$resolveNextInLoadedPages$1;->I$0:I

    .line 145
    .line 146
    iput v3, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$resolveNextInLoadedPages$1;->label:I

    .line 147
    .line 148
    invoke-virtual {p3, p1, v0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;->loadNewerPages(Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Lhap;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    if-ne p3, v1, :cond_7

    .line 153
    .line 154
    return-object v1

    .line 155
    :cond_7
    :goto_4
    check-cast p3, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

    .line 156
    .line 157
    if-nez p3, :cond_8

    .line 158
    .line 159
    sget-object p1, Lcom/penpencil/player_engagement/post_video_nudge/data/model/ResolveNextBatchLectureResult$LoadFailed;->INSTANCE:Lcom/penpencil/player_engagement/post_video_nudge/data/model/ResolveNextBatchLectureResult$LoadFailed;

    .line 160
    .line 161
    return-object p1

    .line 162
    :cond_8
    invoke-virtual {p3}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getLectures()Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;->getLectures()Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-ne v2, p1, :cond_9

    .line 179
    .line 180
    sget-object p1, Lcom/penpencil/player_engagement/post_video_nudge/data/model/ResolveNextBatchLectureResult$NoMoreLectures;->INSTANCE:Lcom/penpencil/player_engagement/post_video_nudge/data/model/ResolveNextBatchLectureResult$NoMoreLectures;

    .line 181
    .line 182
    return-object p1

    .line 183
    :cond_9
    move-object p1, p3

    .line 184
    goto :goto_1

    .line 185
    :cond_a
    :goto_5
    sget-object p1, Lcom/penpencil/player_engagement/post_video_nudge/data/model/ResolveNextBatchLectureResult$NoMoreLectures;->INSTANCE:Lcom/penpencil/player_engagement/post_video_nudge/data/model/ResolveNextBatchLectureResult$NoMoreLectures;

    .line 186
    .line 187
    return-object p1
.end method


# virtual methods
.method public final invoke(Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/post_video_nudge/data/model/ResolveNextBatchLectureResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$invoke$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$invoke$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$invoke$1;->label:I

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
    iput v1, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$invoke$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$invoke$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$invoke$1;-><init>(Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$invoke$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$invoke$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$invoke$1;->L$1:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Ljava/lang/String;

    .line 43
    .line 44
    iget-object p1, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$invoke$1;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

    .line 47
    .line 48
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object p3

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    iget-object p1, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$invoke$1;->L$1:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Ljava/lang/String;

    .line 63
    .line 64
    iget-object p1, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$invoke$1;->L$0:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;

    .line 67
    .line 68
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$invoke$1;->L$0:Ljava/lang/Object;

    .line 76
    .line 77
    iput-object v5, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$invoke$1;->L$1:Ljava/lang/Object;

    .line 78
    .line 79
    iput v4, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$invoke$1;->label:I

    .line 80
    .line 81
    invoke-direct {p0, p1, p2, v0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase;->resolveNextInLoadedPages(Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    if-ne p3, v1, :cond_4

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    :goto_1
    check-cast p3, Lcom/penpencil/player_engagement/post_video_nudge/data/model/ResolveNextBatchLectureResult;

    .line 89
    .line 90
    instance-of p2, p3, Lcom/penpencil/player_engagement/post_video_nudge/data/model/ResolveNextBatchLectureResult$Found;

    .line 91
    .line 92
    if-eqz p2, :cond_5

    .line 93
    .line 94
    return-object p3

    .line 95
    :cond_5
    sget-object p2, Lcom/penpencil/player_engagement/post_video_nudge/data/model/ResolveNextBatchLectureResult$LoadFailed;->INSTANCE:Lcom/penpencil/player_engagement/post_video_nudge/data/model/ResolveNextBatchLectureResult$LoadFailed;

    .line 96
    .line 97
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_6

    .line 102
    .line 103
    return-object p2

    .line 104
    :cond_6
    sget-object p2, Lcom/penpencil/player_engagement/post_video_nudge/data/model/ResolveNextBatchLectureResult$NoMoreLectures;->INSTANCE:Lcom/penpencil/player_engagement/post_video_nudge/data/model/ResolveNextBatchLectureResult$NoMoreLectures;

    .line 105
    .line 106
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-eqz p2, :cond_8

    .line 111
    .line 112
    iput-object v5, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$invoke$1;->L$0:Ljava/lang/Object;

    .line 113
    .line 114
    iput-object v5, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$invoke$1;->L$1:Ljava/lang/Object;

    .line 115
    .line 116
    iput v3, v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase$invoke$1;->label:I

    .line 117
    .line 118
    invoke-direct {p0, p1, v0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/next/ResolveNextBatchLectureTargetUseCase;->resolveFirstEligibleInLaterChapters(Lcom/penpencil/player_engagement/post_video_nudge/data/model/BatchPlaylistSession;Lhap;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-ne p1, v1, :cond_7

    .line 123
    .line 124
    :goto_2
    return-object v1

    .line 125
    :cond_7
    return-object p1

    .line 126
    :cond_8
    new-instance p1, Ltok0;

    .line 127
    .line 128
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 129
    .line 130
    .line 131
    throw p1
.end method
