.class public final Lst3;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lpt3;


# instance fields
.field public final a:Lg2d;

.field public final b:Lg2d;

.field public final c:Lsvg;

.field public final d:Ljava/lang/ThreadLocal;

.field public volatile e:Z

.field public final f:J


# direct methods
.method public constructor <init>(Lph5;)V
    .locals 3

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    new-instance v0, Lsvg;

    const/16 v1, 0xa

    .line 73
    invoke-direct {v0, v1}, Lsvg;-><init>(B)V

    .line 74
    iput-object v0, p0, Lst3;->c:Lsvg;

    .line 75
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lst3;->d:Ljava/lang/ThreadLocal;

    .line 76
    sget-object v0, Lvo5;->b:Luo5;

    const/16 v0, 0x1e

    sget-object v1, Lzo5;->e:Lzo5;

    invoke-static {v0, v1}, Lyn4;->n0(ILzo5;)J

    move-result-wide v0

    iput-wide v0, p0, Lst3;->f:J

    .line 77
    new-instance v0, Lg2d;

    .line 78
    new-instance v1, Lml3;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Lml3;-><init>(Ljava/lang/Object;B)V

    const/4 p1, 0x1

    .line 79
    invoke-direct {v0, p1, v1}, Lg2d;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 80
    iput-object v0, p0, Lst3;->a:Lg2d;

    .line 81
    iput-object v0, p0, Lst3;->b:Lg2d;

    return-void
.end method

.method public constructor <init>(Lph5;Ljava/lang/String;I)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lsvg;

    .line 8
    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lsvg;-><init>(B)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lst3;->c:Lsvg;

    .line 15
    .line 16
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lst3;->d:Ljava/lang/ThreadLocal;

    .line 22
    .line 23
    sget-object v0, Lvo5;->b:Luo5;

    .line 24
    .line 25
    const/16 v0, 0x1e

    .line 26
    .line 27
    sget-object v1, Lzo5;->e:Lzo5;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lyn4;->n0(ILzo5;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iput-wide v0, p0, Lst3;->f:J

    .line 34
    .line 35
    if-lez p3, :cond_0

    .line 36
    .line 37
    new-instance v0, Lg2d;

    .line 38
    .line 39
    new-instance v1, Lqt3;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-direct {v1, p1, p2, v2}, Lqt3;-><init>(Lph5;Ljava/lang/String;B)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, p3, v1}, Lg2d;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lst3;->a:Lg2d;

    .line 49
    .line 50
    new-instance p3, Lg2d;

    .line 51
    .line 52
    new-instance v0, Lqt3;

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-direct {v0, p1, p2, v1}, Lqt3;-><init>(Lph5;Ljava/lang/String;B)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p3, v1, v0}, Lg2d;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 59
    .line 60
    .line 61
    iput-object p3, p0, Lst3;->b:Lg2d;

    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    const-string p0, "Maximum number of readers must be greater than 0"

    .line 65
    .line 66
    invoke-static {p0}, Lia0;->q(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    throw p0
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lst3;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lst3;->e:Z

    .line 7
    .line 8
    iget-object v0, p0, Lst3;->a:Lg2d;

    .line 9
    .line 10
    invoke-virtual {v0}, Lg2d;->c()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lst3;->b:Lg2d;

    .line 14
    .line 15
    invoke-virtual {p0}, Lg2d;->c()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final r(ZLkotlin/jvm/functions/Function2;Lw04;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, Lrt3;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lrt3;

    .line 15
    .line 16
    iget v5, v4, Lrt3;->j:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lrt3;->j:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lrt3;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Lrt3;-><init>(Lst3;Lw04;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lrt3;->h:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lt74;->a:Lt74;

    .line 36
    .line 37
    iget v6, v4, Lrt3;->j:I

    .line 38
    .line 39
    const-string v7, "ROLLBACK TRANSACTION"

    .line 40
    .line 41
    const/4 v8, 0x4

    .line 42
    const/4 v9, 0x3

    .line 43
    const/4 v10, 0x2

    .line 44
    const/4 v11, 0x1

    .line 45
    const/4 v12, 0x0

    .line 46
    if-eqz v6, :cond_5

    .line 47
    .line 48
    if-eq v6, v11, :cond_4

    .line 49
    .line 50
    if-eq v6, v10, :cond_3

    .line 51
    .line 52
    if-eq v6, v9, :cond_2

    .line 53
    .line 54
    if-ne v6, v8, :cond_1

    .line 55
    .line 56
    iget-object v0, v4, Lrt3;->c:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v1, v0

    .line 59
    check-cast v1, Lyme;

    .line 60
    .line 61
    iget-object v0, v4, Lrt3;->b:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v2, v0

    .line 64
    check-cast v2, Lg2d;

    .line 65
    .line 66
    :try_start_0
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    goto/16 :goto_8

    .line 70
    .line 71
    :catchall_0
    move-exception v0

    .line 72
    move-object v6, v1

    .line 73
    move-object v1, v0

    .line 74
    goto/16 :goto_9

    .line 75
    .line 76
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v12

    .line 82
    :cond_2
    iget-boolean v1, v4, Lrt3;->a:Z

    .line 83
    .line 84
    iget-object v2, v4, Lrt3;->g:Lsvg;

    .line 85
    .line 86
    iget-object v6, v4, Lrt3;->f:Lyme;

    .line 87
    .line 88
    iget-object v9, v4, Lrt3;->e:Lkotlin/coroutines/CoroutineContext;

    .line 89
    .line 90
    iget-object v10, v4, Lrt3;->d:Lyme;

    .line 91
    .line 92
    iget-object v13, v4, Lrt3;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v13, Lg2d;

    .line 95
    .line 96
    iget-object v14, v4, Lrt3;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 99
    .line 100
    :try_start_1
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 101
    .line 102
    .line 103
    move-object/from16 v16, v9

    .line 104
    .line 105
    move-object v9, v6

    .line 106
    move-object v6, v10

    .line 107
    move-object/from16 v10, v16

    .line 108
    .line 109
    goto/16 :goto_5

    .line 110
    .line 111
    :catchall_1
    move-exception v0

    .line 112
    move-object v1, v0

    .line 113
    move-object v6, v10

    .line 114
    :goto_1
    move-object v2, v13

    .line 115
    goto/16 :goto_9

    .line 116
    .line 117
    :cond_3
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-object v3

    .line 121
    :cond_4
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    return-object v3

    .line 125
    :cond_5
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget-boolean v3, v0, Lst3;->e:Z

    .line 129
    .line 130
    if-nez v3, :cond_17

    .line 131
    .line 132
    iget-object v3, v0, Lst3;->d:Ljava/lang/ThreadLocal;

    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Lp2d;

    .line 139
    .line 140
    if-nez v3, :cond_7

    .line 141
    .line 142
    invoke-interface {v4}, Lu04;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    iget-object v6, v0, Lst3;->c:Lsvg;

    .line 147
    .line 148
    invoke-interface {v3, v6}, Lkotlin/coroutines/CoroutineContext;->F(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Lot3;

    .line 153
    .line 154
    if-eqz v3, :cond_6

    .line 155
    .line 156
    iget-object v3, v3, Lot3;->b:Lp2d;

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_6
    move-object v3, v12

    .line 160
    :cond_7
    :goto_2
    if-eqz v3, :cond_d

    .line 161
    .line 162
    if-nez v1, :cond_9

    .line 163
    .line 164
    iget-boolean v1, v3, Lp2d;->c:Z

    .line 165
    .line 166
    if-nez v1, :cond_8

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_8
    const-string v0, "Cannot upgrade connection from reader to writer"

    .line 170
    .line 171
    invoke-static {v11, v0}, Li8c;->p(ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw v12

    .line 175
    :cond_9
    :goto_3
    invoke-interface {v4}, Lu04;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    iget-object v6, v0, Lst3;->c:Lsvg;

    .line 180
    .line 181
    invoke-interface {v1, v6}, Lkotlin/coroutines/CoroutineContext;->F(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    if-nez v1, :cond_b

    .line 186
    .line 187
    new-instance v1, Lot3;

    .line 188
    .line 189
    iget-object v6, v0, Lst3;->c:Lsvg;

    .line 190
    .line 191
    invoke-direct {v1, v6, v3}, Lot3;-><init>(Lkotlin/coroutines/f;Lp2d;)V

    .line 192
    .line 193
    .line 194
    iget-object v0, v0, Lst3;->d:Ljava/lang/ThreadLocal;

    .line 195
    .line 196
    new-instance v6, Lq9h;

    .line 197
    .line 198
    invoke-direct {v6, v3, v0}, Lq9h;-><init>(Ljava/lang/Object;Ljava/lang/ThreadLocal;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v1, v6}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    new-instance v1, Lzv1;

    .line 206
    .line 207
    const/16 v6, 0xc

    .line 208
    .line 209
    invoke-direct {v1, v2, v3, v12, v6}, Lzv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 210
    .line 211
    .line 212
    iput v11, v4, Lrt3;->j:I

    .line 213
    .line 214
    invoke-static {v0, v1, v4}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    if-ne v0, v5, :cond_a

    .line 219
    .line 220
    goto/16 :goto_7

    .line 221
    .line 222
    :cond_a
    return-object v0

    .line 223
    :cond_b
    iput v10, v4, Lrt3;->j:I

    .line 224
    .line 225
    invoke-interface {v2, v3, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    if-ne v0, v5, :cond_c

    .line 230
    .line 231
    goto/16 :goto_7

    .line 232
    .line 233
    :cond_c
    return-object v0

    .line 234
    :cond_d
    if-eqz v1, :cond_e

    .line 235
    .line 236
    iget-object v3, v0, Lst3;->a:Lg2d;

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_e
    iget-object v3, v0, Lst3;->b:Lg2d;

    .line 240
    .line 241
    :goto_4
    new-instance v6, Lyme;

    .line 242
    .line 243
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 244
    .line 245
    .line 246
    :try_start_2
    invoke-interface {v4}, Lu04;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    iget-object v14, v0, Lst3;->c:Lsvg;

    .line 251
    .line 252
    iget-wide v11, v0, Lst3;->f:J

    .line 253
    .line 254
    new-instance v15, Lei;

    .line 255
    .line 256
    invoke-direct {v15, v0, v1, v10}, Lei;-><init>(Ljava/lang/Object;ZB)V

    .line 257
    .line 258
    .line 259
    iput-object v2, v4, Lrt3;->b:Ljava/lang/Object;

    .line 260
    .line 261
    iput-object v3, v4, Lrt3;->c:Ljava/lang/Object;

    .line 262
    .line 263
    iput-object v6, v4, Lrt3;->d:Lyme;

    .line 264
    .line 265
    iput-object v13, v4, Lrt3;->e:Lkotlin/coroutines/CoroutineContext;

    .line 266
    .line 267
    iput-object v6, v4, Lrt3;->f:Lyme;

    .line 268
    .line 269
    iput-object v14, v4, Lrt3;->g:Lsvg;

    .line 270
    .line 271
    iput-boolean v1, v4, Lrt3;->a:Z

    .line 272
    .line 273
    iput v9, v4, Lrt3;->j:I

    .line 274
    .line 275
    invoke-virtual {v3, v11, v12, v15, v4}, Lg2d;->b(JLei;Lw04;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 279
    if-ne v9, v5, :cond_f

    .line 280
    .line 281
    goto :goto_7

    .line 282
    :cond_f
    move-object v10, v14

    .line 283
    move-object v14, v2

    .line 284
    move-object v2, v10

    .line 285
    move-object v10, v13

    .line 286
    move-object v13, v3

    .line 287
    move-object v3, v9

    .line 288
    move-object v9, v6

    .line 289
    :goto_5
    :try_start_3
    check-cast v3, Lbu3;

    .line 290
    .line 291
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    iput-object v10, v3, Lbu3;->c:Lkotlin/coroutines/CoroutineContext;

    .line 298
    .line 299
    new-instance v10, Ljava/lang/Throwable;

    .line 300
    .line 301
    invoke-direct {v10}, Ljava/lang/Throwable;-><init>()V

    .line 302
    .line 303
    .line 304
    iput-object v10, v3, Lbu3;->d:Ljava/lang/Throwable;

    .line 305
    .line 306
    iget-object v10, v0, Lst3;->a:Lg2d;

    .line 307
    .line 308
    iget-object v11, v0, Lst3;->b:Lg2d;

    .line 309
    .line 310
    if-eq v10, v11, :cond_10

    .line 311
    .line 312
    if-eqz v1, :cond_10

    .line 313
    .line 314
    const/4 v15, 0x1

    .line 315
    goto :goto_6

    .line 316
    :cond_10
    const/4 v15, 0x0

    .line 317
    :goto_6
    new-instance v1, Lp2d;

    .line 318
    .line 319
    invoke-direct {v1, v2, v3, v15}, Lp2d;-><init>(Lsvg;Lbu3;Z)V

    .line 320
    .line 321
    .line 322
    iput-object v1, v9, Lyme;->a:Ljava/lang/Object;

    .line 323
    .line 324
    iget-object v1, v6, Lyme;->a:Ljava/lang/Object;

    .line 325
    .line 326
    if-eqz v1, :cond_14

    .line 327
    .line 328
    check-cast v1, Lp2d;

    .line 329
    .line 330
    new-instance v2, Lot3;

    .line 331
    .line 332
    iget-object v3, v0, Lst3;->c:Lsvg;

    .line 333
    .line 334
    invoke-direct {v2, v3, v1}, Lot3;-><init>(Lkotlin/coroutines/f;Lp2d;)V

    .line 335
    .line 336
    .line 337
    iget-object v0, v0, Lst3;->d:Ljava/lang/ThreadLocal;

    .line 338
    .line 339
    new-instance v3, Lq9h;

    .line 340
    .line 341
    invoke-direct {v3, v1, v0}, Lq9h;-><init>(Ljava/lang/Object;Ljava/lang/ThreadLocal;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v2, v3}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    new-instance v1, Lzv1;

    .line 349
    .line 350
    const/16 v2, 0xd

    .line 351
    .line 352
    const/4 v3, 0x0

    .line 353
    invoke-direct {v1, v14, v6, v3, v2}, Lzv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 354
    .line 355
    .line 356
    iput-object v13, v4, Lrt3;->b:Ljava/lang/Object;

    .line 357
    .line 358
    iput-object v6, v4, Lrt3;->c:Ljava/lang/Object;

    .line 359
    .line 360
    iput-object v3, v4, Lrt3;->d:Lyme;

    .line 361
    .line 362
    iput-object v3, v4, Lrt3;->e:Lkotlin/coroutines/CoroutineContext;

    .line 363
    .line 364
    iput-object v3, v4, Lrt3;->f:Lyme;

    .line 365
    .line 366
    iput-object v3, v4, Lrt3;->g:Lsvg;

    .line 367
    .line 368
    iput v8, v4, Lrt3;->j:I

    .line 369
    .line 370
    invoke-static {v0, v1, v4}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 374
    if-ne v3, v5, :cond_11

    .line 375
    .line 376
    :goto_7
    return-object v5

    .line 377
    :cond_11
    move-object v1, v6

    .line 378
    move-object v2, v13

    .line 379
    :goto_8
    iget-object v0, v1, Lyme;->a:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v0, Lp2d;

    .line 382
    .line 383
    if-eqz v0, :cond_13

    .line 384
    .line 385
    iget-boolean v1, v0, Lp2d;->e:Z

    .line 386
    .line 387
    if-nez v1, :cond_12

    .line 388
    .line 389
    const/4 v15, 0x1

    .line 390
    iput-boolean v15, v0, Lp2d;->e:Z

    .line 391
    .line 392
    iget-object v1, v0, Lp2d;->b:Lbu3;

    .line 393
    .line 394
    iget-object v1, v1, Lbu3;->a:Lj5f;

    .line 395
    .line 396
    invoke-interface {v1}, Lj5f;->n()Z

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    if-eqz v1, :cond_12

    .line 401
    .line 402
    iget-object v1, v0, Lp2d;->b:Lbu3;

    .line 403
    .line 404
    invoke-static {v1, v7}, Li8c;->k(Lj5f;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    :cond_12
    iget-object v0, v0, Lp2d;->b:Lbu3;

    .line 408
    .line 409
    const/4 v1, 0x0

    .line 410
    iput-object v1, v0, Lbu3;->c:Lkotlin/coroutines/CoroutineContext;

    .line 411
    .line 412
    iput-object v1, v0, Lbu3;->d:Ljava/lang/Throwable;

    .line 413
    .line 414
    invoke-virtual {v2, v0}, Lg2d;->e(Lbu3;)V

    .line 415
    .line 416
    .line 417
    :cond_13
    return-object v3

    .line 418
    :catchall_2
    move-exception v0

    .line 419
    move-object v1, v0

    .line 420
    goto/16 :goto_1

    .line 421
    .line 422
    :cond_14
    :try_start_4
    const-string v0, "Required value was null."

    .line 423
    .line 424
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 425
    .line 426
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 430
    :catchall_3
    move-exception v0

    .line 431
    move-object v1, v0

    .line 432
    move-object v2, v3

    .line 433
    :goto_9
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 434
    :catchall_4
    move-exception v0

    .line 435
    move-object v3, v0

    .line 436
    :try_start_6
    iget-object v0, v6, Lyme;->a:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v0, Lp2d;

    .line 439
    .line 440
    if-eqz v0, :cond_16

    .line 441
    .line 442
    iget-boolean v4, v0, Lp2d;->e:Z

    .line 443
    .line 444
    if-nez v4, :cond_15

    .line 445
    .line 446
    const/4 v15, 0x1

    .line 447
    iput-boolean v15, v0, Lp2d;->e:Z

    .line 448
    .line 449
    iget-object v4, v0, Lp2d;->b:Lbu3;

    .line 450
    .line 451
    iget-object v4, v4, Lbu3;->a:Lj5f;

    .line 452
    .line 453
    invoke-interface {v4}, Lj5f;->n()Z

    .line 454
    .line 455
    .line 456
    move-result v4

    .line 457
    if-eqz v4, :cond_15

    .line 458
    .line 459
    iget-object v4, v0, Lp2d;->b:Lbu3;

    .line 460
    .line 461
    invoke-static {v4, v7}, Li8c;->k(Lj5f;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    :cond_15
    iget-object v0, v0, Lp2d;->b:Lbu3;

    .line 465
    .line 466
    const/4 v4, 0x0

    .line 467
    iput-object v4, v0, Lbu3;->c:Lkotlin/coroutines/CoroutineContext;

    .line 468
    .line 469
    iput-object v4, v0, Lbu3;->d:Ljava/lang/Throwable;

    .line 470
    .line 471
    invoke-virtual {v2, v0}, Lg2d;->e(Lbu3;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 472
    .line 473
    .line 474
    goto :goto_a

    .line 475
    :catchall_5
    move-exception v0

    .line 476
    invoke-static {v1, v0}, Lz06;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 477
    .line 478
    .line 479
    :cond_16
    :goto_a
    throw v3

    .line 480
    :cond_17
    const/16 v0, 0x15

    .line 481
    .line 482
    const-string v1, "Connection pool is closed"

    .line 483
    .line 484
    invoke-static {v0, v1}, Li8c;->p(ILjava/lang/String;)V

    .line 485
    .line 486
    .line 487
    const/4 v1, 0x0

    .line 488
    throw v1
.end method
