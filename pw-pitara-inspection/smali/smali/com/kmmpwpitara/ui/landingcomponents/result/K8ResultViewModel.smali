.class public final Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultViewModel;
.super Lj9f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj9f0<",
        "Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$Event;",
        "Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$State;",
        "Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$Effect;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u0017\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0017\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\rH\u0014\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001b\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u001dR\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u001eR\"\u0010 \u001a\u00020\u001f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%\u00a8\u0006&"
    }
    d2 = {
        "Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultViewModel;",
        "Lj9f0;",
        "Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$Event;",
        "Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$State;",
        "Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$Effect;",
        "Lcom/kmmpwpitara/domain/usecase/GetNuggetAnalyticsUseCase;",
        "k8ResultUseCase",
        "Lcom/kmmpwpitara/remoteConfig/RemoteConfigRepository;",
        "remoteConfigRepository",
        "<init>",
        "(Lcom/kmmpwpitara/domain/usecase/GetNuggetAnalyticsUseCase;Lcom/kmmpwpitara/remoteConfig/RemoteConfigRepository;)V",
        "Lcom/kmmpwpitara/domain/usecase/NuggetAnalyticsParams;",
        "params",
        "",
        "getNuggetResult",
        "(Lcom/kmmpwpitara/domain/usecase/NuggetAnalyticsParams;)V",
        "Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$Event$IntializeViewModel;",
        "event",
        "initializeViewModel",
        "(Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$Event$IntializeViewModel;)V",
        "createInitialState",
        "()Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$State;",
        "effect",
        "handleEffect",
        "(Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$Effect;)V",
        "onCleared",
        "()V",
        "handleEvent",
        "(Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$Event;)V",
        "Lcom/kmmpwpitara/domain/usecase/GetNuggetAnalyticsUseCase;",
        "Lcom/kmmpwpitara/remoteConfig/RemoteConfigRepository;",
        "Lcom/kmmpwpitara/route/args/K8ResultArgs;",
        "args",
        "Lcom/kmmpwpitara/route/args/K8ResultArgs;",
        "getArgs",
        "()Lcom/kmmpwpitara/route/args/K8ResultArgs;",
        "setArgs",
        "(Lcom/kmmpwpitara/route/args/K8ResultArgs;)V",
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
.field private args:Lcom/kmmpwpitara/route/args/K8ResultArgs;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k8ResultUseCase:Lcom/kmmpwpitara/domain/usecase/GetNuggetAnalyticsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final remoteConfigRepository:Lcom/kmmpwpitara/remoteConfig/RemoteConfigRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kmmpwpitara/domain/usecase/GetNuggetAnalyticsUseCase;Lcom/kmmpwpitara/remoteConfig/RemoteConfigRepository;)V
    .locals 23
    .param p1    # Lcom/kmmpwpitara/domain/usecase/GetNuggetAnalyticsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kmmpwpitara/remoteConfig/RemoteConfigRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "k8ResultUseCase"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "remoteConfigRepository"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0}, Lj9f0;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, v0, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultViewModel;->k8ResultUseCase:Lcom/kmmpwpitara/domain/usecase/GetNuggetAnalyticsUseCase;

    .line 21
    .line 22
    iput-object v2, v0, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultViewModel;->remoteConfigRepository:Lcom/kmmpwpitara/remoteConfig/RemoteConfigRepository;

    .line 23
    .line 24
    new-instance v4, Lcom/kmmpwpitara/route/args/K8ResultArgs;

    .line 25
    .line 26
    const v21, 0xff7f

    .line 27
    .line 28
    .line 29
    const/16 v22, 0x0

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v11, 0x0

    .line 38
    const/4 v12, 0x0

    .line 39
    const/4 v13, 0x0

    .line 40
    const/4 v14, 0x0

    .line 41
    const/4 v15, 0x0

    .line 42
    const/16 v16, 0x0

    .line 43
    .line 44
    const/16 v17, 0x0

    .line 45
    .line 46
    const/16 v18, 0x0

    .line 47
    .line 48
    const/16 v19, 0x0

    .line 49
    .line 50
    const/16 v20, 0x0

    .line 51
    .line 52
    invoke-direct/range {v4 .. v22}, Lcom/kmmpwpitara/route/args/K8ResultArgs;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZIZIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 53
    .line 54
    .line 55
    iput-object v4, v0, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultViewModel;->args:Lcom/kmmpwpitara/route/args/K8ResultArgs;

    .line 56
    .line 57
    return-void
.end method

.method public static final synthetic access$getK8ResultUseCase$p(Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultViewModel;)Lcom/kmmpwpitara/domain/usecase/GetNuggetAnalyticsUseCase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultViewModel;->k8ResultUseCase:Lcom/kmmpwpitara/domain/usecase/GetNuggetAnalyticsUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e(Lcom/kmmpwpitara/domain/model/K8FeedbackTags;Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$State;)Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$State;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultViewModel;->initializeViewModel$lambda$0(Lcom/kmmpwpitara/domain/model/K8FeedbackTags;Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$State;)Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$State;

    move-result-object p0

    return-object p0
.end method

.method private final getNuggetResult(Lcom/kmmpwpitara/domain/usecase/NuggetAnalyticsParams;)V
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
    new-instance v2, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultViewModel$getNuggetResult$1;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v2, p0, p1, v3}, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultViewModel$getNuggetResult$1;-><init>(Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultViewModel;Lcom/kmmpwpitara/domain/usecase/NuggetAnalyticsParams;Lhap;)V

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

.method private final initializeViewModel(Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$Event$IntializeViewModel;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$Event$IntializeViewModel;->getArgs()Lcom/kmmpwpitara/route/args/K8ResultArgs;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultViewModel;->args:Lcom/kmmpwpitara/route/args/K8ResultArgs;

    .line 6
    .line 7
    iget-object p1, p0, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultViewModel;->remoteConfigRepository:Lcom/kmmpwpitara/remoteConfig/RemoteConfigRepository;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/kmmpwpitara/remoteConfig/RemoteConfigRepository;->k8PitaraFeedbackTags()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x0

    .line 14
    :try_start_0
    sget-object v1, Ltd90;->d:Ltd90$a;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object v2, Lcom/kmmpwpitara/domain/model/K8FeedbackTags;->Companion:Lcom/kmmpwpitara/domain/model/K8FeedbackTags$Companion;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/kmmpwpitara/domain/model/K8FeedbackTags$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lu2t;

    .line 30
    .line 31
    invoke-virtual {v1, v2, p1}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-object p1, v0

    .line 37
    :goto_0
    check-cast p1, Lcom/kmmpwpitara/domain/model/K8FeedbackTags;

    .line 38
    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    new-instance p1, Lcom/kmmpwpitara/domain/model/K8FeedbackTags;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    const/4 v2, 0x3

    .line 45
    invoke-direct {p1, v1, v0, v2, v0}, Lcom/kmmpwpitara/domain/model/K8FeedbackTags;-><init>(ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    new-instance v1, Lv54;

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-direct {v1, p1, v2}, Lv54;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Lcom/kmmpwpitara/domain/usecase/NuggetAnalyticsParams;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultViewModel;->args:Lcom/kmmpwpitara/route/args/K8ResultArgs;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/kmmpwpitara/route/args/K8ResultArgs;->getExperienceId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v2, p0, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultViewModel;->args:Lcom/kmmpwpitara/route/args/K8ResultArgs;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/kmmpwpitara/route/args/K8ResultArgs;->isFromExperienceScreen()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    iget-object v2, p0, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultViewModel;->args:Lcom/kmmpwpitara/route/args/K8ResultArgs;

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/kmmpwpitara/route/args/K8ResultArgs;->getAttemptProgress()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    iget-object v3, p0, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultViewModel;->args:Lcom/kmmpwpitara/route/args/K8ResultArgs;

    .line 80
    .line 81
    invoke-virtual {v3}, Lcom/kmmpwpitara/route/args/K8ResultArgs;->getNuggetCount()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-ne v2, v3, :cond_1

    .line 86
    .line 87
    iget-object v2, p0, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultViewModel;->args:Lcom/kmmpwpitara/route/args/K8ResultArgs;

    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/kmmpwpitara/route/args/K8ResultArgs;->getLastNuggetSubmitted()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-nez v2, :cond_2

    .line 94
    .line 95
    :cond_1
    iget-object v0, p0, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultViewModel;->args:Lcom/kmmpwpitara/route/args/K8ResultArgs;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/kmmpwpitara/route/args/K8ResultArgs;->getSessionId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    :cond_2
    invoke-direct {p1, v1, v0}, Lcom/kmmpwpitara/domain/usecase/NuggetAnalyticsParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-direct {p0, p1}, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultViewModel;->getNuggetResult(Lcom/kmmpwpitara/domain/usecase/NuggetAnalyticsParams;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method private static final initializeViewModel$lambda$0(Lcom/kmmpwpitara/domain/model/K8FeedbackTags;Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$State;)Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$State;
    .locals 7

    .line 1
    const-string v0, "$this$setState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/kmmpwpitara/domain/model/K8FeedbackTags;->getFeedbackEnable()Z

    .line 7
    .line 8
    .line 9
    move-result v4

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    move-object v1, p1

    .line 15
    invoke-static/range {v1 .. v6}, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$State;->copy$default(Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$State;Lcom/kmmpwpitara/domain/model/NuggetAnalytics;ZZILjava/lang/Object;)Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$State;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method


# virtual methods
.method public createInitialState()Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$State;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$State;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$State;-><init>(Lcom/kmmpwpitara/domain/model/NuggetAnalytics;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public bridge synthetic createInitialState()Lwyg1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultViewModel;->createInitialState()Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$State;

    move-result-object v0

    return-object v0
.end method

.method public final getArgs()Lcom/kmmpwpitara/route/args/K8ResultArgs;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultViewModel;->args:Lcom/kmmpwpitara/route/args/K8ResultArgs;

    .line 2
    .line 3
    return-object v0
.end method

.method public handleEffect(Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$Effect;)V
    .locals 1
    .param p1    # Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$Effect;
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
    check-cast p1, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$Effect;

    invoke-virtual {p0, p1}, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultViewModel;->handleEffect(Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$Effect;)V

    return-void
.end method

.method public handleEvent(Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$Event;)V
    .locals 1
    .param p1    # Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$Event;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v0, p1, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$Event$GetNuggetResult;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$Event$GetNuggetResult;

    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$Event$GetNuggetResult;->getParams()Lcom/kmmpwpitara/domain/usecase/NuggetAnalyticsParams;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultViewModel;->getNuggetResult(Lcom/kmmpwpitara/domain/usecase/NuggetAnalyticsParams;)V

    return-void

    .line 3
    :cond_0
    instance-of v0, p1, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$Event$IntializeViewModel;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$Event$IntializeViewModel;

    invoke-direct {p0, p1}, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultViewModel;->initializeViewModel(Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$Event$IntializeViewModel;)V

    return-void

    .line 4
    :cond_1
    new-instance p1, Ltok0;

    .line 5
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 6
    throw p1
.end method

.method public bridge synthetic handleEvent(Lpyg1;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$Event;

    invoke-virtual {p0, p1}, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultViewModel;->handleEvent(Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$Event;)V

    return-void
.end method

.method public onCleared()V
    .locals 2

    .line 1
    const-string/jumbo v0, "surya cleared K8ResultViewModel"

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

.method public final setArgs(Lcom/kmmpwpitara/route/args/K8ResultArgs;)V
    .locals 1
    .param p1    # Lcom/kmmpwpitara/route/args/K8ResultArgs;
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
    iput-object p1, p0, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultViewModel;->args:Lcom/kmmpwpitara/route/args/K8ResultArgs;

    .line 7
    .line 8
    return-void
.end method
