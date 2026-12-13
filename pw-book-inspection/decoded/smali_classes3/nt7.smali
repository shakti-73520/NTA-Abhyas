.class public interface abstract Lnt7;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ls74;
.implements Ljava/io/Closeable;


# virtual methods
.method public abstract J(Lsl3;Lw04;)Ljava/lang/Object;
.end method

.method public abstract U()Ljava/util/Set;
.end method

.method public abstract f()Lst7;
.end method

.method public v0(Lsl3;Lw04;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Llt7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Llt7;

    .line 7
    .line 8
    iget v1, v0, Llt7;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Llt7;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llt7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Llt7;-><init>(Lnt7;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Llt7;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Llt7;->d:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v5

    .line 50
    :cond_2
    iget-object p1, v0, Llt7;->a:Lsl3;

    .line 51
    .line 52
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p1, Lsl3;->f:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p2, Lbqg;

    .line 62
    .line 63
    iput-object p1, v0, Llt7;->a:Lsl3;

    .line 64
    .line 65
    iput v4, v0, Llt7;->d:I

    .line 66
    .line 67
    sget-object v2, Lvt7;->a:Lo74;

    .line 68
    .line 69
    new-instance v2, Lyp8;

    .line 70
    .line 71
    invoke-direct {v2, p2}, Lyp8;-><init>(Lvp8;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p0}, Ls74;->j()Lkotlin/coroutines/CoroutineContext;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-interface {p2, v2}, Lkotlin/coroutines/CoroutineContext;->I(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    sget-object v6, Lvt7;->a:Lo74;

    .line 83
    .line 84
    invoke-interface {p2, v6}, Lkotlin/coroutines/CoroutineContext;->I(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-interface {v0}, Lu04;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    sget-object v7, Lv87;->d:Lv87;

    .line 93
    .line 94
    invoke-interface {v6, v7}, Lkotlin/coroutines/CoroutineContext;->F(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    check-cast v6, Lvp8;

    .line 99
    .line 100
    if-nez v6, :cond_4

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    new-instance v7, Lkf3;

    .line 104
    .line 105
    invoke-direct {v7, v2, v4}, Lkf3;-><init>(Lyp8;B)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v6, v4, v4, v7}, Lvp8;->W(ZZLkotlin/jvm/functions/Function1;)Lwd5;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    new-instance v6, Lxa2;

    .line 113
    .line 114
    const/4 v7, 0x4

    .line 115
    invoke-direct {v6, v4, v7}, Lxa2;-><init>(Ljava/lang/Object;B)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v6}, Lgq8;->E0(Lkotlin/jvm/functions/Function1;)Lwd5;

    .line 119
    .line 120
    .line 121
    :goto_1
    if-ne p2, v1, :cond_5

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_5
    :goto_2
    check-cast p2, Lkotlin/coroutines/CoroutineContext;

    .line 125
    .line 126
    new-instance v2, Lxz8;

    .line 127
    .line 128
    invoke-direct {v2, p2}, Lxz8;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {p2, v2}, Lkotlin/coroutines/CoroutineContext;->I(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    new-instance v2, Lha6;

    .line 136
    .line 137
    const/16 v4, 0xa

    .line 138
    .line 139
    invoke-direct {v2, p0, p1, v5, v4}, Lha6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 140
    .line 141
    .line 142
    invoke-static {p0, p2, v2, v3}, Lhfa;->v(Ls74;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Loy4;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    iput-object v5, v0, Llt7;->a:Lsl3;

    .line 147
    .line 148
    iput v3, v0, Llt7;->d:I

    .line 149
    .line 150
    invoke-virtual {p0, v0}, Lgq8;->k(Lu04;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    if-ne p0, v1, :cond_6

    .line 155
    .line 156
    :goto_3
    return-object v1

    .line 157
    :cond_6
    return-object p0
.end method
