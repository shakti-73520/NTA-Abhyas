.class public final synthetic Lwrs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Luvs;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Luvs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwrs;->a:Ljava/lang/String;

    iput-object p2, p0, Lwrs;->b:Ljava/util/List;

    iput-object p3, p0, Lwrs;->c:Luvs;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    check-cast v6, Landroidx/compose/runtime/Composer;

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
    const/4 v4, 0x1

    .line 19
    const/4 v15, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v15

    .line 25
    :goto_0
    and-int/2addr v1, v4

    .line 26
    invoke-interface {v6, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_14

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v1, Lmqv0;->a:Lu761;

    .line 35
    .line 36
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Liqv0;

    .line 41
    .line 42
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 43
    .line 44
    const/high16 v4, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x3

    .line 52
    invoke-static {v5, v7, v8}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {v6}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    const/4 v13, 0x0

    .line 64
    const/16 v14, 0xd

    .line 65
    .line 66
    const/4 v10, 0x0

    .line 67
    const/4 v12, 0x0

    .line 68
    invoke-static/range {v9 .. v14}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    sget v5, Lh0x0;->gray_white:I

    .line 73
    .line 74
    invoke-static {v6, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 75
    .line 76
    .line 77
    move-result-wide v8

    .line 78
    sget-object v10, Llly0;->a:Llly0$a;

    .line 79
    .line 80
    invoke-static {v2, v8, v9, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 85
    .line 86
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 87
    .line 88
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 92
    .line 93
    invoke-static {v8, v9, v6, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 98
    .line 99
    .line 100
    move-result-wide v11

    .line 101
    const/16 v16, 0x20

    .line 102
    .line 103
    ushr-long v13, v11, v16

    .line 104
    .line 105
    xor-long/2addr v11, v13

    .line 106
    long-to-int v9, v11

    .line 107
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    invoke-static {v6, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    sget-object v12, Lswn;->K:Lswn$a;

    .line 116
    .line 117
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 121
    .line 122
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    if-eqz v13, :cond_13

    .line 127
    .line 128
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 129
    .line 130
    .line 131
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 132
    .line 133
    .line 134
    move-result v13

    .line 135
    if-eqz v13, :cond_1

    .line 136
    .line 137
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_1
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 142
    .line 143
    .line 144
    :goto_1
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 145
    .line 146
    invoke-static {v6, v8, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 150
    .line 151
    invoke-static {v6, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 159
    .line 160
    invoke-static {v6, v9, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 164
    .line 165
    invoke-static {v6, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 166
    .line 167
    .line 168
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 169
    .line 170
    invoke-static {v6, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    iget-object v2, v0, Lwrs;->a:Ljava/lang/String;

    .line 174
    .line 175
    if-nez v2, :cond_2

    .line 176
    .line 177
    const v2, 0x24eaa33e

    .line 178
    .line 179
    .line 180
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 181
    .line 182
    .line 183
    sget v2, Lqbx0;->free_content:I

    .line 184
    .line 185
    invoke-static {v6, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    :goto_2
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_2
    const v4, 0x24eaa227

    .line 194
    .line 195
    .line 196
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :goto_3
    sget-object v4, Lc67;->a:Lzmw;

    .line 201
    .line 202
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    check-cast v4, Ly57;

    .line 207
    .line 208
    invoke-interface {v4}, Ly57;->l()La1f1;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    sget-object v15, Lmx6;->a:Lzmw;

    .line 213
    .line 214
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v17

    .line 218
    check-cast v17, Lgx6;

    .line 219
    .line 220
    invoke-interface/range {v17 .. v17}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    invoke-virtual {v7, v6}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 225
    .line 226
    .line 227
    move-result-wide v19

    .line 228
    invoke-static {v6}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    invoke-static {v3, v7}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    move-object/from16 v17, v1

    .line 237
    .line 238
    const-string v1, "DescriptionMahapackFragment_FreeContentView_PWCText_1"

    .line 239
    .line 240
    move-object/from16 v21, v8

    .line 241
    .line 242
    const/16 v8, 0x30

    .line 243
    .line 244
    invoke-static {v8, v6, v7, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    move-object v7, v13

    .line 249
    const/high16 v13, 0xc30000

    .line 250
    .line 251
    move-object/from16 v22, v14

    .line 252
    .line 253
    const/16 v14, 0x350

    .line 254
    .line 255
    move-object/from16 v23, v12

    .line 256
    .line 257
    move-object v12, v6

    .line 258
    const/4 v6, 0x0

    .line 259
    move-object/from16 v24, v7

    .line 260
    .line 261
    const/4 v7, 0x2

    .line 262
    move/from16 v25, v8

    .line 263
    .line 264
    const/4 v8, 0x0

    .line 265
    move-object/from16 v26, v9

    .line 266
    .line 267
    const/4 v9, 0x2

    .line 268
    move-object/from16 v27, v10

    .line 269
    .line 270
    const/4 v10, 0x0

    .line 271
    move-object/from16 v28, v11

    .line 272
    .line 273
    const/4 v11, 0x0

    .line 274
    move/from16 v30, v5

    .line 275
    .line 276
    move-object/from16 v29, v15

    .line 277
    .line 278
    move-object/from16 v32, v21

    .line 279
    .line 280
    move-object/from16 v35, v22

    .line 281
    .line 282
    move-object/from16 v31, v24

    .line 283
    .line 284
    move-object/from16 v34, v26

    .line 285
    .line 286
    move-object/from16 v36, v27

    .line 287
    .line 288
    move-object/from16 v33, v28

    .line 289
    .line 290
    const/high16 v15, 0x3f800000    # 1.0f

    .line 291
    .line 292
    const/16 v18, 0x0

    .line 293
    .line 294
    move-object v5, v4

    .line 295
    move-wide/from16 v39, v19

    .line 296
    .line 297
    move-object/from16 v19, v3

    .line 298
    .line 299
    move-wide/from16 v3, v39

    .line 300
    .line 301
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 309
    .line 310
    if-ne v1, v14, :cond_3

    .line 311
    .line 312
    invoke-static/range {v18 .. v18}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :cond_3
    check-cast v1, Lfti0;

    .line 320
    .line 321
    iget-object v2, v0, Lwrs;->b:Ljava/util/List;

    .line 322
    .line 323
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    if-nez v3, :cond_4

    .line 332
    .line 333
    if-ne v4, v14, :cond_6

    .line 334
    .line 335
    :cond_4
    move-object v3, v2

    .line 336
    check-cast v3, Ljava/lang/Iterable;

    .line 337
    .line 338
    const/4 v4, 0x5

    .line 339
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    if-nez v3, :cond_5

    .line 344
    .line 345
    sget-object v3, Ld1x;->a:Ld1x;

    .line 346
    .line 347
    :cond_5
    move-object v4, v3

    .line 348
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    :cond_6
    check-cast v4, Ljava/util/List;

    .line 352
    .line 353
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    const/16 v5, 0xe

    .line 358
    .line 359
    const/4 v6, 0x0

    .line 360
    invoke-static {v3, v6, v6, v6, v5}, Liz90;->d(FFFFI)Lf3p0;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    invoke-static {v5}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v6

    .line 376
    iget-object v7, v0, Lwrs;->c:Luvs;

    .line 377
    .line 378
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v8

    .line 382
    or-int/2addr v6, v8

    .line 383
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    if-nez v6, :cond_7

    .line 388
    .line 389
    if-ne v8, v14, :cond_8

    .line 390
    .line 391
    :cond_7
    new-instance v8, Lkss;

    .line 392
    .line 393
    invoke-direct {v8, v4, v7, v1}, Lkss;-><init>(Ljava/util/List;Luvs;Lfti0;)V

    .line 394
    .line 395
    .line 396
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    :cond_8
    move-object v10, v8

    .line 400
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 401
    .line 402
    move-object v6, v12

    .line 403
    const/4 v12, 0x6

    .line 404
    const/16 v13, 0x1ea

    .line 405
    .line 406
    move-object v1, v2

    .line 407
    const/4 v2, 0x0

    .line 408
    const/4 v4, 0x0

    .line 409
    move-object v11, v6

    .line 410
    const/4 v6, 0x0

    .line 411
    move-object v8, v7

    .line 412
    const/4 v7, 0x0

    .line 413
    move-object v9, v8

    .line 414
    const/4 v8, 0x0

    .line 415
    move-object/from16 v20, v9

    .line 416
    .line 417
    const/4 v9, 0x0

    .line 418
    move-object/from16 v37, v1

    .line 419
    .line 420
    move-object/from16 v1, v19

    .line 421
    .line 422
    move-object/from16 v38, v20

    .line 423
    .line 424
    invoke-static/range {v1 .. v13}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 425
    .line 426
    .line 427
    move-object v13, v1

    .line 428
    move-object v12, v11

    .line 429
    sget-object v1, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 430
    .line 431
    invoke-static {v13, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    sget-object v3, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 436
    .line 437
    const/4 v4, 0x6

    .line 438
    invoke-static {v1, v3, v12, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 443
    .line 444
    .line 445
    move-result-wide v4

    .line 446
    ushr-long v6, v4, v16

    .line 447
    .line 448
    xor-long/2addr v4, v6

    .line 449
    long-to-int v4, v4

    .line 450
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    if-eqz v6, :cond_12

    .line 463
    .line 464
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 465
    .line 466
    .line 467
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 468
    .line 469
    .line 470
    move-result v6

    .line 471
    if-eqz v6, :cond_9

    .line 472
    .line 473
    move-object/from16 v6, v23

    .line 474
    .line 475
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 476
    .line 477
    .line 478
    :goto_4
    move-object/from16 v7, v31

    .line 479
    .line 480
    goto :goto_5

    .line 481
    :cond_9
    move-object/from16 v6, v23

    .line 482
    .line 483
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 484
    .line 485
    .line 486
    goto :goto_4

    .line 487
    :goto_5
    invoke-static {v12, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 488
    .line 489
    .line 490
    move-object/from16 v3, v32

    .line 491
    .line 492
    invoke-static {v12, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 493
    .line 494
    .line 495
    move-object/from16 v5, v33

    .line 496
    .line 497
    move-object/from16 v8, v34

    .line 498
    .line 499
    invoke-static {v4, v12, v5, v12, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 500
    .line 501
    .line 502
    move-object/from16 v4, v35

    .line 503
    .line 504
    invoke-static {v12, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 505
    .line 506
    .line 507
    invoke-static {v12}, Lhgd;->l(Landroidx/compose/runtime/Composer;)Z

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    if-eqz v2, :cond_a

    .line 512
    .line 513
    const v2, -0x4b9f5842

    .line 514
    .line 515
    .line 516
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 517
    .line 518
    .line 519
    move-object/from16 v2, v17

    .line 520
    .line 521
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v9

    .line 525
    check-cast v9, Liqv0;

    .line 526
    .line 527
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 531
    .line 532
    .line 533
    move-result v9

    .line 534
    invoke-static {v13, v9}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 535
    .line 536
    .line 537
    move-result-object v9

    .line 538
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v10

    .line 542
    check-cast v10, Liqv0;

    .line 543
    .line 544
    invoke-static {v10, v12, v9}, Lzyk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 545
    .line 546
    .line 547
    move-result-object v9

    .line 548
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v10

    .line 552
    check-cast v10, Liqv0;

    .line 553
    .line 554
    invoke-static {v10, v12, v9}, Lkcq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 555
    .line 556
    .line 557
    move-result-object v9

    .line 558
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v10

    .line 562
    check-cast v10, Liqv0;

    .line 563
    .line 564
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    invoke-static {v12}, Liqv0;->r0(Landroidx/compose/runtime/Composer;)F

    .line 568
    .line 569
    .line 570
    move-result v10

    .line 571
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v11

    .line 575
    check-cast v11, Liqv0;

    .line 576
    .line 577
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    invoke-static {v12}, Liqv0;->x1(Landroidx/compose/runtime/Composer;)F

    .line 581
    .line 582
    .line 583
    move-result v11

    .line 584
    add-float/2addr v11, v10

    .line 585
    invoke-static {v9, v11}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 586
    .line 587
    .line 588
    move-result-object v9

    .line 589
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 590
    .line 591
    .line 592
    goto :goto_6

    .line 593
    :cond_a
    move-object/from16 v2, v17

    .line 594
    .line 595
    const v9, -0x4b9f2b3a

    .line 596
    .line 597
    .line 598
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 599
    .line 600
    .line 601
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v9

    .line 605
    check-cast v9, Liqv0;

    .line 606
    .line 607
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 611
    .line 612
    .line 613
    move-result v9

    .line 614
    invoke-static {v13, v9}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 615
    .line 616
    .line 617
    move-result-object v9

    .line 618
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v10

    .line 622
    check-cast v10, Liqv0;

    .line 623
    .line 624
    invoke-static {v10, v12, v9}, Lzyk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 625
    .line 626
    .line 627
    move-result-object v9

    .line 628
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v10

    .line 632
    check-cast v10, Liqv0;

    .line 633
    .line 634
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    invoke-static {v12}, Liqv0;->l1(Landroidx/compose/runtime/Composer;)F

    .line 638
    .line 639
    .line 640
    move-result v10

    .line 641
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 642
    .line 643
    .line 644
    move-result-object v9

    .line 645
    invoke-static {v9, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 646
    .line 647
    .line 648
    move-result-object v9

    .line 649
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 650
    .line 651
    .line 652
    :goto_6
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v10

    .line 656
    check-cast v10, Liqv0;

    .line 657
    .line 658
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    invoke-static {v12}, Liqv0;->Z(Landroidx/compose/runtime/Composer;)F

    .line 662
    .line 663
    .line 664
    move-result v10

    .line 665
    move-object/from16 v11, v29

    .line 666
    .line 667
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v17

    .line 671
    check-cast v17, Lgx6;

    .line 672
    .line 673
    invoke-interface/range {v17 .. v17}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 674
    .line 675
    .line 676
    move-result-object v15

    .line 677
    move-object/from16 v17, v1

    .line 678
    .line 679
    invoke-virtual {v15, v12}, Lfwv0;->c(Landroidx/compose/runtime/Composer;)J

    .line 680
    .line 681
    .line 682
    move-result-wide v0

    .line 683
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v15

    .line 687
    check-cast v15, Liqv0;

    .line 688
    .line 689
    invoke-static {v15, v12}, Lgzp;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 690
    .line 691
    .line 692
    move-result-object v15

    .line 693
    invoke-static {v9, v10, v0, v1, v15}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    const-string v1, "DescriptionMahapackFragment_FreeContentView_Box_1"

    .line 698
    .line 699
    const/16 v15, 0x30

    .line 700
    .line 701
    invoke-static {v15, v12, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 702
    .line 703
    .line 704
    move-result-object v19

    .line 705
    move-object/from16 v9, v38

    .line 706
    .line 707
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    move-result v0

    .line 711
    move-object/from16 v1, v37

    .line 712
    .line 713
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move-result v10

    .line 717
    or-int/2addr v0, v10

    .line 718
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v10

    .line 722
    if-nez v0, :cond_c

    .line 723
    .line 724
    if-ne v10, v14, :cond_b

    .line 725
    .line 726
    goto :goto_7

    .line 727
    :cond_b
    const/4 v0, 0x0

    .line 728
    goto :goto_8

    .line 729
    :cond_c
    :goto_7
    new-instance v10, Llss;

    .line 730
    .line 731
    const/4 v0, 0x0

    .line 732
    invoke-direct {v10, v0, v9, v1}, Llss;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 736
    .line 737
    .line 738
    :goto_8
    move-object/from16 v23, v10

    .line 739
    .line 740
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 741
    .line 742
    const/16 v24, 0xf

    .line 743
    .line 744
    const/16 v20, 0x0

    .line 745
    .line 746
    const/16 v21, 0x0

    .line 747
    .line 748
    const/16 v22, 0x0

    .line 749
    .line 750
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    sget-object v9, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 755
    .line 756
    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 757
    .line 758
    .line 759
    move-result-object v9

    .line 760
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 761
    .line 762
    .line 763
    move-result-wide v19

    .line 764
    ushr-long v21, v19, v16

    .line 765
    .line 766
    move-object/from16 v29, v11

    .line 767
    .line 768
    xor-long v10, v19, v21

    .line 769
    .line 770
    long-to-int v0, v10

    .line 771
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 772
    .line 773
    .line 774
    move-result-object v10

    .line 775
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 780
    .line 781
    .line 782
    move-result-object v11

    .line 783
    if-eqz v11, :cond_11

    .line 784
    .line 785
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 786
    .line 787
    .line 788
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 789
    .line 790
    .line 791
    move-result v11

    .line 792
    if-eqz v11, :cond_d

    .line 793
    .line 794
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 795
    .line 796
    .line 797
    goto :goto_9

    .line 798
    :cond_d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 799
    .line 800
    .line 801
    :goto_9
    invoke-static {v12, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 802
    .line 803
    .line 804
    invoke-static {v12, v10, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 805
    .line 806
    .line 807
    invoke-static {v0, v12, v5, v12, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 808
    .line 809
    .line 810
    invoke-static {v12, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 811
    .line 812
    .line 813
    invoke-static {v12}, Lhgd;->l(Landroidx/compose/runtime/Composer;)Z

    .line 814
    .line 815
    .line 816
    move-result v0

    .line 817
    if-eqz v0, :cond_e

    .line 818
    .line 819
    const v0, 0x18bd19e4

    .line 820
    .line 821
    .line 822
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 823
    .line 824
    .line 825
    const/high16 v0, 0x3f800000    # 1.0f

    .line 826
    .line 827
    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v1

    .line 835
    check-cast v1, Liqv0;

    .line 836
    .line 837
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 838
    .line 839
    .line 840
    invoke-static {v12}, Liqv0;->r0(Landroidx/compose/runtime/Composer;)F

    .line 841
    .line 842
    .line 843
    move-result v1

    .line 844
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v9

    .line 848
    check-cast v9, Liqv0;

    .line 849
    .line 850
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 851
    .line 852
    .line 853
    invoke-static {v12}, Liqv0;->x1(Landroidx/compose/runtime/Composer;)F

    .line 854
    .line 855
    .line 856
    move-result v9

    .line 857
    add-float/2addr v9, v1

    .line 858
    invoke-static {v0, v9}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 863
    .line 864
    .line 865
    :goto_a
    move/from16 v1, v30

    .line 866
    .line 867
    goto :goto_b

    .line 868
    :cond_e
    const v0, 0x18bd308c

    .line 869
    .line 870
    .line 871
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 872
    .line 873
    .line 874
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 875
    .line 876
    .line 877
    const/high16 v0, 0x3f800000    # 1.0f

    .line 878
    .line 879
    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    goto :goto_a

    .line 888
    :goto_b
    invoke-static {v12, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 889
    .line 890
    .line 891
    move-result-wide v9

    .line 892
    move-object/from16 v1, v36

    .line 893
    .line 894
    invoke-static {v0, v9, v10, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    sget-object v1, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 899
    .line 900
    const/16 v9, 0x36

    .line 901
    .line 902
    move-object/from16 v10, v17

    .line 903
    .line 904
    invoke-static {v10, v1, v12, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 905
    .line 906
    .line 907
    move-result-object v1

    .line 908
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 909
    .line 910
    .line 911
    move-result-wide v9

    .line 912
    ushr-long v16, v9, v16

    .line 913
    .line 914
    xor-long v9, v9, v16

    .line 915
    .line 916
    long-to-int v9, v9

    .line 917
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 918
    .line 919
    .line 920
    move-result-object v10

    .line 921
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 926
    .line 927
    .line 928
    move-result-object v11

    .line 929
    if-eqz v11, :cond_10

    .line 930
    .line 931
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 932
    .line 933
    .line 934
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 935
    .line 936
    .line 937
    move-result v11

    .line 938
    if-eqz v11, :cond_f

    .line 939
    .line 940
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 941
    .line 942
    .line 943
    goto :goto_c

    .line 944
    :cond_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 945
    .line 946
    .line 947
    :goto_c
    invoke-static {v12, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 948
    .line 949
    .line 950
    invoke-static {v12, v10, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 951
    .line 952
    .line 953
    invoke-static {v9, v12, v5, v12, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 954
    .line 955
    .line 956
    invoke-static {v12, v0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 957
    .line 958
    .line 959
    sget v0, Lqbx0;->view_all:I

    .line 960
    .line 961
    invoke-static {v12, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    sget v1, Lh0x0;->text_body_1:I

    .line 966
    .line 967
    invoke-static {v12, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 968
    .line 969
    .line 970
    move-result-wide v4

    .line 971
    sget-object v6, Lz0p0;->n:Lz0p0;

    .line 972
    .line 973
    const/16 v11, 0x6000

    .line 974
    .line 975
    move-object v10, v12

    .line 976
    const/16 v12, 0xe5

    .line 977
    .line 978
    const/4 v1, 0x0

    .line 979
    const/4 v3, 0x0

    .line 980
    const/4 v7, 0x0

    .line 981
    const/4 v8, 0x0

    .line 982
    const/4 v9, 0x0

    .line 983
    move-object v14, v2

    .line 984
    move-object v2, v0

    .line 985
    move-object v0, v14

    .line 986
    move-object/from16 v14, v29

    .line 987
    .line 988
    invoke-static/range {v1 .. v12}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 989
    .line 990
    .line 991
    move-object v6, v10

    .line 992
    sget v1, Lg4x0;->arrow_right:I

    .line 993
    .line 994
    const/4 v2, 0x0

    .line 995
    invoke-static {v1, v6, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 996
    .line 997
    .line 998
    move-result-object v1

    .line 999
    sget-object v2, Lzx81;->a:Lzx81;

    .line 1000
    .line 1001
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v2

    .line 1005
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v3

    .line 1009
    check-cast v3, Liqv0;

    .line 1010
    .line 1011
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1012
    .line 1013
    .line 1014
    invoke-static {v6}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1015
    .line 1016
    .line 1017
    move-result v8

    .line 1018
    const/4 v11, 0x0

    .line 1019
    const/16 v12, 0xe

    .line 1020
    .line 1021
    const/4 v9, 0x0

    .line 1022
    const/4 v10, 0x0

    .line 1023
    move-object v7, v13

    .line 1024
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v3

    .line 1028
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v0

    .line 1032
    check-cast v0, Liqv0;

    .line 1033
    .line 1034
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1035
    .line 1036
    .line 1037
    invoke-static {v6}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 1038
    .line 1039
    .line 1040
    move-result v0

    .line 1041
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    const-string v3, "DescriptionMahapackFragment_FreeContentView_Icon_1"

    .line 1046
    .line 1047
    invoke-static {v15, v6, v0, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v3

    .line 1051
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    check-cast v0, Lgx6;

    .line 1056
    .line 1057
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    invoke-virtual {v0, v6}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    .line 1062
    .line 1063
    .line 1064
    move-result-wide v4

    .line 1065
    const/16 v7, 0x8

    .line 1066
    .line 1067
    const/4 v8, 0x0

    .line 1068
    invoke-static/range {v1 .. v8}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1069
    .line 1070
    .line 1071
    move-object v12, v6

    .line 1072
    invoke-static {v12}, Lz7t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 1073
    .line 1074
    .line 1075
    goto :goto_d

    .line 1076
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 1077
    .line 1078
    .line 1079
    throw v18

    .line 1080
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 1081
    .line 1082
    .line 1083
    throw v18

    .line 1084
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 1085
    .line 1086
    .line 1087
    throw v18

    .line 1088
    :cond_13
    move-object/from16 v18, v7

    .line 1089
    .line 1090
    invoke-static {}, Lqbn;->c()V

    .line 1091
    .line 1092
    .line 1093
    throw v18

    .line 1094
    :cond_14
    move-object v12, v6

    .line 1095
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1096
    .line 1097
    .line 1098
    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1099
    .line 1100
    return-object v0
.end method
