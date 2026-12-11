.class public final Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;
.super Lj9f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj9f0<",
        "Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModelContract$Event;",
        "Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;",
        "Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModelContract$Effect;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ae\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0001\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001:\u0001jB9\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u001a\u001a\u00020\u00152\u0006\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001f\u0010 \u001a\u00020\u00152\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001f\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010$\u001a\u00020\u00152\u0006\u0010#\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u000f\u0010&\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010(\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008(\u0010\'J\u0017\u0010+\u001a\u00020\u00152\u0006\u0010*\u001a\u00020)H\u0002\u00a2\u0006\u0004\u0008+\u0010,J\u001f\u00100\u001a\u00020\u00152\u0006\u0010.\u001a\u00020-2\u0006\u0010/\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u00080\u00101J\u0017\u00102\u001a\u00020\u00152\u0006\u0010.\u001a\u00020-H\u0002\u00a2\u0006\u0004\u00082\u00103J%\u00107\u001a\u0010\u0012\u0004\u0012\u00020)\u0012\u0004\u0012\u000206\u0018\u0001052\u0006\u00104\u001a\u00020-H\u0002\u00a2\u0006\u0004\u00087\u00108J\'\u0010=\u001a\u00020\u00152\u0006\u00109\u001a\u0002062\u0006\u0010:\u001a\u00020)2\u0006\u0010<\u001a\u00020;H\u0002\u00a2\u0006\u0004\u0008=\u0010>J\u0017\u0010A\u001a\u00020\u00152\u0006\u0010@\u001a\u00020?H\u0002\u00a2\u0006\u0004\u0008A\u0010BJ/\u0010G\u001a\u00020)2\u000c\u0010E\u001a\u0008\u0012\u0004\u0012\u00020D0C2\u0006\u0010\u0019\u001a\u00020\u00182\u0008\u0008\u0002\u0010F\u001a\u00020)H\u0002\u00a2\u0006\u0004\u0008G\u0010HJ\'\u0010J\u001a\u0004\u0018\u0001062\u000c\u0010I\u001a\u0008\u0012\u0004\u0012\u0002060C2\u0006\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008J\u0010KJ%\u0010L\u001a\u00020\u00152\u000c\u0010I\u001a\u0008\u0012\u0004\u0012\u0002060C2\u0006\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008L\u0010MJ\u000f\u0010N\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008N\u0010OJ\u0017\u0010Q\u001a\u00020\u00152\u0006\u0010P\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008Q\u0010RJ\u0017\u0010T\u001a\u00020\u00152\u0006\u0010S\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008T\u0010UJ\u000f\u0010V\u001a\u00020\u0015H\u0014\u00a2\u0006\u0004\u0008V\u0010\'R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010WR\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010XR\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010YR\u0014\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010ZR\u0014\u0010\u000e\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010[R\u0014\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\\R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010]R\u0018\u0010_\u001a\u0004\u0018\u00010^8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R\u0016\u0010a\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010bR\u0016\u0010c\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010bR\u0018\u0010d\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u0018\u0010g\u001a\u0004\u0018\u00010f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010hR\u0018\u0010i\u001a\u0004\u0018\u00010^8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008i\u0010`\u00a8\u0006k"
    }
    d2 = {
        "Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;",
        "Lj9f0;",
        "Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModelContract$Event;",
        "Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;",
        "Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModelContract$Effect;",
        "Lcom/penpencil/timeline/domain/ResolveTimelineUseCase;",
        "resolveTimeline",
        "Lcom/penpencil/timeline/domain/TimelineRepository;",
        "repository",
        "Lcom/penpencil/timeline/analytics/TimelineAnalytics;",
        "analytics",
        "Lcom/penpencil/timeline/modulecontract/TimelineModuleContract;",
        "moduleContract",
        "Lcom/penpencil/timeline/ui/viewmodel/PlayerTimelineControllerImpl;",
        "playerController",
        "Lkotlin/time/j;",
        "timeSource",
        "<init>",
        "(Lcom/penpencil/timeline/domain/ResolveTimelineUseCase;Lcom/penpencil/timeline/domain/TimelineRepository;Lcom/penpencil/timeline/analytics/TimelineAnalytics;Lcom/penpencil/timeline/modulecontract/TimelineModuleContract;Lcom/penpencil/timeline/ui/viewmodel/PlayerTimelineControllerImpl;Lkotlin/time/j;)V",
        "Lcom/penpencil/timeline/domain/TimelineLecture;",
        "lecture",
        "",
        "onLectureConfigured",
        "(Lcom/penpencil/timeline/domain/TimelineLecture;)V",
        "",
        "positionMs",
        "onPlaybackPositionChanged",
        "(J)V",
        "Lcom/penpencil/timeline/analytics/TimelineAnalyticsContext;",
        "context",
        "",
        "isRestored",
        "onScreenOpened",
        "(Lcom/penpencil/timeline/analytics/TimelineAnalyticsContext;Z)V",
        "Lcom/penpencil/timeline/domain/TimelineViewMode;",
        "mode",
        "onToggleClicked",
        "(Lcom/penpencil/timeline/domain/TimelineViewMode;)V",
        "onToggleNudgeShown",
        "()V",
        "onToggleNudgeDismissed",
        "",
        "slideIndex",
        "onSlideClicked",
        "(I)V",
        "",
        "chapterId",
        "drag",
        "onSeekbarChapterChanged",
        "(Ljava/lang/String;Z)V",
        "onSeekbarChapterScrubEnd",
        "(Ljava/lang/String;)V",
        "id",
        "Lkotlin/Pair;",
        "Lcom/penpencil/timeline/data/remote/dto/TimelineItem;",
        "findSubtopic",
        "(Ljava/lang/String;)Lkotlin/Pair;",
        "item",
        "index",
        "Lcom/penpencil/timeline/domain/TimelineItemClickSource;",
        "source",
        "logItemClick",
        "(Lcom/penpencil/timeline/data/remote/dto/TimelineItem;ILcom/penpencil/timeline/domain/TimelineItemClickSource;)V",
        "Lcom/penpencil/timeline/domain/TimelineContent;",
        "content",
        "applyContent",
        "(Lcom/penpencil/timeline/domain/TimelineContent;)V",
        "",
        "Lcom/penpencil/timeline/domain/TimelineSlideItem;",
        "slides",
        "preferredIndex",
        "slideIndexAt",
        "(Ljava/util/List;JI)I",
        "subtopics",
        "subtopicAt",
        "(Ljava/util/List;J)Lcom/penpencil/timeline/data/remote/dto/TimelineItem;",
        "syncSubtopicSelectionToPlaybackIfNeeded",
        "(Ljava/util/List;J)V",
        "createInitialState",
        "()Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;",
        "effect",
        "handleEffect",
        "(Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModelContract$Effect;)V",
        "event",
        "handleEvent",
        "(Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModelContract$Event;)V",
        "onCleared",
        "Lcom/penpencil/timeline/domain/ResolveTimelineUseCase;",
        "Lcom/penpencil/timeline/domain/TimelineRepository;",
        "Lcom/penpencil/timeline/analytics/TimelineAnalytics;",
        "Lcom/penpencil/timeline/modulecontract/TimelineModuleContract;",
        "Lcom/penpencil/timeline/ui/viewmodel/PlayerTimelineControllerImpl;",
        "Lkotlin/time/j;",
        "Lcom/penpencil/timeline/domain/TimelineLecture;",
        "Lkotlinx/coroutines/i;",
        "loadJob",
        "Lkotlinx/coroutines/i;",
        "loadGeneration",
        "J",
        "playbackPositionMs",
        "analyticsContext",
        "Lcom/penpencil/timeline/analytics/TimelineAnalyticsContext;",
        "Lkotlin/time/TimeMark;",
        "sectionStartedAt",
        "Lkotlin/time/TimeMark;",
        "ignorePlaybackSlideSelectionJob",
        "Companion",
        "timeline_release"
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

.field public static final MILLIS_PER_SECOND:J = 0x3e8L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final PLAYBACK_SLIDE_SELECTION_SUPPRESS_MS:J = 0x7d0L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public final analytics:Lcom/penpencil/timeline/analytics/TimelineAnalytics;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public analyticsContext:Lcom/penpencil/timeline/analytics/TimelineAnalyticsContext;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public ignorePlaybackSlideSelectionJob:Lkotlinx/coroutines/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public lecture:Lcom/penpencil/timeline/domain/TimelineLecture;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public loadGeneration:J

.field public loadJob:Lkotlinx/coroutines/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final moduleContract:Lcom/penpencil/timeline/modulecontract/TimelineModuleContract;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public playbackPositionMs:J

.field public final playerController:Lcom/penpencil/timeline/ui/viewmodel/PlayerTimelineControllerImpl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final repository:Lcom/penpencil/timeline/domain/TimelineRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final resolveTimeline:Lcom/penpencil/timeline/domain/ResolveTimelineUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public sectionStartedAt:Lkotlin/time/TimeMark;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final timeSource:Lkotlin/time/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v0, 0x8

    sput v0, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/penpencil/timeline/domain/ResolveTimelineUseCase;Lcom/penpencil/timeline/domain/TimelineRepository;Lcom/penpencil/timeline/analytics/TimelineAnalytics;Lcom/penpencil/timeline/modulecontract/TimelineModuleContract;Lcom/penpencil/timeline/ui/viewmodel/PlayerTimelineControllerImpl;Lkotlin/time/j;)V
    .locals 1
    .param p1    # Lcom/penpencil/timeline/domain/ResolveTimelineUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/timeline/domain/TimelineRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/timeline/analytics/TimelineAnalytics;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/timeline/modulecontract/TimelineModuleContract;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/timeline/ui/viewmodel/PlayerTimelineControllerImpl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/time/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "resolveTimeline"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "repository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analytics"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "moduleContract"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playerController"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeSource"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lj9f0;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;->resolveTimeline:Lcom/penpencil/timeline/domain/ResolveTimelineUseCase;

    .line 3
    iput-object p2, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;->repository:Lcom/penpencil/timeline/domain/TimelineRepository;

    .line 4
    iput-object p3, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;->analytics:Lcom/penpencil/timeline/analytics/TimelineAnalytics;

    .line 5
    iput-object p4, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;->moduleContract:Lcom/penpencil/timeline/modulecontract/TimelineModuleContract;

    .line 6
    iput-object p5, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;->playerController:Lcom/penpencil/timeline/ui/viewmodel/PlayerTimelineControllerImpl;

    .line 7
    iput-object p6, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;->timeSource:Lkotlin/time/j;

    .line 8
    invoke-virtual {p5, p0}, Lcom/penpencil/timeline/ui/viewmodel/PlayerTimelineControllerImpl;->attach(Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;)V

    .line 9
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    move-result-object p1

    new-instance p2, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel$1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel$1;-><init>(Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;Lhap;)V

    const/4 p4, 0x3

    invoke-static {p1, p3, p3, p2, p4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/penpencil/timeline/domain/ResolveTimelineUseCase;Lcom/penpencil/timeline/domain/TimelineRepository;Lcom/penpencil/timeline/analytics/TimelineAnalytics;Lcom/penpencil/timeline/modulecontract/TimelineModuleContract;Lcom/penpencil/timeline/ui/viewmodel/PlayerTimelineControllerImpl;Lkotlin/time/j;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    .line 10
    sget-object p6, Lkotlin/time/j$a;->a:Lkotlin/time/j$a;

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 11
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;-><init>(Lcom/penpencil/timeline/domain/ResolveTimelineUseCase;Lcom/penpencil/timeline/domain/TimelineRepository;Lcom/penpencil/timeline/analytics/TimelineAnalytics;Lcom/penpencil/timeline/modulecontract/TimelineModuleContract;Lcom/penpencil/timeline/ui/viewmodel/PlayerTimelineControllerImpl;Lkotlin/time/j;)V

    return-void
.end method

.method public static final synthetic access$applyContent(Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;Lcom/penpencil/timeline/domain/TimelineContent;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;->applyContent(Lcom/penpencil/timeline/domain/TimelineContent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getLoadGeneration$p(Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;->loadGeneration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getModuleContract$p(Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;)Lcom/penpencil/timeline/modulecontract/TimelineModuleContract;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;->moduleContract:Lcom/penpencil/timeline/modulecontract/TimelineModuleContract;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPlayerController$p(Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;)Lcom/penpencil/timeline/ui/viewmodel/PlayerTimelineControllerImpl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;->playerController:Lcom/penpencil/timeline/ui/viewmodel/PlayerTimelineControllerImpl;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getRepository$p(Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;)Lcom/penpencil/timeline/domain/TimelineRepository;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;->repository:Lcom/penpencil/timeline/domain/TimelineRepository;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getResolveTimeline$p(Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;)Lcom/penpencil/timeline/domain/ResolveTimelineUseCase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;->resolveTimeline:Lcom/penpencil/timeline/domain/ResolveTimelineUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$logItemClick(Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;Lcom/penpencil/timeline/data/remote/dto/TimelineItem;ILcom/penpencil/timeline/domain/TimelineItemClickSource;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;->logItemClick(Lcom/penpencil/timeline/data/remote/dto/TimelineItem;ILcom/penpencil/timeline/domain/TimelineItemClickSource;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final applyContent$lambda$0(Lcom/penpencil/timeline/domain/TimelineContent;Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;)Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "$this$setState"

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/penpencil/timeline/domain/TimelineContent$Legacy;->INSTANCE:Lcom/penpencil/timeline/domain/TimelineContent$Legacy;

    .line 13
    .line 14
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    new-instance v3, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;

    .line 21
    .line 22
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->isNewPlayerUi()Z

    .line 23
    .line 24
    .line 25
    move-result v12

    .line 26
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->isLiveVideo()Z

    .line 27
    .line 28
    .line 29
    move-result v13

    .line 30
    const/16 v14, 0xff

    .line 31
    .line 32
    const/4 v15, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v10, 0x0

    .line 40
    const/4 v11, 0x0

    .line 41
    invoke-direct/range {v3 .. v15}, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;-><init>(Lcom/penpencil/timeline/domain/TimelineType;Lcom/penpencil/timeline/domain/TimelineViewMode;Ljava/util/List;Ljava/util/List;IZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 42
    .line 43
    .line 44
    return-object v3

    .line 45
    :cond_0
    instance-of v2, v0, Lcom/penpencil/timeline/domain/TimelineContent$Subtopic;

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    sget-object v5, Lcom/penpencil/timeline/domain/TimelineViewMode;->SUBTOPIC:Lcom/penpencil/timeline/domain/TimelineViewMode;

    .line 50
    .line 51
    check-cast v0, Lcom/penpencil/timeline/domain/TimelineContent$Subtopic;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/penpencil/timeline/domain/TimelineContent$Subtopic;->getSubtopics()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    const/16 v14, 0x375

    .line 58
    .line 59
    const/4 v15, 0x0

    .line 60
    const/4 v4, 0x0

    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v9, 0x0

    .line 64
    const/4 v10, 0x0

    .line 65
    const/4 v11, 0x0

    .line 66
    const/4 v12, 0x0

    .line 67
    const/4 v13, 0x0

    .line 68
    move-object/from16 v3, p1

    .line 69
    .line 70
    invoke-static/range {v3 .. v15}, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->copy$default(Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;Lcom/penpencil/timeline/domain/TimelineType;Lcom/penpencil/timeline/domain/TimelineViewMode;Ljava/util/List;Ljava/util/List;IZZZZZILjava/lang/Object;)Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0

    .line 75
    :cond_1
    instance-of v2, v0, Lcom/penpencil/timeline/domain/TimelineContent$Slide;

    .line 76
    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    sget-object v7, Lcom/penpencil/timeline/domain/TimelineViewMode;->SLIDE:Lcom/penpencil/timeline/domain/TimelineViewMode;

    .line 80
    .line 81
    check-cast v0, Lcom/penpencil/timeline/domain/TimelineContent$Slide;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/penpencil/timeline/domain/TimelineContent$Slide;->getSlides()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-virtual {v0}, Lcom/penpencil/timeline/domain/TimelineContent$Slide;->getSlides()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-wide v2, v1, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;->playbackPositionMs:J

    .line 92
    .line 93
    const/4 v5, 0x4

    .line 94
    const/4 v6, 0x0

    .line 95
    const/4 v4, 0x0

    .line 96
    move-object/from16 v16, v1

    .line 97
    .line 98
    move-object v1, v0

    .line 99
    move-object/from16 v0, v16

    .line 100
    .line 101
    invoke-static/range {v0 .. v6}, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;->slideIndexAt$default(Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;Ljava/util/List;JIILjava/lang/Object;)I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    const/16 v12, 0x369

    .line 106
    .line 107
    const/4 v13, 0x0

    .line 108
    const/4 v2, 0x0

    .line 109
    const/4 v5, 0x0

    .line 110
    move-object v3, v7

    .line 111
    const/4 v7, 0x0

    .line 112
    move-object v4, v8

    .line 113
    const/4 v8, 0x0

    .line 114
    const/4 v9, 0x0

    .line 115
    const/4 v10, 0x0

    .line 116
    const/4 v11, 0x0

    .line 117
    move-object/from16 v1, p1

    .line 118
    .line 119
    invoke-static/range {v1 .. v13}, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->copy$default(Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;Lcom/penpencil/timeline/domain/TimelineType;Lcom/penpencil/timeline/domain/TimelineViewMode;Ljava/util/List;Ljava/util/List;IZZZZZILjava/lang/Object;)Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    return-object v0

    .line 124
    :cond_2
    instance-of v2, v0, Lcom/penpencil/timeline/domain/TimelineContent$Both;

    .line 125
    .line 126
    if-eqz v2, :cond_3

    .line 127
    .line 128
    move-object v7, v0

    .line 129
    check-cast v7, Lcom/penpencil/timeline/domain/TimelineContent$Both;

    .line 130
    .line 131
    invoke-virtual {v7}, Lcom/penpencil/timeline/domain/TimelineContent$Both;->getDefaultMode()Lcom/penpencil/timeline/domain/TimelineViewMode;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-virtual {v7}, Lcom/penpencil/timeline/domain/TimelineContent$Both;->getSlides()Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    invoke-virtual {v7}, Lcom/penpencil/timeline/domain/TimelineContent$Both;->getSubtopics()Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    invoke-virtual {v7}, Lcom/penpencil/timeline/domain/TimelineContent$Both;->getSlides()Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget-wide v2, v1, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;->playbackPositionMs:J

    .line 148
    .line 149
    const/4 v5, 0x4

    .line 150
    const/4 v6, 0x0

    .line 151
    const/4 v4, 0x0

    .line 152
    move-object/from16 v16, v1

    .line 153
    .line 154
    move-object v1, v0

    .line 155
    move-object/from16 v0, v16

    .line 156
    .line 157
    invoke-static/range {v0 .. v6}, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;->slideIndexAt$default(Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;Ljava/util/List;JIILjava/lang/Object;)I

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    invoke-virtual {v7}, Lcom/penpencil/timeline/domain/TimelineContent$Both;->getShowNudge()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    const/16 v12, 0x301

    .line 166
    .line 167
    const/4 v13, 0x0

    .line 168
    const/4 v2, 0x0

    .line 169
    const/4 v7, 0x1

    .line 170
    move-object v4, v9

    .line 171
    const/4 v9, 0x0

    .line 172
    move-object v5, v10

    .line 173
    const/4 v10, 0x0

    .line 174
    const/4 v11, 0x0

    .line 175
    move-object/from16 v1, p1

    .line 176
    .line 177
    move-object v3, v8

    .line 178
    move v8, v0

    .line 179
    invoke-static/range {v1 .. v13}, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->copy$default(Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;Lcom/penpencil/timeline/domain/TimelineType;Lcom/penpencil/timeline/domain/TimelineViewMode;Ljava/util/List;Ljava/util/List;IZZZZZILjava/lang/Object;)Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    return-object v0

    .line 184
    :cond_3
    new-instance v0, Ltok0;

    .line 185
    .line 186
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 187
    .line 188
    .line 189
    throw v0
.end method

.method public static final onLectureConfigured$lambda$0(Lcom/penpencil/timeline/domain/TimelineLecture;ZLcom/penpencil/timeline/ui/viewmodel/TimelineUiState;)Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;
    .locals 14

    .line 1
    const-string v0, "$this$setState"

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/penpencil/timeline/domain/TimelineLecture;->getTimelineType()Lcom/penpencil/timeline/domain/TimelineType;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {p0}, Lcom/penpencil/timeline/domain/TimelineLecture;->getTimelineType()Lcom/penpencil/timeline/domain/TimelineType;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v3, Lcom/penpencil/timeline/domain/TimelineType;->SUBTOPIC_TIMESTAMP:Lcom/penpencil/timeline/domain/TimelineType;

    .line 19
    .line 20
    if-ne v0, v3, :cond_0

    .line 21
    .line 22
    sget-object v0, Lcom/penpencil/timeline/domain/TimelineViewMode;->SUBTOPIC:Lcom/penpencil/timeline/domain/TimelineViewMode;

    .line 23
    .line 24
    :goto_0
    move-object v3, v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    sget-object v0, Lcom/penpencil/timeline/domain/TimelineViewMode;->SLIDE:Lcom/penpencil/timeline/domain/TimelineViewMode;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    invoke-virtual {p0}, Lcom/penpencil/timeline/domain/TimelineLecture;->isNewPlayerUi()Z

    .line 30
    .line 31
    .line 32
    move-result v10

    .line 33
    invoke-virtual {p0}, Lcom/penpencil/timeline/domain/TimelineLecture;->isLive()Z

    .line 34
    .line 35
    .line 36
    move-result v11

    .line 37
    const/16 v12, 0x7c

    .line 38
    .line 39
    const/4 v13, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x0

    .line 45
    move v9, p1

    .line 46
    invoke-direct/range {v1 .. v13}, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;-><init>(Lcom/penpencil/timeline/domain/TimelineType;Lcom/penpencil/timeline/domain/TimelineViewMode;Ljava/util/List;Ljava/util/List;IZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 47
    .line 48
    .line 49
    return-object v1
.end method

.method public static final onPlaybackPositionChanged$lambda$0(ILcom/penpencil/timeline/ui/viewmodel/TimelineUiState;)Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;
    .locals 14

    .line 1
    const-string v0, "$this$setState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v12, 0x3ef

    .line 7
    .line 8
    const/4 v13, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x0

    .line 18
    move v6, p0

    .line 19
    move-object v1, p1

    .line 20
    invoke-static/range {v1 .. v13}, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->copy$default(Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;Lcom/penpencil/timeline/domain/TimelineType;Lcom/penpencil/timeline/domain/TimelineViewMode;Ljava/util/List;Ljava/util/List;IZZZZZILjava/lang/Object;)Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static final onSlideClicked$lambda$0(ILcom/penpencil/timeline/ui/viewmodel/TimelineUiState;)Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;
    .locals 14

    .line 1
    const-string v0, "$this$setState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v12, 0x3ef

    .line 7
    .line 8
    const/4 v13, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x0

    .line 18
    move v6, p0

    .line 19
    move-object v1, p1

    .line 20
    invoke-static/range {v1 .. v13}, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->copy$default(Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;Lcom/penpencil/timeline/domain/TimelineType;Lcom/penpencil/timeline/domain/TimelineViewMode;Ljava/util/List;Ljava/util/List;IZZZZZILjava/lang/Object;)Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static final onToggleClicked$lambda$0(Lcom/penpencil/timeline/domain/TimelineViewMode;Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;)Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;
    .locals 14

    .line 1
    const-string v0, "$this$setState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v12, 0x3fd

    .line 7
    .line 8
    const/4 v13, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x0

    .line 18
    move-object v3, p0

    .line 19
    move-object v1, p1

    .line 20
    invoke-static/range {v1 .. v13}, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->copy$default(Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;Lcom/penpencil/timeline/domain/TimelineType;Lcom/penpencil/timeline/domain/TimelineViewMode;Ljava/util/List;Ljava/util/List;IZZZZZILjava/lang/Object;)Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static final onToggleNudgeDismissed$lambda$0(Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;)Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;
    .locals 14

    .line 1
    const-string v0, "$this$setState"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v12, 0x3bf

    .line 7
    .line 8
    const/4 v13, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    move-object v1, p0

    .line 20
    invoke-static/range {v1 .. v13}, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->copy$default(Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;Lcom/penpencil/timeline/domain/TimelineType;Lcom/penpencil/timeline/domain/TimelineViewMode;Ljava/util/List;Ljava/util/List;IZZZZZILjava/lang/Object;)Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static synthetic slideIndexAt$default(Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;Ljava/util/List;JIILjava/lang/Object;)I
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x4

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, -0x1

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;->slideIndexAt(Ljava/util/List;JI)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method


# virtual methods
.method public final applyContent(Lcom/penpencil/timeline/domain/TimelineContent;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj9f0;->getUiState()Lp461;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;

    .line 10
    .line 11
    new-instance v1, Lrnf1;

    .line 12
    .line 13
    invoke-direct {v1, p1, v0, p0}, Lrnf1;-><init>(Lcom/penpencil/timeline/domain/TimelineContent;Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public createInitialState()Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;

    const/16 v11, 0x3ff

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v0 .. v12}, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;-><init>(Lcom/penpencil/timeline/domain/TimelineType;Lcom/penpencil/timeline/domain/TimelineViewMode;Ljava/util/List;Ljava/util/List;IZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public bridge synthetic createInitialState()Lwyg1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;->createInitialState()Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;

    move-result-object v0

    return-object v0
.end method

.method public final findSubtopic(Ljava/lang/String;)Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/penpencil/timeline/data/remote/dto/TimelineItem;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lj9f0;->getUiState()Lp461;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->getSubtopics()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->T0(Ljava/lang/Iterable;)Lsj70;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lsj70;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_0
    move-object v1, v0

    .line 24
    check-cast v1, Ltj70;

    .line 25
    .line 26
    iget-object v2, v1, Ltj70;->a:Ljava/util/Iterator;

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1}, Ltj70;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    move-object v2, v1

    .line 40
    check-cast v2, Lkotlin/collections/IndexedValue;

    .line 41
    .line 42
    invoke-virtual {v2}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/penpencil/timeline/data/remote/dto/TimelineItem;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/penpencil/timeline/data/remote/dto/TimelineItem;->get_id()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move-object v1, v3

    .line 60
    :goto_0
    check-cast v1, Lkotlin/collections/IndexedValue;

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    invoke-virtual {v1}, Lkotlin/collections/IndexedValue;->getIndex()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {v1}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v1, Lkotlin/Pair;

    .line 77
    .line 78
    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_2
    return-object v3
.end method

.method public handleEffect(Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModelContract$Effect;)V
    .locals 1
    .param p1    # Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModelContract$Effect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic handleEffect(Lmyg1;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModelContract$Effect;

    invoke-virtual {p0, p1}, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;->handleEffect(Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModelContract$Effect;)V

    return-void
.end method

.method public handleEvent(Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModelContract$Event;)V
    .locals 2
    .param p1    # Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModelContract$Event;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v0, p1, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModelContract$Event$LectureConfigured;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModelContract$Event$LectureConfigured;

    invoke-virtual {p1}, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModelContract$Event$LectureConfigured;->getLecture()Lcom/penpencil/timeline/domain/TimelineLecture;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;->onLectureConfigured(Lcom/penpencil/timeline/domain/TimelineLecture;)V

    return-void

    .line 3
    :cond_0
    instance-of v0, p1, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModelContract$Event$PlaybackPositionChanged;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModelContract$Event$PlaybackPositionChanged;

    invoke-virtual {p1}, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModelContract$Event$PlaybackPositionChanged;->getPositionMs()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;->onPlaybackPositionChanged(J)V

    return-void

    .line 4
    :cond_1
    instance-of v0, p1, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModelContract$Event$ScreenOpened;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModelContract$Event$ScreenOpened;

    invoke-virtual {p1}, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModelContract$Event$ScreenOpened;->getContext()Lcom/penpencil/timeline/analytics/TimelineAnalyticsContext;

    move-result-object v0

    invoke-virtual {p1}, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModelContract$Event$ScreenOpened;->isRestored()Z

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;->onScreenOpened(Lcom/penpencil/timeline/analytics/TimelineAnalyticsContext;Z)V

    return-void

    .line 5
    :cond_2
    instance-of v0, p1, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModelContract$Event$ToggleClicked;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModelContract$Event$ToggleClicked;

    invoke-virtual {p1}, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModelContract$Event$ToggleClicked;->getMode()Lcom/penpencil/timeline/domain/TimelineViewMode;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;->onToggleClicked(Lcom/penpencil/timeline/domain/TimelineViewMode;)V

    return-void

    .line 6
    :cond_3
    sget-object v0, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModelContract$Event$ToggleNudgeShown;->INSTANCE:Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModelContract$Event$ToggleNudgeShown;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;->onToggleNudgeShown()V

    return-void

    .line 7
    :cond_4
    sget-object v0, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModelContract$Event$ToggleNudgeDismissed;->INSTANCE:Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModelContract$Event$ToggleNudgeDismissed;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;->onToggleNudgeDismissed()V

    return-void

    .line 8
    :cond_5
    instance-of v0, p1, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModelContract$Event$SlideClicked;

    if-eqz v0, :cond_6

    check-cast p1, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModelContract$Event$SlideClicked;

    invoke-virtual {p1}, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModelContract$Event$SlideClicked;->getSlideIndex()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;->onSlideClicked(I)V

    return-void

    .line 9
    :cond_6
    instance-of v0, p1, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModelContract$Event$SeekbarChapterChanged;

    if-eqz v0, :cond_7

    .line 10
    check-cast p1, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModelContract$Event$SeekbarChapterChanged;

    invoke-virtual {p1}, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModelContract$Event$SeekbarChapterChanged;->getChapterId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModelContract$Event$SeekbarChapterChanged;->getDrag()Z

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;->onSeekbarChapterChanged(Ljava/lang/String;Z)V

    return-void

    .line 11
    :cond_7
    instance-of v0, p1, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModelContract$Event$SeekbarChapterScrubEnd;

    if-eqz v0, :cond_8

    .line 12
    check-cast p1, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModelContract$Event$SeekbarChapterScrubEnd;

    invoke-virtual {p1}, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModelContract$Event$SeekbarChapterScrubEnd;->getChapterId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;->onSeekbarChapterScrubEnd(Ljava/lang/String;)V

    return-void

    .line 13
    :cond_8
    new-instance p1, Ltok0;

    .line 14
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 15
    throw p1
.end method

.method public bridge synthetic handleEvent(Lpyg1;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModelContract$Event;

    invoke-virtual {p0, p1}, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;->handleEvent(Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModelContract$Event;)V

    return-void
.end method

.method public final logItemClick(Lcom/penpencil/timeline/data/remote/dto/TimelineItem;ILcom/penpencil/timeline/domain/TimelineItemClickSource;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;->lecture:Lcom/penpencil/timeline/domain/TimelineLecture;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/penpencil/timeline/domain/TimelineLecture;->getItemLogContext()Lcom/penpencil/timeline/domain/TimelineItemLogContext;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;->moduleContract:Lcom/penpencil/timeline/modulecontract/TimelineModuleContract;

    .line 13
    .line 14
    invoke-interface {v1, p1, p2, p3, v0}, Lcom/penpencil/timeline/modulecontract/TimelineModuleContract;->logTimelineItemClick(Lcom/penpencil/timeline/data/remote/dto/TimelineItem;ILcom/penpencil/timeline/domain/TimelineItemClickSource;Lcom/penpencil/timeline/domain/TimelineItemLogContext;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method public onCleared()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;->playerController:Lcom/penpencil/timeline/ui/viewmodel/PlayerTimelineControllerImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/penpencil/timeline/ui/viewmodel/PlayerTimelineControllerImpl;->detach(Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;->loadJob:Lkotlinx/coroutines/i;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-interface {v0, v1}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-wide v0, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;->loadGeneration:J

    .line 15
    .line 16
    const-wide/16 v2, 0x1

    .line 17
    .line 18
    add-long/2addr v0, v2

    .line 19
    iput-wide v0, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;->loadGeneration:J

    .line 20
    .line 21
    invoke-super {p0}, Loak1;->onCleared()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onLectureConfigured(Lcom/penpencil/timeline/domain/TimelineLecture;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;->lecture:Lcom/penpencil/timeline/domain/TimelineLecture;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput-object p1, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;->lecture:Lcom/penpencil/timeline/domain/TimelineLecture;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;->loadJob:Lkotlinx/coroutines/i;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-wide v2, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;->loadGeneration:J

    .line 21
    .line 22
    const-wide/16 v4, 0x1

    .line 23
    .line 24
    add-long v9, v2, v4

    .line 25
    .line 26
    iput-wide v9, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;->loadGeneration:J

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/penpencil/timeline/domain/TimelineLecture;->getTimelineType()Lcom/penpencil/timeline/domain/TimelineType;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v2, Lcom/penpencil/timeline/domain/TimelineType;->SLIDE:Lcom/penpencil/timeline/domain/TimelineType;

    .line 33
    .line 34
    if-eq v0, v2, :cond_2

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/4 v0, 0x0

    .line 39
    :goto_0
    new-instance v2, Lnnf1;

    .line 40
    .line 41
    invoke-direct {v2, p1, v0}, Lnnf1;-><init>(Lcom/penpencil/timeline/domain/TimelineLecture;Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v2}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v6, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel$onLectureConfigured$2;

    .line 54
    .line 55
    const/4 v11, 0x0

    .line 56
    move-object v7, p0

    .line 57
    move-object v8, p1

    .line 58
    invoke-direct/range {v6 .. v11}, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel$onLectureConfigured$2;-><init>(Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;Lcom/penpencil/timeline/domain/TimelineLecture;JLhap;)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x3

    .line 62
    invoke-static {v0, v1, v1, v6, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    move-object v7, p0

    .line 68
    :goto_1
    iput-object v1, v7, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;->loadJob:Lkotlinx/coroutines/i;

    .line 69
    .line 70
    return-void
.end method

.method public final onPlaybackPositionChanged(J)V
    .locals 3

    .line 1
    iput-wide p1, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;->playbackPositionMs:J

    .line 2
    .line 3
    invoke-virtual {p0}, Lj9f0;->getUiState()Lp461;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->getViewMode()Lcom/penpencil/timeline/domain/TimelineViewMode;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lcom/penpencil/timeline/domain/TimelineViewMode;->SUBTOPIC:Lcom/penpencil/timeline/domain/TimelineViewMode;

    .line 18
    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->getSubtopics()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p0, v1, p1, p2}, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;->syncSubtopicSelectionToPlaybackIfNeeded(Ljava/util/List;J)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v1, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;->ignorePlaybackSlideSelectionJob:Lkotlinx/coroutines/i;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-interface {v1}, Lkotlinx/coroutines/i;->q()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x1

    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v0}, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->getSlides()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {v0}, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->getSlides()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0}, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->getSelectedSlideIndex()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {p0, v1, p1, p2, v2}, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;->slideIndexAt(Ljava/util/List;JI)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-virtual {v0}, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->getSelectedSlideIndex()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eq p1, p2, :cond_3

    .line 68
    .line 69
    new-instance p2, Lonf1;

    .line 70
    .line 71
    invoke-direct {p2, p1}, Lonf1;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p2}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_0
    return-void
.end method

.method public final onScreenOpened(Lcom/penpencil/timeline/analytics/TimelineAnalyticsContext;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;->analyticsContext:Lcom/penpencil/timeline/analytics/TimelineAnalyticsContext;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;->sectionStartedAt:Lkotlin/time/TimeMark;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-void

    .line 11
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;->timeSource:Lkotlin/time/j;

    .line 12
    .line 13
    invoke-interface {p1}, Lkotlin/time/j;->a()Lkotlin/time/TimeMark;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;->sectionStartedAt:Lkotlin/time/TimeMark;

    .line 18
    .line 19
    return-void
.end method

.method public final onSeekbarChapterChanged(Ljava/lang/String;Z)V
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;->findSubtopic(Ljava/lang/String;)Lkotlin/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    move-object v3, p1

    .line 23
    check-cast v3, Lcom/penpencil/timeline/data/remote/dto/TimelineItem;

    .line 24
    .line 25
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v1, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel$onSeekbarChapterChanged$1;

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    move-object v2, p0

    .line 33
    move v4, p2

    .line 34
    invoke-direct/range {v1 .. v6}, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel$onSeekbarChapterChanged$1;-><init>(Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;Lcom/penpencil/timeline/data/remote/dto/TimelineItem;ZILhap;)V

    .line 35
    .line 36
    .line 37
    const/4 p2, 0x3

    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-static {p1, v0, v0, v1, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final onSeekbarChapterScrubEnd(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;->findSubtopic(Ljava/lang/String;)Lkotlin/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/penpencil/timeline/data/remote/dto/TimelineItem;

    .line 23
    .line 24
    sget-object v1, Lcom/penpencil/timeline/domain/TimelineItemClickSource;->SEEKBAR_SCRUB:Lcom/penpencil/timeline/domain/TimelineItemClickSource;

    .line 25
    .line 26
    invoke-virtual {p0, p1, v0, v1}, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;->logItemClick(Lcom/penpencil/timeline/data/remote/dto/TimelineItem;ILcom/penpencil/timeline/domain/TimelineItemClickSource;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onSlideClicked(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lj9f0;->getUiState()Lp461;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->getSlides()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/penpencil/timeline/domain/TimelineSlideItem;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v1, Lsnf1;

    .line 25
    .line 26
    invoke-direct {v1, p1}, Lsnf1;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;->ignorePlaybackSlideSelectionJob:Lkotlinx/coroutines/i;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-interface {p1, v1}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v2, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel$onSlideClicked$2;

    .line 45
    .line 46
    invoke-direct {v2, v1}, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel$onSlideClicked$2;-><init>(Lhap;)V

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x3

    .line 50
    invoke-static {p1, v1, v1, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;->ignorePlaybackSlideSelectionJob:Lkotlinx/coroutines/i;

    .line 55
    .line 56
    iget-object p1, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;->moduleContract:Lcom/penpencil/timeline/modulecontract/TimelineModuleContract;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/penpencil/timeline/domain/TimelineSlideItem;->getTimeStampSeconds()J

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    invoke-virtual {v0}, Lcom/penpencil/timeline/domain/TimelineSlideItem;->getId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v0}, Lcom/penpencil/timeline/domain/TimelineSlideItem;->getSlideNumber()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-interface {p1, v1, v2, v3, v0}, Lcom/penpencil/timeline/modulecontract/TimelineModuleContract;->onSlideTimelineSeek(JLjava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final onToggleClicked(Lcom/penpencil/timeline/domain/TimelineViewMode;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lj9f0;->getUiState()Lp461;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->isToggleVisible()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->getViewMode()Lcom/penpencil/timeline/domain/TimelineViewMode;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;->sectionStartedAt:Lkotlin/time/TimeMark;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Lkotlin/time/TimeMark;->a()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    sget-object v2, Lkotlin/time/b;->b:Lkotlin/time/b$a;

    .line 33
    .line 34
    sget-object v2, Lplw;->e:Lplw;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lkotlin/time/b;->m(JLplw;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    long-to-int v0, v0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    :goto_0
    iget-object v1, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;->timeSource:Lkotlin/time/j;

    .line 44
    .line 45
    invoke-interface {v1}, Lkotlin/time/j;->a()Lkotlin/time/TimeMark;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;->sectionStartedAt:Lkotlin/time/TimeMark;

    .line 50
    .line 51
    new-instance v1, Lpnf1;

    .line 52
    .line 53
    invoke-direct {v1, p1}, Lpnf1;-><init>(Lcom/penpencil/timeline/domain/TimelineViewMode;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 57
    .line 58
    .line 59
    sget-object v1, Lcom/penpencil/timeline/domain/TimelineViewMode;->SUBTOPIC:Lcom/penpencil/timeline/domain/TimelineViewMode;

    .line 60
    .line 61
    if-ne p1, v1, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0}, Lj9f0;->getUiState()Lp461;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->getSubtopics()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-wide v2, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;->playbackPositionMs:J

    .line 78
    .line 79
    invoke-virtual {p0, v1, v2, v3}, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;->syncSubtopicSelectionToPlaybackIfNeeded(Ljava/util/List;J)V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object v1, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;->analyticsContext:Lcom/penpencil/timeline/analytics/TimelineAnalyticsContext;

    .line 83
    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    iget-object v2, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;->analytics:Lcom/penpencil/timeline/analytics/TimelineAnalytics;

    .line 87
    .line 88
    invoke-virtual {v2, v1, p1, v0}, Lcom/penpencil/timeline/analytics/TimelineAnalytics;->toggleClicked(Lcom/penpencil/timeline/analytics/TimelineAnalyticsContext;Lcom/penpencil/timeline/domain/TimelineViewMode;I)V

    .line 89
    .line 90
    .line 91
    :cond_3
    :goto_1
    return-void
.end method

.method public final onToggleNudgeDismissed()V
    .locals 1

    .line 1
    new-instance v0, Lqnf1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onToggleNudgeShown()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;->analyticsContext:Lcom/penpencil/timeline/analytics/TimelineAnalyticsContext;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;->analytics:Lcom/penpencil/timeline/analytics/TimelineAnalytics;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/penpencil/timeline/analytics/TimelineAnalytics;->nudgeShown(Lcom/penpencil/timeline/analytics/TimelineAnalyticsContext;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel$onToggleNudgeShown$2;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, p0, v2}, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel$onToggleNudgeShown$2;-><init>(Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;Lhap;)V

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final slideIndexAt(Ljava/util/List;JI)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/timeline/domain/TimelineSlideItem;",
            ">;JI)I"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const-wide/16 v0, 0x3e8

    .line 10
    .line 11
    div-long/2addr p2, v0

    .line 12
    invoke-static {p1}, Lvsj;->j(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lkotlin/ranges/c;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_1
    :goto_0
    move-object v2, v0

    .line 26
    check-cast v2, Li980;

    .line 27
    .line 28
    iget-boolean v2, v2, Li980;->c:Z

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    move-object v2, v0

    .line 33
    check-cast v2, La980;

    .line 34
    .line 35
    invoke-virtual {v2}, La980;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    move-object v3, v2

    .line 40
    check-cast v3, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lcom/penpencil/timeline/domain/TimelineSlideItem;

    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/penpencil/timeline/domain/TimelineSlideItem;->getTimeStampSeconds()J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    cmp-long v3, v3, p2

    .line 57
    .line 58
    if-gtz v3, :cond_1

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    const/4 p3, 0x0

    .line 69
    if-eqz p2, :cond_3

    .line 70
    .line 71
    return p3

    .line 72
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_9

    .line 81
    .line 82
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lcom/penpencil/timeline/domain/TimelineSlideItem;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/penpencil/timeline/domain/TimelineSlideItem;->getTimeStampSeconds()J

    .line 99
    .line 100
    .line 101
    move-result-wide v2

    .line 102
    :cond_4
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Ljava/lang/Number;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lcom/penpencil/timeline/domain/TimelineSlideItem;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/penpencil/timeline/domain/TimelineSlideItem;->getTimeStampSeconds()J

    .line 125
    .line 126
    .line 127
    move-result-wide v4

    .line 128
    cmp-long v0, v2, v4

    .line 129
    .line 130
    if-gez v0, :cond_4

    .line 131
    .line 132
    move-wide v2, v4

    .line 133
    goto :goto_1

    .line 134
    :cond_5
    new-instance p2, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    :cond_6
    :goto_2
    if-ge p3, v0, :cond_7

    .line 144
    .line 145
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    add-int/lit8 p3, p3, 0x1

    .line 150
    .line 151
    move-object v5, v4

    .line 152
    check-cast v5, Ljava/lang/Number;

    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    check-cast v5, Lcom/penpencil/timeline/domain/TimelineSlideItem;

    .line 163
    .line 164
    invoke-virtual {v5}, Lcom/penpencil/timeline/domain/TimelineSlideItem;->getTimeStampSeconds()J

    .line 165
    .line 166
    .line 167
    move-result-wide v5

    .line 168
    cmp-long v5, v5, v2

    .line 169
    .line 170
    if-nez v5, :cond_6

    .line 171
    .line 172
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_7
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-eqz p1, :cond_8

    .line 185
    .line 186
    return p4

    .line 187
    :cond_8
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    check-cast p1, Ljava/lang/Number;

    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    return p1

    .line 198
    :cond_9
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 199
    .line 200
    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    .line 201
    .line 202
    .line 203
    throw p1
.end method

.method public final subtopicAt(Ljava/util/List;J)Lcom/penpencil/timeline/data/remote/dto/TimelineItem;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/timeline/data/remote/dto/TimelineItem;",
            ">;J)",
            "Lcom/penpencil/timeline/data/remote/dto/TimelineItem;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    const-wide/16 v0, 0x3e8

    .line 10
    .line 11
    div-long/2addr p2, v0

    .line 12
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-interface {p1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_1
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/penpencil/timeline/data/remote/dto/TimelineItem;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/penpencil/timeline/data/remote/dto/TimelineItem;->getStartTime()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v3, "timeStr"

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v3, ":"

    .line 43
    .line 44
    filled-new-array {v3}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const/4 v4, 0x6

    .line 49
    invoke-static {v1, v3, v2, v2, v4}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v3, Ljava/util/ArrayList;

    .line 54
    .line 55
    const/16 v4, 0xa

    .line 56
    .line 57
    invoke-static {v1, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_2

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 99
    .line 100
    .line 101
    move-result-wide v4

    .line 102
    const/16 v1, 0xe10

    .line 103
    .line 104
    int-to-long v6, v1

    .line 105
    mul-long/2addr v4, v6

    .line 106
    const/4 v1, 0x1

    .line 107
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Ljava/lang/Number;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 114
    .line 115
    .line 116
    move-result-wide v6

    .line 117
    const/16 v1, 0x3c

    .line 118
    .line 119
    int-to-long v8, v1

    .line 120
    mul-long/2addr v6, v8

    .line 121
    add-long/2addr v6, v4

    .line 122
    const/4 v1, 0x2

    .line 123
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Ljava/lang/Number;

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 130
    .line 131
    .line 132
    move-result-wide v3

    .line 133
    add-long/2addr v3, v6

    .line 134
    cmp-long v1, v3, p2

    .line 135
    .line 136
    if-gtz v1, :cond_1

    .line 137
    .line 138
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    goto :goto_1

    .line 143
    :cond_3
    const/4 p2, -0x1

    .line 144
    :goto_1
    if-gez p2, :cond_4

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_4
    move v2, p2

    .line 148
    :goto_2
    invoke-static {v2, p1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Lcom/penpencil/timeline/data/remote/dto/TimelineItem;

    .line 153
    .line 154
    return-object p1
.end method

.method public final syncSubtopicSelectionToPlaybackIfNeeded(Ljava/util/List;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/timeline/data/remote/dto/TimelineItem;",
            ">;J)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;->subtopicAt(Ljava/util/List;J)Lcom/penpencil/timeline/data/remote/dto/TimelineItem;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object p2, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;->moduleContract:Lcom/penpencil/timeline/modulecontract/TimelineModuleContract;

    .line 9
    .line 10
    invoke-interface {p2}, Lcom/penpencil/timeline/modulecontract/TimelineModuleContract;->getSelectedTimelineItem()Lp461;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-interface {p2}, Lp461;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Lcom/penpencil/timeline/data/remote/dto/TimelineItem;

    .line 19
    .line 20
    const/4 p3, 0x0

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/penpencil/timeline/data/remote/dto/TimelineItem;->get_id()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object p2, p3

    .line 29
    :goto_0
    invoke-virtual {p1}, Lcom/penpencil/timeline/data/remote/dto/TimelineItem;->get_id()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    :goto_1
    return-void

    .line 40
    :cond_2
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    new-instance v0, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel$syncSubtopicSelectionToPlaybackIfNeeded$1;

    .line 45
    .line 46
    invoke-direct {v0, p0, p1, p3}, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel$syncSubtopicSelectionToPlaybackIfNeeded$1;-><init>(Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;Lcom/penpencil/timeline/data/remote/dto/TimelineItem;Lhap;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x3

    .line 50
    invoke-static {p2, p3, p3, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 51
    .line 52
    .line 53
    return-void
.end method
