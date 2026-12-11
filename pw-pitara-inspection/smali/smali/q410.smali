.class public final Lq410;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lk36;)Z
    .locals 5
    .param p0    # Lk36;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p0}, Lk36;->X0()Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    move-object v0, p0

    .line 10
    check-cast v0, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    move v2, v1

    .line 18
    :goto_0
    const/4 v3, 0x1

    .line 19
    if-ge v2, v0, :cond_1

    .line 20
    .line 21
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lc8s0;

    .line 26
    .line 27
    iget-boolean v4, v4, Lc8s0;->d:Z

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    move v1, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    :goto_1
    xor-int/lit8 p0, v1, 0x1

    .line 37
    .line 38
    return p0
.end method

.method public static final b(Lk36;Lr7s0;Lrx6;)Ljava/lang/Object;
    .locals 7
    .param p0    # Lk36;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lr7s0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lrx6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lp410;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lp410;

    .line 7
    .line 8
    iget v1, v0, Lp410;->d:I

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
    iput v1, v0, Lp410;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lp410;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lp410;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lp410;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lp410;->b:Lr7s0;

    .line 37
    .line 38
    iget-object p1, v0, Lp410;->a:Lk36;

    .line 39
    .line 40
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v6, p1

    .line 44
    move-object p1, p0

    .line 45
    move-object p0, v6

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p0}, Lq410;->a(Lk36;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-nez p2, :cond_5

    .line 63
    .line 64
    :goto_1
    iput-object p0, v0, Lp410;->a:Lk36;

    .line 65
    .line 66
    iput-object p1, v0, Lp410;->b:Lr7s0;

    .line 67
    .line 68
    iput v3, v0, Lp410;->d:I

    .line 69
    .line 70
    invoke-interface {p0, p1, v0}, Lk36;->V0(Lr7s0;Lhap;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    if-ne p2, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    :goto_2
    check-cast p2, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 78
    .line 79
    invoke-virtual {p2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    move-object v2, p2

    .line 84
    check-cast v2, Ljava/util/Collection;

    .line 85
    .line 86
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    const/4 v4, 0x0

    .line 91
    :goto_3
    if-ge v4, v2, :cond_5

    .line 92
    .line 93
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Lc8s0;

    .line 98
    .line 99
    iget-boolean v5, v5, Lc8s0;->d:Z

    .line 100
    .line 101
    if-eqz v5, :cond_4

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p0
.end method

.method public static final c(Ll8s0;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;
    .locals 3
    .param p0    # Ll8s0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll8s0;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lk36;",
            "-",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-interface {p2}, Lhap;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lq410$a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v0, p1, v2}, Lq410$a;-><init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v1, p2}, Ll8s0;->X(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Llqp;->a:Llqp;

    .line 16
    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p0
.end method

.method public static final d(Ll8s0;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;
    .locals 8
    .param p0    # Ll8s0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Laos;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll8s0;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ll8s0;",
            "-",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lq410$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lq410$b;

    .line 7
    .line 8
    iget v1, v0, Lq410$b;->e:I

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
    iput v1, v0, Lq410$b;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lq410$b;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lq410$b;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lq410$b;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lq410$b;->e:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_5

    .line 35
    .line 36
    if-eq v2, v5, :cond_4

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Lq410$b;->c:Lkotlin/coroutines/CoroutineContext;

    .line 43
    .line 44
    check-cast p0, Lkotlin/coroutines/CoroutineContext;

    .line 45
    .line 46
    iget-object p1, v0, Lq410$b;->b:Lkotlin/jvm/functions/Function2;

    .line 47
    .line 48
    iget-object v2, v0, Lq410$b;->a:Ll8s0;

    .line 49
    .line 50
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :cond_2
    iget-object p0, v0, Lq410$b;->c:Lkotlin/coroutines/CoroutineContext;

    .line 63
    .line 64
    check-cast p0, Lkotlin/coroutines/CoroutineContext;

    .line 65
    .line 66
    iget-object p1, v0, Lq410$b;->b:Lkotlin/jvm/functions/Function2;

    .line 67
    .line 68
    iget-object v2, v0, Lq410$b;->a:Ll8s0;

    .line 69
    .line 70
    :try_start_0
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_1
    move-object p2, p0

    .line 74
    move-object p0, v2

    .line 75
    goto :goto_2

    .line 76
    :catch_0
    move-exception p2

    .line 77
    goto :goto_5

    .line 78
    :cond_4
    iget-object p0, v0, Lq410$b;->c:Lkotlin/coroutines/CoroutineContext;

    .line 79
    .line 80
    check-cast p0, Lkotlin/coroutines/CoroutineContext;

    .line 81
    .line 82
    iget-object p1, v0, Lq410$b;->b:Lkotlin/jvm/functions/Function2;

    .line 83
    .line 84
    iget-object v2, v0, Lq410$b;->a:Ll8s0;

    .line 85
    .line 86
    :try_start_1
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_5
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v0}, Lhap;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    :goto_2
    invoke-static {p2}, Lz990;->h(Lkotlin/coroutines/CoroutineContext;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_a

    .line 102
    .line 103
    :try_start_2
    iput-object p0, v0, Lq410$b;->a:Ll8s0;

    .line 104
    .line 105
    iput-object p1, v0, Lq410$b;->b:Lkotlin/jvm/functions/Function2;

    .line 106
    .line 107
    move-object v2, p2

    .line 108
    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    .line 109
    .line 110
    iput-object v2, v0, Lq410$b;->c:Lkotlin/coroutines/CoroutineContext;

    .line 111
    .line 112
    iput v5, v0, Lq410$b;->e:I

    .line 113
    .line 114
    invoke-interface {p1, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    .line 118
    if-ne v2, v1, :cond_6

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_6
    move-object v2, p0

    .line 122
    move-object p0, p2

    .line 123
    :goto_3
    :try_start_3
    iput-object v2, v0, Lq410$b;->a:Ll8s0;

    .line 124
    .line 125
    iput-object p1, v0, Lq410$b;->b:Lkotlin/jvm/functions/Function2;

    .line 126
    .line 127
    move-object p2, p0

    .line 128
    check-cast p2, Lkotlin/coroutines/CoroutineContext;

    .line 129
    .line 130
    iput-object p2, v0, Lq410$b;->c:Lkotlin/coroutines/CoroutineContext;

    .line 131
    .line 132
    iput v4, v0, Lq410$b;->e:I

    .line 133
    .line 134
    new-instance p2, Lo410;

    .line 135
    .line 136
    invoke-direct {p2}, Lo410;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-interface {v2, p2, v0}, Ll8s0;->X(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    sget-object v6, Llqp;->a:Llqp;

    .line 144
    .line 145
    if-ne p2, v6, :cond_7

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_7
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    .line 149
    .line 150
    :goto_4
    if-ne p2, v1, :cond_3

    .line 151
    .line 152
    goto :goto_7

    .line 153
    :catch_1
    move-exception v2

    .line 154
    move-object v7, v2

    .line 155
    move-object v2, p0

    .line 156
    move-object p0, p2

    .line 157
    move-object p2, v7

    .line 158
    :goto_5
    invoke-static {p0}, Lz990;->h(Lkotlin/coroutines/CoroutineContext;)Z

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-eqz v6, :cond_9

    .line 163
    .line 164
    iput-object v2, v0, Lq410$b;->a:Ll8s0;

    .line 165
    .line 166
    iput-object p1, v0, Lq410$b;->b:Lkotlin/jvm/functions/Function2;

    .line 167
    .line 168
    move-object p2, p0

    .line 169
    check-cast p2, Lkotlin/coroutines/CoroutineContext;

    .line 170
    .line 171
    iput-object p2, v0, Lq410$b;->c:Lkotlin/coroutines/CoroutineContext;

    .line 172
    .line 173
    iput v3, v0, Lq410$b;->e:I

    .line 174
    .line 175
    new-instance p2, Lo410;

    .line 176
    .line 177
    invoke-direct {p2}, Lo410;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-interface {v2, p2, v0}, Ll8s0;->X(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    sget-object v6, Llqp;->a:Llqp;

    .line 185
    .line 186
    if-ne p2, v6, :cond_8

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_8
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 190
    .line 191
    :goto_6
    if-ne p2, v1, :cond_3

    .line 192
    .line 193
    :goto_7
    return-object v1

    .line 194
    :cond_9
    throw p2

    .line 195
    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 196
    .line 197
    return-object p0
.end method
