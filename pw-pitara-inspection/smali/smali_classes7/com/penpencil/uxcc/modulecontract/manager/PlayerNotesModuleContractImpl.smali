.class public final Lcom/penpencil/uxcc/modulecontract/manager/PlayerNotesModuleContractImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/lecture_notes/modulecontract/PlayerNotesModuleContract;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u001f\u0008\u0007\u0018\u00002\u00020\u0001B\u0019\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J$\u0010\u000c\u001a\u00020\n2\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008H\u0082\u0008\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0015\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0019\u001a\u00020\n2\u0006\u0010\u0018\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001c\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001aJ\u000f\u0010\u001d\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u0013J\u000f\u0010\u001f\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008!\u0010\u0013J\u000f\u0010\"\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\"\u0010\u0013J\u0015\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014H\u0016\u00a2\u0006\u0004\u0008#\u0010\u0017J8\u0010+\u001a\u00020\n2\u0006\u0010%\u001a\u00020$2\u0006\u0010&\u001a\u00020\u001e2\u0006\u0010(\u001a\u00020\'2\u0006\u0010)\u001a\u00020\u00152\u0006\u0010*\u001a\u00020\'H\u0096@\u00a2\u0006\u0004\u0008+\u0010,J\u000f\u0010-\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008-\u0010\u0013J7\u00103\u001a\u00020\n2\u0006\u0010.\u001a\u00020\u00152\u0006\u0010/\u001a\u00020\u00152\u0006\u00100\u001a\u00020$2\u0006\u00101\u001a\u00020\u001e2\u0006\u00102\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u00083\u00104J?\u00108\u001a\u00020\n2\u0006\u00105\u001a\u00020\'2\u0006\u00102\u001a\u00020\'2\u0006\u0010.\u001a\u00020\u00152\u0006\u00106\u001a\u00020\'2\u0006\u00101\u001a\u00020\u001e2\u0006\u00107\u001a\u00020$H\u0016\u00a2\u0006\u0004\u00088\u00109J/\u0010;\u001a\u00020\n2\u0006\u00105\u001a\u00020\'2\u0006\u00101\u001a\u00020\u001e2\u0006\u0010:\u001a\u00020\'2\u0006\u00102\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008;\u0010<J\u0017\u0010>\u001a\u00020\n2\u0006\u0010=\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008>\u0010?R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010@\u001a\u0004\u0008A\u0010BR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010C\u001a\u0004\u0008D\u0010E\u00a8\u0006F"
    }
    d2 = {
        "Lcom/penpencil/uxcc/modulecontract/manager/PlayerNotesModuleContractImpl;",
        "Lcom/penpencil/lecture_notes/modulecontract/PlayerNotesModuleContract;",
        "Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;",
        "eventLogger",
        "Lehr;",
        "dataStoreDefault",
        "<init>",
        "(Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;Lehr;)V",
        "Lkotlin/Function1;",
        "Lxkj1;",
        "",
        "block",
        "withAnalyticsContext",
        "(Lkotlin/jvm/functions/Function1;)V",
        "Lcom/penpencil/lecture_notes/modulecontract/BaseNoteListener;",
        "baseNoteListener",
        "setBaseLectureNotesListener",
        "(Lcom/penpencil/lecture_notes/modulecontract/BaseNoteListener;)V",
        "clearBaseLectureNotesListener",
        "()V",
        "Lnt41;",
        "",
        "getLectureNotesBackPressFlow",
        "()Lnt41;",
        "isVisible",
        "setLectureNotesVisible",
        "(Z)V",
        "isRecording",
        "setLectureNotesAudioRecording",
        "closeNotesFragment",
        "",
        "getCurrentVideoTime",
        "()J",
        "playVideo",
        "pauseVideo",
        "getVideoPlaybackStateFlow",
        "",
        "orientation",
        "redirectionTimestamp",
        "",
        "videoId",
        "isLive",
        "scheduleId",
        "logNoteClick",
        "(IJLjava/lang/String;ZLjava/lang/String;Lhap;)Ljava/lang/Object;",
        "logNewNoteClicked",
        "hasAudio",
        "hasText",
        "textLength",
        "audioDurationSeconds",
        "noteId",
        "logNoteSaved",
        "(ZZIJLjava/lang/String;)V",
        "action",
        "audioChangeType",
        "updatedTextLength",
        "logNoteEdited",
        "(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JI)V",
        "contextLabel",
        "logNoteAudioEvent",
        "(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V",
        "positionInMs",
        "seekToPosition",
        "(J)V",
        "Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;",
        "getEventLogger",
        "()Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;",
        "Lehr;",
        "getDataStoreDefault",
        "()Lehr;",
        "uxcc_pwProdRelease"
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
.field private final dataStoreDefault:Lehr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final eventLogger:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;Lehr;)V
    .locals 1
    .param p1    # Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lehr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "eventLogger"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dataStoreDefault"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/penpencil/uxcc/modulecontract/manager/PlayerNotesModuleContractImpl;->eventLogger:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/penpencil/uxcc/modulecontract/manager/PlayerNotesModuleContractImpl;->dataStoreDefault:Lehr;

    .line 17
    .line 18
    return-void
.end method

.method private final withAnalyticsContext(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lxkj1;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lalj1;->a:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    sget-object v0, Lalj1;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lalj1;->a(Ljava/lang/String;)Lxkj1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Lalj1;->a(Ljava/lang/String;)Lxkj1;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method


# virtual methods
.method public clearBaseLectureNotesListener()V
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->clearNotesListener()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public closeNotesFragment()V
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->hideLectureNotes()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getCurrentVideoTime()J
    .locals 5

    .line 1
    sget-object v0, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getSeekPos()Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getVideoType()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v3, "youtube"

    .line 24
    .line 25
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/16 v0, 0x3e8

    .line 34
    .line 35
    :goto_0
    int-to-long v3, v0

    .line 36
    div-long/2addr v1, v3

    .line 37
    return-wide v1

    .line 38
    :cond_1
    const-wide/16 v0, 0x0

    .line 39
    .line 40
    return-wide v0
.end method

.method public final getDataStoreDefault()Lehr;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/modulecontract/manager/PlayerNotesModuleContractImpl;->dataStoreDefault:Lehr;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEventLogger()Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/modulecontract/manager/PlayerNotesModuleContractImpl;->eventLogger:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLectureNotesBackPressFlow()Lnt41;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnt41<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getOnLectureNotesBackPress()Lnt41;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getVideoPlaybackStateFlow()Lnt41;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnt41<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->isPlayingVideo()Lp461;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public logNewNoteClicked()V
    .locals 2

    .line 1
    sget-object v0, Lalj1;->a:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    sget-object v0, Lalj1;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lalj1;->a(Ljava/lang/String;)Lxkj1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Lalj1;->a(Ljava/lang/String;)Lxkj1;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lcom/penpencil/uxcc/modulecontract/manager/PlayerNotesModuleContractImpl;->eventLogger:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;->logNewNoteClickedEvent(Lxkj1;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public logNoteAudioEvent(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "action"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "contextLabel"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "noteId"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lalj1;->a:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    sget-object v0, Lalj1;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Lalj1;->a(Ljava/lang/String;)Lxkj1;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {v0}, Lalj1;->a(Ljava/lang/String;)Lxkj1;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_0
    move-object v2, v0

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lcom/penpencil/uxcc/modulecontract/manager/PlayerNotesModuleContractImpl;->eventLogger:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 35
    .line 36
    move-object v3, p1

    .line 37
    move-wide v4, p2

    .line 38
    move-object v6, p4

    .line 39
    move-object v7, p5

    .line 40
    invoke-virtual/range {v1 .. v7}, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;->logNoteAudioEventAnalytics(Lxkj1;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public logNoteClick(IJLjava/lang/String;ZLjava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 12
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    instance-of v1, v0, Lcom/penpencil/uxcc/modulecontract/manager/PlayerNotesModuleContractImpl$logNoteClick$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/penpencil/uxcc/modulecontract/manager/PlayerNotesModuleContractImpl$logNoteClick$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/penpencil/uxcc/modulecontract/manager/PlayerNotesModuleContractImpl$logNoteClick$1;->label:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/penpencil/uxcc/modulecontract/manager/PlayerNotesModuleContractImpl$logNoteClick$1;->label:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/penpencil/uxcc/modulecontract/manager/PlayerNotesModuleContractImpl$logNoteClick$1;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lcom/penpencil/uxcc/modulecontract/manager/PlayerNotesModuleContractImpl$logNoteClick$1;-><init>(Lcom/penpencil/uxcc/modulecontract/manager/PlayerNotesModuleContractImpl;Lhap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lcom/penpencil/uxcc/modulecontract/manager/PlayerNotesModuleContractImpl$logNoteClick$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v3, v1, Lcom/penpencil/uxcc/modulecontract/manager/PlayerNotesModuleContractImpl$logNoteClick$1;->label:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-ne v3, v4, :cond_1

    .line 37
    .line 38
    iget-wide v2, v1, Lcom/penpencil/uxcc/modulecontract/manager/PlayerNotesModuleContractImpl$logNoteClick$1;->J$0:J

    .line 39
    .line 40
    iget-object p1, v1, Lcom/penpencil/uxcc/modulecontract/manager/PlayerNotesModuleContractImpl$logNoteClick$1;->L$7:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 43
    .line 44
    iget-object v4, v1, Lcom/penpencil/uxcc/modulecontract/manager/PlayerNotesModuleContractImpl$logNoteClick$1;->L$6:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v4, Ljava/lang/String;

    .line 47
    .line 48
    iget-object v4, v1, Lcom/penpencil/uxcc/modulecontract/manager/PlayerNotesModuleContractImpl$logNoteClick$1;->L$5:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v4, Lcv41$a;

    .line 51
    .line 52
    iget-object v4, v1, Lcom/penpencil/uxcc/modulecontract/manager/PlayerNotesModuleContractImpl$logNoteClick$1;->L$4:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v4, Lumr;

    .line 55
    .line 56
    iget-object v4, v1, Lcom/penpencil/uxcc/modulecontract/manager/PlayerNotesModuleContractImpl$logNoteClick$1;->L$3:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v4, Lxhr;

    .line 59
    .line 60
    iget-object v4, v1, Lcom/penpencil/uxcc/modulecontract/manager/PlayerNotesModuleContractImpl$logNoteClick$1;->L$2:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v4, Ljava/lang/String;

    .line 63
    .line 64
    iget-object v5, v1, Lcom/penpencil/uxcc/modulecontract/manager/PlayerNotesModuleContractImpl$logNoteClick$1;->L$1:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v5, Ljava/lang/String;

    .line 67
    .line 68
    iget-object v1, v1, Lcom/penpencil/uxcc/modulecontract/manager/PlayerNotesModuleContractImpl$logNoteClick$1;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-wide v8, v2

    .line 76
    goto :goto_2

    .line 77
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 78
    .line 79
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 80
    .line 81
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p1

    .line 85
    :cond_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    const/4 v0, 0x2

    .line 89
    if-ne p1, v0, :cond_3

    .line 90
    .line 91
    const-string v0, "landscape"

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    const-string v0, "portrait"

    .line 95
    .line 96
    :goto_1
    iget-object v3, p0, Lcom/penpencil/uxcc/modulecontract/manager/PlayerNotesModuleContractImpl;->eventLogger:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 97
    .line 98
    iget-object v6, p0, Lcom/penpencil/uxcc/modulecontract/manager/PlayerNotesModuleContractImpl;->dataStoreDefault:Lehr;

    .line 99
    .line 100
    sget-object v7, Lumr;->a:Lumr;

    .line 101
    .line 102
    sget-object v8, Lcv41$a;->l3:Lcv41$a;

    .line 103
    .line 104
    sget-object v5, Ltnt;->a:Lobs;

    .line 105
    .line 106
    sget-object v11, Lr8s;->b:Lr8s;

    .line 107
    .line 108
    new-instance v5, Lcom/penpencil/uxcc/modulecontract/manager/PlayerNotesModuleContractImpl$logNoteClick$$inlined$getSync$1;

    .line 109
    .line 110
    const-string v9, ""

    .line 111
    .line 112
    const/4 v10, 0x0

    .line 113
    invoke-direct/range {v5 .. v10}, Lcom/penpencil/uxcc/modulecontract/manager/PlayerNotesModuleContractImpl$logNoteClick$$inlined$getSync$1;-><init>(Lxhr;Lumr;Lcv41$a;Ljava/lang/Object;Lhap;)V

    .line 114
    .line 115
    .line 116
    move-object v6, v5

    .line 117
    move-object/from16 v5, p4

    .line 118
    .line 119
    iput-object v5, v1, Lcom/penpencil/uxcc/modulecontract/manager/PlayerNotesModuleContractImpl$logNoteClick$1;->L$0:Ljava/lang/Object;

    .line 120
    .line 121
    move-object/from16 v7, p6

    .line 122
    .line 123
    iput-object v7, v1, Lcom/penpencil/uxcc/modulecontract/manager/PlayerNotesModuleContractImpl$logNoteClick$1;->L$1:Ljava/lang/Object;

    .line 124
    .line 125
    iput-object v0, v1, Lcom/penpencil/uxcc/modulecontract/manager/PlayerNotesModuleContractImpl$logNoteClick$1;->L$2:Ljava/lang/Object;

    .line 126
    .line 127
    const/4 v8, 0x0

    .line 128
    iput-object v8, v1, Lcom/penpencil/uxcc/modulecontract/manager/PlayerNotesModuleContractImpl$logNoteClick$1;->L$3:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object v8, v1, Lcom/penpencil/uxcc/modulecontract/manager/PlayerNotesModuleContractImpl$logNoteClick$1;->L$4:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object v8, v1, Lcom/penpencil/uxcc/modulecontract/manager/PlayerNotesModuleContractImpl$logNoteClick$1;->L$5:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object v8, v1, Lcom/penpencil/uxcc/modulecontract/manager/PlayerNotesModuleContractImpl$logNoteClick$1;->L$6:Ljava/lang/Object;

    .line 135
    .line 136
    iput-object v3, v1, Lcom/penpencil/uxcc/modulecontract/manager/PlayerNotesModuleContractImpl$logNoteClick$1;->L$7:Ljava/lang/Object;

    .line 137
    .line 138
    iput p1, v1, Lcom/penpencil/uxcc/modulecontract/manager/PlayerNotesModuleContractImpl$logNoteClick$1;->I$0:I

    .line 139
    .line 140
    iput-wide p2, v1, Lcom/penpencil/uxcc/modulecontract/manager/PlayerNotesModuleContractImpl$logNoteClick$1;->J$0:J

    .line 141
    .line 142
    move/from16 p1, p5

    .line 143
    .line 144
    iput-boolean p1, v1, Lcom/penpencil/uxcc/modulecontract/manager/PlayerNotesModuleContractImpl$logNoteClick$1;->Z$0:Z

    .line 145
    .line 146
    const/4 p1, 0x0

    .line 147
    iput p1, v1, Lcom/penpencil/uxcc/modulecontract/manager/PlayerNotesModuleContractImpl$logNoteClick$1;->I$1:I

    .line 148
    .line 149
    iput v4, v1, Lcom/penpencil/uxcc/modulecontract/manager/PlayerNotesModuleContractImpl$logNoteClick$1;->label:I

    .line 150
    .line 151
    invoke-static {v11, v6, v1}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-ne p1, v2, :cond_4

    .line 156
    .line 157
    return-object v2

    .line 158
    :cond_4
    move-wide v8, p2

    .line 159
    move-object v4, v0

    .line 160
    move-object v1, v5

    .line 161
    move-object v5, v7

    .line 162
    move-object v0, p1

    .line 163
    move-object p1, v3

    .line 164
    :goto_2
    check-cast v0, Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    move-object p2, p1

    .line 171
    move-object p3, v0

    .line 172
    move-object/from16 p4, v1

    .line 173
    .line 174
    move-object/from16 p6, v2

    .line 175
    .line 176
    move-object/from16 p5, v4

    .line 177
    .line 178
    move-object/from16 p7, v5

    .line 179
    .line 180
    invoke-virtual/range {p2 .. p7}, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;->lectureNoteClickEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 184
    .line 185
    return-object p1
.end method

.method public logNoteEdited(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JI)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "action"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "noteId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "audioChangeType"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lalj1;->a:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    sget-object v0, Lalj1;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Lalj1;->a(Ljava/lang/String;)Lxkj1;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {v0}, Lalj1;->a(Ljava/lang/String;)Lxkj1;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_0
    move-object v2, v0

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lcom/penpencil/uxcc/modulecontract/manager/PlayerNotesModuleContractImpl;->eventLogger:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 35
    .line 36
    move-object v3, p1

    .line 37
    move-object v4, p2

    .line 38
    move v5, p3

    .line 39
    move-object v6, p4

    .line 40
    move-wide v7, p5

    .line 41
    move/from16 v9, p7

    .line 42
    .line 43
    invoke-virtual/range {v1 .. v9}, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;->logNoteEditedEvent(Lxkj1;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JI)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public logNoteSaved(ZZIJLjava/lang/String;)V
    .locals 9
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "noteId"

    .line 2
    .line 3
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lalj1;->a:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    sget-object v0, Lalj1;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Lalj1;->a(Ljava/lang/String;)Lxkj1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {v0}, Lalj1;->a(Ljava/lang/String;)Lxkj1;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    move-object v2, v0

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/penpencil/uxcc/modulecontract/manager/PlayerNotesModuleContractImpl;->eventLogger:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 25
    .line 26
    move v3, p1

    .line 27
    move v4, p2

    .line 28
    move v5, p3

    .line 29
    move-wide v6, p4

    .line 30
    move-object v8, p6

    .line 31
    invoke-virtual/range {v1 .. v8}, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;->logNoteSavedEvent(Lxkj1;ZZIJLjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public pauseVideo()V
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->pauseVideo()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public playVideo()V
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->playVideo()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public seekToPosition(J)V
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->seekToPosition(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBaseLectureNotesListener(Lcom/penpencil/lecture_notes/modulecontract/BaseNoteListener;)V
    .locals 1
    .param p1    # Lcom/penpencil/lecture_notes/modulecontract/BaseNoteListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "baseNoteListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->setLectureNotesListener(Lcom/penpencil/lecture_notes/modulecontract/BaseNoteListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setLectureNotesAudioRecording(Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->setLectureNotesAudioRecording(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLectureNotesVisible(Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->setLectureNotesActionVisible(Z)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    sget-object p1, Lalj1;->a:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    sget-object p1, Lalj1;->b:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lalj1;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :cond_1
    sget-object p1, Lalj1;->a:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    sput-object p1, Lalj1;->c:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method
