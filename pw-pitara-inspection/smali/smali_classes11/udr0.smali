.class public final Ludr0;
.super Lcom/pw/kmpzipline/init/a;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Ludr0;",
        "Lcom/pw/kmpzipline/init/a;",
        "<init>",
        "()V",
        "app_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Los00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Los00<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/pw/kmpzipline/init/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, La0c0;->a:La0c0;

    .line 5
    .line 6
    new-instance v1, Ludr0$b;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Ludr0$b;-><init>(Ludr0;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Ludr0;->f:Lkotlin/Lazy;

    .line 16
    .line 17
    sget-object v0, Lnhc;->a:Lkotlin/Lazy;

    .line 18
    .line 19
    sget-object v0, Lmq30;->c:Logc;

    .line 20
    .line 21
    sget-object v1, Logc;->c:Logc;

    .line 22
    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    sget-object v0, Lmq30;->c:Logc;

    .line 26
    .line 27
    sget-object v1, Logc;->d:Logc;

    .line 28
    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {}, Ly1m1;->b()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lut00;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Lut00;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :goto_0
    invoke-static {}, Ly1m1;->b()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lut00;

    .line 47
    .line 48
    invoke-direct {v1, v0}, Lut00;-><init>(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lxgr0;->a()Lokhttp3/OkHttpClient;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lpsd0;->a(Lokhttp3/OkHttpClient;)Lcll0;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v1, v0}, Ll6z;->a(Lut00;Lcll0;)Lsyg;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :goto_1
    iput-object v1, p0, Ludr0;->g:Los00;

    .line 64
    .line 65
    new-instance v0, Lr97;

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    invoke-direct {v0, p0, v1}, Lr97;-><init>(Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Ludr0;->h:Lkotlin/Lazy;

    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final g()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lv2m1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ludr0;->h:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Map;

    .line 8
    .line 9
    return-object v0
.end method

.method public final h()La2m1;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/pw/kmpzipline/init/a;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    invoke-virtual {p0}, Ludr0;->g()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p0}, Ludr0;->g()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "HostApi"

    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "null cannot be cast to non-null type com.physicswallah.treehouse.communicator.HostCommunicator"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object v3, v0

    .line 25
    check-cast v3, Lvp50;

    .line 26
    .line 27
    invoke-virtual {p0}, Ludr0;->g()Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "SocketZiplineService"

    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "null cannot be cast to non-null type com.physicswallah.treehouse.socket.SocketZiplineService"

    .line 38
    .line 39
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v4, v0

    .line 43
    check-cast v4, Lkr51;

    .line 44
    .line 45
    new-instance v0, La2m1;

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    iget-object v1, p0, Ludr0;->g:Los00;

    .line 49
    .line 50
    invoke-direct/range {v0 .. v6}, La2m1;-><init>(Los00;Ljava/util/Map;Lvp50;Lkr51;Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method public final i(Landroid/content/Context;Lkqp;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkqp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A::",
            "Lit4;",
            ">(",
            "Landroid/content/Context;",
            "Lkqp;",
            "Lkotlin/jvm/functions/Function1<",
            "-TA;+",
            "Lapp/cash/redwood/treehouse/c0;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "scope"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "content"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, 0x7851d26a

    .line 18
    .line 19
    .line 20
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    sget-object p4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 25
    .line 26
    invoke-static {p1}, Luo3;->a(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/pw/kmpzipline/init/a;->f()Lcom/pw/kmpzipline/init/ZiplineStartupResult;

    .line 30
    .line 31
    .line 32
    move-result-object p4

    .line 33
    instance-of v0, p4, Lcom/pw/kmpzipline/init/ZiplineStartupResult$Ready;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    check-cast p4, Lcom/pw/kmpzipline/init/ZiplineStartupResult$Ready;

    .line 38
    .line 39
    invoke-virtual {p4}, Lcom/pw/kmpzipline/init/ZiplineStartupResult$Ready;->getApp()Lapp/cash/redwood/treehouse/s;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    new-instance v3, Ludr0$a;

    .line 44
    .line 45
    invoke-direct {v3, p3}, Ludr0$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    new-instance v4, Lv0x;

    .line 49
    .line 50
    invoke-direct {v4}, Lv0x;-><init>()V

    .line 51
    .line 52
    .line 53
    const/16 v6, 0x240

    .line 54
    .line 55
    const/4 v7, 0x1

    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-static/range {v1 .. v7}, Lcom/pw/kmpzipline/init/b;->a(Landroidx/compose/ui/Modifier;Lapp/cash/redwood/treehouse/s;Lchg1;Ljmw;Landroidx/compose/runtime/Composer;II)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 61
    .line 62
    .line 63
    move-result-object p4

    .line 64
    if-eqz p4, :cond_0

    .line 65
    .line 66
    new-instance v0, Ltdr0;

    .line 67
    .line 68
    move-object v1, p0

    .line 69
    move-object v2, p1

    .line 70
    move-object v3, p2

    .line 71
    move-object v4, p3

    .line 72
    move v5, p5

    .line 73
    invoke-direct/range {v0 .. v5}, Ltdr0;-><init>(Ludr0;Landroid/content/Context;Lkqp;Lkotlin/jvm/functions/Function1;I)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 77
    .line 78
    :cond_0
    return-void

    .line 79
    :cond_1
    instance-of p1, p4, Lcom/pw/kmpzipline/init/ZiplineStartupResult$NativeRuntimeUnavailable;

    .line 80
    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    new-instance p1, Lr2m1;

    .line 84
    .line 85
    check-cast p4, Lcom/pw/kmpzipline/init/ZiplineStartupResult$NativeRuntimeUnavailable;

    .line 86
    .line 87
    invoke-virtual {p4}, Lcom/pw/kmpzipline/init/ZiplineStartupResult$NativeRuntimeUnavailable;->getCause()Ljava/lang/Throwable;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-direct {p1, p2}, Lr2m1;-><init>(Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    throw p1

    .line 95
    :cond_2
    new-instance p1, Ltok0;

    .line 96
    .line 97
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 98
    .line 99
    .line 100
    throw p1
.end method
