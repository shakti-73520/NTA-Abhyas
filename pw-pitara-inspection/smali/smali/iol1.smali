.class public final Liol1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "androidx.work.impl.WorkerWrapper$runWorker$result$1"
    f = "WorkerWrapper.kt"
    l = {
        0x129,
        0x134
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Landroidx/work/c$a;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Leol1;

.field public final synthetic c:Landroidx/work/c;

.field public final synthetic d:Lall1;


# direct methods
.method public constructor <init>(Leol1;Landroidx/work/c;Lall1;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liol1;->b:Leol1;

    .line 2
    .line 3
    iput-object p2, p0, Liol1;->c:Landroidx/work/c;

    .line 4
    .line 5
    iput-object p3, p0, Liol1;->d:Lall1;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Liol1;

    .line 2
    .line 3
    iget-object v0, p0, Liol1;->c:Landroidx/work/c;

    .line 4
    .line 5
    iget-object v1, p0, Liol1;->d:Lall1;

    .line 6
    .line 7
    iget-object v2, p0, Liol1;->b:Leol1;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Liol1;-><init>(Leol1;Landroidx/work/c;Lall1;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Liol1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Liol1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Liol1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Liol1;->a:I

    .line 4
    .line 5
    iget-object v3, p0, Liol1;->c:Landroidx/work/c;

    .line 6
    .line 7
    const/4 v8, 0x2

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    if-ne v1, v8, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Liol1;->b:Leol1;

    .line 35
    .line 36
    iget-object v6, p1, Leol1;->b:Landroid/content/Context;

    .line 37
    .line 38
    iget-object v4, p1, Leol1;->a:Landroidx/work/impl/model/WorkSpec;

    .line 39
    .line 40
    iget-object p1, p1, Leol1;->e:Lnll1;

    .line 41
    .line 42
    iput v2, p0, Liol1;->a:I

    .line 43
    .line 44
    sget v1, Lykl1;->a:I

    .line 45
    .line 46
    iget-boolean v1, v4, Landroidx/work/impl/model/WorkSpec;->expedited:Z

    .line 47
    .line 48
    if-eqz v1, :cond_5

    .line 49
    .line 50
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51
    .line 52
    const/16 v2, 0x1f

    .line 53
    .line 54
    if-lt v1, v2, :cond_3

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    iget-object p1, p1, Lnll1;->d:Lnll1$a;

    .line 58
    .line 59
    const-string v1, "getMainThreadExecutor(...)"

    .line 60
    .line 61
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lx6y;->a(Ljava/util/concurrent/Executor;)Lyop;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance v2, Lxkl1;

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    iget-object v5, p0, Liol1;->d:Lall1;

    .line 72
    .line 73
    invoke-direct/range {v2 .. v7}, Lxkl1;-><init>(Landroidx/work/c;Landroidx/work/impl/model/WorkSpec;Lall1;Landroid/content/Context;Lhap;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v2, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v0, :cond_4

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_5
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    :goto_1
    if-ne p1, v0, :cond_6

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_6
    :goto_2
    sget p1, Lkol1;->a:I

    .line 92
    .line 93
    invoke-static {}, Lkae0;->a()Lkae0;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Landroidx/work/c;->startWork()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const-string/jumbo v1, "startWork(...)"

    .line 105
    .line 106
    .line 107
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iput v8, p0, Liol1;->a:I

    .line 111
    .line 112
    invoke-static {p1, v3, p0}, Lkol1;->a(Lcom/google/common/util/concurrent/ListenableFuture;Landroidx/work/c;Labb1;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v0, :cond_7

    .line 117
    .line 118
    :goto_3
    return-object v0

    .line 119
    :cond_7
    return-object p1
.end method
