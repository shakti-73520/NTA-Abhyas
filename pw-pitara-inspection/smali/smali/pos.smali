.class public final Lpos;
.super La661;
.source "SourceFile"

# interfaces
.implements Lqos;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpos$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "La661;",
        "Lqos<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lup51;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lup51<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lpos$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpos$a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lup51;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p1    # Lup51;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, La661;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lpos;->a:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iput-object p1, p0, Lpos;->b:Lup51;

    .line 7
    .line 8
    new-instance p1, Lpos$a;

    .line 9
    .line 10
    invoke-static {}, Lkp51;->j()Lxo51;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p2}, Lxo51;->g()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-direct {p1, v0, v1}, Lpos$a;-><init>(J)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lpos;->c:Lpos$a;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final getFirstStateRecord()Lc661;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lpos;->c:Lpos$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPolicy()Lup51;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lup51<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lpos;->b:Lup51;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkp51;->j()Lxo51;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lxo51;->e()Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {}, Lkp51;->j()Lxo51;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lpos;->c:Lpos$a;

    .line 19
    .line 20
    invoke-static {v1, v0}, Lkp51;->i(Lc661;Lxo51;)Lc661;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lpos$a;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    iget-object v3, p0, Lpos;->a:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    invoke-virtual {p0, v1, v0, v2, v3}, Lpos;->j(Lpos$a;Lxo51;ZLkotlin/jvm/functions/Function0;)Lpos$a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v0, v0, Lpos$a;->f:Ljava/lang/Object;

    .line 34
    .line 35
    return-object v0
.end method

.method public final h()Lpos$a;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lkp51;->j()Lxo51;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lpos;->c:Lpos$a;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkp51;->i(Lc661;Lxo51;)Lc661;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lpos$a;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iget-object v3, p0, Lpos;->a:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    invoke-virtual {p0, v1, v0, v2, v3}, Lpos;->j(Lpos$a;Lxo51;ZLkotlin/jvm/functions/Function0;)Lpos$a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public final j(Lpos$a;Lxo51;ZLkotlin/jvm/functions/Function0;)Lpos$a;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpos$a<",
            "TT;>;",
            "Lxo51;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)",
            "Lpos$a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lpos$a;->d(Lpos;Lxo51;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v3, :cond_9

    .line 13
    .line 14
    if-eqz p3, :cond_8

    .line 15
    .line 16
    invoke-static {}, Landroidx/compose/runtime/g;->c()Lpti0;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget-object v5, v3, Lpti0;->a:[Ljava/lang/Object;

    .line 21
    .line 22
    iget v6, v3, Lpti0;->c:I

    .line 23
    .line 24
    move v7, v4

    .line 25
    :goto_0
    if-ge v7, v6, :cond_0

    .line 26
    .line 27
    aget-object v8, v5, v7

    .line 28
    .line 29
    check-cast v8, Lros;

    .line 30
    .line 31
    invoke-interface {v8}, Lros;->start()V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v7, v7, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    :try_start_0
    iget-object v5, v0, Lpos$a;->e:Lisi0;

    .line 38
    .line 39
    sget-object v6, Lvp51;->a:Ljq51;

    .line 40
    .line 41
    invoke-virtual {v6}, Ljq51;->a()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    check-cast v7, Lk980;

    .line 46
    .line 47
    if-nez v7, :cond_1

    .line 48
    .line 49
    new-instance v7, Lk980;

    .line 50
    .line 51
    invoke-direct {v7, v4}, Lk980;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, v7}, Ljq51;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    goto/16 :goto_6

    .line 60
    .line 61
    :cond_1
    :goto_1
    iget v6, v7, Lk980;->a:I

    .line 62
    .line 63
    iget-object v8, v5, Lisi0;->b:[Ljava/lang/Object;

    .line 64
    .line 65
    iget-object v9, v5, Lisi0;->c:[I

    .line 66
    .line 67
    iget-object v5, v5, Lisi0;->a:[J

    .line 68
    .line 69
    array-length v10, v5

    .line 70
    add-int/lit8 v10, v10, -0x2

    .line 71
    .line 72
    if-ltz v10, :cond_6

    .line 73
    .line 74
    move v11, v4

    .line 75
    :goto_2
    aget-wide v12, v5, v11

    .line 76
    .line 77
    not-long v14, v12

    .line 78
    const/16 v16, 0x7

    .line 79
    .line 80
    shl-long v14, v14, v16

    .line 81
    .line 82
    and-long/2addr v14, v12

    .line 83
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    and-long v14, v14, v16

    .line 89
    .line 90
    cmp-long v14, v14, v16

    .line 91
    .line 92
    if-eqz v14, :cond_5

    .line 93
    .line 94
    sub-int v14, v11, v10

    .line 95
    .line 96
    not-int v14, v14

    .line 97
    ushr-int/lit8 v14, v14, 0x1f

    .line 98
    .line 99
    const/16 v15, 0x8

    .line 100
    .line 101
    rsub-int/lit8 v14, v14, 0x8

    .line 102
    .line 103
    :goto_3
    if-ge v4, v14, :cond_4

    .line 104
    .line 105
    const-wide/16 v17, 0xff

    .line 106
    .line 107
    and-long v17, v12, v17

    .line 108
    .line 109
    const-wide/16 v19, 0x80

    .line 110
    .line 111
    cmp-long v17, v17, v19

    .line 112
    .line 113
    if-gez v17, :cond_2

    .line 114
    .line 115
    shl-int/lit8 v17, v11, 0x3

    .line 116
    .line 117
    add-int v17, v17, v4

    .line 118
    .line 119
    aget-object v18, v8, v17

    .line 120
    .line 121
    aget v17, v9, v17

    .line 122
    .line 123
    move/from16 p3, v15

    .line 124
    .line 125
    move-object/from16 v15, v18

    .line 126
    .line 127
    check-cast v15, Lz561;

    .line 128
    .line 129
    add-int v2, v6, v17

    .line 130
    .line 131
    iput v2, v7, Lk980;->a:I

    .line 132
    .line 133
    invoke-virtual/range {p2 .. p2}, Lxo51;->e()Lkotlin/jvm/functions/Function1;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    if-eqz v2, :cond_3

    .line 138
    .line 139
    invoke-interface {v2, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_2
    move/from16 p3, v15

    .line 144
    .line 145
    :cond_3
    :goto_4
    shr-long v12, v12, p3

    .line 146
    .line 147
    add-int/lit8 v4, v4, 0x1

    .line 148
    .line 149
    move-object/from16 v2, p2

    .line 150
    .line 151
    move/from16 v15, p3

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_4
    move v2, v15

    .line 155
    if-ne v14, v2, :cond_6

    .line 156
    .line 157
    :cond_5
    if-eq v11, v10, :cond_6

    .line 158
    .line 159
    add-int/lit8 v11, v11, 0x1

    .line 160
    .line 161
    move-object/from16 v2, p2

    .line 162
    .line 163
    const/4 v4, 0x0

    .line 164
    goto :goto_2

    .line 165
    :cond_6
    iput v6, v7, Lk980;->a:I

    .line 166
    .line 167
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    .line 169
    iget-object v2, v3, Lpti0;->a:[Ljava/lang/Object;

    .line 170
    .line 171
    iget v3, v3, Lpti0;->c:I

    .line 172
    .line 173
    const/4 v4, 0x0

    .line 174
    :goto_5
    if-ge v4, v3, :cond_8

    .line 175
    .line 176
    aget-object v5, v2, v4

    .line 177
    .line 178
    check-cast v5, Lros;

    .line 179
    .line 180
    invoke-interface {v5}, Lros;->a()V

    .line 181
    .line 182
    .line 183
    add-int/lit8 v4, v4, 0x1

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :goto_6
    iget-object v2, v3, Lpti0;->a:[Ljava/lang/Object;

    .line 187
    .line 188
    iget v3, v3, Lpti0;->c:I

    .line 189
    .line 190
    const/4 v4, 0x0

    .line 191
    :goto_7
    if-ge v4, v3, :cond_7

    .line 192
    .line 193
    aget-object v5, v2, v4

    .line 194
    .line 195
    check-cast v5, Lros;

    .line 196
    .line 197
    invoke-interface {v5}, Lros;->a()V

    .line 198
    .line 199
    .line 200
    add-int/lit8 v4, v4, 0x1

    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_7
    throw v0

    .line 204
    :cond_8
    return-object v0

    .line 205
    :cond_9
    new-instance v2, Lisi0;

    .line 206
    .line 207
    const/4 v3, 0x0

    .line 208
    invoke-direct {v2, v3}, Lisi0;-><init>(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    sget-object v3, Lvp51;->a:Ljq51;

    .line 212
    .line 213
    invoke-virtual {v3}, Ljq51;->a()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    check-cast v4, Lk980;

    .line 218
    .line 219
    if-nez v4, :cond_a

    .line 220
    .line 221
    new-instance v4, Lk980;

    .line 222
    .line 223
    const/4 v5, 0x0

    .line 224
    invoke-direct {v4, v5}, Lk980;-><init>(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, v4}, Ljq51;->b(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    goto :goto_8

    .line 231
    :cond_a
    const/4 v5, 0x0

    .line 232
    :goto_8
    iget v3, v4, Lk980;->a:I

    .line 233
    .line 234
    invoke-static {}, Landroidx/compose/runtime/g;->c()Lpti0;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    iget-object v7, v6, Lpti0;->a:[Ljava/lang/Object;

    .line 239
    .line 240
    iget v8, v6, Lpti0;->c:I

    .line 241
    .line 242
    move v9, v5

    .line 243
    :goto_9
    if-ge v9, v8, :cond_b

    .line 244
    .line 245
    aget-object v10, v7, v9

    .line 246
    .line 247
    check-cast v10, Lros;

    .line 248
    .line 249
    invoke-interface {v10}, Lros;->start()V

    .line 250
    .line 251
    .line 252
    add-int/lit8 v9, v9, 0x1

    .line 253
    .line 254
    goto :goto_9

    .line 255
    :cond_b
    add-int/lit8 v7, v3, 0x1

    .line 256
    .line 257
    :try_start_1
    iput v7, v4, Lk980;->a:I

    .line 258
    .line 259
    new-instance v7, Loos;

    .line 260
    .line 261
    invoke-direct {v7, v1, v4, v2, v3}, Loos;-><init>(Lpos;Lk980;Lisi0;I)V

    .line 262
    .line 263
    .line 264
    move-object/from16 v8, p4

    .line 265
    .line 266
    invoke-static {v7, v8}, Lxo51$a;->c(Loos;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    iput v3, v4, Lk980;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 271
    .line 272
    iget-object v3, v6, Lpti0;->a:[Ljava/lang/Object;

    .line 273
    .line 274
    iget v4, v6, Lpti0;->c:I

    .line 275
    .line 276
    :goto_a
    if-ge v5, v4, :cond_c

    .line 277
    .line 278
    aget-object v6, v3, v5

    .line 279
    .line 280
    check-cast v6, Lros;

    .line 281
    .line 282
    invoke-interface {v6}, Lros;->a()V

    .line 283
    .line 284
    .line 285
    add-int/lit8 v5, v5, 0x1

    .line 286
    .line 287
    goto :goto_a

    .line 288
    :cond_c
    sget-object v3, Lkp51;->c:Ljava/lang/Object;

    .line 289
    .line 290
    monitor-enter v3

    .line 291
    :try_start_2
    invoke-static {}, Lkp51;->j()Lxo51;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    iget-object v5, v0, Lpos$a;->f:Ljava/lang/Object;

    .line 296
    .line 297
    sget-object v6, Lpos$a;->h:Ljava/lang/Object;

    .line 298
    .line 299
    if-eq v5, v6, :cond_d

    .line 300
    .line 301
    iget-object v6, v1, Lpos;->b:Lup51;

    .line 302
    .line 303
    if-eqz v6, :cond_d

    .line 304
    .line 305
    invoke-interface {v6, v7, v5}, Lup51;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    const/4 v6, 0x1

    .line 310
    if-ne v5, v6, :cond_d

    .line 311
    .line 312
    iput-object v2, v0, Lpos$a;->e:Lisi0;

    .line 313
    .line 314
    invoke-virtual {v0, v1, v4}, Lpos$a;->e(Lpos;Lxo51;)I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    iput v2, v0, Lpos$a;->g:I

    .line 319
    .line 320
    goto :goto_b

    .line 321
    :catchall_1
    move-exception v0

    .line 322
    goto :goto_c

    .line 323
    :cond_d
    iget-object v0, v1, Lpos;->c:Lpos$a;

    .line 324
    .line 325
    invoke-static {v0, v1, v4}, Lkp51;->n(Lc661;Lpos;Lxo51;)Lc661;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    check-cast v0, Lpos$a;

    .line 330
    .line 331
    iput-object v2, v0, Lpos$a;->e:Lisi0;

    .line 332
    .line 333
    invoke-virtual {v0, v1, v4}, Lpos$a;->e(Lpos;Lxo51;)I

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    iput v2, v0, Lpos$a;->g:I

    .line 338
    .line 339
    iput-object v7, v0, Lpos$a;->f:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 340
    .line 341
    :goto_b
    monitor-exit v3

    .line 342
    sget-object v2, Lvp51;->a:Ljq51;

    .line 343
    .line 344
    invoke-virtual {v2}, Ljq51;->a()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    check-cast v2, Lk980;

    .line 349
    .line 350
    if-eqz v2, :cond_e

    .line 351
    .line 352
    iget v2, v2, Lk980;->a:I

    .line 353
    .line 354
    if-nez v2, :cond_e

    .line 355
    .line 356
    invoke-static {}, Lkp51;->j()Lxo51;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-virtual {v2}, Lxo51;->m()V

    .line 361
    .line 362
    .line 363
    monitor-enter v3

    .line 364
    :try_start_3
    invoke-static {}, Lkp51;->j()Lxo51;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-virtual {v2}, Lxo51;->g()J

    .line 369
    .line 370
    .line 371
    move-result-wide v4

    .line 372
    iput-wide v4, v0, Lpos$a;->c:J

    .line 373
    .line 374
    invoke-virtual {v2}, Lxo51;->h()I

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    iput v2, v0, Lpos$a;->d:I

    .line 379
    .line 380
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 381
    .line 382
    monitor-exit v3

    .line 383
    return-object v0

    .line 384
    :catchall_2
    move-exception v0

    .line 385
    monitor-exit v3

    .line 386
    throw v0

    .line 387
    :cond_e
    return-object v0

    .line 388
    :goto_c
    monitor-exit v3

    .line 389
    throw v0

    .line 390
    :catchall_3
    move-exception v0

    .line 391
    iget-object v2, v6, Lpti0;->a:[Ljava/lang/Object;

    .line 392
    .line 393
    iget v3, v6, Lpti0;->c:I

    .line 394
    .line 395
    move v4, v5

    .line 396
    :goto_d
    if-ge v4, v3, :cond_f

    .line 397
    .line 398
    aget-object v5, v2, v4

    .line 399
    .line 400
    check-cast v5, Lros;

    .line 401
    .line 402
    invoke-interface {v5}, Lros;->a()V

    .line 403
    .line 404
    .line 405
    add-int/lit8 v4, v4, 0x1

    .line 406
    .line 407
    goto :goto_d

    .line 408
    :cond_f
    throw v0
.end method

.method public final prependStateRecord(Lc661;)V
    .locals 0
    .param p1    # Lc661;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lpos$a;

    .line 2
    .line 3
    iput-object p1, p0, Lpos;->c:Lpos$a;

    .line 4
    .line 5
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lpos;->c:Lpos$a;

    .line 2
    .line 3
    invoke-static {v0}, Lkp51;->h(Lc661;)Lc661;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lpos$a;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "DerivedState(value="

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lpos;->c:Lpos$a;

    .line 17
    .line 18
    invoke-static {v1}, Lkp51;->h(Lc661;)Lc661;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lpos$a;

    .line 23
    .line 24
    invoke-static {}, Lkp51;->j()Lxo51;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, p0, v2}, Lpos$a;->d(Lpos;Lxo51;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    iget-object v1, v1, Lpos$a;->f:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string v1, "<Not calculated>"

    .line 42
    .line 43
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ")@"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method
