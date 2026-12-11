.class public final Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel;
.super Lj9f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj9f0<",
        "Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$Event;",
        "Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$State;",
        "Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$Effect;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u0017\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0018\u001a\u00020\u00122\u0006\u0010\u0017\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001b\u001a\u00020\u00122\u0006\u0010\u001a\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u001dR\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u001eR\"\u0010 \u001a\u00020\u001f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%\u00a8\u0006&"
    }
    d2 = {
        "Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel;",
        "Lj9f0;",
        "Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$Event;",
        "Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$State;",
        "Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$Effect;",
        "Lcom/kmmpwpitara/domain/usecase/PostK8FeedbackUseCase;",
        "postK8FeedbackUseCase",
        "Lcom/kmmpwpitara/remoteConfig/RemoteConfigRepository;",
        "remoteConfigRepository",
        "<init>",
        "(Lcom/kmmpwpitara/domain/usecase/PostK8FeedbackUseCase;Lcom/kmmpwpitara/remoteConfig/RemoteConfigRepository;)V",
        "",
        "jsonString",
        "Lcom/kmmpwpitara/domain/model/K8FeedbackTags;",
        "parseK8FeedbackTags",
        "(Ljava/lang/String;)Lcom/kmmpwpitara/domain/model/K8FeedbackTags;",
        "Lcom/kmmpwpitara/data/remote/dto/K8FeedbackBodyParams;",
        "bodyParam",
        "",
        "postK8Feedback",
        "(Lcom/kmmpwpitara/data/remote/dto/K8FeedbackBodyParams;)V",
        "createInitialState",
        "()Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$State;",
        "effect",
        "handleEffect",
        "(Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$Effect;)V",
        "event",
        "handleEvent",
        "(Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$Event;)V",
        "Lcom/kmmpwpitara/domain/usecase/PostK8FeedbackUseCase;",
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

.field private final postK8FeedbackUseCase:Lcom/kmmpwpitara/domain/usecase/PostK8FeedbackUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final remoteConfigRepository:Lcom/kmmpwpitara/remoteConfig/RemoteConfigRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kmmpwpitara/domain/usecase/PostK8FeedbackUseCase;Lcom/kmmpwpitara/remoteConfig/RemoteConfigRepository;)V
    .locals 23
    .param p1    # Lcom/kmmpwpitara/domain/usecase/PostK8FeedbackUseCase;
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
    const-string v3, "postK8FeedbackUseCase"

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
    iput-object v1, v0, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel;->postK8FeedbackUseCase:Lcom/kmmpwpitara/domain/usecase/PostK8FeedbackUseCase;

    .line 21
    .line 22
    iput-object v2, v0, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel;->remoteConfigRepository:Lcom/kmmpwpitara/remoteConfig/RemoteConfigRepository;

    .line 23
    .line 24
    new-instance v4, Lcom/kmmpwpitara/route/args/K8ResultArgs;

    .line 25
    .line 26
    const v21, 0xffff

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
    iput-object v4, v0, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel;->args:Lcom/kmmpwpitara/route/args/K8ResultArgs;

    .line 56
    .line 57
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-instance v2, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel$1;

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-direct {v2, v0, v3}, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel$1;-><init>(Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel;Lhap;)V

    .line 65
    .line 66
    .line 67
    const/4 v4, 0x3

    .line 68
    invoke-static {v1, v3, v3, v2, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public static final synthetic access$getPostK8FeedbackUseCase$p(Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel;)Lcom/kmmpwpitara/domain/usecase/PostK8FeedbackUseCase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel;->postK8FeedbackUseCase:Lcom/kmmpwpitara/domain/usecase/PostK8FeedbackUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getRemoteConfigRepository$p(Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel;)Lcom/kmmpwpitara/remoteConfig/RemoteConfigRepository;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel;->remoteConfigRepository:Lcom/kmmpwpitara/remoteConfig/RemoteConfigRepository;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$parseK8FeedbackTags(Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel;Ljava/lang/String;)Lcom/kmmpwpitara/domain/model/K8FeedbackTags;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel;->parseK8FeedbackTags(Ljava/lang/String;)Lcom/kmmpwpitara/domain/model/K8FeedbackTags;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Lae90;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel;->parseK8FeedbackTags$lambda$0(Lae90;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final parseK8FeedbackTags(Ljava/lang/String;)Lcom/kmmpwpitara/domain/model/K8FeedbackTags;
    .locals 2

    .line 1
    new-instance v0, Luqc;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Luqc;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Ltd90;->d:Ltd90$a;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lwf90;->a(Ltd90;Lkotlin/jvm/functions/Function1;)Ltf90;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/kmmpwpitara/domain/model/K8FeedbackTags;->Companion:Lcom/kmmpwpitara/domain/model/K8FeedbackTags$Companion;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/kmmpwpitara/domain/model/K8FeedbackTags$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lu2t;

    .line 20
    .line 21
    invoke-virtual {v0, v1, p1}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/kmmpwpitara/domain/model/K8FeedbackTags;

    .line 26
    .line 27
    return-object p1
.end method

.method private static final parseK8FeedbackTags$lambda$0(Lae90;)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string v0, "$this$Json"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lae90;->c:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lae90;->d:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lae90;->g:Z

    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method private final postK8Feedback(Lcom/kmmpwpitara/data/remote/dto/K8FeedbackBodyParams;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel$postK8Feedback$1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel$postK8Feedback$1;-><init>(Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel;Lcom/kmmpwpitara/data/remote/dto/K8FeedbackBodyParams;Lhap;)V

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
.method public createInitialState()Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$State;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$State;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2, v1}, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$State;-><init>(ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public bridge synthetic createInitialState()Lwyg1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel;->createInitialState()Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$State;

    move-result-object v0

    return-object v0
.end method

.method public final getArgs()Lcom/kmmpwpitara/route/args/K8ResultArgs;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel;->args:Lcom/kmmpwpitara/route/args/K8ResultArgs;

    .line 2
    .line 3
    return-object v0
.end method

.method public handleEffect(Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$Effect;)V
    .locals 1
    .param p1    # Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$Effect;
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
    check-cast p1, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$Effect;

    invoke-virtual {p0, p1}, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel;->handleEffect(Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$Effect;)V

    return-void
.end method

.method public handleEvent(Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$Event;)V
    .locals 9
    .param p1    # Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$Event;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v0, p1, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$Event$PostK8Feedback;

    if-eqz v0, :cond_0

    .line 3
    new-instance v1, Lcom/kmmpwpitara/data/remote/dto/K8FeedbackBodyParams;

    .line 4
    check-cast p1, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$Event$PostK8Feedback;

    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$Event$PostK8Feedback;->getDescription()Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$Event$PostK8Feedback;->getRating()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 6
    invoke-virtual {p1}, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$Event$PostK8Feedback;->getTagList()Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v3, 0x0

    .line 7
    const-string v4, "COMPLETE_EXPERIENCE"

    invoke-direct/range {v1 .. v8}, Lcom/kmmpwpitara/data/remote/dto/K8FeedbackBodyParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    invoke-direct {p0, v1}, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel;->postK8Feedback(Lcom/kmmpwpitara/data/remote/dto/K8FeedbackBodyParams;)V

    return-void

    .line 9
    :cond_0
    new-instance p1, Ltok0;

    .line 10
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 11
    throw p1
.end method

.method public bridge synthetic handleEvent(Lpyg1;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$Event;

    invoke-virtual {p0, p1}, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel;->handleEvent(Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingContract$Event;)V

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
    iput-object p1, p0, Lcom/kmmpwpitara/ui/landingcomponents/rating/K8RatingViewModel;->args:Lcom/kmmpwpitara/route/args/K8ResultArgs;

    .line 7
    .line 8
    return-void
.end method
