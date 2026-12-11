.class public final Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel;
.super Lj9f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj9f0<",
        "Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsContract$Event;",
        "Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsContract$State;",
        "Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsContract$Effect;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u000f\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u0017\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0011\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u000fJ\u0017\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0016\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\rH\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001d\u001a\u00020\r2\u0006\u0010\u001c\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u001fR\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010 \u00a8\u0006!"
    }
    d2 = {
        "Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel;",
        "Lj9f0;",
        "Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsContract$Event;",
        "Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsContract$State;",
        "Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsContract$Effect;",
        "Lcom/kmmpwpitara/domain/usecase/K8SubjectUseCase;",
        "k8SubjectUseCase",
        "Lcom/kmmpwpitara/domain/usecase/IsK8PitaraLockUseCase;",
        "isK8PitaraLockUseCase",
        "<init>",
        "(Lcom/kmmpwpitara/domain/usecase/K8SubjectUseCase;Lcom/kmmpwpitara/domain/usecase/IsK8PitaraLockUseCase;)V",
        "",
        "programSlug",
        "",
        "getSubjects",
        "(Ljava/lang/String;)V",
        "batchId",
        "isK8PitaraLock",
        "",
        "isPitaraVisible",
        "(Z)V",
        "event",
        "handleEvent",
        "(Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsContract$Event;)V",
        "onCleared",
        "()V",
        "createInitialState",
        "()Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsContract$State;",
        "effect",
        "handleEffect",
        "(Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsContract$Effect;)V",
        "Lcom/kmmpwpitara/domain/usecase/K8SubjectUseCase;",
        "Lcom/kmmpwpitara/domain/usecase/IsK8PitaraLockUseCase;",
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
.field public static final $stable:I


# instance fields
.field private final isK8PitaraLockUseCase:Lcom/kmmpwpitara/domain/usecase/IsK8PitaraLockUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k8SubjectUseCase:Lcom/kmmpwpitara/domain/usecase/K8SubjectUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lj9f0;->$stable:I

    sget v1, Llrf0;->$stable:I

    or-int/2addr v0, v1

    sput v0, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/kmmpwpitara/domain/usecase/K8SubjectUseCase;Lcom/kmmpwpitara/domain/usecase/IsK8PitaraLockUseCase;)V
    .locals 1
    .param p1    # Lcom/kmmpwpitara/domain/usecase/K8SubjectUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kmmpwpitara/domain/usecase/IsK8PitaraLockUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "k8SubjectUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "isK8PitaraLockUseCase"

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
    iput-object p1, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel;->k8SubjectUseCase:Lcom/kmmpwpitara/domain/usecase/K8SubjectUseCase;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel;->isK8PitaraLockUseCase:Lcom/kmmpwpitara/domain/usecase/IsK8PitaraLockUseCase;

    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic access$getK8SubjectUseCase$p(Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel;)Lcom/kmmpwpitara/domain/usecase/K8SubjectUseCase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel;->k8SubjectUseCase:Lcom/kmmpwpitara/domain/usecase/K8SubjectUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$isK8PitaraLockUseCase$p(Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel;)Lcom/kmmpwpitara/domain/usecase/IsK8PitaraLockUseCase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel;->isK8PitaraLockUseCase:Lcom/kmmpwpitara/domain/usecase/IsK8PitaraLockUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method private final getSubjects(Ljava/lang/String;)V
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
    new-instance v2, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel$getSubjects$1;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v2, p0, p1, v3}, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel$getSubjects$1;-><init>(Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel;Ljava/lang/String;Lhap;)V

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

.method private final isK8PitaraLock(Ljava/lang/String;)V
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
    new-instance v2, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel$isK8PitaraLock$1;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v2, p0, p1, v3}, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel$isK8PitaraLock$1;-><init>(Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel;Ljava/lang/String;Lhap;)V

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

.method private final isPitaraVisible(Z)V
    .locals 3

    .line 1
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel$isPitaraVisible$1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel$isPitaraVisible$1;-><init>(Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel;ZLhap;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public createInitialState()Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsContract$State;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsContract$State;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsContract$State;-><init>(Lgti0;Lcom/kmmpwpitara/data/remote/dto/PitaraLockedStatusResponse;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public bridge synthetic createInitialState()Lwyg1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel;->createInitialState()Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsContract$State;

    move-result-object v0

    return-object v0
.end method

.method public handleEffect(Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsContract$Effect;)V
    .locals 1
    .param p1    # Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsContract$Effect;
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
    check-cast p1, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsContract$Effect;

    invoke-virtual {p0, p1}, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel;->handleEffect(Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsContract$Effect;)V

    return-void
.end method

.method public handleEvent(Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsContract$Event;)V
    .locals 1
    .param p1    # Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsContract$Event;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v0, p1, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsContract$Event$GetSubjects;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsContract$Event$GetSubjects;

    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsContract$Event$GetSubjects;->getProgramSlug()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel;->getSubjects(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    instance-of v0, p1, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsContract$Event$IsK8PitaraLock;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsContract$Event$IsK8PitaraLock;

    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsContract$Event$IsK8PitaraLock;->getBatchId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel;->isK8PitaraLock(Ljava/lang/String;)V

    return-void

    .line 4
    :cond_1
    instance-of v0, p1, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsContract$Event$IsPitaraVisible;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsContract$Event$IsPitaraVisible;

    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsContract$Event$IsPitaraVisible;->isPitaraVisible()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel;->isPitaraVisible(Z)V

    return-void

    .line 5
    :cond_2
    new-instance p1, Ltok0;

    .line 6
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 7
    throw p1
.end method

.method public bridge synthetic handleEvent(Lpyg1;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsContract$Event;

    invoke-virtual {p0, p1}, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel;->handleEvent(Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsContract$Event;)V

    return-void
.end method

.method public onCleared()V
    .locals 2

    .line 1
    const-string/jumbo v0, "surya cleared SubjectViewModel"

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
