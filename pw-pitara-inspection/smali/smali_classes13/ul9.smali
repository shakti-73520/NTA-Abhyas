.class public final Lul9;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.khazana.batchorder.factory.BatchVideosDataSource$loadInitial$1"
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

.field public final synthetic c:Landroidx/paging/r0;


# direct methods
.method public constructor <init>(Lvl9;Landroidx/paging/r0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lul9;->b:Lvl9;

    .line 2
    .line 3
    iput-object p2, p0, Lul9;->c:Landroidx/paging/r0;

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
    new-instance p1, Lul9;

    .line 2
    .line 3
    iget-object v0, p0, Lul9;->b:Lvl9;

    .line 4
    .line 5
    iget-object v1, p0, Lul9;->c:Landroidx/paging/r0;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lul9;-><init>(Lvl9;Landroidx/paging/r0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lul9;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lul9;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lul9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lul9;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lul9;->b:Lvl9;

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
    iget-object p1, v3, Lvl9;->h:Lqc51;

    .line 28
    .line 29
    invoke-virtual {p1}, Lqc51;->b()V

    .line 30
    .line 31
    .line 32
    iget-object p1, v3, Lvl9;->j:Lehr;

    .line 33
    .line 34
    sget-object v1, Lumr;->a:Lumr;

    .line 35
    .line 36
    sget-object v1, Lcv41$a;->a:Lcv41$a;

    .line 37
    .line 38
    sget-object v1, Lzx81;->a:Lzx81;

    .line 39
    .line 40
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    sget-object v4, Ltnt;->a:Lobs;

    .line 45
    .line 46
    sget-object v4, Lr8s;->b:Lr8s;

    .line 47
    .line 48
    new-instance v5, Lul9$b;

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    invoke-direct {v5, p1, v1, v6}, Lul9$b;-><init>(Lxhr;Ljava/lang/Object;Lhap;)V

    .line 52
    .line 53
    .line 54
    iput v2, p0, Lul9;->a:I

    .line 55
    .line 56
    invoke-static {v4, v5, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v0, :cond_2

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 64
    .line 65
    if-nez p1, :cond_3

    .line 66
    .line 67
    sget-object p1, Lzx81;->a:Lzx81;

    .line 68
    .line 69
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :cond_3
    iget-object v0, v3, Lvl9;->c:Lw1k0;

    .line 74
    .line 75
    invoke-virtual {v0}, Lw1k0;->a()Lme7;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iget-object v5, v3, Lvl9;->d:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v6, v3, Lvl9;->e:Ljava/lang/String;

    .line 82
    .line 83
    iget v0, v3, Lvl9;->i:I

    .line 84
    .line 85
    new-instance v7, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-direct {v7, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 88
    .line 89
    .line 90
    iget-object v8, v3, Lvl9;->f:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v9, v3, Lvl9;->g:Ljava/lang/String;

    .line 93
    .line 94
    const-string v10, ""

    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    new-array v11, v0, [Z

    .line 98
    .line 99
    invoke-virtual/range {v4 .. v11}, Lme7;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Z)Lyri0;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v1, v3, Lvl9;->b:Landroidx/lifecycle/LifecycleOwner;

    .line 104
    .line 105
    new-instance v2, Lsl9;

    .line 106
    .line 107
    iget-object v4, p0, Lul9;->c:Landroidx/paging/r0;

    .line 108
    .line 109
    invoke-direct {v2, v3, v4, p1}, Lsl9;-><init>(Lvl9;Landroidx/paging/r0;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance p1, Lvl9$a;

    .line 113
    .line 114
    invoke-direct {p1, v2}, Lvl9$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1, p1}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 118
    .line 119
    .line 120
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p1
.end method
