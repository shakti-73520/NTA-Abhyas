.class public final Lio/getunleash/android/cache/ObservableCache;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/getunleash/android/cache/ObservableToggleCache;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/getunleash/android/cache/ObservableCache$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000  2\u00020\u0001:\u0001 B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001b\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0019\u0010\u000e\u001a\u0004\u0018\u00010\n2\u0006\u0010\r\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001d\u0010\u0017\u001a\u00020\u00122\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0015H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0015\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0015H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001bR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001cR\u001c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006!"
    }
    d2 = {
        "Lio/getunleash/android/cache/ObservableCache;",
        "Lio/getunleash/android/cache/ObservableToggleCache;",
        "Lio/getunleash/android/cache/ToggleCache;",
        "cache",
        "Lkqp;",
        "coroutineScope",
        "<init>",
        "(Lio/getunleash/android/cache/ToggleCache;Lkqp;)V",
        "",
        "",
        "Lio/getunleash/android/data/Toggle;",
        "read",
        "()Ljava/util/Map;",
        "key",
        "get",
        "(Ljava/lang/String;)Lio/getunleash/android/data/Toggle;",
        "Lio/getunleash/android/data/UnleashState;",
        "state",
        "",
        "write",
        "(Lio/getunleash/android/data/UnleashState;)V",
        "Los00;",
        "featuresReceived",
        "subscribeTo",
        "(Los00;)V",
        "getUpdatesFlow",
        "()Los00;",
        "Lio/getunleash/android/cache/ToggleCache;",
        "Lkqp;",
        "Lcti0;",
        "newStateEventFlow",
        "Lcti0;",
        "Companion",
        "unleashandroidsdk_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lio/getunleash/android/cache/ObservableCache$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "ObservableCache"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final cache:Lio/getunleash/android/cache/ToggleCache;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final coroutineScope:Lkqp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private newStateEventFlow:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Lio/getunleash/android/data/UnleashState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/getunleash/android/cache/ObservableCache$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/getunleash/android/cache/ObservableCache$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/getunleash/android/cache/ObservableCache;->Companion:Lio/getunleash/android/cache/ObservableCache$Companion;

    return-void
.end method

.method public constructor <init>(Lio/getunleash/android/cache/ToggleCache;Lkqp;)V
    .locals 2
    .param p1    # Lio/getunleash/android/cache/ToggleCache;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkqp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cache"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/getunleash/android/cache/ObservableCache;->cache:Lio/getunleash/android/cache/ToggleCache;

    iput-object p2, p0, Lio/getunleash/android/cache/ObservableCache;->coroutineScope:Lkqp;

    .line 2
    sget-object p1, Ljfc;->b:Ljfc;

    const/4 p2, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 3
    invoke-static {v0, v1, p1, p2}, Lqt41;->b(IILjfc;I)Lot41;

    move-result-object p1

    iput-object p1, p0, Lio/getunleash/android/cache/ObservableCache;->newStateEventFlow:Lcti0;

    return-void
.end method

.method public synthetic constructor <init>(Lio/getunleash/android/cache/ToggleCache;Lkqp;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 4
    invoke-static {}, Lio/getunleash/android/DefaultUnleashKt;->getUnleashScope()Lkqp;

    move-result-object p2

    :cond_0
    invoke-direct {p0, p1, p2}, Lio/getunleash/android/cache/ObservableCache;-><init>(Lio/getunleash/android/cache/ToggleCache;Lkqp;)V

    return-void
.end method

.method public static final synthetic access$getNewStateEventFlow$p(Lio/getunleash/android/cache/ObservableCache;)Lcti0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/getunleash/android/cache/ObservableCache;->newStateEventFlow:Lcti0;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public get(Ljava/lang/String;)Lio/getunleash/android/data/Toggle;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/getunleash/android/cache/ObservableCache;->cache:Lio/getunleash/android/cache/ToggleCache;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lio/getunleash/android/cache/ToggleCache;->get(Ljava/lang/String;)Lio/getunleash/android/data/Toggle;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public getUpdatesFlow()Los00;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Los00<",
            "Lio/getunleash/android/data/UnleashState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/getunleash/android/cache/ObservableCache;->newStateEventFlow:Lcti0;

    .line 2
    .line 3
    invoke-static {v0}, Lrt00;->a(Lcti0;)Livx0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public read()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/getunleash/android/data/Toggle;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/getunleash/android/cache/ObservableCache;->cache:Lio/getunleash/android/cache/ToggleCache;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/getunleash/android/cache/ToggleCache;->read()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public subscribeTo(Los00;)V
    .locals 3
    .param p1    # Los00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Los00<",
            "Lio/getunleash/android/data/UnleashState;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "featuresReceived"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/getunleash/android/cache/ObservableCache;->coroutineScope:Lkqp;

    .line 7
    .line 8
    new-instance v1, Lio/getunleash/android/cache/ObservableCache$a;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, p1, p0, v2}, Lio/getunleash/android/cache/ObservableCache$a;-><init>(Los00;Lio/getunleash/android/cache/ObservableCache;Lhap;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x3

    .line 15
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public write(Lio/getunleash/android/data/UnleashState;)V
    .locals 3
    .param p1    # Lio/getunleash/android/data/UnleashState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "state"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lio/getunleash/android/cache/ObservableCache;->cache:Lio/getunleash/android/cache/ToggleCache;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lio/getunleash/android/cache/ToggleCache;->write(Lio/getunleash/android/data/UnleashState;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lio/getunleash/android/cache/ObservableCache;->newStateEventFlow:Lcti0;

    .line 13
    .line 14
    invoke-interface {v0}, Lcti0;->h()Lnwa1;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lnwa1;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lio/getunleash/android/cache/ObservableCache;->coroutineScope:Lkqp;

    .line 28
    .line 29
    new-instance v1, Lio/getunleash/android/cache/ObservableCache$b;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v1, p1, p0, v2}, Lio/getunleash/android/cache/ObservableCache$b;-><init>(Lio/getunleash/android/data/UnleashState;Lio/getunleash/android/cache/ObservableCache;Lhap;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x3

    .line 36
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 37
    .line 38
    .line 39
    return-void
.end method
