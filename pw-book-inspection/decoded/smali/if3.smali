.class public final Lif3;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;Lfh9;Ls74;Lu04;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lif3;->a:B

    .line 3
    .line 4
    iput p1, p0, Lif3;->c:I

    .line 5
    .line 6
    iput-object p2, p0, Lif3;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lif3;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lif3;->f:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lnsg;-><init>(ILu04;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>([Lqq6;ILjava/util/concurrent/atomic/AtomicInteger;Lqb2;Lu04;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lif3;->a:B

    .line 17
    iput-object p1, p0, Lif3;->d:Ljava/lang/Object;

    iput p2, p0, Lif3;->c:I

    iput-object p3, p0, Lif3;->e:Ljava/lang/Object;

    iput-object p4, p0, Lif3;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnsg;-><init>(ILu04;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 10

    .line 1
    iget-byte p1, p0, Lif3;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lif3;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lif3;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Lif3;->d:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v3, Lif3;

    .line 13
    .line 14
    move-object v5, v2

    .line 15
    check-cast v5, Ljava/util/ArrayList;

    .line 16
    .line 17
    move-object v6, v1

    .line 18
    check-cast v6, Lfh9;

    .line 19
    .line 20
    move-object v7, v0

    .line 21
    check-cast v7, Ls74;

    .line 22
    .line 23
    iget v4, p0, Lif3;->c:I

    .line 24
    .line 25
    move-object v8, p2

    .line 26
    invoke-direct/range {v3 .. v8}, Lif3;-><init>(ILjava/util/ArrayList;Lfh9;Ls74;Lu04;)V

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :pswitch_0
    move-object v8, p2

    .line 31
    new-instance v4, Lif3;

    .line 32
    .line 33
    move-object v5, v2

    .line 34
    check-cast v5, [Lqq6;

    .line 35
    .line 36
    move-object v7, v1

    .line 37
    check-cast v7, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 38
    .line 39
    check-cast v0, Lqb2;

    .line 40
    .line 41
    iget v6, p0, Lif3;->c:I

    .line 42
    .line 43
    move-object v9, v8

    .line 44
    move-object v8, v0

    .line 45
    invoke-direct/range {v4 .. v9}, Lif3;-><init>([Lqq6;ILjava/util/concurrent/atomic/AtomicInteger;Lqb2;Lu04;)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lif3;->a:B

    .line 2
    .line 3
    check-cast p1, Ls74;

    .line 4
    .line 5
    check-cast p2, Lu04;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lif3;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lif3;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lif3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lif3;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lif3;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lif3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lif3;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lif3;->d:Ljava/lang/Object;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    iget-object v3, p0, Lif3;->e:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget v5, p0, Lif3;->c:I

    .line 11
    .line 12
    iget-object v6, p0, Lif3;->f:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v6, Ls74;

    .line 19
    .line 20
    move-object v9, v3

    .line 21
    check-cast v9, Lfh9;

    .line 22
    .line 23
    sget-object v0, Lt74;->a:Lt74;

    .line 24
    .line 25
    iget-boolean v3, p0, Lif3;->b:Z

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    if-ne v3, v4, :cond_0

    .line 30
    .line 31
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    if-ltz v5, :cond_8

    .line 43
    .line 44
    check-cast v1, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-lt v5, p1, :cond_2

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    invoke-virtual {v9}, Lfh9;->j()Lah9;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    iget-object p1, v11, Lah9;->k:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const/4 v12, 0x0

    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    move-object v2, v1

    .line 75
    check-cast v2, Lbh9;

    .line 76
    .line 77
    iget v2, v2, Lbh9;->a:I

    .line 78
    .line 79
    if-ne v2, v5, :cond_3

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    move-object v1, v12

    .line 83
    :goto_0
    check-cast v1, Lbh9;

    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    if-nez v1, :cond_5

    .line 87
    .line 88
    iput-boolean v4, p0, Lif3;->b:Z

    .line 89
    .line 90
    invoke-virtual {v9, v5, p1, p0}, Lfh9;->f(IILw04;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-ne p0, v0, :cond_7

    .line 95
    .line 96
    move-object v7, v0

    .line 97
    goto :goto_3

    .line 98
    :cond_5
    iget p0, v1, Lbh9;->p:I

    .line 99
    .line 100
    iget v0, v1, Lbh9;->q:I

    .line 101
    .line 102
    add-int v10, p0, v0

    .line 103
    .line 104
    const/4 v0, 0x3

    .line 105
    if-gez p0, :cond_6

    .line 106
    .line 107
    new-instance v1, Lzg4;

    .line 108
    .line 109
    invoke-direct {v1, v9, p0, v12, p1}, Lzg4;-><init>(Lfh9;ILu04;B)V

    .line 110
    .line 111
    .line 112
    invoke-static {v6, v12, v12, v1, v0}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_6
    iget p0, v11, Lah9;->m:I

    .line 117
    .line 118
    if-le v10, p0, :cond_7

    .line 119
    .line 120
    new-instance v8, Lsk1;

    .line 121
    .line 122
    const/4 v13, 0x2

    .line 123
    invoke-direct/range {v8 .. v13}, Lsk1;-><init>(Lfh9;ILjava/lang/Object;Lu04;B)V

    .line 124
    .line 125
    .line 126
    invoke-static {v6, v12, v12, v8, v0}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 127
    .line 128
    .line 129
    :cond_7
    :goto_1
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_8
    :goto_2
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    :goto_3
    return-object v7

    .line 135
    :pswitch_0
    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 136
    .line 137
    check-cast v6, Lqb2;

    .line 138
    .line 139
    sget-object v0, Lt74;->a:Lt74;

    .line 140
    .line 141
    iget-boolean v8, p0, Lif3;->b:Z

    .line 142
    .line 143
    if-eqz v8, :cond_a

    .line 144
    .line 145
    if-ne v8, v4, :cond_9

    .line 146
    .line 147
    :try_start_0
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    .line 149
    .line 150
    goto :goto_4

    .line 151
    :catchall_0
    move-exception v0

    .line 152
    move-object p0, v0

    .line 153
    goto :goto_6

    .line 154
    :cond_9
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_a
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :try_start_1
    check-cast v1, [Lqq6;

    .line 162
    .line 163
    aget-object p1, v1, v5

    .line 164
    .line 165
    new-instance v1, Lhf3;

    .line 166
    .line 167
    invoke-direct {v1, v6, v5}, Lhf3;-><init>(Lqb2;I)V

    .line 168
    .line 169
    .line 170
    iput-boolean v4, p0, Lif3;->b:Z

    .line 171
    .line 172
    invoke-interface {p1, v1, p0}, Lqq6;->a(Lsq6;Lu04;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 176
    if-ne p0, v0, :cond_b

    .line 177
    .line 178
    move-object v7, v0

    .line 179
    goto :goto_5

    .line 180
    :cond_b
    :goto_4
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    if-nez p0, :cond_c

    .line 185
    .line 186
    invoke-virtual {v6, v7}, Lqb2;->b(Ljava/lang/Throwable;)Z

    .line 187
    .line 188
    .line 189
    :cond_c
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 190
    .line 191
    :goto_5
    return-object v7

    .line 192
    :goto_6
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-nez p1, :cond_d

    .line 197
    .line 198
    invoke-virtual {v6, v7}, Lqb2;->b(Ljava/lang/Throwable;)Z

    .line 199
    .line 200
    .line 201
    :cond_d
    throw p0

    .line 202
    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
