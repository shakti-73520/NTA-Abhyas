.class public final synthetic Lrj80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function3;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(ZZLkotlin/jvm/functions/Function3;Ljava/util/List;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lrj80;->a:Z

    iput-boolean p2, p0, Lrj80;->b:Z

    iput-object p3, p0, Lrj80;->c:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, Lrj80;->d:Ljava/util/List;

    iput-object p5, p0, Lrj80;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v5, p1

    .line 2
    .line 3
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    and-int/lit8 v2, v1, 0x3

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x2

    .line 17
    if-eq v2, v4, :cond_0

    .line 18
    .line 19
    move v2, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x0

    .line 22
    :goto_0
    and-int/2addr v1, v3

    .line 23
    invoke-interface {v5, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_c

    .line 28
    .line 29
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 30
    .line 31
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 32
    .line 33
    const/high16 v2, 0x3f800000    # 1.0f

    .line 34
    .line 35
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 40
    .line 41
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    sget-object v7, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 45
    .line 46
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 47
    .line 48
    const/16 v9, 0x30

    .line 49
    .line 50
    invoke-static {v8, v7, v5, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 55
    .line 56
    .line 57
    move-result-wide v10

    .line 58
    const/16 v16, 0x20

    .line 59
    .line 60
    ushr-long v12, v10, v16

    .line 61
    .line 62
    xor-long/2addr v10, v12

    .line 63
    long-to-int v10, v10

    .line 64
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    invoke-static {v5, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    sget-object v12, Lswn;->K:Lswn$a;

    .line 73
    .line 74
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 78
    .line 79
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    const/16 v17, 0x0

    .line 84
    .line 85
    if-eqz v13, :cond_b

    .line 86
    .line 87
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 88
    .line 89
    .line 90
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    if-eqz v13, :cond_1

    .line 95
    .line 96
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 101
    .line 102
    .line 103
    :goto_1
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 104
    .line 105
    invoke-static {v5, v8, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 106
    .line 107
    .line 108
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 109
    .line 110
    invoke-static {v5, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 118
    .line 119
    invoke-static {v5, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 120
    .line 121
    .line 122
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 123
    .line 124
    invoke-static {v5, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 125
    .line 126
    .line 127
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 128
    .line 129
    invoke-static {v5, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    const-string v2, "IsatBottomSheets_CohortProgrammeSelectionBottomSheet_PWCText_1"

    .line 137
    .line 138
    const/16 v15, 0x36

    .line 139
    .line 140
    invoke-static {v15, v5, v6, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    sget v6, Ldex0;->select_your_course:I

    .line 145
    .line 146
    invoke-static {v5, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    sget-object v3, Lmx6;->a:Lzmw;

    .line 151
    .line 152
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    check-cast v3, Lgx6;

    .line 157
    .line 158
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v3, v5}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 163
    .line 164
    .line 165
    move-result-wide v19

    .line 166
    sget-object v3, Lc67;->a:Lzmw;

    .line 167
    .line 168
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    check-cast v3, Ly57;

    .line 173
    .line 174
    invoke-interface {v3}, Ly57;->q()La1f1;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    move-object/from16 v21, v1

    .line 179
    .line 180
    move-object v1, v2

    .line 181
    move-object v2, v6

    .line 182
    new-instance v6, Leke1;

    .line 183
    .line 184
    const/4 v4, 0x3

    .line 185
    invoke-direct {v6, v4}, Leke1;-><init>(I)V

    .line 186
    .line 187
    .line 188
    move-object v4, v13

    .line 189
    const/4 v13, 0x0

    .line 190
    move-object/from16 v23, v14

    .line 191
    .line 192
    const/16 v14, 0x3e0

    .line 193
    .line 194
    move-object/from16 v24, v7

    .line 195
    .line 196
    const/4 v7, 0x0

    .line 197
    move-object/from16 v25, v8

    .line 198
    .line 199
    const/4 v8, 0x0

    .line 200
    move/from16 v26, v9

    .line 201
    .line 202
    const/4 v9, 0x0

    .line 203
    move-object/from16 v27, v10

    .line 204
    .line 205
    const/4 v10, 0x0

    .line 206
    move-object/from16 v28, v11

    .line 207
    .line 208
    const/4 v11, 0x0

    .line 209
    move-object/from16 v30, v4

    .line 210
    .line 211
    move-object/from16 v15, v21

    .line 212
    .line 213
    move-object/from16 v34, v23

    .line 214
    .line 215
    move-object/from16 v31, v25

    .line 216
    .line 217
    move-object/from16 v33, v27

    .line 218
    .line 219
    move-object/from16 v32, v28

    .line 220
    .line 221
    const/high16 v0, 0x3f800000    # 1.0f

    .line 222
    .line 223
    move-object/from16 v35, v5

    .line 224
    .line 225
    move-object v5, v3

    .line 226
    move-wide/from16 v3, v19

    .line 227
    .line 228
    move-object/from16 v19, v12

    .line 229
    .line 230
    move-object/from16 v12, v35

    .line 231
    .line 232
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 233
    .line 234
    .line 235
    move-object v5, v12

    .line 236
    sget-object v1, Lmqv0;->a:Lu761;

    .line 237
    .line 238
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    check-cast v2, Liqv0;

    .line 243
    .line 244
    const/4 v3, 0x0

    .line 245
    invoke-static {v2, v5, v5, v3}, Llyb1;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 246
    .line 247
    .line 248
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    sget-object v3, Lxd80;->a:Lxd80;

    .line 253
    .line 254
    invoke-static {v2, v3}, Lcpj;->a(Landroidx/compose/ui/Modifier;Lxd80;)Landroidx/compose/ui/Modifier;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    check-cast v1, Liqv0;

    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-static {v5}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    move-object/from16 v3, v24

    .line 272
    .line 273
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 278
    .line 279
    const/16 v4, 0x30

    .line 280
    .line 281
    invoke-static {v1, v3, v5, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 286
    .line 287
    .line 288
    move-result-wide v3

    .line 289
    ushr-long v6, v3, v16

    .line 290
    .line 291
    xor-long/2addr v3, v6

    .line 292
    long-to-int v3, v3

    .line 293
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    invoke-static {v5, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    if-eqz v6, :cond_a

    .line 306
    .line 307
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 308
    .line 309
    .line 310
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    if-eqz v6, :cond_2

    .line 315
    .line 316
    move-object/from16 v6, v19

    .line 317
    .line 318
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 319
    .line 320
    .line 321
    :goto_2
    move-object/from16 v6, v30

    .line 322
    .line 323
    goto :goto_3

    .line 324
    :cond_2
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 325
    .line 326
    .line 327
    goto :goto_2

    .line 328
    :goto_3
    invoke-static {v5, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 329
    .line 330
    .line 331
    move-object/from16 v1, v31

    .line 332
    .line 333
    invoke-static {v5, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 334
    .line 335
    .line 336
    move-object/from16 v1, v32

    .line 337
    .line 338
    move-object/from16 v4, v33

    .line 339
    .line 340
    invoke-static {v3, v5, v1, v5, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 341
    .line 342
    .line 343
    move-object/from16 v1, v34

    .line 344
    .line 345
    invoke-static {v5, v2, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 346
    .line 347
    .line 348
    const v1, 0x3749681e

    .line 349
    .line 350
    .line 351
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 352
    .line 353
    .line 354
    move-object/from16 v7, p0

    .line 355
    .line 356
    iget-object v1, v7, Lrj80;->d:Ljava/util/List;

    .line 357
    .line 358
    check-cast v1, Ljava/lang/Iterable;

    .line 359
    .line 360
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    iget-object v2, v7, Lrj80;->e:Lfti0;

    .line 369
    .line 370
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 371
    .line 372
    if-eqz v1, :cond_6

    .line 373
    .line 374
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/SubCohortProgramme;

    .line 379
    .line 380
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    float-to-double v9, v0

    .line 385
    const-wide/16 v11, 0x0

    .line 386
    .line 387
    cmpl-double v6, v9, v11

    .line 388
    .line 389
    if-lez v6, :cond_3

    .line 390
    .line 391
    goto :goto_5

    .line 392
    :cond_3
    const-string v6, "invalid weight; must be greater than zero"

    .line 393
    .line 394
    invoke-static {v6}, Lsx70;->a(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    :goto_5
    new-instance v6, Lwnb0;

    .line 398
    .line 399
    const/4 v9, 0x1

    .line 400
    invoke-direct {v6, v0, v9}, Lwnb0;-><init>(FZ)V

    .line 401
    .line 402
    .line 403
    invoke-interface {v4, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    check-cast v6, Lcom/penpencil/vidhyapeeth/sat/domain/model/SubCohortProgramme;

    .line 416
    .line 417
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v6

    .line 421
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v10

    .line 425
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v11

    .line 429
    if-nez v10, :cond_5

    .line 430
    .line 431
    if-ne v11, v3, :cond_4

    .line 432
    .line 433
    goto :goto_6

    .line 434
    :cond_4
    const/4 v10, 0x2

    .line 435
    goto :goto_7

    .line 436
    :cond_5
    :goto_6
    new-instance v11, Lgmb;

    .line 437
    .line 438
    const/4 v10, 0x2

    .line 439
    invoke-direct {v11, v10, v1, v2}, Lgmb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    :goto_7
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 446
    .line 447
    move v3, v6

    .line 448
    const/4 v6, 0x0

    .line 449
    move-object v2, v1

    .line 450
    move-object v1, v4

    .line 451
    move-object v4, v11

    .line 452
    invoke-static/range {v1 .. v6}, Lwk80;->b(Landroidx/compose/ui/Modifier;Lcom/penpencil/vidhyapeeth/sat/domain/model/SubCohortProgramme;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 453
    .line 454
    .line 455
    goto :goto_4

    .line 456
    :cond_6
    const/4 v9, 0x1

    .line 457
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 458
    .line 459
    .line 460
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 461
    .line 462
    .line 463
    sget-object v1, Lmqv0;->a:Lu761;

    .line 464
    .line 465
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    check-cast v1, Liqv0;

    .line 470
    .line 471
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    invoke-static {v5}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    const/4 v4, 0x0

    .line 479
    invoke-static {v1, v5, v4}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 480
    .line 481
    .line 482
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    const-string v1, "IsatBottomSheets_CohortProgrammeSelectionBottomSheet_PWCButton_1"

    .line 487
    .line 488
    const/16 v4, 0x36

    .line 489
    .line 490
    invoke-static {v4, v5, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    check-cast v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/SubCohortProgramme;

    .line 499
    .line 500
    if-eqz v0, :cond_7

    .line 501
    .line 502
    move v6, v9

    .line 503
    goto :goto_8

    .line 504
    :cond_7
    const/4 v6, 0x0

    .line 505
    :goto_8
    sget-object v0, Lyjc;->a:Lyjc;

    .line 506
    .line 507
    sget-object v4, Lhkc;->e:Lhkc;

    .line 508
    .line 509
    iget-boolean v8, v7, Lrj80;->a:Z

    .line 510
    .line 511
    iget-boolean v9, v7, Lrj80;->b:Z

    .line 512
    .line 513
    const/4 v10, 0x0

    .line 514
    invoke-static {v8, v9, v5, v10}, Lwk80;->k(ZZLandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v12

    .line 518
    sget-object v8, Lc67;->a:Lzmw;

    .line 519
    .line 520
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v8

    .line 524
    check-cast v8, Ly57;

    .line 525
    .line 526
    invoke-interface {v8}, Ly57;->j()La1f1;

    .line 527
    .line 528
    .line 529
    move-result-object v8

    .line 530
    iget-object v9, v7, Lrj80;->c:Lkotlin/jvm/functions/Function3;

    .line 531
    .line 532
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v10

    .line 536
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v11

    .line 540
    if-nez v10, :cond_8

    .line 541
    .line 542
    if-ne v11, v3, :cond_9

    .line 543
    .line 544
    :cond_8
    new-instance v11, Lck80;

    .line 545
    .line 546
    invoke-direct {v11, v2, v9}, Lck80;-><init>(Lfti0;Lkotlin/jvm/functions/Function3;)V

    .line 547
    .line 548
    .line 549
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    :cond_9
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 553
    .line 554
    const/16 v28, 0x0

    .line 555
    .line 556
    const v29, 0x1fff7c0

    .line 557
    .line 558
    .line 559
    const/4 v7, 0x0

    .line 560
    move-object v2, v4

    .line 561
    move-object v4, v8

    .line 562
    const/4 v8, 0x0

    .line 563
    const/4 v9, 0x0

    .line 564
    const/4 v10, 0x0

    .line 565
    move-object/from16 v25, v5

    .line 566
    .line 567
    move-object v5, v11

    .line 568
    const/4 v11, 0x0

    .line 569
    const/4 v13, 0x0

    .line 570
    const/4 v14, 0x0

    .line 571
    const/4 v15, 0x0

    .line 572
    const/16 v16, 0x0

    .line 573
    .line 574
    const/16 v17, 0x0

    .line 575
    .line 576
    const/16 v18, 0x0

    .line 577
    .line 578
    const/16 v19, 0x0

    .line 579
    .line 580
    const/16 v20, 0x0

    .line 581
    .line 582
    const/16 v21, 0x0

    .line 583
    .line 584
    const/16 v22, 0x0

    .line 585
    .line 586
    const/16 v23, 0x0

    .line 587
    .line 588
    const/16 v24, 0x0

    .line 589
    .line 590
    const/16 v26, 0x1b0

    .line 591
    .line 592
    const/16 v27, 0x0

    .line 593
    .line 594
    move-object v3, v0

    .line 595
    invoke-static/range {v1 .. v29}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 596
    .line 597
    .line 598
    move-object/from16 v5, v25

    .line 599
    .line 600
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 601
    .line 602
    .line 603
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 604
    .line 605
    goto :goto_9

    .line 606
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 607
    .line 608
    .line 609
    throw v17

    .line 610
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 611
    .line 612
    .line 613
    throw v17

    .line 614
    :cond_c
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 615
    .line 616
    .line 617
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 618
    .line 619
    return-object v0
.end method
