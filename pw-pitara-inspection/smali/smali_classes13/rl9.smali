.class public final Lrl9;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.khazana.batchorder.factory.BatchVideosDataSource$loadAfter$1"
    f = "BatchVideosDataSource.kt"
    l = {
        0xf2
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

.field public final synthetic b:Lvl9;

.field public final synthetic c:Landroidx/paging/q0;


# direct methods
.method public constructor <init>(Lvl9;Landroidx/paging/q0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrl9;->b:Lvl9;

    .line 2
    .line 3
    iput-object p2, p0, Lrl9;->c:Landroidx/paging/q0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lrl9;

    .line 2
    .line 3
    iget-object v0, p0, Lrl9;->b:Lvl9;

    .line 4
    .line 5
    iget-object v1, p0, Lrl9;->c:Landroidx/paging/q0;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lrl9;-><init>(Lvl9;Landroidx/paging/q0;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lrl9;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrl9;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrl9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lrl9;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lrl9;->b:Lvl9;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, v3, Lvl9;->j:Lehr;

    .line 28
    .line 29
    sget-object v1, Lumr;->a:Lumr;

    .line 30
    .line 31
    sget-object v1, Lcv41$a;->a:Lcv41$a;

    .line 32
    .line 33
    sget-object v1, Lzx81;->a:Lzx81;

    .line 34
    .line 35
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget-object v4, Ltnt;->a:Lobs;

    .line 40
    .line 41
    sget-object v4, Lr8s;->b:Lr8s;

    .line 42
    .line 43
    new-instance v5, Lrl9$b;

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    invoke-direct {v5, p1, v1, v6}, Lrl9$b;-><init>(Lxhr;Ljava/lang/Object;Lhap;)V

    .line 47
    .line 48
    .line 49
    iput v2, p0, Lrl9;->a:I

    .line 50
    .line 51
    invoke-static {v4, v5, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_2

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 59
    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    sget-object p1, Lzx81;->a:Lzx81;

    .line 63
    .line 64
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    :cond_3
    iget-object v0, v3, Lvl9;->c:Lw1k0;

    .line 69
    .line 70
    invoke-virtual {v0}, Lw1k0;->a()Lme7;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iget-object v5, v3, Lvl9;->d:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v6, v3, Lvl9;->e:Ljava/lang/String;

    .line 77
    .line 78
    iget v0, v3, Lvl9;->i:I

    .line 79
    .line 80
    new-instance v7, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-direct {v7, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 83
    .line 84
    .line 85
    iget-object v8, v3, Lvl9;->f:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v9, v3, Lvl9;->g:Ljava/lang/String;

    .line 88
    .line 89
    const-string v10, ""

    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    new-array v11, v0, [Z

    .line 93
    .line 94
    invoke-virtual/range {v4 .. v11}, Lme7;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Z)Lyri0;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v1, v3, Lvl9;->b:Landroidx/lifecycle/LifecycleOwner;

    .line 99
    .line 100
    new-instance v2, Lpl9;

    .line 101
    .line 102
    iget-object v4, p0, Lrl9;->c:Landroidx/paging/q0;

    .line 103
    .line 104
    invoke-direct {v2, v4, v3, p1}, Lpl9;-><init>(Landroidx/paging/q0;Lvl9;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-instance p1, Lvl9$a;

    .line 108
    .line 109
    invoke-direct {p1, v2}, Lvl9$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1, p1}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 113
    .line 114
    .line 115
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p1
.end method
