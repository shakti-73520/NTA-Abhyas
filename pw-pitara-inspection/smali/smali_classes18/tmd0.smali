.class public final Ltmd0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.live_class.datasource.LiveClassSocketDataSourceImpl$checkInternetConnectionStatus$1"
    f = "LiveClassSocketDataSourceImpl.kt"
    l = {
        0xb8
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lymd0;


# direct methods
.method public constructor <init>(Lymd0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lymd0;",
            "Lhap<",
            "-",
            "Ltmd0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltmd0;->b:Lymd0;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Ltmd0;

    .line 2
    .line 3
    iget-object v0, p0, Ltmd0;->b:Lymd0;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Ltmd0;-><init>(Lymd0;Lhap;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ltmd0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ltmd0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ltmd0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p1, Llqp;->a:Llqp;

    .line 17
    .line 18
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ltmd0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p1

    .line 18
    :cond_0
    invoke-static {p1}, Lhn3;->a(Ljava/lang/Object;)Lmma0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    throw p1

    .line 23
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Ltmd0;->b:Lymd0;

    .line 27
    .line 28
    iget-object p1, p1, Lymd0;->e:Landroid/content/Context;

    .line 29
    .line 30
    const-string v1, "context"

    .line 31
    .line 32
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v1, Ly0k0;->f:Ly0k0;

    .line 36
    .line 37
    if-nez v1, :cond_3

    .line 38
    .line 39
    sget-object v1, Ly0k0;->g:Ljava/lang/Object;

    .line 40
    .line 41
    monitor-enter v1

    .line 42
    :try_start_0
    sget-object v3, Ly0k0;->f:Ly0k0;

    .line 43
    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    new-instance v3, Ly0k0;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string v4, "getApplicationContext(...)"

    .line 53
    .line 54
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {v3, p1}, Ly0k0;-><init>(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    sput-object v3, Ly0k0;->f:Ly0k0;

    .line 61
    .line 62
    sget-object p1, Ly0k0;->f:Ly0k0;

    .line 63
    .line 64
    const-string v3, "null cannot be cast to non-null type com.penpencil.core.network.NetworkInfo"

    .line 65
    .line 66
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    move-object p1, v3

    .line 73
    :goto_0
    monitor-exit v1

    .line 74
    move-object v1, p1

    .line 75
    goto :goto_2

    .line 76
    :goto_1
    monitor-exit v1

    .line 77
    throw p1

    .line 78
    :cond_3
    :goto_2
    iget-object p1, v1, Ly0k0;->b:Lq461;

    .line 79
    .line 80
    new-instance v1, Ltmd0$a;

    .line 81
    .line 82
    iget-object v3, p0, Ltmd0;->b:Lymd0;

    .line 83
    .line 84
    invoke-direct {v1, v3}, Ltmd0$a;-><init>(Lymd0;)V

    .line 85
    .line 86
    .line 87
    iput v2, p0, Ltmd0;->a:I

    .line 88
    .line 89
    invoke-virtual {p1, v1, p0}, Lq461;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    return-object v0
.end method
