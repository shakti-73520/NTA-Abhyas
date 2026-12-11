.class public final Lp5r;
.super Lrf31;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp5r$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrf31<",
        "Lq5r;",
        ">;"
    }
.end annotation


# instance fields
.field public final m:Lq67;


# direct methods
.method public constructor <init>(Lt7g0;Lddp0$a;Landroidx/media3/datasource/cache/c$a;Ljava/util/concurrent/Executor;JJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lrf31;-><init>(Lt7g0;Lddp0$a;Landroidx/media3/datasource/cache/c$a;Ljava/util/concurrent/Executor;JJ)V

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    new-instance p2, Lq67;

    .line 6
    .line 7
    invoke-direct {p2}, Lq67;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p1, Lp5r;->m:Lq67;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final e(Landroidx/media3/datasource/cache/c;Laf00;Z)Ljava/util/ArrayList;
    .locals 35
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    check-cast v3, Lq5r;

    .line 8
    .line 9
    new-instance v4, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    :goto_0
    iget-object v0, v3, Lq5r;->m:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ge v6, v0, :cond_11

    .line 22
    .line 23
    invoke-virtual {v3, v6}, Lq5r;->b(I)Lckq0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-wide v7, v0, Lckq0;->b:J

    .line 28
    .line 29
    invoke-static {v7, v8}, Lxzh1;->U(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v7

    .line 33
    invoke-virtual {v3, v6}, Lq5r;->d(I)J

    .line 34
    .line 35
    .line 36
    move-result-wide v9

    .line 37
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    cmp-long v13, v9, v11

    .line 43
    .line 44
    iget-wide v14, v1, Lrf31;->a:J

    .line 45
    .line 46
    if-eqz v13, :cond_1

    .line 47
    .line 48
    add-long v16, v7, v9

    .line 49
    .line 50
    cmp-long v13, v16, v14

    .line 51
    .line 52
    if-gtz v13, :cond_1

    .line 53
    .line 54
    move-object/from16 v18, v3

    .line 55
    .line 56
    :cond_0
    move/from16 v23, v6

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    goto/16 :goto_f

    .line 60
    .line 61
    :cond_1
    move-wide/from16 v16, v11

    .line 62
    .line 63
    iget-wide v11, v1, Lrf31;->b:J

    .line 64
    .line 65
    cmp-long v13, v11, v16

    .line 66
    .line 67
    if-eqz v13, :cond_2

    .line 68
    .line 69
    add-long v18, v14, v11

    .line 70
    .line 71
    cmp-long v18, v7, v18

    .line 72
    .line 73
    if-ltz v18, :cond_2

    .line 74
    .line 75
    goto/16 :goto_10

    .line 76
    .line 77
    :cond_2
    iget-object v5, v0, Lckq0;->c:Ljava/util/List;

    .line 78
    .line 79
    move-object/from16 v18, v3

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    :goto_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-ge v3, v0, :cond_0

    .line 87
    .line 88
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    move/from16 v19, v3

    .line 93
    .line 94
    move-object v3, v0

    .line 95
    check-cast v3, Llh1;

    .line 96
    .line 97
    move-object/from16 v20, v5

    .line 98
    .line 99
    const/4 v5, 0x0

    .line 100
    :goto_2
    iget-object v0, v3, Llh1;->c:Ljava/util/List;

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-ge v5, v0, :cond_10

    .line 107
    .line 108
    iget-object v0, v3, Llh1;->c:Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lyqz0;

    .line 115
    .line 116
    move/from16 v21, v5

    .line 117
    .line 118
    :try_start_0
    iget v5, v3, Llh1;->b:I

    .line 119
    .line 120
    invoke-virtual {v0}, Lyqz0;->l()Lw5r;

    .line 121
    .line 122
    .line 123
    move-result-object v22
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4

    .line 124
    if-eqz v22, :cond_3

    .line 125
    .line 126
    move-object/from16 v23, v22

    .line 127
    .line 128
    move-object/from16 v22, v3

    .line 129
    .line 130
    move-object/from16 v3, v23

    .line 131
    .line 132
    move/from16 v23, v6

    .line 133
    .line 134
    move-wide/from16 v24, v11

    .line 135
    .line 136
    move-object/from16 v6, p1

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_3
    move-object/from16 v22, v3

    .line 140
    .line 141
    :try_start_1
    new-instance v3, Lo5r;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    .line 142
    .line 143
    move/from16 v23, v6

    .line 144
    .line 145
    move-object/from16 v6, p1

    .line 146
    .line 147
    :try_start_2
    invoke-direct {v3, v6, v5, v0}, Lo5r;-><init>(Landroidx/media3/datasource/cache/c;ILyqz0;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v3, v2}, Lrf31;->c(Lrq01;Z)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Liui;

    .line 155
    .line 156
    if-nez v3, :cond_4

    .line 157
    .line 158
    const/4 v3, 0x0

    .line 159
    move-wide/from16 v24, v11

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_4
    new-instance v5, Lz5r;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 163
    .line 164
    move-wide/from16 v24, v11

    .line 165
    .line 166
    :try_start_3
    iget-wide v11, v0, Lyqz0;->c:J

    .line 167
    .line 168
    invoke-direct {v5, v3, v11, v12}, Lz5r;-><init>(Liui;J)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 169
    .line 170
    .line 171
    move-object v3, v5

    .line 172
    :goto_3
    if-eqz v3, :cond_e

    .line 173
    .line 174
    invoke-interface {v3, v9, v10}, Lw5r;->f(J)J

    .line 175
    .line 176
    .line 177
    move-result-wide v11

    .line 178
    const-wide/16 v26, -0x1

    .line 179
    .line 180
    cmp-long v5, v11, v26

    .line 181
    .line 182
    if-eqz v5, :cond_d

    .line 183
    .line 184
    iget-object v5, v1, Lp5r;->m:Lq67;

    .line 185
    .line 186
    iget-object v1, v0, Lyqz0;->b:Lv970;

    .line 187
    .line 188
    invoke-virtual {v5, v1}, Lq67;->c(Ljava/util/List;)Lo67;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    sget v5, Lxzh1;->a:I

    .line 193
    .line 194
    iget-object v1, v1, Lo67;->a:Ljava/lang/String;

    .line 195
    .line 196
    iget-object v5, v0, Lyqz0;->g:Lnjx0;

    .line 197
    .line 198
    if-eqz v5, :cond_5

    .line 199
    .line 200
    sget-object v2, Ls6z0;->g:Ls6z0;

    .line 201
    .line 202
    const/4 v6, 0x0

    .line 203
    invoke-static {v0, v1, v5, v6, v2}, Ly5r;->a(Lyqz0;Ljava/lang/String;Lnjx0;ILs6z0;)Lchr;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    new-instance v5, Lrf31$c;

    .line 208
    .line 209
    invoke-direct {v5, v7, v8, v2}, Lrf31$c;-><init>(JLchr;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_5
    const/4 v6, 0x0

    .line 217
    :goto_4
    invoke-virtual {v0}, Lyqz0;->m()Lnjx0;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    if-eqz v2, :cond_6

    .line 222
    .line 223
    sget-object v5, Ls6z0;->g:Ls6z0;

    .line 224
    .line 225
    invoke-static {v0, v1, v2, v6, v5}, Ly5r;->a(Lyqz0;Ljava/lang/String;Lnjx0;ILs6z0;)Lchr;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    new-instance v5, Lrf31$c;

    .line 230
    .line 231
    invoke-direct {v5, v7, v8, v2}, Lrf31$c;-><init>(JLchr;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    :cond_6
    sub-long v5, v14, v7

    .line 238
    .line 239
    if-eqz v13, :cond_7

    .line 240
    .line 241
    add-long v26, v5, v24

    .line 242
    .line 243
    move-wide/from16 v33, v26

    .line 244
    .line 245
    move-wide/from16 v26, v7

    .line 246
    .line 247
    move-wide/from16 v7, v33

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_7
    move-wide/from16 v26, v7

    .line 251
    .line 252
    move-wide/from16 v7, v16

    .line 253
    .line 254
    :goto_5
    if-nez p3, :cond_9

    .line 255
    .line 256
    const-wide/16 v28, 0x0

    .line 257
    .line 258
    cmp-long v2, v5, v28

    .line 259
    .line 260
    if-gtz v2, :cond_8

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_8
    invoke-interface {v3, v5, v6, v9, v10}, Lw5r;->e(JJ)J

    .line 264
    .line 265
    .line 266
    move-result-wide v5

    .line 267
    goto :goto_7

    .line 268
    :cond_9
    :goto_6
    invoke-interface {v3}, Lw5r;->g()J

    .line 269
    .line 270
    .line 271
    move-result-wide v5

    .line 272
    :goto_7
    cmp-long v2, v7, v16

    .line 273
    .line 274
    const-wide/16 v28, 0x1

    .line 275
    .line 276
    if-eqz v2, :cond_b

    .line 277
    .line 278
    if-nez p3, :cond_b

    .line 279
    .line 280
    add-long v30, v26, v9

    .line 281
    .line 282
    cmp-long v2, v7, v30

    .line 283
    .line 284
    if-ltz v2, :cond_a

    .line 285
    .line 286
    goto :goto_8

    .line 287
    :cond_a
    invoke-interface {v3, v7, v8, v9, v10}, Lw5r;->e(JJ)J

    .line 288
    .line 289
    .line 290
    move-result-wide v7

    .line 291
    goto :goto_9

    .line 292
    :cond_b
    :goto_8
    invoke-interface {v3}, Lw5r;->g()J

    .line 293
    .line 294
    .line 295
    move-result-wide v7

    .line 296
    add-long/2addr v7, v11

    .line 297
    sub-long v7, v7, v28

    .line 298
    .line 299
    :goto_9
    cmp-long v2, v5, v7

    .line 300
    .line 301
    if-gtz v2, :cond_c

    .line 302
    .line 303
    invoke-interface {v3, v5, v6}, Lw5r;->a(J)J

    .line 304
    .line 305
    .line 306
    move-result-wide v11

    .line 307
    add-long v11, v11, v26

    .line 308
    .line 309
    invoke-interface {v3, v5, v6}, Lw5r;->h(J)Lnjx0;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    move-object/from16 v30, v3

    .line 314
    .line 315
    sget-object v3, Ls6z0;->g:Ls6z0;

    .line 316
    .line 317
    move-wide/from16 v31, v5

    .line 318
    .line 319
    const/4 v5, 0x0

    .line 320
    invoke-static {v0, v1, v2, v5, v3}, Ly5r;->a(Lyqz0;Ljava/lang/String;Lnjx0;ILs6z0;)Lchr;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    new-instance v3, Lrf31$c;

    .line 325
    .line 326
    invoke-direct {v3, v11, v12, v2}, Lrf31$c;-><init>(JLchr;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    add-long v2, v31, v28

    .line 333
    .line 334
    move-wide v5, v2

    .line 335
    move-object/from16 v3, v30

    .line 336
    .line 337
    goto :goto_9

    .line 338
    :cond_c
    const/4 v5, 0x0

    .line 339
    goto :goto_e

    .line 340
    :cond_d
    new-instance v0, Lr1u;

    .line 341
    .line 342
    const-string v1, "Unbounded segment index"

    .line 343
    .line 344
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    throw v0

    .line 348
    :cond_e
    move-wide/from16 v26, v7

    .line 349
    .line 350
    const/4 v5, 0x0

    .line 351
    :try_start_4
    new-instance v0, Lr1u;

    .line 352
    .line 353
    const-string v1, "Missing segment index"

    .line 354
    .line 355
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 359
    :catch_0
    move-exception v0

    .line 360
    goto :goto_d

    .line 361
    :catch_1
    move-exception v0

    .line 362
    move-wide/from16 v26, v7

    .line 363
    .line 364
    goto :goto_c

    .line 365
    :catch_2
    move-exception v0

    .line 366
    goto :goto_b

    .line 367
    :catch_3
    move-exception v0

    .line 368
    goto :goto_a

    .line 369
    :catch_4
    move-exception v0

    .line 370
    move-object/from16 v22, v3

    .line 371
    .line 372
    :goto_a
    move/from16 v23, v6

    .line 373
    .line 374
    :goto_b
    move-wide/from16 v26, v7

    .line 375
    .line 376
    move-wide/from16 v24, v11

    .line 377
    .line 378
    :goto_c
    const/4 v5, 0x0

    .line 379
    :goto_d
    if-eqz p3, :cond_f

    .line 380
    .line 381
    :goto_e
    add-int/lit8 v0, v21, 0x1

    .line 382
    .line 383
    move-object/from16 v1, p0

    .line 384
    .line 385
    move/from16 v2, p3

    .line 386
    .line 387
    move v5, v0

    .line 388
    move-object/from16 v3, v22

    .line 389
    .line 390
    move/from16 v6, v23

    .line 391
    .line 392
    move-wide/from16 v11, v24

    .line 393
    .line 394
    move-wide/from16 v7, v26

    .line 395
    .line 396
    goto/16 :goto_2

    .line 397
    .line 398
    :cond_f
    throw v0

    .line 399
    :cond_10
    move/from16 v23, v6

    .line 400
    .line 401
    move-wide/from16 v26, v7

    .line 402
    .line 403
    move-wide/from16 v24, v11

    .line 404
    .line 405
    const/4 v5, 0x0

    .line 406
    add-int/lit8 v3, v19, 0x1

    .line 407
    .line 408
    move-object/from16 v1, p0

    .line 409
    .line 410
    move/from16 v2, p3

    .line 411
    .line 412
    move-object/from16 v5, v20

    .line 413
    .line 414
    goto/16 :goto_1

    .line 415
    .line 416
    :goto_f
    add-int/lit8 v6, v23, 0x1

    .line 417
    .line 418
    move-object/from16 v1, p0

    .line 419
    .line 420
    move/from16 v2, p3

    .line 421
    .line 422
    move-object/from16 v3, v18

    .line 423
    .line 424
    goto/16 :goto_0

    .line 425
    .line 426
    :cond_11
    :goto_10
    return-object v4
.end method
