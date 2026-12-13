.class public final Ltl0;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public a:Z

.field public final synthetic b:Lw7b;

.field public final synthetic c:Lqq4;

.field public final synthetic d:Ls74;

.field public final synthetic e:Lkwa;

.field public final synthetic f:Lpdg;

.field public final synthetic g:Lkwa;

.field public final synthetic h:Lkwa;


# direct methods
.method public constructor <init>(Lw7b;Lqq4;Ls74;Lkwa;Lpdg;Lkwa;Lkwa;Lu04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltl0;->b:Lw7b;

    .line 2
    .line 3
    iput-object p2, p0, Ltl0;->c:Lqq4;

    .line 4
    .line 5
    iput-object p3, p0, Ltl0;->d:Ls74;

    .line 6
    .line 7
    iput-object p4, p0, Ltl0;->e:Lkwa;

    .line 8
    .line 9
    iput-object p5, p0, Ltl0;->f:Lpdg;

    .line 10
    .line 11
    iput-object p6, p0, Ltl0;->g:Lkwa;

    .line 12
    .line 13
    iput-object p7, p0, Ltl0;->h:Lkwa;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-direct {p0, p1, p8}, Lnsg;-><init>(ILu04;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Lu04;)Lu04;
    .locals 9

    .line 1
    new-instance v0, Ltl0;

    .line 2
    .line 3
    iget-object v6, p0, Ltl0;->g:Lkwa;

    .line 4
    .line 5
    iget-object v7, p0, Ltl0;->h:Lkwa;

    .line 6
    .line 7
    iget-object v1, p0, Ltl0;->b:Lw7b;

    .line 8
    .line 9
    iget-object v2, p0, Ltl0;->c:Lqq4;

    .line 10
    .line 11
    iget-object v3, p0, Ltl0;->d:Ls74;

    .line 12
    .line 13
    iget-object v4, p0, Ltl0;->e:Lkwa;

    .line 14
    .line 15
    iget-object v5, p0, Ltl0;->f:Lpdg;

    .line 16
    .line 17
    move-object v8, p1

    .line 18
    invoke-direct/range {v0 .. v8}, Ltl0;-><init>(Lw7b;Lqq4;Ls74;Lkwa;Lpdg;Lkwa;Lkwa;Lu04;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lu04;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ltl0;->create(Lu04;)Lu04;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltl0;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ltl0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lt74;->a:Lt74;

    .line 2
    .line 3
    iget-boolean v1, p0, Ltl0;->a:Z

    .line 4
    .line 5
    iget-object v3, p0, Ltl0;->c:Lqq4;

    .line 6
    .line 7
    iget-object v8, p0, Ltl0;->g:Lkwa;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v9, 0x0

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    move-object p1, p0

    .line 19
    move-object v6, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0

    .line 28
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Ltl0;->e:Lkwa;

    .line 32
    .line 33
    invoke-interface {p1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ltk0;

    .line 38
    .line 39
    iget-boolean v1, v1, Ltk0;->d:Z

    .line 40
    .line 41
    iget-object v4, p0, Ltl0;->f:Lpdg;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-interface {p1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ltk0;

    .line 50
    .line 51
    iget-boolean p1, p1, Ltk0;->e:Z

    .line 52
    .line 53
    if-nez p1, :cond_3

    .line 54
    .line 55
    :cond_2
    move-object v5, v8

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-interface {v4}, Lpdg;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lpq4;

    .line 62
    .line 63
    sget-object v1, Ls85;->b:Ltf;

    .line 64
    .line 65
    invoke-virtual {v1}, Lvd1;->H()Ldz8;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ls85;

    .line 70
    .line 71
    invoke-virtual {v1}, Ls85;->d()Lxef;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-class v4, Lt95;

    .line 76
    .line 77
    invoke-static {v4, v1, v9, v9}, Ljq;->h(Ljava/lang/Class;Lxef;Lsxd;Lphc;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    move-object v5, v1

    .line 82
    check-cast v5, Lt95;

    .line 83
    .line 84
    iput-boolean v2, p0, Ltl0;->a:Z

    .line 85
    .line 86
    move-object v6, v3

    .line 87
    iget-object v3, p0, Ltl0;->b:Lw7b;

    .line 88
    .line 89
    const/4 v4, 0x0

    .line 90
    move-object v7, p0

    .line 91
    move-object v2, p1

    .line 92
    invoke-static/range {v2 .. v7}, Lsrf;->e0(Lpq4;Lw7b;ZLt95;Lqq4;Lw04;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    move-object p1, v7

    .line 97
    if-ne p0, v0, :cond_4

    .line 98
    .line 99
    return-object v0

    .line 100
    :cond_4
    :goto_0
    new-instance v2, La1;

    .line 101
    .line 102
    iget-object v4, p1, Ltl0;->h:Lkwa;

    .line 103
    .line 104
    const/16 v7, 0x11

    .line 105
    .line 106
    move-object v3, v6

    .line 107
    move-object v5, v8

    .line 108
    move-object v6, v9

    .line 109
    invoke-direct/range {v2 .. v7}, La1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 110
    .line 111
    .line 112
    const/4 p0, 0x3

    .line 113
    iget-object p1, p1, Ltl0;->d:Ls74;

    .line 114
    .line 115
    invoke-static {p1, v6, v6, v2, p0}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :goto_1
    invoke-interface {v4}, Lpdg;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Lpq4;

    .line 124
    .line 125
    invoke-interface {v5, p0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p0
.end method
