.class public final Lafb;
.super Lkotlin/coroutines/a;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lvp8;


# static fields
.field public static final b:Lafb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lafb;

    .line 2
    .line 3
    sget-object v1, Lv87;->d:Lv87;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/f;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lafb;->b:Lafb;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final E0(Lkotlin/jvm/functions/Function1;)Lwd5;
    .locals 0

    .line 1
    sget-object p0, Ldfb;->a:Ldfb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final P(Lgq8;)La63;
    .locals 0

    .line 1
    sget-object p0, Ldfb;->a:Ldfb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final W(ZZLkotlin/jvm/functions/Function1;)Lwd5;
    .locals 0

    .line 1
    sget-object p0, Ldfb;->a:Ldfb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final Z()Ljava/util/concurrent/CancellationException;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "This job is always active"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final a1(Lw04;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "This job is always active"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final isCancelled()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final q(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final start()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "NonCancellable"

    .line 2
    .line 3
    return-object p0
.end method
