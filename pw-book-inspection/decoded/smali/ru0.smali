.class public final Lru0;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lpdg;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ldrh;

.field public final c:Lma8;

.field public final d:Lkotlin/jvm/functions/Function1;

.field public final e:Lu10;

.field public final f:Lbic;

.field public g:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/Object;Ldrh;Lma8;Lkotlin/jvm/functions/Function1;Lu10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lru0;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p3, p0, Lru0;->b:Ldrh;

    .line 7
    .line 8
    iput-object p4, p0, Lru0;->c:Lma8;

    .line 9
    .line 10
    iput-object p5, p0, Lru0;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p6, p0, Lru0;->e:Lu10;

    .line 13
    .line 14
    invoke-static {p2}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lru0;->f:Lbic;

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lru0;->g:Z

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Lw04;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Lpu0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lpu0;

    .line 11
    .line 12
    iget v3, v2, Lpu0;->g:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lpu0;->g:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lpu0;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lpu0;-><init>(Lru0;Lw04;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lpu0;->e:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lt74;->a:Lt74;

    .line 32
    .line 33
    iget v4, v2, Lpu0;->g:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    iget-object v6, v1, Lru0;->d:Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    const/4 v7, 0x2

    .line 39
    iget-object v8, v1, Lru0;->f:Lbic;

    .line 40
    .line 41
    const/4 v9, 0x1

    .line 42
    const/4 v10, 0x0

    .line 43
    if-eqz v4, :cond_3

    .line 44
    .line 45
    if-eq v4, v9, :cond_2

    .line 46
    .line 47
    if-ne v4, v7, :cond_1

    .line 48
    .line 49
    iget v4, v2, Lpu0;->d:I

    .line 50
    .line 51
    iget v11, v2, Lpu0;->c:I

    .line 52
    .line 53
    iget-object v12, v2, Lpu0;->a:Ljava/util/List;

    .line 54
    .line 55
    :try_start_0
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto/16 :goto_4

    .line 59
    .line 60
    :catchall_0
    move-exception v0

    .line 61
    goto/16 :goto_5

    .line 62
    .line 63
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v5

    .line 69
    :cond_2
    iget v4, v2, Lpu0;->d:I

    .line 70
    .line 71
    iget v11, v2, Lpu0;->c:I

    .line 72
    .line 73
    iget-object v12, v2, Lpu0;->b:Lyv6;

    .line 74
    .line 75
    iget-object v13, v2, Lpu0;->a:Ljava/util/List;

    .line 76
    .line 77
    :try_start_1
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    .line 80
    move-object v7, v12

    .line 81
    move-object v12, v13

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :try_start_2
    iget-object v0, v1, Lru0;->a:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    move v11, v10

    .line 93
    :goto_1
    if-ge v11, v4, :cond_8

    .line 94
    .line 95
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    check-cast v12, Lyv6;

    .line 100
    .line 101
    invoke-interface {v12}, Lyv6;->a()I

    .line 102
    .line 103
    .line 104
    move-result v13

    .line 105
    if-ne v13, v7, :cond_7

    .line 106
    .line 107
    iget-object v13, v1, Lru0;->c:Lma8;

    .line 108
    .line 109
    iget-object v14, v1, Lru0;->e:Lu10;

    .line 110
    .line 111
    new-instance v15, Lkl;

    .line 112
    .line 113
    const/16 v7, 0x9

    .line 114
    .line 115
    invoke-direct {v15, v1, v12, v5, v7}, Lkl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 116
    .line 117
    .line 118
    iput-object v0, v2, Lpu0;->a:Ljava/util/List;

    .line 119
    .line 120
    iput-object v12, v2, Lpu0;->b:Lyv6;

    .line 121
    .line 122
    iput v11, v2, Lpu0;->c:I

    .line 123
    .line 124
    iput v4, v2, Lpu0;->d:I

    .line 125
    .line 126
    iput v9, v2, Lpu0;->g:I

    .line 127
    .line 128
    invoke-virtual {v13, v12, v14, v15, v2}, Lma8;->L(Lyv6;Lu10;Lkl;Lw04;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    if-ne v7, v3, :cond_4

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_4
    move-object/from16 v16, v12

    .line 136
    .line 137
    move-object v12, v0

    .line 138
    move-object v0, v7

    .line 139
    move-object/from16 v7, v16

    .line 140
    .line 141
    :goto_2
    if-eqz v0, :cond_5

    .line 142
    .line 143
    iget-object v3, v1, Lru0;->b:Ldrh;

    .line 144
    .line 145
    iget v4, v3, Ldrh;->d:I

    .line 146
    .line 147
    iget-object v5, v3, Ldrh;->b:Lqx6;

    .line 148
    .line 149
    iget v3, v3, Ldrh;->c:I

    .line 150
    .line 151
    invoke-static {v4, v0, v7, v5, v3}, Lu1i;->i0(ILjava/lang/Object;Lyv6;Lqx6;I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v8, v0}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 159
    .line 160
    invoke-interface {v2}, Lu04;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-static {v2}, Lx2f;->y(Lkotlin/coroutines/CoroutineContext;)Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    iput-boolean v10, v1, Lru0;->g:Z

    .line 169
    .line 170
    new-instance v1, Lfrh;

    .line 171
    .line 172
    invoke-virtual {v8}, Lbic;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-direct {v1, v3, v2}, Lfrh;-><init>(Ljava/lang/Object;Z)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    return-object v0

    .line 183
    :cond_5
    :try_start_3
    iput-object v12, v2, Lpu0;->a:Ljava/util/List;

    .line 184
    .line 185
    iput-object v5, v2, Lpu0;->b:Lyv6;

    .line 186
    .line 187
    iput v11, v2, Lpu0;->c:I

    .line 188
    .line 189
    iput v4, v2, Lpu0;->d:I

    .line 190
    .line 191
    const/4 v7, 0x2

    .line 192
    iput v7, v2, Lpu0;->g:I

    .line 193
    .line 194
    invoke-static {v2}, Lwbc;->s(Lw04;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 198
    if-ne v0, v3, :cond_6

    .line 199
    .line 200
    :goto_3
    return-object v3

    .line 201
    :cond_6
    :goto_4
    move-object v0, v12

    .line 202
    :cond_7
    add-int/2addr v11, v9

    .line 203
    goto :goto_1

    .line 204
    :cond_8
    invoke-interface {v2}, Lu04;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-static {v0}, Lx2f;->y(Lkotlin/coroutines/CoroutineContext;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    iput-boolean v10, v1, Lru0;->g:Z

    .line 213
    .line 214
    new-instance v1, Lfrh;

    .line 215
    .line 216
    invoke-virtual {v8}, Lbic;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-direct {v1, v2, v0}, Lfrh;-><init>(Ljava/lang/Object;Z)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 227
    .line 228
    return-object v0

    .line 229
    :goto_5
    invoke-interface {v2}, Lu04;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-static {v2}, Lx2f;->y(Lkotlin/coroutines/CoroutineContext;)Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    iput-boolean v10, v1, Lru0;->g:Z

    .line 238
    .line 239
    new-instance v1, Lfrh;

    .line 240
    .line 241
    invoke-virtual {v8}, Lbic;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-direct {v1, v3, v2}, Lfrh;-><init>(Ljava/lang/Object;Z)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    throw v0
.end method

.method public final c(Lyv6;Lw04;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lqu0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lqu0;

    .line 7
    .line 8
    iget v1, v0, Lqu0;->d:I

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
    iput v1, v0, Lqu0;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqu0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lqu0;-><init>(Lru0;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lqu0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lqu0;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lqu0;->a:Lyv6;

    .line 38
    .line 39
    :try_start_0
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    return-object p2

    .line 43
    :catch_0
    move-exception p0

    .line 44
    goto :goto_1

    .line 45
    :catch_1
    move-exception p0

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :cond_2
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :try_start_1
    new-instance p2, Lw0;

    .line 57
    .line 58
    const/16 v2, 0x16

    .line 59
    .line 60
    invoke-direct {p2, p0, p1, v4, v2}, Lw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 61
    .line 62
    .line 63
    iput-object p1, v0, Lqu0;->a:Lyv6;

    .line 64
    .line 65
    iput v3, v0, Lqu0;->d:I

    .line 66
    .line 67
    const-wide/16 v2, 0x3a98

    .line 68
    .line 69
    invoke-static {v2, v3, p2, v0}, Lq5c;->K(JLkotlin/jvm/functions/Function2;Lw04;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 73
    if-ne p0, v1, :cond_3

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_3
    return-object p0

    .line 77
    :goto_1
    invoke-interface {v0}, Lu04;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    sget-object v1, Lr64;->c:Lr64;

    .line 82
    .line 83
    invoke-interface {p2, v1}, Lkotlin/coroutines/CoroutineContext;->F(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Lj74;

    .line 88
    .line 89
    if-eqz p2, :cond_4

    .line 90
    .line 91
    invoke-interface {v0}, Lu04;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 96
    .line 97
    new-instance v2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v3, "Unable to load font "

    .line 100
    .line 101
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-direct {v1, p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {p2, v1, v0}, Lj74;->b1(Ljava/lang/Throwable;Lkotlin/coroutines/CoroutineContext;)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :goto_2
    invoke-interface {v0}, Lu04;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {p1}, Lx2f;->y(Lkotlin/coroutines/CoroutineContext;)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_5

    .line 127
    .line 128
    :cond_4
    :goto_3
    return-object v4

    .line 129
    :cond_5
    throw p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lru0;->f:Lbic;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
