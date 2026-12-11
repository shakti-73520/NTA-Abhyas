.class public final synthetic Lruu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/domain/model/SolutionQuestions;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/domain/model/SolutionQuestions;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lruu;->a:Lcom/penpencil/ts/domain/model/SolutionQuestions;

    iput-object p2, p0, Lruu;->b:Ljava/util/List;

    iput-object p3, p0, Lruu;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrrb0;

    .line 6
    .line 7
    move-object/from16 v6, p2

    .line 8
    .line 9
    check-cast v6, Landroidx/compose/runtime/Composer;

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
    const-string v3, "$this$item"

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
    const/4 v9, 0x0

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v9

    .line 35
    :goto_0
    and-int/2addr v2, v4

    .line 36
    invoke-interface {v6, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_8

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    sget-object v1, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 50
    .line 51
    sget-object v10, Lmqv0;->a:Lu761;

    .line 52
    .line 53
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Liqv0;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {v6}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 63
    .line 64
    .line 65
    move-result v13

    .line 66
    const/4 v15, 0x0

    .line 67
    const/16 v16, 0xd

    .line 68
    .line 69
    sget-object v17, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 70
    .line 71
    const/4 v12, 0x0

    .line 72
    const/4 v14, 0x0

    .line 73
    move-object/from16 v11, v17

    .line 74
    .line 75
    invoke-static/range {v11 .. v16}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 80
    .line 81
    const/16 v4, 0x30

    .line 82
    .line 83
    invoke-static {v3, v1, v6, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 88
    .line 89
    .line 90
    move-result-wide v3

    .line 91
    const/16 v5, 0x20

    .line 92
    .line 93
    ushr-long v7, v3, v5

    .line 94
    .line 95
    xor-long/2addr v3, v7

    .line 96
    long-to-int v3, v3

    .line 97
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-static {v6, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    sget-object v5, Lswn;->K:Lswn$a;

    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 111
    .line 112
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    if-eqz v7, :cond_7

    .line 117
    .line 118
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 119
    .line 120
    .line 121
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-eqz v7, :cond_1

    .line 126
    .line 127
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_1
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 132
    .line 133
    .line 134
    :goto_1
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 135
    .line 136
    invoke-static {v6, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 137
    .line 138
    .line 139
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 140
    .line 141
    invoke-static {v6, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 149
    .line 150
    invoke-static {v6, v1, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 154
    .line 155
    invoke-static {v6, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 156
    .line 157
    .line 158
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 159
    .line 160
    invoke-static {v6, v2, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    iget-object v1, v0, Lruu;->a:Lcom/penpencil/ts/domain/model/SolutionQuestions;

    .line 164
    .line 165
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/Question;->getSolutionDescription()Lcom/penpencil/ts/domain/model/SolutionDescription;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Question;->getDisableDarkTheme()Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-nez v2, :cond_2

    .line 182
    .line 183
    const v1, -0x4b6ae52e

    .line 184
    .line 185
    .line 186
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_6

    .line 193
    .line 194
    :cond_2
    const v3, -0x4b6ae52d

    .line 195
    .line 196
    .line 197
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 198
    .line 199
    .line 200
    iget-object v3, v0, Lruu;->b:Ljava/util/List;

    .line 201
    .line 202
    iget-object v4, v0, Lruu;->c:Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {v2, v3, v4}, Lo3n;->k(Lcom/penpencil/ts/domain/model/SolutionDescription;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-static {v2, v3, v4}, Lo3n;->i(Lcom/penpencil/ts/domain/model/SolutionDescription;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-lez v2, :cond_3

    .line 217
    .line 218
    invoke-static {v5}, Lo3n;->o(Ljava/lang/String;)Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-nez v2, :cond_3

    .line 223
    .line 224
    const v2, 0x61973b1f

    .line 225
    .line 226
    .line 227
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 228
    .line 229
    .line 230
    sget-object v2, Lc67;->a:Lzmw;

    .line 231
    .line 232
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    check-cast v2, Ly57;

    .line 237
    .line 238
    invoke-interface {v2}, Ly57;->M()La1f1;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    check-cast v2, Liqv0;

    .line 247
    .line 248
    const/4 v3, 0x2

    .line 249
    const/4 v7, 0x0

    .line 250
    invoke-static {v2, v6, v11, v7, v3}, Lu2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    const/16 v7, 0xc00

    .line 255
    .line 256
    const/4 v8, 0x2

    .line 257
    const/4 v3, 0x0

    .line 258
    move-object/from16 v23, v5

    .line 259
    .line 260
    move-object v5, v2

    .line 261
    move-object/from16 v2, v23

    .line 262
    .line 263
    invoke-static/range {v2 .. v8}, Lh6m1;->a(Ljava/lang/String;FLa1f1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 267
    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_3
    const v2, 0x619e0cb0

    .line 271
    .line 272
    .line 273
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 277
    .line 278
    .line 279
    :goto_2
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    if-lez v2, :cond_6

    .line 284
    .line 285
    const v2, 0x61a02d5e

    .line 286
    .line 287
    .line 288
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 289
    .line 290
    .line 291
    new-instance v2, Ll370$a;

    .line 292
    .line 293
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 294
    .line 295
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    check-cast v3, Landroid/content/Context;

    .line 300
    .line 301
    invoke-direct {v2, v3}, Ll370$a;-><init>(Landroid/content/Context;)V

    .line 302
    .line 303
    .line 304
    iput-object v12, v2, Ll370$a;->c:Ljava/lang/Object;

    .line 305
    .line 306
    new-instance v3, Lobb1$a;

    .line 307
    .line 308
    invoke-direct {v3, v9}, Lobb1$a;-><init>(I)V

    .line 309
    .line 310
    .line 311
    iput-object v3, v2, Ll370$a;->f:Loyr$a;

    .line 312
    .line 313
    if-nez v1, :cond_4

    .line 314
    .line 315
    const v1, 0x4536e367

    .line 316
    .line 317
    .line 318
    invoke-static {v1, v6, v6}, Lr89;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)Z

    .line 319
    .line 320
    .line 321
    move-result v9

    .line 322
    goto :goto_3

    .line 323
    :cond_4
    const v1, 0x61a58e4e

    .line 324
    .line 325
    .line 326
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 330
    .line 331
    .line 332
    :goto_3
    if-eqz v9, :cond_5

    .line 333
    .line 334
    const v1, 0x4536e6be

    .line 335
    .line 336
    .line 337
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 338
    .line 339
    .line 340
    invoke-static {}, Lng80;->a()Lmg80;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 349
    .line 350
    .line 351
    goto :goto_4

    .line 352
    :cond_5
    const v1, 0x4536f87d

    .line 353
    .line 354
    .line 355
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 356
    .line 357
    .line 358
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 359
    .line 360
    .line 361
    sget-object v1, Ld1x;->a:Ld1x;

    .line 362
    .line 363
    :goto_4
    invoke-static {v1}, Lf;->a(Ljava/util/List;)Ljava/util/List;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    iput-object v1, v2, Ll370$a;->g:Ljava/util/List;

    .line 368
    .line 369
    invoke-virtual {v2}, Ll370$a;->b()Ll370;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    sget-object v1, Lzx81;->a:Lzx81;

    .line 374
    .line 375
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    sget-object v1, Lq4p;->a:Lq4p$a;

    .line 380
    .line 381
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    sget-object v1, Lq4p$a;->e:Lq4p$a$d;

    .line 385
    .line 386
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    check-cast v4, Liqv0;

    .line 391
    .line 392
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    invoke-static {v6}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 396
    .line 397
    .line 398
    move-result v19

    .line 399
    const/16 v21, 0x0

    .line 400
    .line 401
    const/16 v22, 0xd

    .line 402
    .line 403
    const/16 v18, 0x0

    .line 404
    .line 405
    const/16 v20, 0x0

    .line 406
    .line 407
    move-object/from16 v17, v11

    .line 408
    .line 409
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    const/high16 v5, 0x3f800000    # 1.0f

    .line 414
    .line 415
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    check-cast v5, Liqv0;

    .line 424
    .line 425
    invoke-static {v5, v6, v4}, Lzyk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    const/high16 v9, 0x180000

    .line 430
    .line 431
    const/16 v10, 0xfb8

    .line 432
    .line 433
    const/4 v5, 0x0

    .line 434
    const/4 v7, 0x0

    .line 435
    move-object v8, v6

    .line 436
    move-object v6, v1

    .line 437
    invoke-static/range {v2 .. v10}, Lcoil/compose/c;->b(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lf7b;Landroidx/compose/runtime/Composer;II)V

    .line 438
    .line 439
    .line 440
    move-object v6, v8

    .line 441
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 442
    .line 443
    .line 444
    goto :goto_5

    .line 445
    :cond_6
    const v1, 0x61b1d930

    .line 446
    .line 447
    .line 448
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 449
    .line 450
    .line 451
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 452
    .line 453
    .line 454
    :goto_5
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 455
    .line 456
    .line 457
    :goto_6
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 458
    .line 459
    .line 460
    goto :goto_7

    .line 461
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 462
    .line 463
    .line 464
    const/4 v1, 0x0

    .line 465
    throw v1

    .line 466
    :cond_8
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 467
    .line 468
    .line 469
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 470
    .line 471
    return-object v1
.end method
