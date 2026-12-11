.class public final Lxzn0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.viewmodels.OttLandingScreenViewModel$handleCategorySelected$1"
    f = "OttLandingScreenViewModel.kt"
    l = {}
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
.field public final synthetic a:La0o0;

.field public final synthetic b:Lq0o0$i;


# direct methods
.method public constructor <init>(La0o0;Lq0o0$i;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La0o0;",
            "Lq0o0$i;",
            "Lhap<",
            "-",
            "Lxzn0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lxzn0;->a:La0o0;

    .line 2
    .line 3
    iput-object p2, p0, Lxzn0;->b:Lq0o0$i;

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
    new-instance p1, Lxzn0;

    .line 2
    .line 3
    iget-object v0, p0, Lxzn0;->a:La0o0;

    .line 4
    .line 5
    iget-object v1, p0, Lxzn0;->b:Lq0o0$i;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lxzn0;-><init>(La0o0;Lq0o0$i;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lxzn0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lxzn0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lxzn0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lxzn0;->a:La0o0;

    .line 7
    .line 8
    iget-object p1, v1, La0o0;->d:Lxn31;

    .line 9
    .line 10
    iget-object v0, p1, Lxn31;->a:Lgti0;

    .line 11
    .line 12
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Lzx81;->a:Lzx81;

    .line 21
    .line 22
    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_0
    move-object v2, v0

    .line 27
    iget-object v0, v1, La0o0;->L:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    sget-object v0, Lzx81;->a:Lzx81;

    .line 32
    .line 33
    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_1
    move-object v3, v0

    .line 38
    iget-object v0, v1, La0o0;->G:Lfti0;

    .line 39
    .line 40
    iget-object v4, p0, Lxzn0;->b:Lq0o0$i;

    .line 41
    .line 42
    iget-object v5, v4, Lq0o0$i;->a:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v6, v4, Lq0o0$i;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {v0, v5}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p1, Lxn31;->a:Lgti0;

    .line 50
    .line 51
    invoke-interface {p1, v6}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sget-object v0, Ltnt;->a:Lobs;

    .line 59
    .line 60
    sget-object v0, Lr8s;->b:Lr8s;

    .line 61
    .line 62
    new-instance v5, Lg0o0;

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    invoke-direct {v5, v1, v6, v7}, Lg0o0;-><init>(La0o0;Ljava/lang/String;Lhap;)V

    .line 66
    .line 67
    .line 68
    const/4 v8, 0x2

    .line 69
    invoke-static {p1, v0, v7, v5, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 70
    .line 71
    .line 72
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance v5, Lf0o0;

    .line 77
    .line 78
    invoke-direct {v5, v1, v6, v7}, Lf0o0;-><init>(La0o0;Ljava/lang/String;Lhap;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v0, v7, v5, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 82
    .line 83
    .line 84
    iget-object p1, v4, Lq0o0$i;->b:Ljava/lang/String;

    .line 85
    .line 86
    iput-object p1, v1, La0o0;->L:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v0, v1, La0o0;->p:Lbvn0;

    .line 89
    .line 90
    invoke-virtual {v0, p1, v6}, Lbvn0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    move-object p1, v4

    .line 94
    iget-object v4, p1, Lq0o0$i;->a:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v6, p1, Lq0o0$i;->c:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v5, p1, Lq0o0$i;->b:Ljava/lang/String;

    .line 99
    .line 100
    const-string v7, "pi_category_page"

    .line 101
    .line 102
    invoke-virtual/range {v1 .. v7}, La0o0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p1
.end method
