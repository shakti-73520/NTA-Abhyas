.class public final synthetic Lsgg1;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Los10;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lwid;->receiver:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lapp/cash/redwood/treehouse/d;

    .line 4
    .line 5
    iget-object v1, v0, Lapp/cash/redwood/treehouse/d;->h:Lngg1;

    .line 6
    .line 7
    iget-object v2, v0, Lapp/cash/redwood/treehouse/d;->a:Lcv3;

    .line 8
    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    invoke-virtual {v2}, Lcv3;->i()V

    .line 12
    .line 13
    .line 14
    iget-object v3, v0, Lapp/cash/redwood/treehouse/d;->e:Lapp/cash/redwood/treehouse/d$b;

    .line 15
    .line 16
    instance-of v4, v3, Lapp/cash/redwood/treehouse/d$b$d;

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v3}, Lapp/cash/redwood/treehouse/d$b;->b()Lkqp;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const/4 v5, 0x0

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    invoke-static {v4, v5}, Lkotlinx/coroutines/f;->c(Lkqp;Ljava/util/concurrent/CancellationException;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {v3}, Lapp/cash/redwood/treehouse/d$b;->a()Lapp/cash/redwood/treehouse/h;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    iget-object v6, v0, Lapp/cash/redwood/treehouse/d;->g:Lapp/cash/redwood/treehouse/e;

    .line 38
    .line 39
    invoke-virtual {v4, v6}, Lapp/cash/redwood/treehouse/h;->e(Lapp/cash/redwood/treehouse/h$a;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-virtual {v3}, Lapp/cash/redwood/treehouse/d$b;->a()Lapp/cash/redwood/treehouse/h;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    invoke-virtual {v3}, Lapp/cash/redwood/treehouse/h;->f()V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget-object v3, v0, Lapp/cash/redwood/treehouse/d;->b:Lvhj;

    .line 52
    .line 53
    iget-object v3, v3, Lvhj;->a:Lkotlin/coroutines/CoroutineContext;

    .line 54
    .line 55
    invoke-static {v3}, Lz990;->f(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/i;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    new-instance v4, Lh7b1;

    .line 60
    .line 61
    invoke-direct {v4, v3}, Lw990;-><init>(Lkotlinx/coroutines/i;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v4}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    new-instance v4, Lapp/cash/redwood/treehouse/d$b$d;

    .line 69
    .line 70
    invoke-direct {v4, v3}, Lapp/cash/redwood/treehouse/d$b$d;-><init>(Ll9p;)V

    .line 71
    .line 72
    .line 73
    iput-object v4, v0, Lapp/cash/redwood/treehouse/d;->e:Lapp/cash/redwood/treehouse/d$b;

    .line 74
    .line 75
    iget-object v4, v0, Lapp/cash/redwood/treehouse/d;->f:Lq461;

    .line 76
    .line 77
    invoke-virtual {v4, v5}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Lcv3;->r()Lr6y;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    new-instance v4, Lapp/cash/redwood/treehouse/g;

    .line 85
    .line 86
    invoke-direct {v4, v0, v1, v5}, Lapp/cash/redwood/treehouse/g;-><init>(Lapp/cash/redwood/treehouse/d;Lapp/cash/redwood/treehouse/k$a;Lhap;)V

    .line 87
    .line 88
    .line 89
    const/4 v0, 0x2

    .line 90
    invoke-static {v3, v2, v5, v4, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 91
    .line 92
    .line 93
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 97
    .line 98
    const-string v1, "closed"

    .line 99
    .line 100
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v0
.end method
