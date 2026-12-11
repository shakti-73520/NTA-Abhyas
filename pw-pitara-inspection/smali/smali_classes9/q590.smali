.class public final Lq590;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.JSScript$invoke$2"
    f = "JSEngine.kt"
    l = {
        0x5e,
        0x31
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
        "Lvb90;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lxui0;

.field public b:Ls590;

.field public c:Lpt21;

.field public d:I

.field public final synthetic e:Ls590;

.field public final synthetic f:Lpt21;


# direct methods
.method public constructor <init>(Ls590;Lpt21;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls590;",
            "Lpt21;",
            "Lhap<",
            "-",
            "Lq590;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lq590;->e:Ls590;

    .line 2
    .line 3
    iput-object p2, p0, Lq590;->f:Lpt21;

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
    new-instance p1, Lq590;

    .line 2
    .line 3
    iget-object v0, p0, Lq590;->e:Ls590;

    .line 4
    .line 5
    iget-object v1, p0, Lq590;->f:Lpt21;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lq590;-><init>(Ls590;Lpt21;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lq590;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lq590;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lq590;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lq590;->d:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v3, :cond_1

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lq590;->a:Lxui0;

    .line 15
    .line 16
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_2

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_4

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    iget-object v1, p0, Lq590;->c:Lpt21;

    .line 31
    .line 32
    iget-object v3, p0, Lq590;->b:Ls590;

    .line 33
    .line 34
    iget-object v5, p0, Lq590;->a:Lxui0;

    .line 35
    .line 36
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object v6, v5

    .line 40
    move-object v5, v1

    .line 41
    move-object v1, v6

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lq590;->e:Ls590;

    .line 47
    .line 48
    iget-object v1, p1, Ls590;->b:Lavi0;

    .line 49
    .line 50
    iput-object v1, p0, Lq590;->a:Lxui0;

    .line 51
    .line 52
    iput-object p1, p0, Lq590;->b:Ls590;

    .line 53
    .line 54
    iget-object v5, p0, Lq590;->f:Lpt21;

    .line 55
    .line 56
    iput-object v5, p0, Lq590;->c:Lpt21;

    .line 57
    .line 58
    iput v3, p0, Lq590;->d:I

    .line 59
    .line 60
    invoke-virtual {v1, p0, v4}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-ne v3, v0, :cond_3

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    move-object v3, p1

    .line 68
    :goto_0
    :try_start_1
    iput-object v1, p0, Lq590;->a:Lxui0;

    .line 69
    .line 70
    iput-object v4, p0, Lq590;->b:Ls590;

    .line 71
    .line 72
    iput-object v4, p0, Lq590;->c:Lpt21;

    .line 73
    .line 74
    iput v2, p0, Lq590;->d:I

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {v3, v5, p0}, Ls590;->d(Ls590;Lpt21;Llap;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 83
    if-ne p1, v0, :cond_4

    .line 84
    .line 85
    :goto_1
    return-object v0

    .line 86
    :cond_4
    move-object v0, v1

    .line 87
    :goto_2
    :try_start_2
    check-cast p1, Lvb90;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    .line 89
    invoke-interface {v0, v4}, Lxui0;->k(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-object p1

    .line 93
    :goto_3
    move-object v0, v1

    .line 94
    goto :goto_4

    .line 95
    :catchall_1
    move-exception p1

    .line 96
    goto :goto_3

    .line 97
    :goto_4
    invoke-interface {v0, v4}, Lxui0;->k(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    throw p1
.end method
