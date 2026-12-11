.class public final synthetic Lu960;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/ip/domain/model/Chapter;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/ip/domain/model/Chapter;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu960;->a:Lcom/ip/domain/model/Chapter;

    iput-object p2, p0, Lu960;->b:Lkotlin/jvm/functions/Function2;

    iput p3, p0, Lu960;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v13, 0x1

    .line 19
    const/4 v14, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v13

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v14

    .line 25
    :goto_0
    and-int/2addr v1, v13

    .line 26
    invoke-interface {v10, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_a

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v1, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 40
    .line 41
    sget-object v2, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 42
    .line 43
    sget-object v15, Lmqv0;->a:Lu761;

    .line 44
    .line 45
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Liqv0;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {v10}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    const/4 v8, 0x0

    .line 59
    const/16 v9, 0xe

    .line 60
    .line 61
    sget-object v16, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v7, 0x0

    .line 65
    move-object/from16 v4, v16

    .line 66
    .line 67
    invoke-static/range {v4 .. v9}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    move-object v9, v4

    .line 72
    const/16 v4, 0x36

    .line 73
    .line 74
    invoke-static {v2, v1, v10, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 79
    .line 80
    .line 81
    move-result-wide v4

    .line 82
    const/16 v22, 0x20

    .line 83
    .line 84
    ushr-long v6, v4, v22

    .line 85
    .line 86
    xor-long/2addr v4, v6

    .line 87
    long-to-int v2, v4

    .line 88
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-static {v10, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    sget-object v5, Lswn;->K:Lswn$a;

    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 102
    .line 103
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    const/16 v23, 0x0

    .line 108
    .line 109
    if-eqz v5, :cond_9

    .line 110
    .line 111
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 112
    .line 113
    .line 114
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_1

    .line 119
    .line 120
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_1
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 125
    .line 126
    .line 127
    :goto_1
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 128
    .line 129
    invoke-static {v10, v1, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 130
    .line 131
    .line 132
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 133
    .line 134
    invoke-static {v10, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 142
    .line 143
    invoke-static {v10, v2, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 147
    .line 148
    invoke-static {v10, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 149
    .line 150
    .line 151
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 152
    .line 153
    invoke-static {v10, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 157
    .line 158
    invoke-static {v3, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 163
    .line 164
    .line 165
    move-result-wide v6

    .line 166
    ushr-long v16, v6, v22

    .line 167
    .line 168
    xor-long v6, v6, v16

    .line 169
    .line 170
    long-to-int v6, v6

    .line 171
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-static {v10, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 180
    .line 181
    .line 182
    move-result-object v16

    .line 183
    if-eqz v16, :cond_8

    .line 184
    .line 185
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 186
    .line 187
    .line 188
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 189
    .line 190
    .line 191
    move-result v16

    .line 192
    if-eqz v16, :cond_2

    .line 193
    .line 194
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 199
    .line 200
    .line 201
    :goto_2
    invoke-static {v10, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v10, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v6, v10, v4, v10, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v10, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 211
    .line 212
    .line 213
    sget v3, Ly1x0;->bg_ip_chapter_number:I

    .line 214
    .line 215
    invoke-static {v3, v10, v14}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    sget-object v6, Lzx81;->a:Lzx81;

    .line 220
    .line 221
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    sget-wide v33, Litj;->l:J

    .line 226
    .line 227
    const/16 v7, 0xc08

    .line 228
    .line 229
    const/4 v8, 0x4

    .line 230
    move-object/from16 v16, v1

    .line 231
    .line 232
    move-object v1, v3

    .line 233
    const/4 v3, 0x0

    .line 234
    move-object/from16 v49, v2

    .line 235
    .line 236
    move-object/from16 v50, v5

    .line 237
    .line 238
    move-object v2, v6

    .line 239
    move-object v6, v10

    .line 240
    move-object v10, v4

    .line 241
    move-wide/from16 v4, v33

    .line 242
    .line 243
    invoke-static/range {v1 .. v8}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 244
    .line 245
    .line 246
    iget v1, v0, Lu960;->c:I

    .line 247
    .line 248
    add-int/2addr v1, v13

    .line 249
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    sget-object v1, Lz0p0;->j:Lz0p0;

    .line 254
    .line 255
    sget v3, Lbzw0;->gray_800:I

    .line 256
    .line 257
    invoke-static {v6, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 258
    .line 259
    .line 260
    move-result-wide v4

    .line 261
    move-object v3, v11

    .line 262
    const/16 v11, 0x6000

    .line 263
    .line 264
    move-object v7, v12

    .line 265
    const/16 v12, 0xe5

    .line 266
    .line 267
    move-object v8, v10

    .line 268
    move-object v10, v6

    .line 269
    move-object v6, v1

    .line 270
    const/4 v1, 0x0

    .line 271
    move-object/from16 v17, v3

    .line 272
    .line 273
    const/4 v3, 0x0

    .line 274
    move-object/from16 v18, v7

    .line 275
    .line 276
    const/4 v7, 0x0

    .line 277
    move-object/from16 v19, v8

    .line 278
    .line 279
    const/4 v8, 0x0

    .line 280
    move-object/from16 v20, v9

    .line 281
    .line 282
    const/4 v9, 0x0

    .line 283
    move-object/from16 v53, v16

    .line 284
    .line 285
    move-object/from16 v51, v17

    .line 286
    .line 287
    move-object/from16 v52, v18

    .line 288
    .line 289
    move-object/from16 v54, v19

    .line 290
    .line 291
    move-object/from16 v16, v20

    .line 292
    .line 293
    invoke-static/range {v1 .. v12}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 297
    .line 298
    .line 299
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    check-cast v1, Liqv0;

    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-static {v10}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 309
    .line 310
    .line 311
    move-result v17

    .line 312
    const/16 v20, 0x0

    .line 313
    .line 314
    const/16 v21, 0xe

    .line 315
    .line 316
    const/16 v18, 0x0

    .line 317
    .line 318
    const/16 v19, 0x0

    .line 319
    .line 320
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    move-object/from16 v2, v16

    .line 325
    .line 326
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    check-cast v3, Liqv0;

    .line 331
    .line 332
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    invoke-static {v10}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    check-cast v3, Liqv0;

    .line 348
    .line 349
    invoke-static {v3, v10, v1}, Lmff0;->b(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    sget v3, Lbzw0;->gray_50:I

    .line 354
    .line 355
    invoke-static {v10, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 356
    .line 357
    .line 358
    move-result-wide v3

    .line 359
    sget-object v5, Llly0;->a:Llly0$a;

    .line 360
    .line 361
    invoke-static {v1, v3, v4, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-static {v10, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 366
    .line 367
    .line 368
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    check-cast v1, Liqv0;

    .line 373
    .line 374
    invoke-static {v1, v10, v2}, Lqul;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    const/high16 v3, 0x3f800000    # 1.0f

    .line 379
    .line 380
    float-to-double v4, v3

    .line 381
    const-wide/16 v6, 0x0

    .line 382
    .line 383
    cmpl-double v4, v4, v6

    .line 384
    .line 385
    if-lez v4, :cond_3

    .line 386
    .line 387
    goto :goto_3

    .line 388
    :cond_3
    const-string v4, "invalid weight; must be greater than zero"

    .line 389
    .line 390
    invoke-static {v4}, Lsx70;->a(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    :goto_3
    invoke-static {v3, v1, v13}, Lqj31;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 398
    .line 399
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 400
    .line 401
    invoke-static {v3, v4, v10, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 406
    .line 407
    .line 408
    move-result-wide v4

    .line 409
    ushr-long v6, v4, v22

    .line 410
    .line 411
    xor-long/2addr v4, v6

    .line 412
    long-to-int v4, v4

    .line 413
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    invoke-static {v10, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    if-eqz v6, :cond_7

    .line 426
    .line 427
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 428
    .line 429
    .line 430
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 431
    .line 432
    .line 433
    move-result v6

    .line 434
    if-eqz v6, :cond_4

    .line 435
    .line 436
    move-object/from16 v6, v51

    .line 437
    .line 438
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 439
    .line 440
    .line 441
    :goto_4
    move-object/from16 v7, v52

    .line 442
    .line 443
    goto :goto_5

    .line 444
    :cond_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 445
    .line 446
    .line 447
    goto :goto_4

    .line 448
    :goto_5
    invoke-static {v10, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 449
    .line 450
    .line 451
    move-object/from16 v3, v53

    .line 452
    .line 453
    invoke-static {v10, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 454
    .line 455
    .line 456
    move-object/from16 v3, v49

    .line 457
    .line 458
    move-object/from16 v8, v54

    .line 459
    .line 460
    invoke-static {v4, v10, v8, v10, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 461
    .line 462
    .line 463
    move-object/from16 v3, v50

    .line 464
    .line 465
    invoke-static {v10, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 466
    .line 467
    .line 468
    iget-object v13, v0, Lu960;->a:Lcom/ip/domain/model/Chapter;

    .line 469
    .line 470
    move-object/from16 v16, v2

    .line 471
    .line 472
    invoke-virtual {v13}, Lcom/ip/domain/model/Chapter;->getName()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    sget-object v6, Lz0p0;->n:Lz0p0;

    .line 477
    .line 478
    const/16 v11, 0x6000

    .line 479
    .line 480
    const/16 v12, 0xed

    .line 481
    .line 482
    const/4 v1, 0x0

    .line 483
    const/4 v3, 0x0

    .line 484
    const-wide/16 v4, 0x0

    .line 485
    .line 486
    const/4 v7, 0x0

    .line 487
    const/4 v8, 0x0

    .line 488
    const/4 v9, 0x0

    .line 489
    invoke-static/range {v1 .. v12}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 490
    .line 491
    .line 492
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    check-cast v1, Liqv0;

    .line 497
    .line 498
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    invoke-static {v10}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 502
    .line 503
    .line 504
    move-result v18

    .line 505
    const/16 v20, 0x0

    .line 506
    .line 507
    const/16 v21, 0xd

    .line 508
    .line 509
    const/16 v17, 0x0

    .line 510
    .line 511
    const/16 v19, 0x0

    .line 512
    .line 513
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    move-object/from16 v14, v16

    .line 518
    .line 519
    invoke-virtual {v13}, Lcom/ip/domain/model/Chapter;->getQuestionCount()I

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    const-string v3, " Questions"

    .line 524
    .line 525
    invoke-static {v2, v3}, Ltu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    sget-object v6, Lz0p0;->w:Lz0p0;

    .line 530
    .line 531
    sget v3, Lbzw0;->text_body_1:I

    .line 532
    .line 533
    invoke-static {v10, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 534
    .line 535
    .line 536
    move-result-wide v4

    .line 537
    const/16 v12, 0xe4

    .line 538
    .line 539
    const/4 v3, 0x0

    .line 540
    invoke-static/range {v1 .. v12}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 541
    .line 542
    .line 543
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 544
    .line 545
    .line 546
    const v1, 0x3f666666    # 0.9f

    .line 547
    .line 548
    .line 549
    invoke-static {v14, v1, v1}, Lfc21;->c(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    invoke-virtual {v13}, Lcom/ip/domain/model/Chapter;->getSelected()Z

    .line 554
    .line 555
    .line 556
    move-result v1

    .line 557
    sget v2, Lkwh;->a:F

    .line 558
    .line 559
    sget v2, Lbzw0;->primary_500:I

    .line 560
    .line 561
    invoke-static {v10, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 562
    .line 563
    .line 564
    move-result-wide v29

    .line 565
    sget v2, Lbzw0;->gray_400:I

    .line 566
    .line 567
    invoke-static {v10, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 568
    .line 569
    .line 570
    move-result-wide v41

    .line 571
    sget v2, Lbzw0;->gray_white:I

    .line 572
    .line 573
    invoke-static {v10, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 574
    .line 575
    .line 576
    move-result-wide v25

    .line 577
    sget-object v2, Lavj;->a:Lu761;

    .line 578
    .line 579
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    check-cast v2, Lwuj;

    .line 584
    .line 585
    invoke-static {v2}, Lkwh;->a(Lwuj;)Ljwh;

    .line 586
    .line 587
    .line 588
    move-result-object v24

    .line 589
    sget-wide v27, Litj;->k:J

    .line 590
    .line 591
    move-wide/from16 v31, v27

    .line 592
    .line 593
    move-wide/from16 v35, v27

    .line 594
    .line 595
    move-wide/from16 v37, v33

    .line 596
    .line 597
    move-wide/from16 v39, v29

    .line 598
    .line 599
    move-wide/from16 v43, v33

    .line 600
    .line 601
    move-wide/from16 v45, v33

    .line 602
    .line 603
    move-wide/from16 v47, v33

    .line 604
    .line 605
    invoke-virtual/range {v24 .. v48}, Ljwh;->b(JJJJJJJJJJJJ)Ljwh;

    .line 606
    .line 607
    .line 608
    move-result-object v5

    .line 609
    iget-object v2, v0, Lu960;->b:Lkotlin/jvm/functions/Function2;

    .line 610
    .line 611
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    move-result v4

    .line 615
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v6

    .line 619
    or-int/2addr v4, v6

    .line 620
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v6

    .line 624
    if-nez v4, :cond_5

    .line 625
    .line 626
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 627
    .line 628
    if-ne v6, v4, :cond_6

    .line 629
    .line 630
    :cond_5
    new-instance v6, Lga60;

    .line 631
    .line 632
    invoke-direct {v6, v2, v13}, Lga60;-><init>(Lkotlin/jvm/functions/Function2;Lcom/ip/domain/model/Chapter;)V

    .line 633
    .line 634
    .line 635
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    :cond_6
    move-object v2, v6

    .line 639
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 640
    .line 641
    const/16 v7, 0x180

    .line 642
    .line 643
    const/16 v8, 0x28

    .line 644
    .line 645
    const/4 v4, 0x0

    .line 646
    move-object v6, v10

    .line 647
    invoke-static/range {v1 .. v8}, Lwwh;->a(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLjwh;Landroidx/compose/runtime/Composer;II)V

    .line 648
    .line 649
    .line 650
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 651
    .line 652
    .line 653
    goto :goto_6

    .line 654
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 655
    .line 656
    .line 657
    throw v23

    .line 658
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 659
    .line 660
    .line 661
    throw v23

    .line 662
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 663
    .line 664
    .line 665
    throw v23

    .line 666
    :cond_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 667
    .line 668
    .line 669
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 670
    .line 671
    return-object v1
.end method
