.class public final Lw6d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lh7d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lo8d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lu8d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:J

.field public final e:Lnu51;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Ldfc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:J

.field public i:I


# direct methods
.method public constructor <init>(Lh7d;Lo8d;Lu8d;J)V
    .locals 2
    .param p1    # Lh7d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lo8d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lu8d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "channel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "matchString"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "writeChannel"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lw6d;->a:Lh7d;

    .line 21
    .line 22
    iput-object p2, p0, Lw6d;->b:Lo8d;

    .line 23
    .line 24
    iput-object p3, p0, Lw6d;->c:Lu8d;

    .line 25
    .line 26
    iput-wide p4, p0, Lw6d;->d:J

    .line 27
    .line 28
    iget-object p3, p2, Lo8d;->a:[B

    .line 29
    .line 30
    array-length p3, p3

    .line 31
    if-lez p3, :cond_3

    .line 32
    .line 33
    invoke-interface {p1}, Lh7d;->h()Ldfc;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lw6d;->e:Lnu51;

    .line 38
    .line 39
    iget-object p1, p2, Lo8d;->a:[B

    .line 40
    .line 41
    array-length p3, p1

    .line 42
    new-array p3, p3, [I

    .line 43
    .line 44
    array-length p1, p1

    .line 45
    const/4 p4, 0x0

    .line 46
    const/4 p5, 0x1

    .line 47
    :goto_0
    if-ge p5, p1, :cond_2

    .line 48
    .line 49
    :goto_1
    if-lez p4, :cond_0

    .line 50
    .line 51
    invoke-virtual {p2, p5}, Lo8d;->a(I)B

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {p2, p4}, Lo8d;->a(I)B

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eq v0, v1, :cond_0

    .line 60
    .line 61
    add-int/lit8 p4, p4, -0x1

    .line 62
    .line 63
    aget p4, p3, p4

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    invoke-virtual {p2, p5}, Lo8d;->a(I)B

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-virtual {p2, p4}, Lo8d;->a(I)B

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-ne v0, v1, :cond_1

    .line 75
    .line 76
    add-int/lit8 p4, p4, 0x1

    .line 77
    .line 78
    :cond_1
    aput p4, p3, p5

    .line 79
    .line 80
    add-int/lit8 p5, p5, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    iput-object p3, p0, Lw6d;->f:[I

    .line 84
    .line 85
    new-instance p1, Ldfc;

    .line 86
    .line 87
    invoke-direct {p1}, Ldfc;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lw6d;->g:Ldfc;

    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 94
    .line 95
    const-string p2, "Empty match string not permitted for scanning"

    .line 96
    .line 97
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p1
.end method


# virtual methods
.method public final a(Llap;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lt6d;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lt6d;

    .line 11
    .line 12
    iget v3, v2, Lt6d;->c:I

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
    iput v3, v2, Lt6d;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lt6d;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lt6d;-><init>(Lw6d;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lt6d;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lt6d;->c:I

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    iget-object v8, v0, Lw6d;->e:Lnu51;

    .line 39
    .line 40
    if-eqz v4, :cond_4

    .line 41
    .line 42
    if-eq v4, v7, :cond_3

    .line 43
    .line 44
    if-eq v4, v6, :cond_2

    .line 45
    .line 46
    if-ne v4, v5, :cond_1

    .line 47
    .line 48
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_10

    .line 52
    .line 53
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v1

    .line 61
    :cond_2
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move v1, v6

    .line 65
    move-object v10, v8

    .line 66
    goto/16 :goto_e

    .line 67
    .line 68
    :cond_3
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    invoke-interface {v8}, Lnu51;->a0()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_7

    .line 80
    .line 81
    iput v7, v2, Lt6d;->c:I

    .line 82
    .line 83
    sget v1, Lg7d;->a:I

    .line 84
    .line 85
    iget-object v1, v0, Lw6d;->a:Lh7d;

    .line 86
    .line 87
    invoke-interface {v1, v7, v2}, Lh7d;->i(ILlap;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-ne v1, v3, :cond_5

    .line 92
    .line 93
    goto/16 :goto_f

    .line 94
    .line 95
    :cond_5
    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_6

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    return-object v1

    .line 107
    :cond_7
    :goto_3
    iget-object v1, v0, Lw6d;->b:Lo8d;

    .line 108
    .line 109
    const/4 v4, 0x0

    .line 110
    invoke-virtual {v1, v4}, Lo8d;->a(I)B

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    const-string v9, "<this>"

    .line 115
    .line 116
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-wide/16 v14, 0x0

    .line 120
    .line 121
    :goto_4
    const-wide v12, 0x7fffffffffffffffL

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    cmp-long v16, v14, v12

    .line 127
    .line 128
    const-wide/16 v18, -0x1

    .line 129
    .line 130
    if-gez v16, :cond_19

    .line 131
    .line 132
    const-wide/16 v16, 0x1

    .line 133
    .line 134
    add-long v10, v14, v16

    .line 135
    .line 136
    invoke-interface {v8, v10, v11}, Lnu51;->request(J)Z

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    if-eqz v10, :cond_19

    .line 141
    .line 142
    invoke-interface {v8}, Lnu51;->l()Ldfc;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    invoke-interface {v8}, Lnu51;->l()Ldfc;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    iget-wide v5, v11, Ldfc;->c:J

    .line 151
    .line 152
    invoke-static {v12, v13, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 153
    .line 154
    .line 155
    move-result-wide v5

    .line 156
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-wide v11, v10, Ldfc;->c:J

    .line 160
    .line 161
    invoke-static {v5, v6, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 162
    .line 163
    .line 164
    move-result-wide v16

    .line 165
    iget-wide v12, v10, Ldfc;->c:J

    .line 166
    .line 167
    invoke-static/range {v12 .. v17}, Letn1;->a(JJJ)V

    .line 168
    .line 169
    .line 170
    cmp-long v5, v14, v16

    .line 171
    .line 172
    if-nez v5, :cond_a

    .line 173
    .line 174
    :goto_5
    move-object v10, v8

    .line 175
    :cond_8
    :goto_6
    move-object v12, v9

    .line 176
    :cond_9
    :goto_7
    move-wide/from16 v4, v18

    .line 177
    .line 178
    goto/16 :goto_c

    .line 179
    .line 180
    :cond_a
    iget-object v5, v10, Ldfc;->a:Lkf31;

    .line 181
    .line 182
    if-nez v5, :cond_b

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_b
    iget-wide v11, v10, Ldfc;->c:J

    .line 186
    .line 187
    sub-long v20, v11, v14

    .line 188
    .line 189
    cmp-long v6, v20, v14

    .line 190
    .line 191
    const-string v13, "Check failed."

    .line 192
    .line 193
    if-gez v6, :cond_12

    .line 194
    .line 195
    iget-object v5, v10, Ldfc;->b:Lkf31;

    .line 196
    .line 197
    :goto_8
    if-eqz v5, :cond_c

    .line 198
    .line 199
    cmp-long v6, v11, v14

    .line 200
    .line 201
    if-lez v6, :cond_c

    .line 202
    .line 203
    iget v6, v5, Lkf31;->c:I

    .line 204
    .line 205
    iget v10, v5, Lkf31;->b:I

    .line 206
    .line 207
    sub-int/2addr v6, v10

    .line 208
    move-object v10, v8

    .line 209
    int-to-long v7, v6

    .line 210
    sub-long/2addr v11, v7

    .line 211
    cmp-long v6, v11, v14

    .line 212
    .line 213
    if-lez v6, :cond_d

    .line 214
    .line 215
    iget-object v5, v5, Lkf31;->g:Lkf31;

    .line 216
    .line 217
    move-object v8, v10

    .line 218
    goto :goto_8

    .line 219
    :cond_c
    move-object v10, v8

    .line 220
    :cond_d
    cmp-long v6, v11, v18

    .line 221
    .line 222
    if-nez v6, :cond_e

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_e
    :goto_9
    cmp-long v6, v16, v11

    .line 226
    .line 227
    if-lez v6, :cond_11

    .line 228
    .line 229
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    sub-long v6, v14, v11

    .line 233
    .line 234
    long-to-int v6, v6

    .line 235
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    invoke-virtual {v5}, Lkf31;->b()I

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    move-object/from16 v22, v5

    .line 244
    .line 245
    sub-long v4, v16, v11

    .line 246
    .line 247
    long-to-int v4, v4

    .line 248
    invoke-static {v7, v4}, Ljava/lang/Math;->min(II)I

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    move-object/from16 v5, v22

    .line 253
    .line 254
    invoke-static {v5, v1, v6, v4}, Luf31;->a(Lkf31;BII)I

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    const/4 v6, -0x1

    .line 259
    if-eq v4, v6, :cond_f

    .line 260
    .line 261
    int-to-long v4, v4

    .line 262
    add-long/2addr v11, v4

    .line 263
    move-wide v4, v11

    .line 264
    move-object v12, v9

    .line 265
    goto/16 :goto_c

    .line 266
    .line 267
    :cond_f
    invoke-virtual {v5}, Lkf31;->b()I

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    int-to-long v6, v4

    .line 272
    add-long/2addr v11, v6

    .line 273
    iget-object v5, v5, Lkf31;->f:Lkf31;

    .line 274
    .line 275
    if-eqz v5, :cond_8

    .line 276
    .line 277
    cmp-long v4, v11, v16

    .line 278
    .line 279
    if-ltz v4, :cond_10

    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_10
    const/4 v4, 0x0

    .line 283
    goto :goto_9

    .line 284
    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 285
    .line 286
    invoke-direct {v1, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    throw v1

    .line 290
    :cond_12
    move-object v10, v8

    .line 291
    const-wide/16 v6, 0x0

    .line 292
    .line 293
    :goto_a
    if-eqz v5, :cond_13

    .line 294
    .line 295
    iget v4, v5, Lkf31;->c:I

    .line 296
    .line 297
    iget v11, v5, Lkf31;->b:I

    .line 298
    .line 299
    sub-int/2addr v4, v11

    .line 300
    int-to-long v11, v4

    .line 301
    add-long/2addr v11, v6

    .line 302
    cmp-long v4, v11, v14

    .line 303
    .line 304
    if-gtz v4, :cond_13

    .line 305
    .line 306
    iget-object v5, v5, Lkf31;->f:Lkf31;

    .line 307
    .line 308
    move-wide v6, v11

    .line 309
    goto :goto_a

    .line 310
    :cond_13
    cmp-long v4, v6, v18

    .line 311
    .line 312
    if-nez v4, :cond_14

    .line 313
    .line 314
    goto/16 :goto_6

    .line 315
    .line 316
    :cond_14
    :goto_b
    cmp-long v4, v16, v6

    .line 317
    .line 318
    if-lez v4, :cond_18

    .line 319
    .line 320
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    sub-long v11, v14, v6

    .line 324
    .line 325
    long-to-int v4, v11

    .line 326
    const/4 v8, 0x0

    .line 327
    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    invoke-virtual {v5}, Lkf31;->b()I

    .line 332
    .line 333
    .line 334
    move-result v11

    .line 335
    move-object v12, v9

    .line 336
    sub-long v8, v16, v6

    .line 337
    .line 338
    long-to-int v8, v8

    .line 339
    invoke-static {v11, v8}, Ljava/lang/Math;->min(II)I

    .line 340
    .line 341
    .line 342
    move-result v8

    .line 343
    invoke-static {v5, v1, v4, v8}, Luf31;->a(Lkf31;BII)I

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    const/4 v8, -0x1

    .line 348
    if-eq v4, v8, :cond_15

    .line 349
    .line 350
    int-to-long v4, v4

    .line 351
    add-long/2addr v4, v6

    .line 352
    goto :goto_c

    .line 353
    :cond_15
    invoke-virtual {v5}, Lkf31;->b()I

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    int-to-long v8, v4

    .line 358
    add-long/2addr v6, v8

    .line 359
    iget-object v5, v5, Lkf31;->f:Lkf31;

    .line 360
    .line 361
    if-eqz v5, :cond_9

    .line 362
    .line 363
    cmp-long v4, v6, v16

    .line 364
    .line 365
    if-ltz v4, :cond_16

    .line 366
    .line 367
    goto/16 :goto_7

    .line 368
    .line 369
    :cond_16
    move-object v9, v12

    .line 370
    goto :goto_b

    .line 371
    :goto_c
    cmp-long v6, v4, v18

    .line 372
    .line 373
    if-eqz v6, :cond_17

    .line 374
    .line 375
    goto :goto_d

    .line 376
    :cond_17
    invoke-interface {v10}, Lnu51;->l()Ldfc;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    iget-wide v14, v4, Ldfc;->c:J

    .line 381
    .line 382
    move-object v8, v10

    .line 383
    move-object v9, v12

    .line 384
    const/4 v4, 0x0

    .line 385
    const/4 v5, 0x3

    .line 386
    const/4 v6, 0x2

    .line 387
    const/4 v7, 0x1

    .line 388
    goto/16 :goto_4

    .line 389
    .line 390
    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 391
    .line 392
    invoke-direct {v1, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    throw v1

    .line 396
    :cond_19
    move-object v10, v8

    .line 397
    move-wide/from16 v4, v18

    .line 398
    .line 399
    :goto_d
    cmp-long v1, v4, v18

    .line 400
    .line 401
    const-string v6, "null cannot be cast to non-null type kotlinx.io.Buffer"

    .line 402
    .line 403
    iget-object v7, v0, Lw6d;->c:Lu8d;

    .line 404
    .line 405
    if-nez v1, :cond_1b

    .line 406
    .line 407
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    move-object v8, v10

    .line 411
    check-cast v8, Ldfc;

    .line 412
    .line 413
    iget-wide v4, v8, Ldfc;->c:J

    .line 414
    .line 415
    invoke-virtual {v0, v4, v5}, Lw6d;->b(J)V

    .line 416
    .line 417
    .line 418
    iget-wide v4, v0, Lw6d;->h:J

    .line 419
    .line 420
    invoke-interface {v7}, Lu8d;->g()Ldfc;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-virtual {v8, v1}, Ldfc;->r(Lutx0;)J

    .line 425
    .line 426
    .line 427
    move-result-wide v8

    .line 428
    add-long/2addr v8, v4

    .line 429
    iput-wide v8, v0, Lw6d;->h:J

    .line 430
    .line 431
    const/4 v1, 0x2

    .line 432
    iput v1, v2, Lt6d;->c:I

    .line 433
    .line 434
    invoke-static {v7, v2}, Lv8d;->a(Lu8d;Llap;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    if-ne v4, v3, :cond_1a

    .line 439
    .line 440
    goto :goto_f

    .line 441
    :cond_1a
    :goto_e
    move v6, v1

    .line 442
    move-object v8, v10

    .line 443
    const/4 v5, 0x3

    .line 444
    const/4 v7, 0x1

    .line 445
    goto/16 :goto_1

    .line 446
    .line 447
    :cond_1b
    invoke-virtual {v0, v4, v5}, Lw6d;->b(J)V

    .line 448
    .line 449
    .line 450
    iget-wide v8, v0, Lw6d;->h:J

    .line 451
    .line 452
    invoke-interface {v7}, Lu8d;->g()Ldfc;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    invoke-interface {v10, v1, v4, v5}, Lvtx0;->q4(Ldfc;J)J

    .line 460
    .line 461
    .line 462
    move-result-wide v4

    .line 463
    add-long/2addr v4, v8

    .line 464
    iput-wide v4, v0, Lw6d;->h:J

    .line 465
    .line 466
    const/4 v1, 0x3

    .line 467
    iput v1, v2, Lt6d;->c:I

    .line 468
    .line 469
    invoke-static {v7, v2}, Lv8d;->a(Lu8d;Llap;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    if-ne v1, v3, :cond_1c

    .line 474
    .line 475
    :goto_f
    return-object v3

    .line 476
    :cond_1c
    :goto_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 477
    .line 478
    return-object v1
.end method

.method public final b(J)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lw6d;->h:J

    .line 2
    .line 3
    add-long/2addr v0, p1

    .line 4
    iget-wide p1, p0, Lw6d;->d:J

    .line 5
    .line 6
    cmp-long v0, v0, p1

    .line 7
    .line 8
    if-gtz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 12
    .line 13
    const-string v1, "Limit of "

    .line 14
    .line 15
    const-string v2, " bytes exceeded while searching for \""

    .line 16
    .line 17
    invoke-static {p1, p2, v1, v2}, Lgq51;->a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string p2, "<this>"

    .line 22
    .line 23
    iget-object v1, p0, Lw6d;->b:Lo8d;

    .line 24
    .line 25
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p2, v1, Lo8d;->a:[B

    .line 29
    .line 30
    invoke-static {p2}, Lkotlin/text/e;->m([B)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const-string v1, "\\n"

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const-string v3, "\n"

    .line 38
    .line 39
    invoke-static {p2, v3, v1, v2}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const/16 p2, 0x22

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0
.end method

.method public final c(Llap;)Ljava/lang/Object;
    .locals 14

    .line 1
    instance-of v0, p1, Lu6d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lu6d;

    .line 7
    .line 8
    iget v1, v0, Lu6d;->c:I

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
    iput v1, v0, Lu6d;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu6d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lu6d;-><init>(Lw6d;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lu6d;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lu6d;->c:I

    .line 30
    .line 31
    iget-object v3, p0, Lw6d;->e:Lnu51;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v5, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_7

    .line 45
    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    invoke-interface {v3}, Lnu51;->a0()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_6

    .line 66
    .line 67
    iput v5, v0, Lu6d;->c:I

    .line 68
    .line 69
    sget p1, Lg7d;->a:I

    .line 70
    .line 71
    iget-object p1, p0, Lw6d;->a:Lh7d;

    .line 72
    .line 73
    invoke-interface {p1, v5, v0}, Lh7d;->i(ILlap;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v1, :cond_4

    .line 78
    .line 79
    goto/16 :goto_6

    .line 80
    .line 81
    :cond_4
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_5

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_5
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 91
    .line 92
    return-object p1

    .line 93
    :cond_6
    :goto_3
    invoke-interface {v3}, Lnu51;->readByte()B

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    iget v2, p0, Lw6d;->i:I

    .line 98
    .line 99
    iget-object v6, p0, Lw6d;->g:Ldfc;

    .line 100
    .line 101
    iget-object v7, p0, Lw6d;->b:Lo8d;

    .line 102
    .line 103
    if-lez v2, :cond_a

    .line 104
    .line 105
    invoke-virtual {v7, v2}, Lo8d;->a(I)B

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eq p1, v2, :cond_a

    .line 110
    .line 111
    iget v2, p0, Lw6d;->i:I

    .line 112
    .line 113
    :goto_4
    iget v8, p0, Lw6d;->i:I

    .line 114
    .line 115
    if-lez v8, :cond_7

    .line 116
    .line 117
    invoke-virtual {v7, v8}, Lo8d;->a(I)B

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-eq p1, v8, :cond_7

    .line 122
    .line 123
    iget v8, p0, Lw6d;->i:I

    .line 124
    .line 125
    sub-int/2addr v8, v5

    .line 126
    iget-object v9, p0, Lw6d;->f:[I

    .line 127
    .line 128
    aget v8, v9, v8

    .line 129
    .line 130
    iput v8, p0, Lw6d;->i:I

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_7
    iget v8, p0, Lw6d;->i:I

    .line 134
    .line 135
    sub-int/2addr v2, v8

    .line 136
    int-to-long v8, v2

    .line 137
    invoke-virtual {p0, v8, v9}, Lw6d;->b(J)V

    .line 138
    .line 139
    .line 140
    iget-wide v10, p0, Lw6d;->h:J

    .line 141
    .line 142
    iget-object v2, p0, Lw6d;->c:Lu8d;

    .line 143
    .line 144
    invoke-interface {v2}, Lu8d;->g()Ldfc;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    const-string v13, "null cannot be cast to non-null type kotlinx.io.Buffer"

    .line 149
    .line 150
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6, v12, v8, v9}, Ldfc;->q4(Ldfc;J)J

    .line 154
    .line 155
    .line 156
    move-result-wide v8

    .line 157
    add-long/2addr v8, v10

    .line 158
    iput-wide v8, p0, Lw6d;->h:J

    .line 159
    .line 160
    iget v8, p0, Lw6d;->i:I

    .line 161
    .line 162
    if-nez v8, :cond_a

    .line 163
    .line 164
    invoke-virtual {v7, v8}, Lo8d;->a(I)B

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    if-eq p1, v8, :cond_a

    .line 169
    .line 170
    int-to-byte p1, p1

    .line 171
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    iput v4, v0, Lu6d;->c:I

    .line 175
    .line 176
    sget-object v3, Lx8d;->a:Lx8d$a;

    .line 177
    .line 178
    invoke-interface {v2}, Lu8d;->g()Ldfc;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {v3, p1}, Ldfc;->y(B)V

    .line 183
    .line 184
    .line 185
    invoke-static {v2, v0}, Lv8d;->a(Lu8d;Llap;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    sget-object v0, Llqp;->a:Llqp;

    .line 190
    .line 191
    if-ne p1, v0, :cond_8

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 195
    .line 196
    :goto_5
    if-ne p1, v1, :cond_9

    .line 197
    .line 198
    :goto_6
    return-object v1

    .line 199
    :cond_9
    :goto_7
    iget-wide v0, p0, Lw6d;->h:J

    .line 200
    .line 201
    const-wide/16 v2, 0x1

    .line 202
    .line 203
    add-long/2addr v0, v2

    .line 204
    iput-wide v0, p0, Lw6d;->h:J

    .line 205
    .line 206
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 207
    .line 208
    return-object p1

    .line 209
    :cond_a
    iget v2, p0, Lw6d;->i:I

    .line 210
    .line 211
    add-int/2addr v2, v5

    .line 212
    iput v2, p0, Lw6d;->i:I

    .line 213
    .line 214
    iget-object v7, v7, Lo8d;->a:[B

    .line 215
    .line 216
    array-length v7, v7

    .line 217
    if-ne v2, v7, :cond_b

    .line 218
    .line 219
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 220
    .line 221
    return-object p1

    .line 222
    :cond_b
    int-to-byte p1, p1

    .line 223
    invoke-virtual {v6, p1}, Ldfc;->y(B)V

    .line 224
    .line 225
    .line 226
    goto/16 :goto_1
.end method

.method public final d(ZLlap;)Ljava/lang/Object;
    .locals 9
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lv6d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lv6d;

    .line 7
    .line 8
    iget v1, v0, Lv6d;->d:I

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
    iput v1, v0, Lv6d;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv6d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lv6d;-><init>(Lw6d;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lv6d;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lv6d;->d:I

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_5

    .line 36
    .line 37
    if-eq v2, v6, :cond_4

    .line 38
    .line 39
    if-eq v2, v5, :cond_3

    .line 40
    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    iget-boolean p1, v0, Lv6d;->a:Z

    .line 58
    .line 59
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_6

    .line 63
    .line 64
    :cond_3
    iget-boolean p1, v0, Lv6d;->a:Z

    .line 65
    .line 66
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_4

    .line 70
    .line 71
    :cond_4
    iget-boolean p1, v0, Lv6d;->a:Z

    .line 72
    .line 73
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_5
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const-wide/16 v7, 0x0

    .line 81
    .line 82
    iput-wide v7, p0, Lw6d;->h:J

    .line 83
    .line 84
    :cond_6
    iget-object p2, p0, Lw6d;->e:Lnu51;

    .line 85
    .line 86
    invoke-interface {p2}, Lnu51;->a0()Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_b

    .line 91
    .line 92
    iput-boolean p1, v0, Lv6d;->a:Z

    .line 93
    .line 94
    iput v6, v0, Lv6d;->d:I

    .line 95
    .line 96
    sget p2, Lg7d;->a:I

    .line 97
    .line 98
    iget-object p2, p0, Lw6d;->a:Lh7d;

    .line 99
    .line 100
    invoke-interface {p2, v6, v0}, Lh7d;->i(ILlap;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    if-ne p2, v1, :cond_7

    .line 105
    .line 106
    goto/16 :goto_5

    .line 107
    .line 108
    :cond_7
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-eqz p2, :cond_8

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_8
    if-eqz p1, :cond_a

    .line 118
    .line 119
    iget-wide v4, p0, Lw6d;->h:J

    .line 120
    .line 121
    iget-object p2, p0, Lw6d;->g:Ldfc;

    .line 122
    .line 123
    iget-object v2, p0, Lw6d;->c:Lu8d;

    .line 124
    .line 125
    invoke-interface {v2}, Lu8d;->g()Ldfc;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-virtual {p2, v6}, Ldfc;->r(Lutx0;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v6

    .line 133
    add-long/2addr v6, v4

    .line 134
    iput-wide v6, p0, Lw6d;->h:J

    .line 135
    .line 136
    iput-boolean p1, v0, Lv6d;->a:Z

    .line 137
    .line 138
    iput v3, v0, Lv6d;->d:I

    .line 139
    .line 140
    invoke-interface {v2, v0}, Lu8d;->e(Llap;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-ne p1, v1, :cond_9

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_9
    :goto_2
    iget-wide p1, p0, Lw6d;->h:J

    .line 148
    .line 149
    new-instance v0, Ljava/lang/Long;

    .line 150
    .line 151
    invoke-direct {v0, p1, p2}, Ljava/lang/Long;-><init>(J)V

    .line 152
    .line 153
    .line 154
    return-object v0

    .line 155
    :cond_a
    new-instance p1, Ljava/io/IOException;

    .line 156
    .line 157
    new-instance p2, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    const-string v0, "Expected \""

    .line 160
    .line 161
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const-string v0, "<this>"

    .line 165
    .line 166
    iget-object v1, p0, Lw6d;->b:Lo8d;

    .line 167
    .line 168
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, v1, Lo8d;->a:[B

    .line 172
    .line 173
    invoke-static {v0}, Lkotlin/text/e;->m([B)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const-string v1, "\\n"

    .line 178
    .line 179
    const/4 v2, 0x0

    .line 180
    const-string v3, "\n"

    .line 181
    .line 182
    invoke-static {v0, v3, v1, v2}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string v0, "\" but encountered end of input"

    .line 190
    .line 191
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw p1

    .line 202
    :cond_b
    :goto_3
    iput-boolean p1, v0, Lv6d;->a:Z

    .line 203
    .line 204
    iput v5, v0, Lv6d;->d:I

    .line 205
    .line 206
    invoke-virtual {p0, v0}, Lw6d;->a(Llap;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    if-ne p2, v1, :cond_c

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_c
    :goto_4
    iput-boolean p1, v0, Lv6d;->a:Z

    .line 214
    .line 215
    iput v4, v0, Lv6d;->d:I

    .line 216
    .line 217
    invoke-virtual {p0, v0}, Lw6d;->c(Llap;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    if-ne p2, v1, :cond_d

    .line 222
    .line 223
    :goto_5
    return-object v1

    .line 224
    :cond_d
    :goto_6
    check-cast p2, Ljava/lang/Boolean;

    .line 225
    .line 226
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 227
    .line 228
    .line 229
    move-result p2

    .line 230
    if-eqz p2, :cond_6

    .line 231
    .line 232
    iget-wide p1, p0, Lw6d;->h:J

    .line 233
    .line 234
    new-instance v0, Ljava/lang/Long;

    .line 235
    .line 236
    invoke-direct {v0, p1, p2}, Ljava/lang/Long;-><init>(J)V

    .line 237
    .line 238
    .line 239
    return-object v0
.end method
