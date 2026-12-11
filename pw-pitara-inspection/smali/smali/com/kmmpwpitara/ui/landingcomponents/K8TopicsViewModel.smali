.class public final Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;
.super Lj9f0;
.source "SourceFile"

# interfaces
.implements Lpka0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj9f0<",
        "Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$Event;",
        "Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;",
        "Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$Effect;",
        ">;",
        "Lpka0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00012\u00020\u0005B\u001f\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J)\u0010\u0015\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0014\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001f\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\'\u0010\u001b\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u000e2\u0006\u0010\u001a\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001f\u001a\u00020\u00102\u0006\u0010\u001e\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u0017\u0010#\u001a\u00020\u00102\u0006\u0010\u001e\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u000f\u0010%\u001a\u00020\u0010H\u0014\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010(\u001a\u00020\u00102\u0006\u0010\'\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008(\u0010)R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010*R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010+R\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010,\u001a\u0004\u0008-\u0010.R\"\u00100\u001a\u00020/8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00080\u00101\u001a\u0004\u00082\u00103\"\u0004\u00084\u00105\u00a8\u00066"
    }
    d2 = {
        "Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;",
        "Lj9f0;",
        "Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$Event;",
        "Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;",
        "Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$Effect;",
        "Lpka0;",
        "Lcom/kmmpwpitara/domain/usecase/K8TopicUseCase;",
        "k8TopicUseCase",
        "Lcom/kmmpwpitara/domain/usecase/PostRestExperienceUseCase;",
        "restExperienceUseCase",
        "Lcom/kmmpwpitara/analytics/K8TimelessEvents;",
        "k8TimelessEvents",
        "<init>",
        "(Lcom/kmmpwpitara/domain/usecase/K8TopicUseCase;Lcom/kmmpwpitara/domain/usecase/PostRestExperienceUseCase;Lcom/kmmpwpitara/analytics/K8TimelessEvents;)V",
        "",
        "chapterId",
        "",
        "getTopics",
        "(Ljava/lang/String;)V",
        "experienceId",
        "theme",
        "resetExperience",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "onAnalyticsClick",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "",
        "isRevisionMode",
        "onContinueClick",
        "(Ljava/lang/String;Ljava/lang/String;Z)V",
        "Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$Event$InitializeViewModel;",
        "event",
        "initializeViewModel",
        "(Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$Event$InitializeViewModel;)V",
        "createInitialState",
        "()Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;",
        "handleEvent",
        "(Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$Event;)V",
        "onCleared",
        "()V",
        "effect",
        "handleEffect",
        "(Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$Effect;)V",
        "Lcom/kmmpwpitara/domain/usecase/K8TopicUseCase;",
        "Lcom/kmmpwpitara/domain/usecase/PostRestExperienceUseCase;",
        "Lcom/kmmpwpitara/analytics/K8TimelessEvents;",
        "getK8TimelessEvents",
        "()Lcom/kmmpwpitara/analytics/K8TimelessEvents;",
        "Lcom/kmmpwpitara/route/args/K8ChapterArgs;",
        "args",
        "Lcom/kmmpwpitara/route/args/K8ChapterArgs;",
        "getArgs",
        "()Lcom/kmmpwpitara/route/args/K8ChapterArgs;",
        "setArgs",
        "(Lcom/kmmpwpitara/route/args/K8ChapterArgs;)V",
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
.field private args:Lcom/kmmpwpitara/route/args/K8ChapterArgs;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k8TimelessEvents:Lcom/kmmpwpitara/analytics/K8TimelessEvents;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k8TopicUseCase:Lcom/kmmpwpitara/domain/usecase/K8TopicUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final restExperienceUseCase:Lcom/kmmpwpitara/domain/usecase/PostRestExperienceUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kmmpwpitara/domain/usecase/K8TopicUseCase;Lcom/kmmpwpitara/domain/usecase/PostRestExperienceUseCase;Lcom/kmmpwpitara/analytics/K8TimelessEvents;)V
    .locals 12
    .param p1    # Lcom/kmmpwpitara/domain/usecase/K8TopicUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kmmpwpitara/domain/usecase/PostRestExperienceUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kmmpwpitara/analytics/K8TimelessEvents;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "k8TopicUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "restExperienceUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "k8TimelessEvents"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lj9f0;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;->k8TopicUseCase:Lcom/kmmpwpitara/domain/usecase/K8TopicUseCase;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;->restExperienceUseCase:Lcom/kmmpwpitara/domain/usecase/PostRestExperienceUseCase;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;->k8TimelessEvents:Lcom/kmmpwpitara/analytics/K8TimelessEvents;

    .line 24
    .line 25
    new-instance v1, Lcom/kmmpwpitara/route/args/K8ChapterArgs;

    .line 26
    .line 27
    const/16 v10, 0xff

    .line 28
    .line 29
    const/4 v11, 0x0

    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    invoke-direct/range {v1 .. v11}, Lcom/kmmpwpitara/route/args/K8ChapterArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kmmpwpitara/route/args/K8BatchData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;->args:Lcom/kmmpwpitara/route/args/K8ChapterArgs;

    .line 42
    .line 43
    return-void
.end method

.method public static final synthetic access$getK8TopicUseCase$p(Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;)Lcom/kmmpwpitara/domain/usecase/K8TopicUseCase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;->k8TopicUseCase:Lcom/kmmpwpitara/domain/usecase/K8TopicUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getRestExperienceUseCase$p(Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;)Lcom/kmmpwpitara/domain/usecase/PostRestExperienceUseCase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;->restExperienceUseCase:Lcom/kmmpwpitara/domain/usecase/PostRestExperienceUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTopics(Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;->getTopics(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getTopics(Ljava/lang/String;)V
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
    new-instance v2, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel$getTopics$1;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v2, p0, p1, v3}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel$getTopics$1;-><init>(Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;Ljava/lang/String;Lhap;)V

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

.method private final initializeViewModel(Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$Event$InitializeViewModel;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$Event$InitializeViewModel;->getArgs()Lcom/kmmpwpitara/route/args/K8ChapterArgs;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;->args:Lcom/kmmpwpitara/route/args/K8ChapterArgs;

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method private final onAnalyticsClick(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;->k8TimelessEvents:Lcom/kmmpwpitara/analytics/K8TimelessEvents;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;->args:Lcom/kmmpwpitara/route/args/K8ChapterArgs;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/kmmpwpitara/route/args/K8ChapterArgs;->getBatchId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v1, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;->args:Lcom/kmmpwpitara/route/args/K8ChapterArgs;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/kmmpwpitara/route/args/K8ChapterArgs;->getBatchName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v1, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;->args:Lcom/kmmpwpitara/route/args/K8ChapterArgs;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/kmmpwpitara/route/args/K8ChapterArgs;->getCohortId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    sget-object v1, Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion$CtaTypes;->INSTANCE:Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion$CtaTypes;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion$CtaTypes;->getANALYTICS()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    const/4 v7, 0x1

    .line 28
    move-object v1, p1

    .line 29
    move-object v5, p2

    .line 30
    invoke-virtual/range {v0 .. v7}, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->modeSheetClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/Unit;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final onContinueClick(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;->k8TimelessEvents:Lcom/kmmpwpitara/analytics/K8TimelessEvents;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;->args:Lcom/kmmpwpitara/route/args/K8ChapterArgs;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/kmmpwpitara/route/args/K8ChapterArgs;->getBatchId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v1, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;->args:Lcom/kmmpwpitara/route/args/K8ChapterArgs;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/kmmpwpitara/route/args/K8ChapterArgs;->getBatchName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v1, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;->args:Lcom/kmmpwpitara/route/args/K8ChapterArgs;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/kmmpwpitara/route/args/K8ChapterArgs;->getCohortId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    sget-object p3, Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion$CtaTypes;->INSTANCE:Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion$CtaTypes;

    .line 24
    .line 25
    invoke-virtual {p3}, Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion$CtaTypes;->getREVISION()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    :goto_0
    move-object v6, p3

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    sget-object p3, Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion$CtaTypes;->INSTANCE:Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion$CtaTypes;

    .line 32
    .line 33
    invoke-virtual {p3}, Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion$CtaTypes;->getEXPERIENCE()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    goto :goto_0

    .line 38
    :goto_1
    const/4 v7, 0x1

    .line 39
    move-object v1, p1

    .line 40
    move-object v5, p2

    .line 41
    invoke-virtual/range {v0 .. v7}, Lcom/kmmpwpitara/analytics/K8TimelessEvents;->modeSheetClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/Unit;

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private final resetExperience(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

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
    new-instance v2, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel$resetExperience$1;

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    move-object v3, p0

    .line 13
    move-object v4, p1

    .line 14
    move-object v5, p2

    .line 15
    move-object v6, p3

    .line 16
    invoke-direct/range {v2 .. v7}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel$resetExperience$1;-><init>(Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-static {v0, v1, p2, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public createInitialState()Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;-><init>(Ljava/util/List;ZLgti0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public bridge synthetic createInitialState()Lwyg1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;->createInitialState()Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$State;

    move-result-object v0

    return-object v0
.end method

.method public final getArgs()Lcom/kmmpwpitara/route/args/K8ChapterArgs;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;->args:Lcom/kmmpwpitara/route/args/K8ChapterArgs;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getK8TimelessEvents()Lcom/kmmpwpitara/analytics/K8TimelessEvents;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;->k8TimelessEvents:Lcom/kmmpwpitara/analytics/K8TimelessEvents;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge getKoin()Lhka0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lpka0$a;->a()Lhka0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public handleEffect(Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$Effect;)V
    .locals 1
    .param p1    # Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$Effect;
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
    check-cast p1, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$Effect;

    invoke-virtual {p0, p1}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;->handleEffect(Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$Effect;)V

    return-void
.end method

.method public handleEvent(Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$Event;)V
    .locals 2
    .param p1    # Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$Event;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v0, p1, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$Event$GetTopics;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$Event$GetTopics;

    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$Event$GetTopics;->getChapterId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;->getTopics(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    instance-of v0, p1, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$Event$ResetExperience;

    if-eqz v0, :cond_1

    .line 4
    check-cast p1, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$Event$ResetExperience;

    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$Event$ResetExperience;->getExperienceId()Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$Event$ResetExperience;->getChapterId()Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$Event$ResetExperience;->getCurrentTheme()Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-direct {p0, v0, v1, p1}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;->resetExperience(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 8
    :cond_1
    instance-of v0, p1, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$Event$OnAnalyticsClick;

    if-eqz v0, :cond_2

    .line 9
    check-cast p1, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$Event$OnAnalyticsClick;

    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$Event$OnAnalyticsClick;->getExperienceId()Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$Event$OnAnalyticsClick;->getCurrentTheme()Ljava/lang/String;

    move-result-object p1

    .line 11
    invoke-direct {p0, v0, p1}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;->onAnalyticsClick(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 12
    :cond_2
    instance-of v0, p1, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$Event$OnContinueClick;

    if-eqz v0, :cond_3

    .line 13
    check-cast p1, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$Event$OnContinueClick;

    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$Event$OnContinueClick;->getExperienceId()Ljava/lang/String;

    move-result-object v0

    .line 14
    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$Event$OnContinueClick;->getCurrentTheme()Ljava/lang/String;

    move-result-object v1

    .line 15
    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$Event$OnContinueClick;->isRevisionMode()Z

    move-result p1

    .line 16
    invoke-direct {p0, v0, v1, p1}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;->onContinueClick(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    .line 17
    :cond_3
    instance-of v0, p1, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$Event$InitializeViewModel;

    if-eqz v0, :cond_4

    .line 18
    check-cast p1, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$Event$InitializeViewModel;

    invoke-direct {p0, p1}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;->initializeViewModel(Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$Event$InitializeViewModel;)V

    return-void

    .line 19
    :cond_4
    new-instance p1, Ltok0;

    .line 20
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 21
    throw p1
.end method

.method public bridge synthetic handleEvent(Lpyg1;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$Event;

    invoke-virtual {p0, p1}, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;->handleEvent(Lcom/kmmpwpitara/ui/landingcomponents/K8TopicContract$Event;)V

    return-void
.end method

.method public onCleared()V
    .locals 2

    .line 1
    const-string/jumbo v0, "surya cleared K8TopicsViewModel"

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

.method public final setArgs(Lcom/kmmpwpitara/route/args/K8ChapterArgs;)V
    .locals 1
    .param p1    # Lcom/kmmpwpitara/route/args/K8ChapterArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;->args:Lcom/kmmpwpitara/route/args/K8ChapterArgs;

    .line 7
    .line 8
    return-void
.end method
