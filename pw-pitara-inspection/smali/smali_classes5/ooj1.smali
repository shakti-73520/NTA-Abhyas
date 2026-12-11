.class public final synthetic Looj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/domain/model/Attachment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/domain/model/Attachment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Looj1;->a:Lcom/penpencil/ts/domain/model/Attachment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lqwj;

    .line 4
    .line 5
    move-object/from16 v12, p2

    .line 6
    .line 7
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v1, p3

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-string v2, "$this$Card"

    .line 18
    .line 19
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 v0, v1, 0x11

    .line 23
    .line 24
    const/16 v2, 0x10

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    const/4 v4, 0x0

    .line 28
    if-eq v0, v2, :cond_0

    .line 29
    .line 30
    move v0, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v4

    .line 33
    :goto_0
    and-int/2addr v1, v3

    .line 34
    invoke-interface {v12, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_10

    .line 39
    .line 40
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 43
    .line 44
    const/high16 v1, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    sget-object v5, Lmqv0;->a:Lu761;

    .line 51
    .line 52
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Liqv0;

    .line 57
    .line 58
    invoke-static {v6, v12, v2}, Lv2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 63
    .line 64
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    check-cast v6, Liqv0;

    .line 69
    .line 70
    invoke-static {v6, v12}, Ll7q;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 75
    .line 76
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 80
    .line 81
    const/16 v8, 0x30

    .line 82
    .line 83
    invoke-static {v6, v7, v12, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 88
    .line 89
    .line 90
    move-result-wide v8

    .line 91
    const/16 v16, 0x20

    .line 92
    .line 93
    ushr-long v10, v8, v16

    .line 94
    .line 95
    xor-long/2addr v8, v10

    .line 96
    long-to-int v8, v8

    .line 97
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    sget-object v10, Lswn;->K:Lswn$a;

    .line 106
    .line 107
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 111
    .line 112
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    const/16 v17, 0x0

    .line 117
    .line 118
    if-eqz v11, :cond_f

    .line 119
    .line 120
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 121
    .line 122
    .line 123
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    if-eqz v11, :cond_1

    .line 128
    .line 129
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 134
    .line 135
    .line 136
    :goto_1
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 137
    .line 138
    invoke-static {v12, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 139
    .line 140
    .line 141
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 142
    .line 143
    invoke-static {v12, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 151
    .line 152
    invoke-static {v12, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 156
    .line 157
    invoke-static {v12, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 158
    .line 159
    .line 160
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 161
    .line 162
    invoke-static {v12, v2, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    const v2, 0x3e4ccccd    # 0.2f

    .line 166
    .line 167
    .line 168
    float-to-double v14, v2

    .line 169
    const-wide/16 v18, 0x0

    .line 170
    .line 171
    cmpl-double v14, v14, v18

    .line 172
    .line 173
    const-string v20, "invalid weight; must be greater than zero"

    .line 174
    .line 175
    if-lez v14, :cond_2

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_2
    invoke-static/range {v20 .. v20}, Lsx70;->a(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :goto_2
    new-instance v14, Lwnb0;

    .line 182
    .line 183
    const v21, 0x7f7fffff    # Float.MAX_VALUE

    .line 184
    .line 185
    .line 186
    cmpl-float v15, v2, v21

    .line 187
    .line 188
    if-lez v15, :cond_3

    .line 189
    .line 190
    move/from16 v2, v21

    .line 191
    .line 192
    :cond_3
    invoke-direct {v14, v2, v3}, Lwnb0;-><init>(FZ)V

    .line 193
    .line 194
    .line 195
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 196
    .line 197
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 202
    .line 203
    .line 204
    move-result-wide v22

    .line 205
    ushr-long v24, v22, v16

    .line 206
    .line 207
    xor-long v3, v22, v24

    .line 208
    .line 209
    long-to-int v3, v3

    .line 210
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-static {v12, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 215
    .line 216
    .line 217
    move-result-object v14

    .line 218
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 219
    .line 220
    .line 221
    move-result-object v15

    .line 222
    if-eqz v15, :cond_e

    .line 223
    .line 224
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 225
    .line 226
    .line 227
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 228
    .line 229
    .line 230
    move-result v15

    .line 231
    if-eqz v15, :cond_4

    .line 232
    .line 233
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 238
    .line 239
    .line 240
    :goto_3
    invoke-static {v12, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v12, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v3, v12, v9, v12, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v12, v14, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    check-cast v2, Liqv0;

    .line 257
    .line 258
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-static {v12}, Liqv0;->l1(Landroidx/compose/runtime/Composer;)F

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    check-cast v3, Liqv0;

    .line 274
    .line 275
    invoke-static {v3, v12, v2}, Lzyk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    sget-object v2, Lq4p;->a:Lq4p$a;

    .line 280
    .line 281
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    move-object v2, v10

    .line 285
    sget-object v10, Lq4p$a;->h:Lq4p$a$b;

    .line 286
    .line 287
    move-object/from16 v4, p0

    .line 288
    .line 289
    iget-object v14, v4, Looj1;->a:Lcom/penpencil/ts/domain/model/Attachment;

    .line 290
    .line 291
    invoke-virtual {v14}, Lcom/penpencil/ts/domain/model/Attachment;->getVideoDetails()Lcom/penpencil/ts/domain/model/VideoDetails;

    .line 292
    .line 293
    .line 294
    move-result-object v15

    .line 295
    if-eqz v15, :cond_5

    .line 296
    .line 297
    invoke-virtual {v15}, Lcom/penpencil/ts/domain/model/VideoDetails;->getImage()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v15

    .line 301
    goto :goto_4

    .line 302
    :cond_5
    move-object/from16 v15, v17

    .line 303
    .line 304
    :goto_4
    sget v1, Lm3x0;->ic_lecture_alakh_pandey:I

    .line 305
    .line 306
    move-object/from16 v22, v2

    .line 307
    .line 308
    const/4 v2, 0x0

    .line 309
    invoke-static {v1, v12, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    invoke-static {v1, v12, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    move-object/from16 v23, v14

    .line 318
    .line 319
    const/4 v14, 0x6

    .line 320
    move-object/from16 v24, v5

    .line 321
    .line 322
    move-object v5, v1

    .line 323
    move-object v1, v15

    .line 324
    const v15, 0xfbe0

    .line 325
    .line 326
    .line 327
    move/from16 v25, v2

    .line 328
    .line 329
    const/4 v2, 0x0

    .line 330
    move-object/from16 v26, v6

    .line 331
    .line 332
    const/4 v6, 0x0

    .line 333
    move-object/from16 v27, v7

    .line 334
    .line 335
    const/4 v7, 0x0

    .line 336
    move-object/from16 v28, v8

    .line 337
    .line 338
    const/4 v8, 0x0

    .line 339
    move-object/from16 v29, v9

    .line 340
    .line 341
    const/4 v9, 0x0

    .line 342
    move-object/from16 v30, v11

    .line 343
    .line 344
    const/4 v11, 0x0

    .line 345
    move-object/from16 v31, v13

    .line 346
    .line 347
    const v13, 0x9030

    .line 348
    .line 349
    .line 350
    move-object/from16 v34, v22

    .line 351
    .line 352
    move-object/from16 v32, v24

    .line 353
    .line 354
    move-object/from16 v36, v26

    .line 355
    .line 356
    move-object/from16 v33, v27

    .line 357
    .line 358
    move-object/from16 v38, v28

    .line 359
    .line 360
    move-object/from16 v37, v29

    .line 361
    .line 362
    move-object/from16 v35, v30

    .line 363
    .line 364
    move-object/from16 v39, v31

    .line 365
    .line 366
    invoke-static/range {v1 .. v15}, Lcoil/compose/c;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Li9p0;Li9p0;Li9p0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Lq4p;Lfuj;Landroidx/compose/runtime/Composer;III)V

    .line 367
    .line 368
    .line 369
    sget v1, Lm3x0;->ic_play_subjective:I

    .line 370
    .line 371
    const/4 v2, 0x6

    .line 372
    invoke-static {v1, v12, v2}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 377
    .line 378
    sget-object v3, Ll8c;->a:Ll8c;

    .line 379
    .line 380
    invoke-virtual {v3, v0, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    const/16 v9, 0x30

    .line 385
    .line 386
    const/16 v10, 0x78

    .line 387
    .line 388
    const/4 v2, 0x0

    .line 389
    const/4 v4, 0x0

    .line 390
    const/4 v5, 0x0

    .line 391
    const/4 v6, 0x0

    .line 392
    move-object v8, v12

    .line 393
    invoke-static/range {v1 .. v10}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 394
    .line 395
    .line 396
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 397
    .line 398
    .line 399
    const v1, 0x3f333333    # 0.7f

    .line 400
    .line 401
    .line 402
    float-to-double v2, v1

    .line 403
    cmpl-double v2, v2, v18

    .line 404
    .line 405
    if-lez v2, :cond_6

    .line 406
    .line 407
    goto :goto_5

    .line 408
    :cond_6
    invoke-static/range {v20 .. v20}, Lsx70;->a(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    :goto_5
    new-instance v2, Lwnb0;

    .line 412
    .line 413
    cmpl-float v3, v1, v21

    .line 414
    .line 415
    if-lez v3, :cond_7

    .line 416
    .line 417
    move/from16 v1, v21

    .line 418
    .line 419
    :cond_7
    const/4 v3, 0x1

    .line 420
    invoke-direct {v2, v1, v3}, Lwnb0;-><init>(FZ)V

    .line 421
    .line 422
    .line 423
    const/high16 v1, 0x3f800000    # 1.0f

    .line 424
    .line 425
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 430
    .line 431
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 432
    .line 433
    const/4 v15, 0x0

    .line 434
    invoke-static {v2, v3, v12, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 439
    .line 440
    .line 441
    move-result-wide v3

    .line 442
    ushr-long v5, v3, v16

    .line 443
    .line 444
    xor-long/2addr v3, v5

    .line 445
    long-to-int v3, v3

    .line 446
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    if-eqz v5, :cond_d

    .line 459
    .line 460
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 461
    .line 462
    .line 463
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 464
    .line 465
    .line 466
    move-result v5

    .line 467
    if-eqz v5, :cond_8

    .line 468
    .line 469
    move-object/from16 v5, v34

    .line 470
    .line 471
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 472
    .line 473
    .line 474
    :goto_6
    move-object/from16 v6, v35

    .line 475
    .line 476
    goto :goto_7

    .line 477
    :cond_8
    move-object/from16 v5, v34

    .line 478
    .line 479
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 480
    .line 481
    .line 482
    goto :goto_6

    .line 483
    :goto_7
    invoke-static {v12, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 484
    .line 485
    .line 486
    move-object/from16 v2, v36

    .line 487
    .line 488
    invoke-static {v12, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 489
    .line 490
    .line 491
    move-object/from16 v4, v37

    .line 492
    .line 493
    move-object/from16 v7, v38

    .line 494
    .line 495
    invoke-static {v3, v12, v4, v12, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 496
    .line 497
    .line 498
    move-object/from16 v3, v39

    .line 499
    .line 500
    invoke-static {v12, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/ts/domain/model/Attachment;->getVideoDetails()Lcom/penpencil/ts/domain/model/VideoDetails;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    if-eqz v1, :cond_9

    .line 508
    .line 509
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/VideoDetails;->getVideoTitle()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    goto :goto_8

    .line 514
    :cond_9
    move-object/from16 v1, v17

    .line 515
    .line 516
    :goto_8
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    sget-object v8, Lc67;->a:Lzmw;

    .line 521
    .line 522
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v9

    .line 526
    check-cast v9, Ly57;

    .line 527
    .line 528
    invoke-interface {v9}, Ly57;->T()La1f1;

    .line 529
    .line 530
    .line 531
    move-result-object v9

    .line 532
    sget-object v10, Lmx6;->a:Lzmw;

    .line 533
    .line 534
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v11

    .line 538
    check-cast v11, Lgx6;

    .line 539
    .line 540
    invoke-interface {v11}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 541
    .line 542
    .line 543
    move-result-object v11

    .line 544
    invoke-virtual {v11, v12}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 545
    .line 546
    .line 547
    move-result-wide v13

    .line 548
    move-object/from16 v31, v3

    .line 549
    .line 550
    move-object/from16 v29, v4

    .line 551
    .line 552
    move-wide v3, v13

    .line 553
    const/high16 v13, 0xc30000

    .line 554
    .line 555
    const/16 v14, 0x351

    .line 556
    .line 557
    move-object/from16 v36, v2

    .line 558
    .line 559
    move-object v2, v1

    .line 560
    const/4 v1, 0x0

    .line 561
    move-object/from16 v30, v6

    .line 562
    .line 563
    const/4 v6, 0x0

    .line 564
    move-object/from16 v28, v7

    .line 565
    .line 566
    const/4 v7, 0x2

    .line 567
    move-object v11, v8

    .line 568
    const/4 v8, 0x0

    .line 569
    move-object/from16 v34, v5

    .line 570
    .line 571
    move-object v5, v9

    .line 572
    const/4 v9, 0x2

    .line 573
    move-object/from16 v18, v10

    .line 574
    .line 575
    const/4 v10, 0x0

    .line 576
    move-object/from16 v19, v11

    .line 577
    .line 578
    const/4 v11, 0x0

    .line 579
    move-object/from16 p1, v0

    .line 580
    .line 581
    move-object/from16 v45, v18

    .line 582
    .line 583
    move-object/from16 v44, v19

    .line 584
    .line 585
    move-object/from16 v42, v28

    .line 586
    .line 587
    move-object/from16 v41, v29

    .line 588
    .line 589
    move-object/from16 v0, v30

    .line 590
    .line 591
    move-object/from16 v43, v31

    .line 592
    .line 593
    move-object/from16 v15, v34

    .line 594
    .line 595
    move-object/from16 v40, v36

    .line 596
    .line 597
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 598
    .line 599
    .line 600
    sget-object v1, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 601
    .line 602
    move-object/from16 v11, v32

    .line 603
    .line 604
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    check-cast v2, Liqv0;

    .line 609
    .line 610
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    invoke-static {v12}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 614
    .line 615
    .line 616
    move-result v7

    .line 617
    const/4 v9, 0x0

    .line 618
    const/16 v10, 0xd

    .line 619
    .line 620
    const/4 v6, 0x0

    .line 621
    const/4 v8, 0x0

    .line 622
    move-object/from16 v5, p1

    .line 623
    .line 624
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    const/16 v3, 0x36

    .line 629
    .line 630
    move-object/from16 v4, v33

    .line 631
    .line 632
    invoke-static {v1, v4, v12, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 637
    .line 638
    .line 639
    move-result-wide v3

    .line 640
    ushr-long v6, v3, v16

    .line 641
    .line 642
    xor-long/2addr v3, v6

    .line 643
    long-to-int v3, v3

    .line 644
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 645
    .line 646
    .line 647
    move-result-object v4

    .line 648
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 653
    .line 654
    .line 655
    move-result-object v6

    .line 656
    if-eqz v6, :cond_c

    .line 657
    .line 658
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 659
    .line 660
    .line 661
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 662
    .line 663
    .line 664
    move-result v6

    .line 665
    if-eqz v6, :cond_a

    .line 666
    .line 667
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 668
    .line 669
    .line 670
    goto :goto_9

    .line 671
    :cond_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 672
    .line 673
    .line 674
    :goto_9
    invoke-static {v12, v1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 675
    .line 676
    .line 677
    move-object/from16 v0, v40

    .line 678
    .line 679
    invoke-static {v12, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 680
    .line 681
    .line 682
    move-object/from16 v4, v41

    .line 683
    .line 684
    move-object/from16 v7, v42

    .line 685
    .line 686
    invoke-static {v3, v12, v4, v12, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 687
    .line 688
    .line 689
    move-object/from16 v3, v43

    .line 690
    .line 691
    invoke-static {v12, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 692
    .line 693
    .line 694
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    check-cast v0, Liqv0;

    .line 699
    .line 700
    invoke-static {v0, v12, v5}, Lt2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 701
    .line 702
    .line 703
    move-result-object v3

    .line 704
    sget v0, Lm3x0;->ic_clock_grey:I

    .line 705
    .line 706
    const/4 v15, 0x0

    .line 707
    invoke-static {v0, v12, v15}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    move-object/from16 v0, v45

    .line 712
    .line 713
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    check-cast v2, Lgx6;

    .line 718
    .line 719
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    invoke-virtual {v2, v12}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    .line 724
    .line 725
    .line 726
    move-result-wide v4

    .line 727
    new-instance v7, Lf7b;

    .line 728
    .line 729
    const/4 v2, 0x5

    .line 730
    invoke-direct {v7, v4, v5, v2}, Lf7b;-><init>(JI)V

    .line 731
    .line 732
    .line 733
    const/4 v6, 0x0

    .line 734
    const/16 v10, 0x38

    .line 735
    .line 736
    const/4 v2, 0x0

    .line 737
    const/4 v4, 0x0

    .line 738
    const/4 v5, 0x0

    .line 739
    const/16 v9, 0x38

    .line 740
    .line 741
    move-object v8, v12

    .line 742
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 743
    .line 744
    .line 745
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    check-cast v1, Liqv0;

    .line 750
    .line 751
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    .line 753
    .line 754
    invoke-static {v12}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 755
    .line 756
    .line 757
    move-result v1

    .line 758
    const/4 v15, 0x0

    .line 759
    invoke-static {v1, v12, v15}, Lc2k;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 760
    .line 761
    .line 762
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/ts/domain/model/Attachment;->getVideoDetails()Lcom/penpencil/ts/domain/model/VideoDetails;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    if-eqz v1, :cond_b

    .line 767
    .line 768
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/VideoDetails;->getDuration()Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v17

    .line 772
    :cond_b
    invoke-static/range {v17 .. v17}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    move-object/from16 v11, v44

    .line 777
    .line 778
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    check-cast v1, Ly57;

    .line 783
    .line 784
    invoke-interface {v1}, Ly57;->k()La1f1;

    .line 785
    .line 786
    .line 787
    move-result-object v5

    .line 788
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    check-cast v0, Lgx6;

    .line 793
    .line 794
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    invoke-virtual {v0, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 799
    .line 800
    .line 801
    move-result-wide v3

    .line 802
    const/4 v13, 0x0

    .line 803
    const/16 v14, 0x3f1

    .line 804
    .line 805
    const/4 v1, 0x0

    .line 806
    const/4 v6, 0x0

    .line 807
    const/4 v7, 0x0

    .line 808
    const/4 v8, 0x0

    .line 809
    const/4 v9, 0x0

    .line 810
    const/4 v10, 0x0

    .line 811
    const/4 v11, 0x0

    .line 812
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 813
    .line 814
    .line 815
    invoke-static {v12}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 816
    .line 817
    .line 818
    goto :goto_a

    .line 819
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 820
    .line 821
    .line 822
    throw v17

    .line 823
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 824
    .line 825
    .line 826
    throw v17

    .line 827
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 828
    .line 829
    .line 830
    throw v17

    .line 831
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 832
    .line 833
    .line 834
    throw v17

    .line 835
    :cond_10
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 836
    .line 837
    .line 838
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 839
    .line 840
    return-object v0
.end method
