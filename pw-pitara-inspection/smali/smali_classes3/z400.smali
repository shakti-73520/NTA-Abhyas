.class public final synthetic Lz400;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lz400;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lz400;->b:Ljava/util/List;

    iput-object p1, p0, Lz400;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v12, p3

    .line 16
    .line 17
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const-string v4, "$this$items"

    .line 28
    .line 29
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    and-int/lit8 v1, v3, 0x30

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    move v1, v4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/16 v1, 0x10

    .line 47
    .line 48
    :goto_0
    or-int/2addr v3, v1

    .line 49
    :cond_1
    and-int/lit16 v1, v3, 0x91

    .line 50
    .line 51
    const/16 v5, 0x90

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    if-eq v1, v5, :cond_2

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move v1, v7

    .line 59
    :goto_1
    and-int/lit8 v5, v3, 0x1

    .line 60
    .line 61
    invoke-interface {v12, v5, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_e

    .line 66
    .line 67
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 68
    .line 69
    iget-object v1, v0, Lz400;->c:Lfti0;

    .line 70
    .line 71
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Ljava/lang/Number;

    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-ne v2, v5, :cond_3

    .line 82
    .line 83
    const v5, 0x30270953

    .line 84
    .line 85
    .line 86
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 87
    .line 88
    .line 89
    sget-object v5, Llx6;->a:Lzmw;

    .line 90
    .line 91
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Lfx6;

    .line 96
    .line 97
    invoke-interface {v5}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    sget v8, Lv1w0;->$stable:I

    .line 102
    .line 103
    invoke-virtual {v5, v12, v8}, Lv1w0;->getPrimary_100(Landroidx/compose/runtime/Composer;I)J

    .line 104
    .line 105
    .line 106
    move-result-wide v8

    .line 107
    :goto_2
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_3
    const v5, 0x302710cf

    .line 112
    .line 113
    .line 114
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 115
    .line 116
    .line 117
    sget-object v5, Llx6;->a:Lzmw;

    .line 118
    .line 119
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    check-cast v5, Lfx6;

    .line 124
    .line 125
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    sget v8, Lewv0;->$stable:I

    .line 130
    .line 131
    invoke-virtual {v5, v12, v8}, Lewv0;->getGrey_10(Landroidx/compose/runtime/Composer;I)J

    .line 132
    .line 133
    .line 134
    move-result-wide v8

    .line 135
    goto :goto_2

    .line 136
    :goto_3
    sget-object v5, Llqv0;->a:Lu761;

    .line 137
    .line 138
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    check-cast v10, Lhqv0;

    .line 143
    .line 144
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 145
    .line 146
    invoke-static {v10, v12, v11, v8, v9}, Lcai;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;J)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    check-cast v9, Lhqv0;

    .line 155
    .line 156
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    check-cast v10, Lhqv0;

    .line 168
    .line 169
    invoke-static {v10, v12, v8, v9}, Lw601;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    and-int/lit8 v3, v3, 0x70

    .line 174
    .line 175
    if-ne v3, v4, :cond_4

    .line 176
    .line 177
    const/4 v3, 0x1

    .line 178
    goto :goto_4

    .line 179
    :cond_4
    move v3, v7

    .line 180
    :goto_4
    iget-object v9, v0, Lz400;->a:Lkotlin/jvm/functions/Function1;

    .line 181
    .line 182
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    or-int/2addr v3, v10

    .line 187
    iget-object v10, v0, Lz400;->b:Ljava/util/List;

    .line 188
    .line 189
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v13

    .line 193
    or-int/2addr v3, v13

    .line 194
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v13

    .line 198
    if-nez v3, :cond_5

    .line 199
    .line 200
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 201
    .line 202
    if-ne v13, v3, :cond_6

    .line 203
    .line 204
    :cond_5
    new-instance v13, La500;

    .line 205
    .line 206
    invoke-direct {v13, v2, v9, v10, v1}, La500;-><init>(ILkotlin/jvm/functions/Function1;Ljava/util/List;Lfti0;)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_6
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 213
    .line 214
    invoke-static {v7, v12, v8, v13}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 219
    .line 220
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    sget-object v8, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 224
    .line 225
    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 230
    .line 231
    .line 232
    move-result-wide v8

    .line 233
    ushr-long v13, v8, v4

    .line 234
    .line 235
    xor-long/2addr v8, v13

    .line 236
    long-to-int v8, v8

    .line 237
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    sget-object v13, Lswn;->K:Lswn$a;

    .line 246
    .line 247
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 251
    .line 252
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 253
    .line 254
    .line 255
    move-result-object v14

    .line 256
    if-eqz v14, :cond_d

    .line 257
    .line 258
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 259
    .line 260
    .line 261
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 262
    .line 263
    .line 264
    move-result v14

    .line 265
    if-eqz v14, :cond_7

    .line 266
    .line 267
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 268
    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 272
    .line 273
    .line 274
    :goto_5
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 275
    .line 276
    invoke-static {v12, v7, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 277
    .line 278
    .line 279
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 280
    .line 281
    invoke-static {v12, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 289
    .line 290
    invoke-static {v12, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 291
    .line 292
    .line 293
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 294
    .line 295
    invoke-static {v12, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 296
    .line 297
    .line 298
    move/from16 p1, v4

    .line 299
    .line 300
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 301
    .line 302
    invoke-static {v12, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 303
    .line 304
    .line 305
    const/high16 v3, 0x3f800000    # 1.0f

    .line 306
    .line 307
    const/16 p2, 0x0

    .line 308
    .line 309
    invoke-static {v11, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 310
    .line 311
    .line 312
    move-result-object v15

    .line 313
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 314
    .line 315
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 316
    .line 317
    const/16 v0, 0x30

    .line 318
    .line 319
    invoke-static {v3, v6, v12, v0}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 324
    .line 325
    .line 326
    move-result-wide v16

    .line 327
    ushr-long v18, v16, p1

    .line 328
    .line 329
    move-object/from16 p1, v5

    .line 330
    .line 331
    xor-long v5, v16, v18

    .line 332
    .line 333
    long-to-int v3, v5

    .line 334
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    invoke-static {v12, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 343
    .line 344
    .line 345
    move-result-object v15

    .line 346
    if-eqz v15, :cond_c

    .line 347
    .line 348
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 349
    .line 350
    .line 351
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 352
    .line 353
    .line 354
    move-result v15

    .line 355
    if-eqz v15, :cond_8

    .line 356
    .line 357
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 358
    .line 359
    .line 360
    goto :goto_6

    .line 361
    :cond_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 362
    .line 363
    .line 364
    :goto_6
    invoke-static {v12, v0, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v12, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v3, v12, v9, v12, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v12, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 374
    .line 375
    .line 376
    const/high16 v0, 0x3f800000    # 1.0f

    .line 377
    .line 378
    float-to-double v3, v0

    .line 379
    const-wide/16 v5, 0x0

    .line 380
    .line 381
    cmpl-double v3, v3, v5

    .line 382
    .line 383
    if-lez v3, :cond_9

    .line 384
    .line 385
    goto :goto_7

    .line 386
    :cond_9
    const-string v3, "invalid weight; must be greater than zero"

    .line 387
    .line 388
    invoke-static {v3}, Lsx70;->a(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    :goto_7
    new-instance v3, Lwnb0;

    .line 392
    .line 393
    const/4 v4, 0x1

    .line 394
    invoke-direct {v3, v0, v4}, Lwnb0;-><init>(FZ)V

    .line 395
    .line 396
    .line 397
    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    check-cast v0, Llive/pw/kmp/common/aiguru/domain/model/FillFormResourceData;

    .line 402
    .line 403
    invoke-virtual {v0}, Llive/pw/kmp/common/aiguru/domain/model/FillFormResourceData;->getName()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    check-cast v0, Ljava/lang/Number;

    .line 412
    .line 413
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    if-ne v2, v0, :cond_a

    .line 418
    .line 419
    const v0, -0x31daa3df    # -6.935696E8f

    .line 420
    .line 421
    .line 422
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 423
    .line 424
    .line 425
    sget-object v0, Lb67;->a:Lzmw;

    .line 426
    .line 427
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    check-cast v0, Lx57;

    .line 432
    .line 433
    invoke-interface {v0, v12}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    :goto_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 438
    .line 439
    .line 440
    move-object v7, v0

    .line 441
    goto :goto_9

    .line 442
    :cond_a
    const v0, -0x31da9e41

    .line 443
    .line 444
    .line 445
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 446
    .line 447
    .line 448
    sget-object v0, Lb67;->a:Lzmw;

    .line 449
    .line 450
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    check-cast v0, Lx57;

    .line 455
    .line 456
    invoke-interface {v0, v12}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    goto :goto_8

    .line 461
    :goto_9
    sget-object v0, Llx6;->a:Lzmw;

    .line 462
    .line 463
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    check-cast v5, Lfx6;

    .line 468
    .line 469
    invoke-interface {v5}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    sget v6, Le7w0;->$stable:I

    .line 474
    .line 475
    invoke-virtual {v5, v12, v6}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 476
    .line 477
    .line 478
    move-result-wide v5

    .line 479
    const/4 v14, 0x0

    .line 480
    const/16 v15, 0x1f0

    .line 481
    .line 482
    const/4 v8, 0x0

    .line 483
    const/4 v9, 0x0

    .line 484
    const/4 v10, 0x0

    .line 485
    move-object v13, v11

    .line 486
    const/4 v11, 0x0

    .line 487
    move-object/from16 v16, v13

    .line 488
    .line 489
    move-object v13, v12

    .line 490
    const/4 v12, 0x0

    .line 491
    move-object/from16 v17, v1

    .line 492
    .line 493
    move-object/from16 v1, p1

    .line 494
    .line 495
    move/from16 p1, v2

    .line 496
    .line 497
    move-object/from16 v2, v16

    .line 498
    .line 499
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 500
    .line 501
    .line 502
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    check-cast v3, Lhqv0;

    .line 507
    .line 508
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    invoke-static {v13}, Lhqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 512
    .line 513
    .line 514
    move-result v3

    .line 515
    invoke-static {v2, v3}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    check-cast v4, Lhqv0;

    .line 524
    .line 525
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    invoke-static {v13}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 529
    .line 530
    .line 531
    move-result v10

    .line 532
    sget-object v4, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 533
    .line 534
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    check-cast v5, Lfx6;

    .line 539
    .line 540
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 541
    .line 542
    .line 543
    move-result-object v5

    .line 544
    sget v6, Lewv0;->$stable:I

    .line 545
    .line 546
    invoke-virtual {v5, v13, v6}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 547
    .line 548
    .line 549
    move-result-wide v7

    .line 550
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v5

    .line 554
    check-cast v5, Lhqv0;

    .line 555
    .line 556
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    invoke-static {v13}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 560
    .line 561
    .line 562
    move-result v5

    .line 563
    invoke-interface/range {v17 .. v17}, Ld461;->getValue()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v9

    .line 567
    check-cast v9, Ljava/lang/Number;

    .line 568
    .line 569
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 570
    .line 571
    .line 572
    move-result v9

    .line 573
    move/from16 v11, p1

    .line 574
    .line 575
    if-ne v11, v9, :cond_b

    .line 576
    .line 577
    const v6, -0x31da4423

    .line 578
    .line 579
    .line 580
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 581
    .line 582
    .line 583
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    check-cast v0, Lfx6;

    .line 588
    .line 589
    invoke-interface {v0}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    sget v6, Lv1w0;->$stable:I

    .line 594
    .line 595
    invoke-virtual {v0, v13, v6}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 596
    .line 597
    .line 598
    move-result-wide v14

    .line 599
    :goto_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 600
    .line 601
    .line 602
    goto :goto_b

    .line 603
    :cond_b
    const v9, -0x31da3ca9

    .line 604
    .line 605
    .line 606
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 607
    .line 608
    .line 609
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    check-cast v0, Lfx6;

    .line 614
    .line 615
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    invoke-virtual {v0, v13, v6}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 620
    .line 621
    .line 622
    move-result-wide v14

    .line 623
    goto :goto_a

    .line 624
    :goto_b
    invoke-static {v14, v15, v5}, Ljzb;->a(JF)Lizb;

    .line 625
    .line 626
    .line 627
    move-result-object v9

    .line 628
    new-instance v0, Lb500;

    .line 629
    .line 630
    move-object/from16 v5, v17

    .line 631
    .line 632
    invoke-direct {v0, v5, v11}, Lb500;-><init>(Lfti0;I)V

    .line 633
    .line 634
    .line 635
    const v5, 0x679f1575

    .line 636
    .line 637
    .line 638
    invoke-static {v5, v0, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 639
    .line 640
    .line 641
    move-result-object v11

    .line 642
    move-object v12, v13

    .line 643
    const/high16 v13, 0x180000

    .line 644
    .line 645
    const/16 v14, 0x8

    .line 646
    .line 647
    move-wide v5, v7

    .line 648
    const-wide/16 v7, 0x0

    .line 649
    .line 650
    invoke-static/range {v3 .. v14}, Lmae;->a(Landroidx/compose/ui/Modifier;Lqp41;JJLizb;FLthl;Landroidx/compose/runtime/Composer;II)V

    .line 651
    .line 652
    .line 653
    move-object v13, v12

    .line 654
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 655
    .line 656
    .line 657
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    check-cast v0, Lhqv0;

    .line 662
    .line 663
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    .line 665
    .line 666
    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 667
    .line 668
    .line 669
    move-result v0

    .line 670
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    invoke-static {v13, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 675
    .line 676
    .line 677
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 678
    .line 679
    .line 680
    goto :goto_c

    .line 681
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 682
    .line 683
    .line 684
    throw p2

    .line 685
    :cond_d
    const/16 p2, 0x0

    .line 686
    .line 687
    invoke-static {}, Lqbn;->c()V

    .line 688
    .line 689
    .line 690
    throw p2

    .line 691
    :cond_e
    move-object v13, v12

    .line 692
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 693
    .line 694
    .line 695
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 696
    .line 697
    return-object v0
.end method
