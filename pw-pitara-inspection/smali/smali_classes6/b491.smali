.class public final synthetic Lb491;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lcom/penpencil/ts/domain/model/SolutionQuestions;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lij6$b;

.field public final synthetic h:Lrry0;

.field public final synthetic i:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public synthetic constructor <init>(ZZLcom/penpencil/ts/domain/model/SolutionQuestions;ZZZLij6$b;Lrry0;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lb491;->a:Z

    iput-boolean p2, p0, Lb491;->b:Z

    iput-object p3, p0, Lb491;->c:Lcom/penpencil/ts/domain/model/SolutionQuestions;

    iput-boolean p4, p0, Lb491;->d:Z

    iput-boolean p5, p0, Lb491;->e:Z

    iput-boolean p6, p0, Lb491;->f:Z

    iput-object p7, p0, Lb491;->g:Lij6$b;

    iput-object p8, p0, Lb491;->h:Lrry0;

    iput-object p9, p0, Lb491;->i:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 64

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lqwj;

    .line 6
    .line 7
    move-object/from16 v13, p2

    .line 8
    .line 9
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "$this$Card"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v2, 0x11

    .line 25
    .line 26
    const/16 v3, 0x10

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    if-eq v1, v3, :cond_0

    .line 30
    .line 31
    move v1, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :goto_0
    and-int/2addr v2, v4

    .line 35
    invoke-interface {v13, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3a

    .line 40
    .line 41
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 44
    .line 45
    const/high16 v2, 0x3f800000    # 1.0f

    .line 46
    .line 47
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    sget-object v6, Lmqv0;->a:Lu761;

    .line 52
    .line 53
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    check-cast v7, Liqv0;

    .line 58
    .line 59
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {v13}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    check-cast v8, Liqv0;

    .line 71
    .line 72
    invoke-static {v8, v13, v3, v7}, Lodq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 77
    .line 78
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    check-cast v7, Liqv0;

    .line 83
    .line 84
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {v13}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    invoke-static {v7}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 96
    .line 97
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    sget-object v8, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 101
    .line 102
    const/16 v9, 0x30

    .line 103
    .line 104
    invoke-static {v7, v8, v13, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 109
    .line 110
    .line 111
    move-result-wide v10

    .line 112
    const/16 v16, 0x20

    .line 113
    .line 114
    ushr-long v14, v10, v16

    .line 115
    .line 116
    xor-long/2addr v10, v14

    .line 117
    long-to-int v8, v10

    .line 118
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    invoke-static {v13, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    sget-object v11, Lswn;->K:Lswn$a;

    .line 127
    .line 128
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 132
    .line 133
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    const/16 v17, 0x0

    .line 138
    .line 139
    if-eqz v12, :cond_39

    .line 140
    .line 141
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 142
    .line 143
    .line 144
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    if-eqz v12, :cond_1

    .line 149
    .line 150
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_1
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 155
    .line 156
    .line 157
    :goto_1
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 158
    .line 159
    invoke-static {v13, v7, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 163
    .line 164
    invoke-static {v13, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 172
    .line 173
    invoke-static {v13, v8, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 174
    .line 175
    .line 176
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 177
    .line 178
    invoke-static {v13, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 179
    .line 180
    .line 181
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 182
    .line 183
    invoke-static {v13, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 184
    .line 185
    .line 186
    sget-object v3, Llly0;->a:Llly0$a;

    .line 187
    .line 188
    iget-boolean v15, v0, Lb491;->a:Z

    .line 189
    .line 190
    move/from16 p1, v15

    .line 191
    .line 192
    iget-object v15, v0, Lb491;->c:Lcom/penpencil/ts/domain/model/SolutionQuestions;

    .line 193
    .line 194
    move-object/from16 p2, v15

    .line 195
    .line 196
    iget-boolean v15, v0, Lb491;->f:Z

    .line 197
    .line 198
    const-wide/16 v18, 0x0

    .line 199
    .line 200
    const-wide/16 v20, 0x0

    .line 201
    .line 202
    move/from16 p3, v15

    .line 203
    .line 204
    if-nez p1, :cond_10

    .line 205
    .line 206
    iget-boolean v5, v0, Lb491;->b:Z

    .line 207
    .line 208
    if-eqz v5, :cond_10

    .line 209
    .line 210
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getTopperResult()Lcom/penpencil/ts/domain/model/TopperResult;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    if-nez v5, :cond_10

    .line 215
    .line 216
    const v5, -0x26df48a8

    .line 217
    .line 218
    .line 219
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 220
    .line 221
    .line 222
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 227
    .line 228
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v24

    .line 232
    move-object/from16 v15, v24

    .line 233
    .line 234
    check-cast v15, Liqv0;

    .line 235
    .line 236
    invoke-static {v15, v13, v2, v13, v9}, Lru6;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 237
    .line 238
    .line 239
    move-result-object v15

    .line 240
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 241
    .line 242
    .line 243
    move-result-wide v26

    .line 244
    ushr-long v28, v26, v16

    .line 245
    .line 246
    move-object/from16 v30, v10

    .line 247
    .line 248
    xor-long v9, v26, v28

    .line 249
    .line 250
    long-to-int v9, v9

    .line 251
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    invoke-static {v13, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 260
    .line 261
    .line 262
    move-result-object v26

    .line 263
    if-eqz v26, :cond_f

    .line 264
    .line 265
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 266
    .line 267
    .line 268
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 269
    .line 270
    .line 271
    move-result v26

    .line 272
    if-eqz v26, :cond_2

    .line 273
    .line 274
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 275
    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 279
    .line 280
    .line 281
    :goto_2
    invoke-static {v13, v15, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v13, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 285
    .line 286
    .line 287
    move-object/from16 v10, v30

    .line 288
    .line 289
    invoke-static {v9, v13, v10, v13, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v13, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 293
    .line 294
    .line 295
    const/high16 v5, 0x3f000000    # 0.5f

    .line 296
    .line 297
    move-object/from16 v26, v1

    .line 298
    .line 299
    float-to-double v0, v5

    .line 300
    cmpl-double v0, v0, v18

    .line 301
    .line 302
    const-string v1, "invalid weight; must be greater than zero"

    .line 303
    .line 304
    if-lez v0, :cond_3

    .line 305
    .line 306
    goto :goto_3

    .line 307
    :cond_3
    invoke-static {v1}, Lsx70;->a(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    :goto_3
    new-instance v0, Lwnb0;

    .line 311
    .line 312
    const v27, 0x7f7fffff    # Float.MAX_VALUE

    .line 313
    .line 314
    .line 315
    cmpl-float v9, v5, v27

    .line 316
    .line 317
    if-lez v9, :cond_4

    .line 318
    .line 319
    move/from16 v9, v27

    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_4
    move v9, v5

    .line 323
    :goto_4
    invoke-direct {v0, v9, v4}, Lwnb0;-><init>(FZ)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    check-cast v9, Liqv0;

    .line 331
    .line 332
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    invoke-static {v13}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 336
    .line 337
    .line 338
    move-result v9

    .line 339
    sget v15, Lvzw0;->stroke_extra_light:I

    .line 340
    .line 341
    invoke-static {v13, v15}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 342
    .line 343
    .line 344
    move-result-wide v4

    .line 345
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v30

    .line 349
    move-object/from16 v31, v1

    .line 350
    .line 351
    move-object/from16 v1, v30

    .line 352
    .line 353
    check-cast v1, Liqv0;

    .line 354
    .line 355
    invoke-static {v1, v13}, Lttk;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-static {v0, v9, v4, v5, v1}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    check-cast v1, Liqv0;

    .line 368
    .line 369
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    check-cast v4, Liqv0;

    .line 381
    .line 382
    invoke-static {v4, v13, v0, v1}, Lu9d0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    sget-object v1, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 387
    .line 388
    const/16 v4, 0x36

    .line 389
    .line 390
    invoke-static {v1, v2, v13, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 395
    .line 396
    .line 397
    move-result-wide v32

    .line 398
    ushr-long v34, v32, v16

    .line 399
    .line 400
    move-object v9, v5

    .line 401
    xor-long v4, v32, v34

    .line 402
    .line 403
    long-to-int v4, v4

    .line 404
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 413
    .line 414
    .line 415
    move-result-object v30

    .line 416
    if-eqz v30, :cond_e

    .line 417
    .line 418
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 419
    .line 420
    .line 421
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 422
    .line 423
    .line 424
    move-result v30

    .line 425
    if-eqz v30, :cond_5

    .line 426
    .line 427
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 428
    .line 429
    .line 430
    goto :goto_5

    .line 431
    :cond_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 432
    .line 433
    .line 434
    :goto_5
    invoke-static {v13, v9, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 435
    .line 436
    .line 437
    invoke-static {v13, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 438
    .line 439
    .line 440
    invoke-static {v4, v13, v10, v13, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 441
    .line 442
    .line 443
    invoke-static {v13, v0, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 444
    .line 445
    .line 446
    sget v0, Lxdx0;->status:I

    .line 447
    .line 448
    invoke-static {v13, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    sget-object v4, Lc67;->a:Lzmw;

    .line 453
    .line 454
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    check-cast v5, Ly57;

    .line 459
    .line 460
    invoke-interface {v5}, Ly57;->T()La1f1;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    sget v9, Lvzw0;->text_body_1:I

    .line 465
    .line 466
    move-object/from16 v30, v4

    .line 467
    .line 468
    move-object/from16 v32, v6

    .line 469
    .line 470
    move-object v6, v5

    .line 471
    invoke-static {v13, v9}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 472
    .line 473
    .line 474
    move-result-wide v4

    .line 475
    move-object/from16 v33, v14

    .line 476
    .line 477
    const/4 v14, 0x0

    .line 478
    move/from16 v34, v15

    .line 479
    .line 480
    const/16 v15, 0x3f1

    .line 481
    .line 482
    move-object/from16 v35, v2

    .line 483
    .line 484
    const/4 v2, 0x0

    .line 485
    move-object/from16 v36, v7

    .line 486
    .line 487
    const/4 v7, 0x0

    .line 488
    move-object/from16 v37, v8

    .line 489
    .line 490
    const/4 v8, 0x0

    .line 491
    move/from16 v38, v9

    .line 492
    .line 493
    const/4 v9, 0x0

    .line 494
    move-object/from16 v39, v10

    .line 495
    .line 496
    const/4 v10, 0x0

    .line 497
    move-object/from16 v40, v11

    .line 498
    .line 499
    const/4 v11, 0x0

    .line 500
    move-object/from16 v41, v12

    .line 501
    .line 502
    const/4 v12, 0x0

    .line 503
    move/from16 v22, p1

    .line 504
    .line 505
    move-object/from16 v23, p2

    .line 506
    .line 507
    move/from16 v24, p3

    .line 508
    .line 509
    move-object/from16 p1, v1

    .line 510
    .line 511
    move-object/from16 v53, v3

    .line 512
    .line 513
    move-object/from16 v43, v32

    .line 514
    .line 515
    move-object/from16 v49, v33

    .line 516
    .line 517
    move/from16 v51, v34

    .line 518
    .line 519
    move-object/from16 v50, v35

    .line 520
    .line 521
    move-object/from16 v46, v36

    .line 522
    .line 523
    move-object/from16 v48, v37

    .line 524
    .line 525
    move/from16 v52, v38

    .line 526
    .line 527
    move-object/from16 v47, v39

    .line 528
    .line 529
    move-object/from16 v44, v40

    .line 530
    .line 531
    move-object/from16 v45, v41

    .line 532
    .line 533
    const/4 v1, 0x1

    .line 534
    move-object v3, v0

    .line 535
    move-object/from16 v0, v30

    .line 536
    .line 537
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 538
    .line 539
    .line 540
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getYourResult()Lcom/penpencil/ts/domain/model/YourResult;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/YourResult;->getStatus()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    invoke-static {v2}, Ldt51;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    check-cast v2, Ly57;

    .line 557
    .line 558
    invoke-interface {v2}, Ly57;->k()La1f1;

    .line 559
    .line 560
    .line 561
    move-result-object v6

    .line 562
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getYourResult()Lcom/penpencil/ts/domain/model/YourResult;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/YourResult;->getStatus()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    invoke-static {v2, v13}, Ldt51;->b(Ljava/lang/String;Landroidx/compose/runtime/Composer;)J

    .line 571
    .line 572
    .line 573
    move-result-wide v4

    .line 574
    const/4 v2, 0x0

    .line 575
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 576
    .line 577
    .line 578
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 579
    .line 580
    .line 581
    const/high16 v2, 0x3f000000    # 0.5f

    .line 582
    .line 583
    float-to-double v3, v2

    .line 584
    cmpl-double v3, v3, v18

    .line 585
    .line 586
    if-lez v3, :cond_6

    .line 587
    .line 588
    goto :goto_6

    .line 589
    :cond_6
    invoke-static/range {v31 .. v31}, Lsx70;->a(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    :goto_6
    new-instance v3, Lwnb0;

    .line 593
    .line 594
    cmpl-float v4, v2, v27

    .line 595
    .line 596
    if-lez v4, :cond_7

    .line 597
    .line 598
    move/from16 v5, v27

    .line 599
    .line 600
    goto :goto_7

    .line 601
    :cond_7
    move v5, v2

    .line 602
    :goto_7
    invoke-direct {v3, v5, v1}, Lwnb0;-><init>(FZ)V

    .line 603
    .line 604
    .line 605
    move-object/from16 v2, v43

    .line 606
    .line 607
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    check-cast v4, Liqv0;

    .line 612
    .line 613
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 614
    .line 615
    .line 616
    invoke-static {v13}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 617
    .line 618
    .line 619
    move-result v4

    .line 620
    move/from16 v5, v51

    .line 621
    .line 622
    invoke-static {v13, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 623
    .line 624
    .line 625
    move-result-wide v5

    .line 626
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v7

    .line 630
    check-cast v7, Liqv0;

    .line 631
    .line 632
    invoke-static {v7, v13}, Lttk;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 633
    .line 634
    .line 635
    move-result-object v7

    .line 636
    invoke-static {v3, v4, v5, v6, v7}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v4

    .line 644
    check-cast v4, Liqv0;

    .line 645
    .line 646
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 650
    .line 651
    .line 652
    move-result v4

    .line 653
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v5

    .line 657
    check-cast v5, Liqv0;

    .line 658
    .line 659
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    invoke-static {v13}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 663
    .line 664
    .line 665
    move-result v5

    .line 666
    invoke-static {v3, v4, v5}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    move-object/from16 v5, p1

    .line 671
    .line 672
    move-object/from16 v4, v50

    .line 673
    .line 674
    const/16 v6, 0x36

    .line 675
    .line 676
    invoke-static {v5, v4, v13, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 677
    .line 678
    .line 679
    move-result-object v5

    .line 680
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 681
    .line 682
    .line 683
    move-result-wide v7

    .line 684
    ushr-long v9, v7, v16

    .line 685
    .line 686
    xor-long/2addr v7, v9

    .line 687
    long-to-int v7, v7

    .line 688
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 689
    .line 690
    .line 691
    move-result-object v8

    .line 692
    invoke-static {v13, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 697
    .line 698
    .line 699
    move-result-object v9

    .line 700
    if-eqz v9, :cond_d

    .line 701
    .line 702
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 703
    .line 704
    .line 705
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 706
    .line 707
    .line 708
    move-result v9

    .line 709
    if-eqz v9, :cond_8

    .line 710
    .line 711
    move-object/from16 v9, v44

    .line 712
    .line 713
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 714
    .line 715
    .line 716
    :goto_8
    move-object/from16 v10, v45

    .line 717
    .line 718
    goto :goto_9

    .line 719
    :cond_8
    move-object/from16 v9, v44

    .line 720
    .line 721
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 722
    .line 723
    .line 724
    goto :goto_8

    .line 725
    :goto_9
    invoke-static {v13, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 726
    .line 727
    .line 728
    move-object/from16 v5, v46

    .line 729
    .line 730
    invoke-static {v13, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 731
    .line 732
    .line 733
    move-object/from16 v8, v47

    .line 734
    .line 735
    move-object/from16 v11, v48

    .line 736
    .line 737
    invoke-static {v7, v13, v8, v13, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 738
    .line 739
    .line 740
    move-object/from16 v7, v49

    .line 741
    .line 742
    invoke-static {v13, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 743
    .line 744
    .line 745
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 746
    .line 747
    const/16 v12, 0x30

    .line 748
    .line 749
    invoke-static {v3, v4, v13, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 750
    .line 751
    .line 752
    move-result-object v3

    .line 753
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 754
    .line 755
    .line 756
    move-result-wide v14

    .line 757
    ushr-long v27, v14, v16

    .line 758
    .line 759
    xor-long v14, v14, v27

    .line 760
    .line 761
    long-to-int v4, v14

    .line 762
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 763
    .line 764
    .line 765
    move-result-object v12

    .line 766
    move-object/from16 v14, v26

    .line 767
    .line 768
    invoke-static {v13, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 769
    .line 770
    .line 771
    move-result-object v15

    .line 772
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 773
    .line 774
    .line 775
    move-result-object v25

    .line 776
    if-eqz v25, :cond_c

    .line 777
    .line 778
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 779
    .line 780
    .line 781
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 782
    .line 783
    .line 784
    move-result v25

    .line 785
    if-eqz v25, :cond_9

    .line 786
    .line 787
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 788
    .line 789
    .line 790
    goto :goto_a

    .line 791
    :cond_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 792
    .line 793
    .line 794
    :goto_a
    invoke-static {v13, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 795
    .line 796
    .line 797
    invoke-static {v13, v12, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 798
    .line 799
    .line 800
    invoke-static {v4, v13, v8, v13, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 801
    .line 802
    .line 803
    invoke-static {v13, v15, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 804
    .line 805
    .line 806
    sget v3, Lxdx0;->time_taken_in_question:I

    .line 807
    .line 808
    invoke-static {v13, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v3

    .line 812
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v4

    .line 816
    check-cast v4, Ly57;

    .line 817
    .line 818
    invoke-interface {v4}, Ly57;->T()La1f1;

    .line 819
    .line 820
    .line 821
    move-result-object v4

    .line 822
    move-object/from16 v46, v5

    .line 823
    .line 824
    move/from16 v25, v6

    .line 825
    .line 826
    move/from16 v12, v52

    .line 827
    .line 828
    move-object v6, v4

    .line 829
    invoke-static {v13, v12}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 830
    .line 831
    .line 832
    move-result-wide v4

    .line 833
    move-object/from16 v26, v14

    .line 834
    .line 835
    const/4 v14, 0x0

    .line 836
    const/16 v15, 0x3f1

    .line 837
    .line 838
    move-object/from16 v32, v2

    .line 839
    .line 840
    const/4 v2, 0x0

    .line 841
    move-object/from16 v33, v7

    .line 842
    .line 843
    const/4 v7, 0x0

    .line 844
    move-object/from16 v30, v8

    .line 845
    .line 846
    const/4 v8, 0x0

    .line 847
    move-object/from16 v44, v9

    .line 848
    .line 849
    const/4 v9, 0x0

    .line 850
    move-object/from16 v45, v10

    .line 851
    .line 852
    const/4 v10, 0x0

    .line 853
    move-object/from16 v48, v11

    .line 854
    .line 855
    const/4 v11, 0x0

    .line 856
    const/4 v12, 0x0

    .line 857
    move-object/from16 v58, v30

    .line 858
    .line 859
    move-object/from16 v60, v33

    .line 860
    .line 861
    move-object/from16 v55, v44

    .line 862
    .line 863
    move-object/from16 v56, v45

    .line 864
    .line 865
    move-object/from16 v57, v46

    .line 866
    .line 867
    move-object/from16 v59, v48

    .line 868
    .line 869
    move/from16 v1, v52

    .line 870
    .line 871
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 872
    .line 873
    .line 874
    if-eqz v24, :cond_a

    .line 875
    .line 876
    const v2, -0x67bd49aa

    .line 877
    .line 878
    .line 879
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 880
    .line 881
    .line 882
    new-instance v2, Ld491;

    .line 883
    .line 884
    move-object/from16 v9, p0

    .line 885
    .line 886
    iget-object v3, v9, Lb491;->g:Lij6$b;

    .line 887
    .line 888
    iget-object v4, v9, Lb491;->h:Lrry0;

    .line 889
    .line 890
    iget-object v5, v9, Lb491;->i:Landroidx/lifecycle/LifecycleOwner;

    .line 891
    .line 892
    invoke-direct {v2, v3, v4, v5}, Ld491;-><init>(Lij6$b;Lrry0;Landroidx/lifecycle/LifecycleOwner;)V

    .line 893
    .line 894
    .line 895
    const v3, -0x4acc32fb

    .line 896
    .line 897
    .line 898
    invoke-static {v3, v2, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 899
    .line 900
    .line 901
    move-result-object v5

    .line 902
    const/16 v7, 0xc06

    .line 903
    .line 904
    const/4 v8, 0x6

    .line 905
    const/4 v3, 0x0

    .line 906
    const/4 v4, 0x0

    .line 907
    move-object v6, v13

    .line 908
    move-object/from16 v2, v26

    .line 909
    .line 910
    invoke-static/range {v2 .. v8}, Lz8c;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;ZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 911
    .line 912
    .line 913
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 914
    .line 915
    .line 916
    goto :goto_b

    .line 917
    :cond_a
    move-object/from16 v9, p0

    .line 918
    .line 919
    const v2, -0x677704f2

    .line 920
    .line 921
    .line 922
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 923
    .line 924
    .line 925
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 926
    .line 927
    .line 928
    :goto_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 929
    .line 930
    .line 931
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getYourResult()Lcom/penpencil/ts/domain/model/YourResult;

    .line 932
    .line 933
    .line 934
    move-result-object v2

    .line 935
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/YourResult;->getTimeTaken()J

    .line 936
    .line 937
    .line 938
    move-result-wide v2

    .line 939
    cmp-long v2, v2, v20

    .line 940
    .line 941
    if-eqz v2, :cond_b

    .line 942
    .line 943
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getYourResult()Lcom/penpencil/ts/domain/model/YourResult;

    .line 944
    .line 945
    .line 946
    move-result-object v2

    .line 947
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/YourResult;->getTimeTaken()J

    .line 948
    .line 949
    .line 950
    move-result-wide v2

    .line 951
    invoke-static {v2, v3}, Ldt51;->a(J)Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v2

    .line 955
    :goto_c
    move-object v3, v2

    .line 956
    goto :goto_d

    .line 957
    :cond_b
    const-string v2, "-"

    .line 958
    .line 959
    goto :goto_c

    .line 960
    :goto_d
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    check-cast v0, Ly57;

    .line 965
    .line 966
    invoke-interface {v0}, Ly57;->k()La1f1;

    .line 967
    .line 968
    .line 969
    move-result-object v6

    .line 970
    invoke-static {v13, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 971
    .line 972
    .line 973
    move-result-wide v4

    .line 974
    const/4 v14, 0x0

    .line 975
    const/16 v15, 0x3f1

    .line 976
    .line 977
    const/4 v2, 0x0

    .line 978
    const/4 v7, 0x0

    .line 979
    const/4 v8, 0x0

    .line 980
    const/4 v9, 0x0

    .line 981
    const/4 v10, 0x0

    .line 982
    const/4 v11, 0x0

    .line 983
    const/4 v12, 0x0

    .line 984
    move-object/from16 v0, p0

    .line 985
    .line 986
    move-object/from16 v1, v26

    .line 987
    .line 988
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 989
    .line 990
    .line 991
    invoke-static {v13}, Lh8t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 992
    .line 993
    .line 994
    move-object/from16 v8, v32

    .line 995
    .line 996
    move-object/from16 v12, v53

    .line 997
    .line 998
    const/high16 v11, 0x3f800000    # 1.0f

    .line 999
    .line 1000
    const/4 v14, 0x0

    .line 1001
    goto/16 :goto_e

    .line 1002
    .line 1003
    :cond_c
    move-object/from16 v0, p0

    .line 1004
    .line 1005
    invoke-static {}, Lqbn;->c()V

    .line 1006
    .line 1007
    .line 1008
    throw v17

    .line 1009
    :cond_d
    move-object/from16 v0, p0

    .line 1010
    .line 1011
    invoke-static {}, Lqbn;->c()V

    .line 1012
    .line 1013
    .line 1014
    throw v17

    .line 1015
    :cond_e
    move-object/from16 v0, p0

    .line 1016
    .line 1017
    invoke-static {}, Lqbn;->c()V

    .line 1018
    .line 1019
    .line 1020
    throw v17

    .line 1021
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 1022
    .line 1023
    .line 1024
    throw v17

    .line 1025
    :cond_10
    move/from16 v22, p1

    .line 1026
    .line 1027
    move-object/from16 v23, p2

    .line 1028
    .line 1029
    move/from16 v24, p3

    .line 1030
    .line 1031
    move-object/from16 v53, v3

    .line 1032
    .line 1033
    move-object/from16 v32, v6

    .line 1034
    .line 1035
    move-object/from16 v57, v7

    .line 1036
    .line 1037
    move-object/from16 v59, v8

    .line 1038
    .line 1039
    move-object/from16 v58, v10

    .line 1040
    .line 1041
    move-object/from16 v55, v11

    .line 1042
    .line 1043
    move-object/from16 v56, v12

    .line 1044
    .line 1045
    move-object/from16 v60, v14

    .line 1046
    .line 1047
    iget-boolean v3, v0, Lb491;->e:Z

    .line 1048
    .line 1049
    if-nez v22, :cond_11

    .line 1050
    .line 1051
    iget-boolean v2, v0, Lb491;->d:Z

    .line 1052
    .line 1053
    if-eqz v2, :cond_11

    .line 1054
    .line 1055
    const v2, -0x26646d76

    .line 1056
    .line 1057
    .line 1058
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1059
    .line 1060
    .line 1061
    const/4 v2, 0x0

    .line 1062
    const/4 v7, 0x6

    .line 1063
    move-object v6, v13

    .line 1064
    move-object/from16 v4, v23

    .line 1065
    .line 1066
    move/from16 v5, v24

    .line 1067
    .line 1068
    invoke-static/range {v2 .. v7}, Lc391;->a(ZZLcom/penpencil/ts/domain/model/SolutionQuestions;ZLandroidx/compose/runtime/Composer;I)V

    .line 1069
    .line 1070
    .line 1071
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1072
    .line 1073
    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v2

    .line 1077
    move-object/from16 v8, v32

    .line 1078
    .line 1079
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v3

    .line 1083
    check-cast v3, Liqv0;

    .line 1084
    .line 1085
    invoke-static {v3, v13, v2}, Lhyg;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v2

    .line 1089
    sget v3, Lvzw0;->stroke_light:I

    .line 1090
    .line 1091
    invoke-static {v13, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1092
    .line 1093
    .line 1094
    move-result-wide v5

    .line 1095
    move-object/from16 v12, v53

    .line 1096
    .line 1097
    invoke-static {v2, v5, v6, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v2

    .line 1101
    const/4 v14, 0x0

    .line 1102
    invoke-static {v2, v13, v14}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1103
    .line 1104
    .line 1105
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1106
    .line 1107
    .line 1108
    goto :goto_e

    .line 1109
    :cond_11
    move-object/from16 v4, v23

    .line 1110
    .line 1111
    move/from16 v5, v24

    .line 1112
    .line 1113
    move-object/from16 v8, v32

    .line 1114
    .line 1115
    move-object/from16 v12, v53

    .line 1116
    .line 1117
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1118
    .line 1119
    const/4 v14, 0x0

    .line 1120
    if-nez v22, :cond_12

    .line 1121
    .line 1122
    const v2, -0x265bccd5

    .line 1123
    .line 1124
    .line 1125
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1126
    .line 1127
    .line 1128
    const/4 v2, 0x1

    .line 1129
    const/4 v7, 0x6

    .line 1130
    move-object v6, v13

    .line 1131
    invoke-static/range {v2 .. v7}, Lc391;->a(ZZLcom/penpencil/ts/domain/model/SolutionQuestions;ZLandroidx/compose/runtime/Composer;I)V

    .line 1132
    .line 1133
    .line 1134
    move-object/from16 v23, v4

    .line 1135
    .line 1136
    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v2

    .line 1140
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v3

    .line 1144
    check-cast v3, Liqv0;

    .line 1145
    .line 1146
    invoke-static {v3, v13, v2}, Lhyg;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v2

    .line 1150
    sget v3, Lvzw0;->stroke_light:I

    .line 1151
    .line 1152
    invoke-static {v13, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1153
    .line 1154
    .line 1155
    move-result-wide v3

    .line 1156
    invoke-static {v2, v3, v4, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v2

    .line 1160
    invoke-static {v2, v13, v14}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1161
    .line 1162
    .line 1163
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1164
    .line 1165
    .line 1166
    goto :goto_e

    .line 1167
    :cond_12
    move-object/from16 v23, v4

    .line 1168
    .line 1169
    const v2, -0x2653cef4

    .line 1170
    .line 1171
    .line 1172
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1173
    .line 1174
    .line 1175
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1176
    .line 1177
    .line 1178
    :goto_e
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getYourResult()Lcom/penpencil/ts/domain/model/YourResult;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v2

    .line 1182
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/YourResult;->getInvalidMsg()Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v2

    .line 1186
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1187
    .line 1188
    .line 1189
    move-result v2

    .line 1190
    const/4 v15, 0x0

    .line 1191
    if-lez v2, :cond_15

    .line 1192
    .line 1193
    const v2, -0x2651df51

    .line 1194
    .line 1195
    .line 1196
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1197
    .line 1198
    .line 1199
    sget-object v2, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 1200
    .line 1201
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1202
    .line 1203
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v4

    .line 1207
    check-cast v4, Liqv0;

    .line 1208
    .line 1209
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1210
    .line 1211
    .line 1212
    invoke-static {v13}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 1213
    .line 1214
    .line 1215
    move-result v4

    .line 1216
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v4

    .line 1220
    invoke-static {v1, v4}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v4

    .line 1224
    sget-object v5, Lmx6;->a:Lzmw;

    .line 1225
    .line 1226
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v6

    .line 1230
    check-cast v6, Lgx6;

    .line 1231
    .line 1232
    invoke-interface {v6}, Lgx6;->getErrorColors()Litv0;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v6

    .line 1236
    invoke-virtual {v6, v13}, Litv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1237
    .line 1238
    .line 1239
    move-result-wide v6

    .line 1240
    invoke-static {v4, v6, v7, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v4

    .line 1244
    invoke-static {v4, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v4

    .line 1248
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v6

    .line 1252
    check-cast v6, Liqv0;

    .line 1253
    .line 1254
    const/4 v7, 0x1

    .line 1255
    invoke-static {v6, v13, v4, v15, v7}, Lutk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v4

    .line 1259
    const/16 v6, 0x36

    .line 1260
    .line 1261
    invoke-static {v2, v3, v13, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v2

    .line 1265
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 1266
    .line 1267
    .line 1268
    move-result-wide v6

    .line 1269
    ushr-long v8, v6, v16

    .line 1270
    .line 1271
    xor-long/2addr v6, v8

    .line 1272
    long-to-int v3, v6

    .line 1273
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v6

    .line 1277
    invoke-static {v13, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v4

    .line 1281
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v7

    .line 1285
    if-eqz v7, :cond_14

    .line 1286
    .line 1287
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 1288
    .line 1289
    .line 1290
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1291
    .line 1292
    .line 1293
    move-result v7

    .line 1294
    if-eqz v7, :cond_13

    .line 1295
    .line 1296
    move-object/from16 v9, v55

    .line 1297
    .line 1298
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1299
    .line 1300
    .line 1301
    :goto_f
    move-object/from16 v10, v56

    .line 1302
    .line 1303
    goto :goto_10

    .line 1304
    :cond_13
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 1305
    .line 1306
    .line 1307
    goto :goto_f

    .line 1308
    :goto_10
    invoke-static {v13, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1309
    .line 1310
    .line 1311
    move-object/from16 v2, v57

    .line 1312
    .line 1313
    invoke-static {v13, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1314
    .line 1315
    .line 1316
    move-object/from16 v8, v58

    .line 1317
    .line 1318
    move-object/from16 v2, v59

    .line 1319
    .line 1320
    invoke-static {v3, v13, v8, v13, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1321
    .line 1322
    .line 1323
    move-object/from16 v7, v60

    .line 1324
    .line 1325
    invoke-static {v13, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1326
    .line 1327
    .line 1328
    sget v2, Lm3x0;->ic_error_red:I

    .line 1329
    .line 1330
    sget-object v3, Liwo0;->a:Liwo0;

    .line 1331
    .line 1332
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v4

    .line 1336
    check-cast v4, Lgx6;

    .line 1337
    .line 1338
    invoke-interface {v4}, Lgx6;->getErrorColors()Litv0;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v4

    .line 1342
    invoke-virtual {v4, v13}, Litv0;->f(Landroidx/compose/runtime/Composer;)J

    .line 1343
    .line 1344
    .line 1345
    move-result-wide v6

    .line 1346
    const/16 v9, 0x30

    .line 1347
    .line 1348
    const/16 v10, 0x38

    .line 1349
    .line 1350
    move-wide/from16 v62, v6

    .line 1351
    .line 1352
    move-object v7, v5

    .line 1353
    move-wide/from16 v4, v62

    .line 1354
    .line 1355
    const/4 v6, 0x0

    .line 1356
    move-object v8, v7

    .line 1357
    const/4 v7, 0x0

    .line 1358
    move-object/from16 v62, v13

    .line 1359
    .line 1360
    move-object v13, v8

    .line 1361
    move-object/from16 v8, v62

    .line 1362
    .line 1363
    invoke-static/range {v2 .. v10}, Lgwo0;->a(ILiwo0;JLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 1364
    .line 1365
    .line 1366
    move-object v6, v8

    .line 1367
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getYourResult()Lcom/penpencil/ts/domain/model/YourResult;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v2

    .line 1371
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/YourResult;->getInvalidMsg()Ljava/lang/String;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v3

    .line 1375
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v2

    .line 1379
    check-cast v2, Lgx6;

    .line 1380
    .line 1381
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v2

    .line 1385
    invoke-virtual {v2, v6}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 1386
    .line 1387
    .line 1388
    move-result-wide v4

    .line 1389
    sget-object v2, Lc67;->a:Lzmw;

    .line 1390
    .line 1391
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v2

    .line 1395
    check-cast v2, Ly57;

    .line 1396
    .line 1397
    invoke-interface {v2}, Ly57;->k()La1f1;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v2

    .line 1401
    move/from16 v42, v14

    .line 1402
    .line 1403
    const/high16 v14, 0x30000

    .line 1404
    .line 1405
    move v7, v15

    .line 1406
    const/16 v15, 0x3d1

    .line 1407
    .line 1408
    move-object v13, v6

    .line 1409
    move-object v6, v2

    .line 1410
    const/4 v2, 0x0

    .line 1411
    move v8, v7

    .line 1412
    const/4 v7, 0x0

    .line 1413
    move v9, v8

    .line 1414
    const/4 v8, 0x1

    .line 1415
    move v10, v9

    .line 1416
    const/4 v9, 0x0

    .line 1417
    move/from16 v24, v10

    .line 1418
    .line 1419
    const/4 v10, 0x0

    .line 1420
    move/from16 v54, v11

    .line 1421
    .line 1422
    const/4 v11, 0x0

    .line 1423
    move-object/from16 v53, v12

    .line 1424
    .line 1425
    const/4 v12, 0x0

    .line 1426
    move-object/from16 v26, v1

    .line 1427
    .line 1428
    move-object/from16 v0, v23

    .line 1429
    .line 1430
    move/from16 v1, v42

    .line 1431
    .line 1432
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1433
    .line 1434
    .line 1435
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1436
    .line 1437
    .line 1438
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1439
    .line 1440
    .line 1441
    goto :goto_11

    .line 1442
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 1443
    .line 1444
    .line 1445
    throw v17

    .line 1446
    :cond_15
    move-object/from16 v26, v1

    .line 1447
    .line 1448
    move-object/from16 v53, v12

    .line 1449
    .line 1450
    move v1, v14

    .line 1451
    move-object/from16 v0, v23

    .line 1452
    .line 1453
    const v2, -0x26423834

    .line 1454
    .line 1455
    .line 1456
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1457
    .line 1458
    .line 1459
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1460
    .line 1461
    .line 1462
    :goto_11
    const-string v2, "currentSelectedQuestion"

    .line 1463
    .line 1464
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1465
    .line 1466
    .line 1467
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v2

    .line 1471
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/Question;->getType()Ljava/lang/String;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v2

    .line 1475
    sget-object v3, Lvmw0;->a:[Lvmw0;

    .line 1476
    .line 1477
    const-string v3, "Multiple"

    .line 1478
    .line 1479
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1480
    .line 1481
    .line 1482
    move-result v3

    .line 1483
    const/4 v4, -0x1

    .line 1484
    if-nez v3, :cond_1f

    .line 1485
    .line 1486
    const-string v3, "MSQ"

    .line 1487
    .line 1488
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1489
    .line 1490
    .line 1491
    move-result v3

    .line 1492
    if-eqz v3, :cond_16

    .line 1493
    .line 1494
    goto/16 :goto_19

    .line 1495
    .line 1496
    :cond_16
    const-string v3, "Single"

    .line 1497
    .line 1498
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1499
    .line 1500
    .line 1501
    move-result v3

    .line 1502
    if-nez v3, :cond_1b

    .line 1503
    .line 1504
    const-string v3, "MCQ"

    .line 1505
    .line 1506
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1507
    .line 1508
    .line 1509
    move-result v3

    .line 1510
    if-eqz v3, :cond_17

    .line 1511
    .line 1512
    goto/16 :goto_15

    .line 1513
    .line 1514
    :cond_17
    const-string v3, "Numeric"

    .line 1515
    .line 1516
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1517
    .line 1518
    .line 1519
    move-result v3

    .line 1520
    if-nez v3, :cond_19

    .line 1521
    .line 1522
    const-string v3, "NAT"

    .line 1523
    .line 1524
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1525
    .line 1526
    .line 1527
    move-result v2

    .line 1528
    if-eqz v2, :cond_18

    .line 1529
    .line 1530
    goto :goto_13

    .line 1531
    :cond_18
    const v2, 0x39211d4a

    .line 1532
    .line 1533
    .line 1534
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1535
    .line 1536
    .line 1537
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1538
    .line 1539
    .line 1540
    sget-object v2, Lzx81;->a:Lzx81;

    .line 1541
    .line 1542
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v2

    .line 1546
    :goto_12
    move-object v3, v2

    .line 1547
    goto/16 :goto_1e

    .line 1548
    .line 1549
    :cond_19
    :goto_13
    const v2, 0x391bcb97

    .line 1550
    .line 1551
    .line 1552
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1553
    .line 1554
    .line 1555
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v2

    .line 1559
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/Question;->getSolutionTextMax()Ljava/lang/String;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v2

    .line 1563
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1564
    .line 1565
    .line 1566
    move-result v3

    .line 1567
    if-lez v3, :cond_1a

    .line 1568
    .line 1569
    const v3, 0x2b21fb7f

    .line 1570
    .line 1571
    .line 1572
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1573
    .line 1574
    .line 1575
    sget v3, Lxdx0;->correct_answer_range:I

    .line 1576
    .line 1577
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v4

    .line 1581
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/Question;->getSolutionText()Ljava/lang/String;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v4

    .line 1585
    const/4 v5, 0x2

    .line 1586
    new-array v5, v5, [Ljava/lang/Object;

    .line 1587
    .line 1588
    aput-object v4, v5, v1

    .line 1589
    .line 1590
    const/4 v7, 0x1

    .line 1591
    aput-object v2, v5, v7

    .line 1592
    .line 1593
    invoke-static {v3, v5, v13}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v2

    .line 1597
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1598
    .line 1599
    .line 1600
    goto :goto_14

    .line 1601
    :cond_1a
    const/4 v7, 0x1

    .line 1602
    const v2, 0x2b220b0f

    .line 1603
    .line 1604
    .line 1605
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1606
    .line 1607
    .line 1608
    sget v2, Lxdx0;->correct_answer:I

    .line 1609
    .line 1610
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v3

    .line 1614
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/Question;->getSolutionText()Ljava/lang/String;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v3

    .line 1618
    new-array v4, v7, [Ljava/lang/Object;

    .line 1619
    .line 1620
    aput-object v3, v4, v1

    .line 1621
    .line 1622
    invoke-static {v2, v4, v13}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v2

    .line 1626
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1627
    .line 1628
    .line 1629
    :goto_14
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1630
    .line 1631
    .line 1632
    goto :goto_12

    .line 1633
    :cond_1b
    :goto_15
    const v2, 0x3914777c

    .line 1634
    .line 1635
    .line 1636
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1637
    .line 1638
    .line 1639
    sget-object v2, Lzx81;->a:Lzx81;

    .line 1640
    .line 1641
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v2

    .line 1645
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v3

    .line 1649
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/Question;->getSolutions()Ljava/util/List;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v3

    .line 1653
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v3

    .line 1657
    check-cast v3, Ljava/lang/String;

    .line 1658
    .line 1659
    if-eqz v3, :cond_1e

    .line 1660
    .line 1661
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v5

    .line 1665
    invoke-virtual {v5}, Lcom/penpencil/ts/domain/model/Question;->getOptions()Ljava/util/List;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v5

    .line 1669
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v5

    .line 1673
    move v6, v1

    .line 1674
    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1675
    .line 1676
    .line 1677
    move-result v7

    .line 1678
    if-eqz v7, :cond_1d

    .line 1679
    .line 1680
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v7

    .line 1684
    check-cast v7, Lcom/penpencil/ts/domain/model/QuestionOption;

    .line 1685
    .line 1686
    invoke-virtual {v7}, Lcom/penpencil/ts/domain/model/QuestionOption;->getId()Ljava/lang/String;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v7

    .line 1690
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1691
    .line 1692
    .line 1693
    move-result v7

    .line 1694
    if-eqz v7, :cond_1c

    .line 1695
    .line 1696
    goto :goto_17

    .line 1697
    :cond_1c
    add-int/lit8 v6, v6, 0x1

    .line 1698
    .line 1699
    goto :goto_16

    .line 1700
    :cond_1d
    move v6, v4

    .line 1701
    :goto_17
    if-le v6, v4, :cond_1e

    .line 1702
    .line 1703
    const/4 v7, 0x1

    .line 1704
    add-int/2addr v6, v7

    .line 1705
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1706
    .line 1707
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1708
    .line 1709
    .line 1710
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1711
    .line 1712
    .line 1713
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1714
    .line 1715
    .line 1716
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v2

    .line 1720
    goto :goto_18

    .line 1721
    :cond_1e
    const/4 v7, 0x1

    .line 1722
    :goto_18
    sget v3, Lxdx0;->correct_answer:I

    .line 1723
    .line 1724
    new-array v4, v7, [Ljava/lang/Object;

    .line 1725
    .line 1726
    aput-object v2, v4, v1

    .line 1727
    .line 1728
    invoke-static {v3, v4, v13}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v2

    .line 1732
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1733
    .line 1734
    .line 1735
    goto/16 :goto_12

    .line 1736
    .line 1737
    :cond_1f
    :goto_19
    const v2, 0x390bf087

    .line 1738
    .line 1739
    .line 1740
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1741
    .line 1742
    .line 1743
    sget-object v2, Lzx81;->a:Lzx81;

    .line 1744
    .line 1745
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v2

    .line 1749
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v3

    .line 1753
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/Question;->getSolutions()Ljava/util/List;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v3

    .line 1757
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v3

    .line 1761
    move v5, v1

    .line 1762
    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1763
    .line 1764
    .line 1765
    move-result v6

    .line 1766
    if-eqz v6, :cond_24

    .line 1767
    .line 1768
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v6

    .line 1772
    add-int/lit8 v7, v5, 0x1

    .line 1773
    .line 1774
    if-ltz v5, :cond_23

    .line 1775
    .line 1776
    check-cast v6, Ljava/lang/String;

    .line 1777
    .line 1778
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v5

    .line 1782
    invoke-virtual {v5}, Lcom/penpencil/ts/domain/model/Question;->getOptions()Ljava/util/List;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v5

    .line 1786
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v5

    .line 1790
    move v8, v1

    .line 1791
    :goto_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1792
    .line 1793
    .line 1794
    move-result v9

    .line 1795
    if-eqz v9, :cond_21

    .line 1796
    .line 1797
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v9

    .line 1801
    check-cast v9, Lcom/penpencil/ts/domain/model/QuestionOption;

    .line 1802
    .line 1803
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/QuestionOption;->getId()Ljava/lang/String;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v9

    .line 1807
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1808
    .line 1809
    .line 1810
    move-result v9

    .line 1811
    if-eqz v9, :cond_20

    .line 1812
    .line 1813
    goto :goto_1c

    .line 1814
    :cond_20
    add-int/lit8 v8, v8, 0x1

    .line 1815
    .line 1816
    goto :goto_1b

    .line 1817
    :cond_21
    move v8, v4

    .line 1818
    :goto_1c
    if-le v8, v4, :cond_22

    .line 1819
    .line 1820
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v5

    .line 1824
    invoke-virtual {v5}, Lcom/penpencil/ts/domain/model/Question;->getSolutions()Ljava/util/List;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v5

    .line 1828
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1829
    .line 1830
    .line 1831
    move-result v5

    .line 1832
    if-le v5, v7, :cond_22

    .line 1833
    .line 1834
    add-int/lit8 v8, v8, 0x1

    .line 1835
    .line 1836
    const-string v5, ", "

    .line 1837
    .line 1838
    invoke-static {v8, v5}, Ltu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v5

    .line 1842
    goto :goto_1d

    .line 1843
    :cond_22
    add-int/lit8 v8, v8, 0x1

    .line 1844
    .line 1845
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v5

    .line 1849
    :goto_1d
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1850
    .line 1851
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1852
    .line 1853
    .line 1854
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1855
    .line 1856
    .line 1857
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1858
    .line 1859
    .line 1860
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v2

    .line 1864
    move v5, v7

    .line 1865
    goto :goto_1a

    .line 1866
    :cond_23
    invoke-static {}, Lvsj;->r()V

    .line 1867
    .line 1868
    .line 1869
    throw v17

    .line 1870
    :cond_24
    sget v3, Lxdx0;->correct_answer:I

    .line 1871
    .line 1872
    const/4 v7, 0x1

    .line 1873
    new-array v4, v7, [Ljava/lang/Object;

    .line 1874
    .line 1875
    aput-object v2, v4, v1

    .line 1876
    .line 1877
    invoke-static {v3, v4, v13}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v2

    .line 1881
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1882
    .line 1883
    .line 1884
    goto/16 :goto_12

    .line 1885
    .line 1886
    :goto_1e
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1887
    .line 1888
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1889
    .line 1890
    .line 1891
    move-result v2

    .line 1892
    if-lez v2, :cond_27

    .line 1893
    .line 1894
    const v2, -0x26400fa7

    .line 1895
    .line 1896
    .line 1897
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1898
    .line 1899
    .line 1900
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 1901
    .line 1902
    sget-object v4, Lmqv0;->a:Lu761;

    .line 1903
    .line 1904
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v5

    .line 1908
    check-cast v5, Liqv0;

    .line 1909
    .line 1910
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1911
    .line 1912
    .line 1913
    invoke-static {v13}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 1914
    .line 1915
    .line 1916
    move-result v5

    .line 1917
    invoke-static {v5}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v5

    .line 1921
    move-object/from16 v6, v26

    .line 1922
    .line 1923
    invoke-static {v6, v5}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v5

    .line 1927
    sget v7, Lvzw0;->gray_6:I

    .line 1928
    .line 1929
    invoke-static {v13, v7}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1930
    .line 1931
    .line 1932
    move-result-wide v7

    .line 1933
    move-object/from16 v9, v53

    .line 1934
    .line 1935
    invoke-static {v5, v7, v8, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v5

    .line 1939
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1940
    .line 1941
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v5

    .line 1945
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v4

    .line 1949
    check-cast v4, Liqv0;

    .line 1950
    .line 1951
    const/4 v8, 0x0

    .line 1952
    const/4 v10, 0x1

    .line 1953
    invoke-static {v4, v13, v5, v8, v10}, Lqlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v4

    .line 1957
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v2

    .line 1961
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 1962
    .line 1963
    .line 1964
    move-result-wide v10

    .line 1965
    ushr-long v14, v10, v16

    .line 1966
    .line 1967
    xor-long/2addr v10, v14

    .line 1968
    long-to-int v5, v10

    .line 1969
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v10

    .line 1973
    invoke-static {v13, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v4

    .line 1977
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 1978
    .line 1979
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v12

    .line 1983
    if-eqz v12, :cond_26

    .line 1984
    .line 1985
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 1986
    .line 1987
    .line 1988
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1989
    .line 1990
    .line 1991
    move-result v12

    .line 1992
    if-eqz v12, :cond_25

    .line 1993
    .line 1994
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1995
    .line 1996
    .line 1997
    goto :goto_1f

    .line 1998
    :cond_25
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 1999
    .line 2000
    .line 2001
    :goto_1f
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 2002
    .line 2003
    invoke-static {v13, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2004
    .line 2005
    .line 2006
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 2007
    .line 2008
    invoke-static {v13, v10, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2009
    .line 2010
    .line 2011
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v2

    .line 2015
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 2016
    .line 2017
    invoke-static {v13, v2, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 2018
    .line 2019
    .line 2020
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 2021
    .line 2022
    invoke-static {v13, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 2023
    .line 2024
    .line 2025
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 2026
    .line 2027
    invoke-static {v13, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2028
    .line 2029
    .line 2030
    sget-object v2, Lc67;->a:Lzmw;

    .line 2031
    .line 2032
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v2

    .line 2036
    check-cast v2, Ly57;

    .line 2037
    .line 2038
    invoke-interface {v2}, Ly57;->k()La1f1;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v2

    .line 2042
    move/from16 v54, v7

    .line 2043
    .line 2044
    new-instance v7, Leke1;

    .line 2045
    .line 2046
    const/4 v4, 0x3

    .line 2047
    invoke-direct {v7, v4}, Leke1;-><init>(I)V

    .line 2048
    .line 2049
    .line 2050
    const/high16 v14, 0x30000

    .line 2051
    .line 2052
    const/16 v15, 0x3c5

    .line 2053
    .line 2054
    move-object/from16 v26, v6

    .line 2055
    .line 2056
    move-object v6, v2

    .line 2057
    const/4 v2, 0x0

    .line 2058
    const-wide/16 v4, 0x0

    .line 2059
    .line 2060
    move/from16 v61, v8

    .line 2061
    .line 2062
    const/4 v8, 0x1

    .line 2063
    move-object/from16 v53, v9

    .line 2064
    .line 2065
    const/4 v9, 0x0

    .line 2066
    const/4 v10, 0x0

    .line 2067
    const/4 v11, 0x0

    .line 2068
    const/4 v12, 0x0

    .line 2069
    move-object/from16 p2, v0

    .line 2070
    .line 2071
    move/from16 v42, v1

    .line 2072
    .line 2073
    move-object/from16 v0, v26

    .line 2074
    .line 2075
    move-object/from16 v1, v53

    .line 2076
    .line 2077
    move/from16 v24, v61

    .line 2078
    .line 2079
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 2080
    .line 2081
    .line 2082
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 2083
    .line 2084
    .line 2085
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 2086
    .line 2087
    .line 2088
    goto :goto_20

    .line 2089
    :cond_26
    invoke-static {}, Lqbn;->c()V

    .line 2090
    .line 2091
    .line 2092
    throw v17

    .line 2093
    :cond_27
    move-object/from16 p2, v0

    .line 2094
    .line 2095
    move/from16 v42, v1

    .line 2096
    .line 2097
    move-object/from16 v0, v26

    .line 2098
    .line 2099
    move-object/from16 v1, v53

    .line 2100
    .line 2101
    const/16 v24, 0x0

    .line 2102
    .line 2103
    const v2, -0x26362f94

    .line 2104
    .line 2105
    .line 2106
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2107
    .line 2108
    .line 2109
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 2110
    .line 2111
    .line 2112
    :goto_20
    if-nez v22, :cond_38

    .line 2113
    .line 2114
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getTopperResult()Lcom/penpencil/ts/domain/model/TopperResult;

    .line 2115
    .line 2116
    .line 2117
    move-result-object v2

    .line 2118
    if-eqz v2, :cond_38

    .line 2119
    .line 2120
    const v2, -0x26341ee2

    .line 2121
    .line 2122
    .line 2123
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2124
    .line 2125
    .line 2126
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getAverageResult()Lcom/penpencil/ts/domain/model/AverageResult;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v2

    .line 2130
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/AverageResult;->getCorrectPercentile()F

    .line 2131
    .line 2132
    .line 2133
    move-result v12

    .line 2134
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getAverageResult()Lcom/penpencil/ts/domain/model/AverageResult;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v2

    .line 2138
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/AverageResult;->getTimeTaken()D

    .line 2139
    .line 2140
    .line 2141
    move-result-wide v2

    .line 2142
    cmpg-double v2, v2, v18

    .line 2143
    .line 2144
    if-nez v2, :cond_28

    .line 2145
    .line 2146
    const v2, -0x7d1a3fc5

    .line 2147
    .line 2148
    .line 2149
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2150
    .line 2151
    .line 2152
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 2153
    .line 2154
    .line 2155
    sget-object v2, Lzx81;->a:Lzx81;

    .line 2156
    .line 2157
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v2

    .line 2161
    :goto_21
    move-object v14, v2

    .line 2162
    goto/16 :goto_26

    .line 2163
    .line 2164
    :cond_28
    const v2, -0x7d1a5d58

    .line 2165
    .line 2166
    .line 2167
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2168
    .line 2169
    .line 2170
    sget v2, Lxdx0;->in_average_time_of:I

    .line 2171
    .line 2172
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getAverageResult()Lcom/penpencil/ts/domain/model/AverageResult;

    .line 2173
    .line 2174
    .line 2175
    move-result-object v3

    .line 2176
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/AverageResult;->getTimeTaken()D

    .line 2177
    .line 2178
    .line 2179
    move-result-wide v3

    .line 2180
    const/16 v5, 0xe10

    .line 2181
    .line 2182
    int-to-double v5, v5

    .line 2183
    div-double v5, v3, v5

    .line 2184
    .line 2185
    const-wide v7, 0x40ac200000000000L    # 3600.0

    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    rem-double/2addr v3, v7

    .line 2191
    cmpg-double v9, v3, v18

    .line 2192
    .line 2193
    if-nez v9, :cond_29

    .line 2194
    .line 2195
    goto :goto_22

    .line 2196
    :cond_29
    invoke-static {v3, v4}, Ljava/lang/Math;->signum(D)D

    .line 2197
    .line 2198
    .line 2199
    move-result-wide v10

    .line 2200
    invoke-static {v7, v8}, Ljava/lang/Math;->signum(D)D

    .line 2201
    .line 2202
    .line 2203
    move-result-wide v14

    .line 2204
    cmpg-double v10, v10, v14

    .line 2205
    .line 2206
    if-nez v10, :cond_2a

    .line 2207
    .line 2208
    :goto_22
    move-wide v10, v3

    .line 2209
    goto :goto_23

    .line 2210
    :cond_2a
    add-double v10, v3, v7

    .line 2211
    .line 2212
    :goto_23
    const/16 v14, 0x3c

    .line 2213
    .line 2214
    int-to-double v14, v14

    .line 2215
    div-double/2addr v10, v14

    .line 2216
    if-nez v9, :cond_2b

    .line 2217
    .line 2218
    goto :goto_24

    .line 2219
    :cond_2b
    invoke-static {v3, v4}, Ljava/lang/Math;->signum(D)D

    .line 2220
    .line 2221
    .line 2222
    move-result-wide v14

    .line 2223
    invoke-static {v7, v8}, Ljava/lang/Math;->signum(D)D

    .line 2224
    .line 2225
    .line 2226
    move-result-wide v25

    .line 2227
    cmpg-double v9, v14, v25

    .line 2228
    .line 2229
    if-nez v9, :cond_2c

    .line 2230
    .line 2231
    goto :goto_24

    .line 2232
    :cond_2c
    add-double/2addr v3, v7

    .line 2233
    :goto_24
    const-wide/high16 v7, 0x404e000000000000L    # 60.0

    .line 2234
    .line 2235
    rem-double/2addr v3, v7

    .line 2236
    cmpg-double v9, v3, v18

    .line 2237
    .line 2238
    if-nez v9, :cond_2d

    .line 2239
    .line 2240
    goto :goto_25

    .line 2241
    :cond_2d
    invoke-static {v3, v4}, Ljava/lang/Math;->signum(D)D

    .line 2242
    .line 2243
    .line 2244
    move-result-wide v14

    .line 2245
    invoke-static {v7, v8}, Ljava/lang/Math;->signum(D)D

    .line 2246
    .line 2247
    .line 2248
    move-result-wide v25

    .line 2249
    cmpg-double v9, v14, v25

    .line 2250
    .line 2251
    if-nez v9, :cond_2e

    .line 2252
    .line 2253
    goto :goto_25

    .line 2254
    :cond_2e
    add-double/2addr v3, v7

    .line 2255
    :goto_25
    sget-object v7, Lzx81;->a:Lzx81;

    .line 2256
    .line 2257
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 2258
    .line 2259
    .line 2260
    move-result-object v7

    .line 2261
    double-to-long v5, v5

    .line 2262
    cmp-long v8, v5, v20

    .line 2263
    .line 2264
    if-lez v8, :cond_2f

    .line 2265
    .line 2266
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2267
    .line 2268
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 2269
    .line 2270
    .line 2271
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2272
    .line 2273
    .line 2274
    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2275
    .line 2276
    .line 2277
    const-string v5, "h "

    .line 2278
    .line 2279
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2280
    .line 2281
    .line 2282
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2283
    .line 2284
    .line 2285
    move-result-object v7

    .line 2286
    :cond_2f
    double-to-long v5, v10

    .line 2287
    cmp-long v8, v5, v20

    .line 2288
    .line 2289
    if-lez v8, :cond_30

    .line 2290
    .line 2291
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2292
    .line 2293
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 2294
    .line 2295
    .line 2296
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2297
    .line 2298
    .line 2299
    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2300
    .line 2301
    .line 2302
    const-string v5, "m "

    .line 2303
    .line 2304
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2305
    .line 2306
    .line 2307
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2308
    .line 2309
    .line 2310
    move-result-object v7

    .line 2311
    :cond_30
    cmpl-double v5, v3, v18

    .line 2312
    .line 2313
    if-lez v5, :cond_31

    .line 2314
    .line 2315
    double-to-float v3, v3

    .line 2316
    invoke-static {v3}, Ljbn;->h(F)Ljava/lang/Number;

    .line 2317
    .line 2318
    .line 2319
    move-result-object v3

    .line 2320
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2321
    .line 2322
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2323
    .line 2324
    .line 2325
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2326
    .line 2327
    .line 2328
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2329
    .line 2330
    .line 2331
    const-string v3, "s"

    .line 2332
    .line 2333
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2334
    .line 2335
    .line 2336
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2337
    .line 2338
    .line 2339
    move-result-object v7

    .line 2340
    :cond_31
    const/4 v10, 0x1

    .line 2341
    new-array v3, v10, [Ljava/lang/Object;

    .line 2342
    .line 2343
    aput-object v7, v3, v42

    .line 2344
    .line 2345
    invoke-static {v2, v3, v13}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2346
    .line 2347
    .line 2348
    move-result-object v2

    .line 2349
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 2350
    .line 2351
    .line 2352
    goto/16 :goto_21

    .line 2353
    .line 2354
    :goto_26
    cmpg-float v2, v12, v24

    .line 2355
    .line 2356
    if-nez v2, :cond_33

    .line 2357
    .line 2358
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 2359
    .line 2360
    .line 2361
    move-result v2

    .line 2362
    if-lez v2, :cond_32

    .line 2363
    .line 2364
    goto :goto_27

    .line 2365
    :cond_32
    const v0, -0x2619d994

    .line 2366
    .line 2367
    .line 2368
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2369
    .line 2370
    .line 2371
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 2372
    .line 2373
    .line 2374
    goto/16 :goto_2a

    .line 2375
    .line 2376
    :cond_33
    :goto_27
    const v2, -0x262b9dbd

    .line 2377
    .line 2378
    .line 2379
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2380
    .line 2381
    .line 2382
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 2383
    .line 2384
    sget-object v3, Lmqv0;->a:Lu761;

    .line 2385
    .line 2386
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2387
    .line 2388
    .line 2389
    move-result-object v4

    .line 2390
    check-cast v4, Liqv0;

    .line 2391
    .line 2392
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2393
    .line 2394
    .line 2395
    invoke-static {v13}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 2396
    .line 2397
    .line 2398
    move-result v4

    .line 2399
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 2400
    .line 2401
    .line 2402
    move-result-object v4

    .line 2403
    invoke-static {v0, v4}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 2404
    .line 2405
    .line 2406
    move-result-object v4

    .line 2407
    sget v5, Lvzw0;->gray_6:I

    .line 2408
    .line 2409
    invoke-static {v13, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 2410
    .line 2411
    .line 2412
    move-result-wide v5

    .line 2413
    invoke-static {v4, v5, v6, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 2414
    .line 2415
    .line 2416
    move-result-object v1

    .line 2417
    const/high16 v7, 0x3f800000    # 1.0f

    .line 2418
    .line 2419
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2420
    .line 2421
    .line 2422
    move-result-object v1

    .line 2423
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2424
    .line 2425
    .line 2426
    move-result-object v4

    .line 2427
    check-cast v4, Liqv0;

    .line 2428
    .line 2429
    move/from16 v8, v24

    .line 2430
    .line 2431
    const/4 v7, 0x1

    .line 2432
    invoke-static {v4, v13, v1, v8, v7}, Lqlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 2433
    .line 2434
    .line 2435
    move-result-object v1

    .line 2436
    move/from16 v4, v42

    .line 2437
    .line 2438
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 2439
    .line 2440
    .line 2441
    move-result-object v2

    .line 2442
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 2443
    .line 2444
    .line 2445
    move-result-wide v4

    .line 2446
    ushr-long v6, v4, v16

    .line 2447
    .line 2448
    xor-long/2addr v4, v6

    .line 2449
    long-to-int v4, v4

    .line 2450
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 2451
    .line 2452
    .line 2453
    move-result-object v5

    .line 2454
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2455
    .line 2456
    .line 2457
    move-result-object v1

    .line 2458
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 2459
    .line 2460
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 2461
    .line 2462
    .line 2463
    move-result-object v7

    .line 2464
    if-eqz v7, :cond_37

    .line 2465
    .line 2466
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 2467
    .line 2468
    .line 2469
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2470
    .line 2471
    .line 2472
    move-result v7

    .line 2473
    if-eqz v7, :cond_34

    .line 2474
    .line 2475
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 2476
    .line 2477
    .line 2478
    goto :goto_28

    .line 2479
    :cond_34
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 2480
    .line 2481
    .line 2482
    :goto_28
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 2483
    .line 2484
    invoke-static {v13, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2485
    .line 2486
    .line 2487
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 2488
    .line 2489
    invoke-static {v13, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2490
    .line 2491
    .line 2492
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2493
    .line 2494
    .line 2495
    move-result-object v4

    .line 2496
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 2497
    .line 2498
    invoke-static {v13, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 2499
    .line 2500
    .line 2501
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 2502
    .line 2503
    invoke-static {v13, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 2504
    .line 2505
    .line 2506
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 2507
    .line 2508
    invoke-static {v13, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2509
    .line 2510
    .line 2511
    sget-object v1, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 2512
    .line 2513
    sget-object v9, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 2514
    .line 2515
    const/4 v10, 0x0

    .line 2516
    invoke-static {v1, v9, v13, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 2517
    .line 2518
    .line 2519
    move-result-object v1

    .line 2520
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 2521
    .line 2522
    .line 2523
    move-result-wide v9

    .line 2524
    ushr-long v15, v9, v16

    .line 2525
    .line 2526
    xor-long/2addr v9, v15

    .line 2527
    long-to-int v9, v9

    .line 2528
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 2529
    .line 2530
    .line 2531
    move-result-object v10

    .line 2532
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2533
    .line 2534
    .line 2535
    move-result-object v11

    .line 2536
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 2537
    .line 2538
    .line 2539
    move-result-object v15

    .line 2540
    if-eqz v15, :cond_36

    .line 2541
    .line 2542
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 2543
    .line 2544
    .line 2545
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2546
    .line 2547
    .line 2548
    move-result v15

    .line 2549
    if-eqz v15, :cond_35

    .line 2550
    .line 2551
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 2552
    .line 2553
    .line 2554
    goto :goto_29

    .line 2555
    :cond_35
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 2556
    .line 2557
    .line 2558
    :goto_29
    invoke-static {v13, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2559
    .line 2560
    .line 2561
    invoke-static {v13, v10, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2562
    .line 2563
    .line 2564
    invoke-static {v9, v13, v5, v13, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 2565
    .line 2566
    .line 2567
    invoke-static {v13, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2568
    .line 2569
    .line 2570
    sget v1, Lm3x0;->ic_test_correct_answer:I

    .line 2571
    .line 2572
    const/4 v4, 0x0

    .line 2573
    invoke-static {v1, v13, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 2574
    .line 2575
    .line 2576
    move-result-object v2

    .line 2577
    sget-object v1, Lzx81;->a:Lzx81;

    .line 2578
    .line 2579
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 2580
    .line 2581
    .line 2582
    move-result-object v1

    .line 2583
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2584
    .line 2585
    .line 2586
    move-result-object v3

    .line 2587
    check-cast v3, Liqv0;

    .line 2588
    .line 2589
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2590
    .line 2591
    .line 2592
    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 2593
    .line 2594
    .line 2595
    move-result v9

    .line 2596
    const/4 v10, 0x0

    .line 2597
    const/16 v11, 0xb

    .line 2598
    .line 2599
    const/4 v7, 0x0

    .line 2600
    const/4 v8, 0x0

    .line 2601
    move-object v6, v0

    .line 2602
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 2603
    .line 2604
    .line 2605
    move-result-object v4

    .line 2606
    sget v0, Lvzw0;->gray_800:I

    .line 2607
    .line 2608
    invoke-static {v13, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 2609
    .line 2610
    .line 2611
    move-result-wide v5

    .line 2612
    const/16 v8, 0x8

    .line 2613
    .line 2614
    const/4 v9, 0x0

    .line 2615
    move-object v3, v1

    .line 2616
    move-object v7, v13

    .line 2617
    invoke-static/range {v2 .. v9}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 2618
    .line 2619
    .line 2620
    invoke-static {v12}, Ljbn;->h(F)Ljava/lang/Number;

    .line 2621
    .line 2622
    .line 2623
    move-result-object v0

    .line 2624
    sget v1, Lxdx0;->student_answered_correctly:I

    .line 2625
    .line 2626
    invoke-static {v13, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2627
    .line 2628
    .line 2629
    move-result-object v1

    .line 2630
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2631
    .line 2632
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2633
    .line 2634
    .line 2635
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2636
    .line 2637
    .line 2638
    const-string v0, " "

    .line 2639
    .line 2640
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2641
    .line 2642
    .line 2643
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2644
    .line 2645
    .line 2646
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2647
    .line 2648
    .line 2649
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2650
    .line 2651
    .line 2652
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2653
    .line 2654
    .line 2655
    move-result-object v3

    .line 2656
    sget-object v0, Lc67;->a:Lzmw;

    .line 2657
    .line 2658
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2659
    .line 2660
    .line 2661
    move-result-object v0

    .line 2662
    check-cast v0, Ly57;

    .line 2663
    .line 2664
    invoke-interface {v0}, Ly57;->k()La1f1;

    .line 2665
    .line 2666
    .line 2667
    move-result-object v6

    .line 2668
    const/4 v14, 0x0

    .line 2669
    const/16 v15, 0x3f5

    .line 2670
    .line 2671
    const/4 v2, 0x0

    .line 2672
    const-wide/16 v4, 0x0

    .line 2673
    .line 2674
    const/4 v7, 0x0

    .line 2675
    const/4 v8, 0x0

    .line 2676
    const/4 v10, 0x0

    .line 2677
    const/4 v11, 0x0

    .line 2678
    const/4 v12, 0x0

    .line 2679
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 2680
    .line 2681
    .line 2682
    invoke-static {v13}, Lh8t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 2683
    .line 2684
    .line 2685
    :goto_2a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 2686
    .line 2687
    .line 2688
    goto :goto_2b

    .line 2689
    :cond_36
    invoke-static {}, Lqbn;->c()V

    .line 2690
    .line 2691
    .line 2692
    throw v17

    .line 2693
    :cond_37
    invoke-static {}, Lqbn;->c()V

    .line 2694
    .line 2695
    .line 2696
    throw v17

    .line 2697
    :cond_38
    const v0, -0x2619a354

    .line 2698
    .line 2699
    .line 2700
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2701
    .line 2702
    .line 2703
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 2704
    .line 2705
    .line 2706
    :goto_2b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 2707
    .line 2708
    .line 2709
    goto :goto_2c

    .line 2710
    :cond_39
    invoke-static {}, Lqbn;->c()V

    .line 2711
    .line 2712
    .line 2713
    throw v17

    .line 2714
    :cond_3a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 2715
    .line 2716
    .line 2717
    :goto_2c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2718
    .line 2719
    return-object v0
.end method
