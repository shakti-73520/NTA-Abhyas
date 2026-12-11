.class public final Lcom/penpencil/analytics/data/store/SqlDelightEventStore;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/analytics/domain/repository/EventStore;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/analytics/data/store/SqlDelightEventStore$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 \"2\u00020\u0001:\u0001#B!\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ$\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\n2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0096@\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001e\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\n2\u0006\u0010\u0011\u001a\u00020\u0010H\u0096@\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001e\u0010\u0017\u001a\u00020\u00162\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\r0\nH\u0096@\u00a2\u0006\u0004\u0008\u0017\u0010\u000fJ\u0010\u0010\u0018\u001a\u00020\u0016H\u0096@\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001aR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001bR\u0014\u0010\u001d\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0014\u0010 \u001a\u00020\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!\u00a8\u0006$"
    }
    d2 = {
        "Lcom/penpencil/analytics/data/store/SqlDelightEventStore;",
        "Lcom/penpencil/analytics/domain/repository/EventStore;",
        "Lr061;",
        "driver",
        "Lcom/penpencil/analytics/infrastructure/DispatcherProvider;",
        "dispatchers",
        "Ltd90;",
        "json",
        "<init>",
        "(Lr061;Lcom/penpencil/analytics/infrastructure/DispatcherProvider;Ltd90;)V",
        "",
        "Lcom/penpencil/analytics/domain/model/AnalyticsEvent;",
        "events",
        "",
        "insert",
        "(Ljava/util/List;Lhap;)Ljava/lang/Object;",
        "",
        "limit",
        "Lcom/penpencil/analytics/domain/repository/StoredAnalyticsEvent;",
        "pending",
        "(ILhap;)Ljava/lang/Object;",
        "ids",
        "",
        "delete",
        "clear",
        "(Lhap;)Ljava/lang/Object;",
        "Lcom/penpencil/analytics/infrastructure/DispatcherProvider;",
        "Ltd90;",
        "Lcom/penpencil/analytics/data/local/AnalyticsDatabase;",
        "database",
        "Lcom/penpencil/analytics/data/local/AnalyticsDatabase;",
        "Lcom/penpencil/analytics/data/local/AnalyticsEventsQueries;",
        "queries",
        "Lcom/penpencil/analytics/data/local/AnalyticsEventsQueries;",
        "Companion",
        "a",
        "analytics_release"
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
.field private static final AttributesSerializer:Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final Companion:Lcom/penpencil/analytics/data/store/SqlDelightEventStore$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DefaultJson:Ltd90;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final database:Lcom/penpencil/analytics/data/local/AnalyticsDatabase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dispatchers:Lcom/penpencil/analytics/infrastructure/DispatcherProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final json:Ltd90;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final queries:Lcom/penpencil/analytics/data/local/AnalyticsEventsQueries;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/penpencil/analytics/data/store/SqlDelightEventStore$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/analytics/data/store/SqlDelightEventStore;->Companion:Lcom/penpencil/analytics/data/store/SqlDelightEventStore$a;

    .line 7
    .line 8
    new-instance v0, Lp061;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, Ltd90;->d:Ltd90$a;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lwf90;->a(Ltd90;Lkotlin/jvm/functions/Function1;)Ltf90;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/penpencil/analytics/data/store/SqlDelightEventStore;->DefaultJson:Ltd90;

    .line 20
    .line 21
    sget-object v0, Lzx81;->a:Lzx81;

    .line 22
    .line 23
    invoke-static {v0}, Lgic;->e(Lzx81;)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lmz81;->a:Lmz81;

    .line 27
    .line 28
    const-string v2, "<this>"

    .line 29
    .line 30
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v1, v0}, Lgic;->b(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)Lt2d0;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/penpencil/analytics/data/store/SqlDelightEventStore;->AttributesSerializer:Lkotlinx/serialization/KSerializer;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(Lr061;Lcom/penpencil/analytics/infrastructure/DispatcherProvider;Ltd90;)V
    .locals 1
    .param p1    # Lr061;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/analytics/infrastructure/DispatcherProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ltd90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "driver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatchers"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/penpencil/analytics/data/store/SqlDelightEventStore;->dispatchers:Lcom/penpencil/analytics/infrastructure/DispatcherProvider;

    .line 3
    iput-object p3, p0, Lcom/penpencil/analytics/data/store/SqlDelightEventStore;->json:Ltd90;

    .line 4
    sget-object p2, Lcom/penpencil/analytics/data/local/AnalyticsDatabase;->Companion:Lcom/penpencil/analytics/data/local/AnalyticsDatabase$Companion;

    invoke-virtual {p2, p1}, Lcom/penpencil/analytics/data/local/AnalyticsDatabase$Companion;->invoke(Lr061;)Lcom/penpencil/analytics/data/local/AnalyticsDatabase;

    move-result-object p1

    iput-object p1, p0, Lcom/penpencil/analytics/data/store/SqlDelightEventStore;->database:Lcom/penpencil/analytics/data/local/AnalyticsDatabase;

    .line 5
    invoke-interface {p1}, Lcom/penpencil/analytics/data/local/AnalyticsDatabase;->getAnalyticsEventsQueries()Lcom/penpencil/analytics/data/local/AnalyticsEventsQueries;

    move-result-object p1

    iput-object p1, p0, Lcom/penpencil/analytics/data/store/SqlDelightEventStore;->queries:Lcom/penpencil/analytics/data/local/AnalyticsEventsQueries;

    return-void
.end method

.method public synthetic constructor <init>(Lr061;Lcom/penpencil/analytics/infrastructure/DispatcherProvider;Ltd90;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 6
    sget-object p3, Lcom/penpencil/analytics/data/store/SqlDelightEventStore;->DefaultJson:Ltd90;

    .line 7
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/penpencil/analytics/data/store/SqlDelightEventStore;-><init>(Lr061;Lcom/penpencil/analytics/infrastructure/DispatcherProvider;Ltd90;)V

    return-void
.end method

.method private static final DefaultJson$lambda$0(Lae90;)Lkotlin/Unit;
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
    iput-boolean v0, p0, Lae90;->a:Z

    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method public static synthetic a(Lae90;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/analytics/data/store/SqlDelightEventStore;->DefaultJson$lambda$0(Lae90;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAttributesSerializer$cp()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/analytics/data/store/SqlDelightEventStore;->AttributesSerializer:Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getCompanion$p()Lcom/penpencil/analytics/data/store/SqlDelightEventStore$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/analytics/data/store/SqlDelightEventStore;->Companion:Lcom/penpencil/analytics/data/store/SqlDelightEventStore$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getDefaultJson$cp()Ltd90;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/analytics/data/store/SqlDelightEventStore;->DefaultJson:Ltd90;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getJson$p(Lcom/penpencil/analytics/data/store/SqlDelightEventStore;)Ltd90;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/analytics/data/store/SqlDelightEventStore;->json:Ltd90;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getQueries$p(Lcom/penpencil/analytics/data/store/SqlDelightEventStore;)Lcom/penpencil/analytics/data/local/AnalyticsEventsQueries;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/analytics/data/store/SqlDelightEventStore;->queries:Lcom/penpencil/analytics/data/local/AnalyticsEventsQueries;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public clear(Lhap;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    iget-object v0, p0, Lcom/penpencil/analytics/data/store/SqlDelightEventStore;->dispatchers:Lcom/penpencil/analytics/infrastructure/DispatcherProvider;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/penpencil/analytics/infrastructure/DispatcherProvider;->getIo()Lyop;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/penpencil/analytics/data/store/SqlDelightEventStore$b;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, v2}, Lcom/penpencil/analytics/data/store/SqlDelightEventStore$b;-><init>(Lcom/penpencil/analytics/data/store/SqlDelightEventStore;Lhap;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, p1}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Llqp;->a:Llqp;

    .line 18
    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1
.end method

.method public delete(Ljava/util/List;Lhap;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/util/List;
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
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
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
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/penpencil/analytics/data/store/SqlDelightEventStore;->dispatchers:Lcom/penpencil/analytics/infrastructure/DispatcherProvider;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/penpencil/analytics/infrastructure/DispatcherProvider;->getIo()Lyop;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/penpencil/analytics/data/store/SqlDelightEventStore$c;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, v2, p0, p1}, Lcom/penpencil/analytics/data/store/SqlDelightEventStore$c;-><init>(Lhap;Lcom/penpencil/analytics/data/store/SqlDelightEventStore;Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1, p2}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object p2, Llqp;->a:Llqp;

    .line 27
    .line 28
    if-ne p1, p2, :cond_1

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method

.method public insert(Ljava/util/List;Lhap;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/util/List;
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
            "Ljava/util/List<",
            "Lcom/penpencil/analytics/domain/model/AnalyticsEvent;",
            ">;",
            "Lhap<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    sget-object p1, Ld1x;->a:Ld1x;

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/penpencil/analytics/data/store/SqlDelightEventStore;->dispatchers:Lcom/penpencil/analytics/infrastructure/DispatcherProvider;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/penpencil/analytics/infrastructure/DispatcherProvider;->getIo()Lyop;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/penpencil/analytics/data/store/SqlDelightEventStore$d;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, v2, p0, p1}, Lcom/penpencil/analytics/data/store/SqlDelightEventStore$d;-><init>(Lhap;Lcom/penpencil/analytics/data/store/SqlDelightEventStore;Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1, p2}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public pending(ILhap;)Ljava/lang/Object;
    .locals 3
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lhap<",
            "-",
            "Ljava/util/List<",
            "Lcom/penpencil/analytics/domain/repository/StoredAnalyticsEvent;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Ld1x;->a:Ld1x;

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/penpencil/analytics/data/store/SqlDelightEventStore;->dispatchers:Lcom/penpencil/analytics/infrastructure/DispatcherProvider;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/penpencil/analytics/infrastructure/DispatcherProvider;->getIo()Lyop;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/penpencil/analytics/data/store/SqlDelightEventStore$e;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p0, p1, v2}, Lcom/penpencil/analytics/data/store/SqlDelightEventStore$e;-><init>(Lcom/penpencil/analytics/data/store/SqlDelightEventStore;ILhap;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, p2}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
