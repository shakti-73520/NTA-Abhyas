.class public final Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel;
.super Lk9f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk9f0<",
        "Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/b;",
        "Lijz;",
        "Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u000f\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B!\u0008\u0007\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0016\u001a\u00020\u000f2\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0019\u001a\u00020\u000f2\u0006\u0010\u0015\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0013\u0010\u001b\u001a\u00020\r*\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001d\u0010\"\u001a\u00020!2\u0006\u0010\u001f\u001a\u00020\r2\u0006\u0010 \u001a\u00020\r\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010%\u001a\u00020!2\u0006\u0010$\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010(\u001a\u00020!2\u0006\u0010\'\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008(\u0010)R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010*R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010+R\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010,\u001a\u0004\u0008-\u0010.R\u0016\u0010\u001f\u001a\u00020\r8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010/R\u0016\u0010 \u001a\u00020\r8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008 \u0010/\u00a8\u00060"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel;",
        "Lk9f0;",
        "Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/b;",
        "Lijz;",
        "Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/a;",
        "Liiz;",
        "feedbackRepository",
        "Lcom/penpencil/player_engagement/misc_engagement/utils/AnalyticsEvents;",
        "analyticsEvents",
        "Lehr;",
        "dataStoreDefault",
        "<init>",
        "(Liiz;Lcom/penpencil/player_engagement/misc_engagement/utils/AnalyticsEvents;Lehr;)V",
        "",
        "platform",
        "Lkotlinx/coroutines/i;",
        "loadRatingTag",
        "(Ljava/lang/String;)Lkotlinx/coroutines/i;",
        "getExternalAppRating",
        "()Lkotlinx/coroutines/i;",
        "Lcom/penpencil/player_engagement/misc_engagement/network/models/RatingPayload;",
        "ratingPayload",
        "setRating",
        "(Lcom/penpencil/player_engagement/misc_engagement/network/models/RatingPayload;)Lkotlinx/coroutines/i;",
        "Lcom/penpencil/player_engagement/misc_engagement/network/models/PlatformRatingPayload;",
        "setRatingForPlatform",
        "(Lcom/penpencil/player_engagement/misc_engagement/network/models/PlatformRatingPayload;)Lkotlinx/coroutines/i;",
        "getRatingText",
        "(Lcom/penpencil/player_engagement/misc_engagement/network/models/PlatformRatingPayload;)Ljava/lang/String;",
        "createInitialState",
        "()Lijz;",
        "typeId",
        "batchId",
        "",
        "updateInitialData",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "event",
        "handleEvent",
        "(Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/b;)V",
        "effect",
        "handleEffect",
        "(Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/a;)V",
        "Liiz;",
        "Lcom/penpencil/player_engagement/misc_engagement/utils/AnalyticsEvents;",
        "Lehr;",
        "getDataStoreDefault",
        "()Lehr;",
        "Ljava/lang/String;",
        "misc-engagement_release"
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
.field private final analyticsEvents:Lcom/penpencil/player_engagement/misc_engagement/utils/AnalyticsEvents;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private batchId:Ljava/lang/String;

.field private final dataStoreDefault:Lehr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final feedbackRepository:Liiz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private typeId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Liiz;Lcom/penpencil/player_engagement/misc_engagement/utils/AnalyticsEvents;Lehr;)V
    .locals 1
    .param p1    # Liiz;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/player_engagement/misc_engagement/utils/AnalyticsEvents;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lehr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "feedbackRepository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "analyticsEvents"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "dataStoreDefault"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lk9f0;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel;->feedbackRepository:Liiz;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel;->analyticsEvents:Lcom/penpencil/player_engagement/misc_engagement/utils/AnalyticsEvents;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel;->dataStoreDefault:Lehr;

    .line 24
    .line 25
    return-void
.end method

.method public static final synthetic access$getAnalyticsEvents$p(Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel;)Lcom/penpencil/player_engagement/misc_engagement/utils/AnalyticsEvents;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel;->analyticsEvents:Lcom/penpencil/player_engagement/misc_engagement/utils/AnalyticsEvents;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getBatchId$p(Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel;->batchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getFeedbackRepository$p(Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel;)Liiz;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel;->feedbackRepository:Liiz;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getRatingText(Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel;Lcom/penpencil/player_engagement/misc_engagement/network/models/PlatformRatingPayload;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel;->getRatingText(Lcom/penpencil/player_engagement/misc_engagement/network/models/PlatformRatingPayload;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getTypeId$p(Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel;->typeId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$updateState(Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getExternalAppRating()Lkotlinx/coroutines/i;
    .locals 4

    .line 1
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel$a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel$a;-><init>(Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel;Lhap;)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method private final getRatingText(Lcom/penpencil/player_engagement/misc_engagement/network/models/PlatformRatingPayload;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lzx81;->a:Lzx81;

    .line 2
    .line 3
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/misc_engagement/network/models/PlatformRatingPayload;->getTag()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/util/Map$Entry;

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, ","

    .line 47
    .line 48
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/misc_engagement/network/models/PlatformRatingPayload;->getFeedback()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const/16 v0, 0x2c

    .line 76
    .line 77
    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;C)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    const/4 v0, 0x1

    .line 84
    invoke-static {v0, p1}, Lr091;->I(ILjava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    :cond_1
    return-object p1
.end method

.method private final loadRatingTag(Ljava/lang/String;)Lkotlinx/coroutines/i;
    .locals 3

    .line 1
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel$b;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel$b;-><init>(Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel;Ljava/lang/String;Lhap;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method private final setRating(Lcom/penpencil/player_engagement/misc_engagement/network/models/RatingPayload;)Lkotlinx/coroutines/i;
    .locals 3

    .line 1
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel$c;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel$c;-><init>(Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel;Lcom/penpencil/player_engagement/misc_engagement/network/models/RatingPayload;Lhap;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method private final setRatingForPlatform(Lcom/penpencil/player_engagement/misc_engagement/network/models/PlatformRatingPayload;)Lkotlinx/coroutines/i;
    .locals 3

    .line 1
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel$d;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel$d;-><init>(Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel;Lcom/penpencil/player_engagement/misc_engagement/network/models/PlatformRatingPayload;Lhap;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method


# virtual methods
.method public createInitialState()Lijz;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lijz;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lijz;-><init>(I)V

    return-object v0
.end method

.method public bridge synthetic createInitialState()Lxyg1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel;->createInitialState()Lijz;

    move-result-object v0

    return-object v0
.end method

.method public final getDataStoreDefault()Lehr;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel;->dataStoreDefault:Lehr;

    .line 2
    .line 3
    return-object v0
.end method

.method public handleEffect(Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/a;)V
    .locals 1
    .param p1    # Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic handleEffect(Lnyg1;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/a;

    invoke-virtual {p0, p1}, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel;->handleEffect(Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/a;)V

    return-void
.end method

.method public handleEvent(Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/b;)V
    .locals 1
    .param p1    # Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v0, p1, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/b$a;

    if-eqz v0, :cond_0

    .line 3
    check-cast p1, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/b$a;

    .line 4
    iget-object p1, p1, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/b$a;->a:Ljava/lang/String;

    .line 5
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel;->loadRatingTag(Ljava/lang/String;)Lkotlinx/coroutines/i;

    return-void

    .line 6
    :cond_0
    instance-of v0, p1, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/b$b;

    if-eqz v0, :cond_1

    .line 7
    check-cast p1, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/b$b;

    .line 8
    iget-object p1, p1, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/b$b;->a:Lcom/penpencil/player_engagement/misc_engagement/network/models/RatingPayload;

    .line 9
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel;->setRating(Lcom/penpencil/player_engagement/misc_engagement/network/models/RatingPayload;)Lkotlinx/coroutines/i;

    return-void

    .line 10
    :cond_1
    instance-of v0, p1, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/b$c;

    if-eqz v0, :cond_2

    .line 11
    check-cast p1, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/b$c;

    .line 12
    iget-object p1, p1, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/b$c;->a:Lcom/penpencil/player_engagement/misc_engagement/network/models/PlatformRatingPayload;

    .line 13
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel;->setRatingForPlatform(Lcom/penpencil/player_engagement/misc_engagement/network/models/PlatformRatingPayload;)Lkotlinx/coroutines/i;

    return-void

    .line 14
    :cond_2
    new-instance p1, Ltok0;

    .line 15
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 16
    throw p1
.end method

.method public bridge synthetic handleEvent(Lqyg1;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/b;

    invoke-virtual {p0, p1}, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel;->handleEvent(Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/b;)V

    return-void
.end method

.method public final updateInitialData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "typeId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "batchId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel;->typeId:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel;->batchId:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/viewModel/FeedbackViewModel;->getExternalAppRating()Lkotlinx/coroutines/i;

    .line 16
    .line 17
    .line 18
    return-void
.end method
