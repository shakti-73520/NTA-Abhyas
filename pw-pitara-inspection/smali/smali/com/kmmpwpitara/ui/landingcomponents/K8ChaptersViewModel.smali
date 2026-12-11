.class public final Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel;
.super Lj9f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj9f0<",
        "Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersContract$Event;",
        "Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersContract$State;",
        "Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersContract$Effect;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0011\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u0017\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\u000e\u001a\u00020\r2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\rH\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0018\u001a\u00020\r2\u0006\u0010\u0017\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u001aR\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel;",
        "Lj9f0;",
        "Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersContract$Event;",
        "Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersContract$State;",
        "Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersContract$Effect;",
        "Lcom/kmmpwpitara/domain/usecase/K8ChapterUseCase;",
        "k8ChapterUseCase",
        "Lcom/kmmpwpitara/analytics/K8TimelessEvents;",
        "k8TimelessEvents",
        "<init>",
        "(Lcom/kmmpwpitara/domain/usecase/K8ChapterUseCase;Lcom/kmmpwpitara/analytics/K8TimelessEvents;)V",
        "Lcom/kmmpwpitara/route/args/K8ChapterArgs;",
        "chapterArgs",
        "",
        "getChapters",
        "(Lcom/kmmpwpitara/route/args/K8ChapterArgs;)V",
        "createInitialState",
        "()Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersContract$State;",
        "effect",
        "handleEffect",
        "(Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersContract$Effect;)V",
        "onCleared",
        "()V",
        "event",
        "handleEvent",
        "(Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersContract$Event;)V",
        "Lcom/kmmpwpitara/domain/usecase/K8ChapterUseCase;",
        "Lcom/kmmpwpitara/analytics/K8TimelessEvents;",
        "getK8TimelessEvents",
        "()Lcom/kmmpwpitara/analytics/K8TimelessEvents;",
        "pitaraShared_pwProdRelease"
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
.field private final k8ChapterUseCase:Lcom/kmmpwpitara/domain/usecase/K8ChapterUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k8TimelessEvents:Lcom/kmmpwpitara/analytics/K8TimelessEvents;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kmmpwpitara/domain/usecase/K8ChapterUseCase;Lcom/kmmpwpitara/analytics/K8TimelessEvents;)V
    .locals 1
    .param p1    # Lcom/kmmpwpitara/domain/usecase/K8ChapterUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kmmpwpitara/analytics/K8TimelessEvents;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "k8ChapterUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "k8TimelessEvents"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lj9f0;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel;->k8ChapterUseCase:Lcom/kmmpwpitara/domain/usecase/K8ChapterUseCase;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel;->k8TimelessEvents:Lcom/kmmpwpitara/analytics/K8TimelessEvents;

    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic access$getK8ChapterUseCase$p(Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel;)Lcom/kmmpwpitara/domain/usecase/K8ChapterUseCase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel;->k8ChapterUseCase:Lcom/kmmpwpitara/domain/usecase/K8ChapterUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method private final getChapters(Lcom/kmmpwpitara/route/args/K8ChapterArgs;)V
    .locals 4

    .line 1
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ltnt;->a:Lobs;

    .line 6
    .line 7
    sget-object v1, Lr8s;->b:Lr8s;

    .line 8
    .line 9
    new-instance v2, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel$getChapters$1;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v2, p0, p1, v3}, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel$getChapters$1;-><init>(Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel;Lcom/kmmpwpitara/route/args/K8ChapterArgs;Lhap;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-static {v0, v1, v3, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public createInitialState()Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersContract$State;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersContract$State;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersContract$State;-><init>(Lgti0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public bridge synthetic createInitialState()Lwyg1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel;->createInitialState()Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersContract$State;

    move-result-object v0

    return-object v0
.end method

.method public final getK8TimelessEvents()Lcom/kmmpwpitara/analytics/K8TimelessEvents;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel;->k8TimelessEvents:Lcom/kmmpwpitara/analytics/K8TimelessEvents;

    .line 2
    .line 3
    return-object v0
.end method

.method public handleEffect(Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersContract$Effect;)V
    .locals 1
    .param p1    # Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersContract$Effect;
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
    check-cast p1, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersContract$Effect;

    invoke-virtual {p0, p1}, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel;->handleEffect(Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersContract$Effect;)V

    return-void
.end method

.method public handleEvent(Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersContract$Event;)V
    .locals 1
    .param p1    # Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersContract$Event;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v0, p1, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersContract$Event$GetChapters;

    if-eqz v0, :cond_0

    .line 3
    check-cast p1, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersContract$Event$GetChapters;

    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersContract$Event$GetChapters;->getArgs()Lcom/kmmpwpitara/route/args/K8ChapterArgs;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel;->getChapters(Lcom/kmmpwpitara/route/args/K8ChapterArgs;)V

    return-void

    .line 4
    :cond_0
    new-instance p1, Ltok0;

    .line 5
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 6
    throw p1
.end method

.method public bridge synthetic handleEvent(Lpyg1;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersContract$Event;

    invoke-virtual {p0, p1}, Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersViewModel;->handleEvent(Lcom/kmmpwpitara/ui/landingcomponents/K8ChaptersContract$Event;)V

    return-void
.end method

.method public onCleared()V
    .locals 2

    .line 1
    const-string/jumbo v0, "surya cleared K8ChapterViewModel"

    .line 2
    .line 3
    .line 4
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Loak1;->onCleared()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
