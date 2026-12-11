.class public final Lad31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvr10<",
        "Lrrb0;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lfti0;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lad31;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lad31;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p3, p0, Lad31;->c:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-object p4, p0, Lad31;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p5, p0, Lad31;->e:Lfti0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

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
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    and-int/lit8 v4, v3, 0x6

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v1, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v3

    .line 43
    :goto_1
    const/16 v15, 0x30

    .line 44
    .line 45
    and-int/2addr v3, v15

    .line 46
    const/16 v13, 0x20

    .line 47
    .line 48
    if-nez v3, :cond_3

    .line 49
    .line 50
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    move v3, v13

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v3, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v1, v3

    .line 61
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 62
    .line 63
    const/16 v4, 0x92

    .line 64
    .line 65
    const/4 v14, 0x0

    .line 66
    const/4 v5, 0x1

    .line 67
    if-eq v3, v4, :cond_4

    .line 68
    .line 69
    move v3, v5

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    move v3, v14

    .line 72
    :goto_3
    and-int/lit8 v4, v1, 0x1

    .line 73
    .line 74
    invoke-interface {v12, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_11

    .line 79
    .line 80
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 81
    .line 82
    iget-object v3, v0, Lad31;->a:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;

    .line 89
    .line 90
    const v4, -0x35884bc

    .line 91
    .line 92
    .line 93
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 94
    .line 95
    .line 96
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 97
    .line 98
    const/high16 v6, 0x3f800000    # 1.0f

    .line 99
    .line 100
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    const/16 v8, 0x8

    .line 105
    .line 106
    int-to-float v8, v8

    .line 107
    const/16 v9, 0x18

    .line 108
    .line 109
    int-to-float v9, v9

    .line 110
    const/4 v10, 0x7

    .line 111
    int-to-float v10, v10

    .line 112
    invoke-static {v7, v8, v10, v9, v10}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 117
    .line 118
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    sget-object v9, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 122
    .line 123
    sget-object v10, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 124
    .line 125
    invoke-static {v10, v9, v12, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 130
    .line 131
    .line 132
    move-result-wide v10

    .line 133
    ushr-long v16, v10, v13

    .line 134
    .line 135
    xor-long v10, v10, v16

    .line 136
    .line 137
    long-to-int v10, v10

    .line 138
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    invoke-static {v12, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    sget-object v16, Lswn;->K:Lswn$a;

    .line 147
    .line 148
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 152
    .line 153
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 154
    .line 155
    .line 156
    move-result-object v16

    .line 157
    if-eqz v16, :cond_10

    .line 158
    .line 159
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 160
    .line 161
    .line 162
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 163
    .line 164
    .line 165
    move-result v16

    .line 166
    if-eqz v16, :cond_5

    .line 167
    .line 168
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 173
    .line 174
    .line 175
    :goto_4
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 176
    .line 177
    invoke-static {v12, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 178
    .line 179
    .line 180
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 181
    .line 182
    invoke-static {v12, v11, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 190
    .line 191
    invoke-static {v12, v6, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 195
    .line 196
    invoke-static {v12, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 197
    .line 198
    .line 199
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 200
    .line 201
    invoke-static {v12, v7, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 202
    .line 203
    .line 204
    sget v6, Lm3x0;->info_icon:I

    .line 205
    .line 206
    move-object/from16 v16, v4

    .line 207
    .line 208
    sget-object v4, Liwo0;->d:Liwo0;

    .line 209
    .line 210
    sget v7, Lvzw0;->gray_800:I

    .line 211
    .line 212
    invoke-static {v12, v7}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 213
    .line 214
    .line 215
    move-result-wide v9

    .line 216
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 221
    .line 222
    if-ne v7, v11, :cond_6

    .line 223
    .line 224
    invoke-static {v12}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    :cond_6
    move-object/from16 v17, v7

    .line 229
    .line 230
    check-cast v17, Lvri0;

    .line 231
    .line 232
    sget v7, Lvzw0;->gray_900:I

    .line 233
    .line 234
    move/from16 p2, v6

    .line 235
    .line 236
    invoke-static {v12, v7}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 237
    .line 238
    .line 239
    move-result-wide v6

    .line 240
    invoke-static {v6, v7, v8, v5, v14}, Ldh01;->b(JFIZ)Landroidx/compose/material3/d;

    .line 241
    .line 242
    .line 243
    move-result-object v18

    .line 244
    iget-object v6, v0, Lad31;->c:Lkotlin/jvm/functions/Function1;

    .line 245
    .line 246
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    or-int/2addr v7, v8

    .line 255
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    if-nez v7, :cond_7

    .line 260
    .line 261
    if-ne v8, v11, :cond_8

    .line 262
    .line 263
    :cond_7
    new-instance v8, Lxc31;

    .line 264
    .line 265
    invoke-direct {v8, v6, v3}, Lxc31;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_8
    move-object/from16 v21, v8

    .line 272
    .line 273
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 274
    .line 275
    const/16 v22, 0x1c

    .line 276
    .line 277
    const/16 v19, 0x0

    .line 278
    .line 279
    const/16 v20, 0x0

    .line 280
    .line 281
    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    move v7, v5

    .line 286
    move-wide v5, v9

    .line 287
    const/16 v10, 0x30

    .line 288
    .line 289
    move-object v9, v11

    .line 290
    const/16 v11, 0x28

    .line 291
    .line 292
    move/from16 v16, v7

    .line 293
    .line 294
    const/4 v7, 0x0

    .line 295
    move-object/from16 v23, v9

    .line 296
    .line 297
    move-object v9, v12

    .line 298
    const/high16 v13, 0x3f800000    # 1.0f

    .line 299
    .line 300
    move-object v12, v3

    .line 301
    move/from16 v3, p2

    .line 302
    .line 303
    move/from16 p2, v15

    .line 304
    .line 305
    move/from16 v15, v16

    .line 306
    .line 307
    invoke-static/range {v3 .. v11}, Lgwo0;->a(ILiwo0;JLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 308
    .line 309
    .line 310
    move-object v7, v9

    .line 311
    invoke-virtual {v12}, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->getSectionName()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    float-to-double v5, v13

    .line 316
    const-wide/16 v8, 0x0

    .line 317
    .line 318
    cmpl-double v3, v5, v8

    .line 319
    .line 320
    if-lez v3, :cond_9

    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_9
    const-string v3, "invalid weight; must be greater than zero"

    .line 324
    .line 325
    invoke-static {v3}, Lsx70;->a(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    :goto_5
    new-instance v3, Lwnb0;

    .line 329
    .line 330
    invoke-direct {v3, v13, v15}, Lwnb0;-><init>(FZ)V

    .line 331
    .line 332
    .line 333
    const/16 v5, 0x46

    .line 334
    .line 335
    int-to-float v5, v5

    .line 336
    const/16 v20, 0x0

    .line 337
    .line 338
    const/16 v21, 0xb

    .line 339
    .line 340
    const/16 v17, 0x0

    .line 341
    .line 342
    const/16 v18, 0x0

    .line 343
    .line 344
    move-object/from16 v16, v3

    .line 345
    .line 346
    move/from16 v19, v5

    .line 347
    .line 348
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    sget-object v8, Lz0p0;->r:Lz0p0;

    .line 353
    .line 354
    sget v5, Lvzw0;->text_heading:I

    .line 355
    .line 356
    invoke-static {v7, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 357
    .line 358
    .line 359
    move-result-wide v5

    .line 360
    const v13, 0xd86000

    .line 361
    .line 362
    .line 363
    move v9, v14

    .line 364
    const/16 v14, 0x24

    .line 365
    .line 366
    move-object v12, v7

    .line 367
    move-wide v6, v5

    .line 368
    const/4 v5, 0x0

    .line 369
    move v10, v9

    .line 370
    const/4 v9, 0x0

    .line 371
    move v11, v10

    .line 372
    const/4 v10, 0x1

    .line 373
    move/from16 v16, v11

    .line 374
    .line 375
    const/4 v11, 0x2

    .line 376
    move/from16 v17, v15

    .line 377
    .line 378
    const/16 v15, 0x20

    .line 379
    .line 380
    invoke-static/range {v3 .. v14}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 381
    .line 382
    .line 383
    iget-object v3, v0, Lad31;->e:Lfti0;

    .line 384
    .line 385
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    check-cast v4, Ljava/util/List;

    .line 390
    .line 391
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    check-cast v4, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;

    .line 396
    .line 397
    invoke-virtual {v4}, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->isSelected()Z

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    iget-object v11, v0, Lad31;->b:Ljava/util/ArrayList;

    .line 402
    .line 403
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v5

    .line 407
    and-int/lit8 v6, v1, 0x70

    .line 408
    .line 409
    xor-int/lit8 v6, v6, 0x30

    .line 410
    .line 411
    if-le v6, v15, :cond_a

    .line 412
    .line 413
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 414
    .line 415
    .line 416
    move-result v6

    .line 417
    if-nez v6, :cond_b

    .line 418
    .line 419
    :cond_a
    and-int/lit8 v1, v1, 0x30

    .line 420
    .line 421
    if-ne v1, v15, :cond_c

    .line 422
    .line 423
    :cond_b
    move/from16 v14, v17

    .line 424
    .line 425
    goto :goto_6

    .line 426
    :cond_c
    move/from16 v14, v16

    .line 427
    .line 428
    :goto_6
    or-int v1, v5, v14

    .line 429
    .line 430
    iget-object v5, v0, Lad31;->d:Lkotlin/jvm/functions/Function1;

    .line 431
    .line 432
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v6

    .line 436
    or-int/2addr v1, v6

    .line 437
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    if-nez v1, :cond_d

    .line 442
    .line 443
    move-object/from16 v9, v23

    .line 444
    .line 445
    if-ne v6, v9, :cond_e

    .line 446
    .line 447
    :cond_d
    new-instance v6, Lyc31;

    .line 448
    .line 449
    invoke-direct {v6, v11, v5, v2, v3}, Lyc31;-><init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;ILfti0;)V

    .line 450
    .line 451
    .line 452
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    :cond_e
    move-object v5, v6

    .line 456
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 457
    .line 458
    const/4 v9, 0x0

    .line 459
    const/16 v10, 0x9

    .line 460
    .line 461
    const/4 v3, 0x0

    .line 462
    const-wide/16 v6, 0x0

    .line 463
    .line 464
    move-object v8, v12

    .line 465
    invoke-static/range {v3 .. v10}, Lf1k;->a(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;JLandroidx/compose/runtime/Composer;II)V

    .line 466
    .line 467
    .line 468
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 469
    .line 470
    .line 471
    add-int/lit8 v2, v2, 0x1

    .line 472
    .line 473
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    if-eq v2, v1, :cond_f

    .line 478
    .line 479
    const v1, -0x3354bdb

    .line 480
    .line 481
    .line 482
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 483
    .line 484
    .line 485
    sget v1, Lvzw0;->stroke_dark:I

    .line 486
    .line 487
    invoke-static {v12, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 488
    .line 489
    .line 490
    move-result-wide v5

    .line 491
    move/from16 v15, v17

    .line 492
    .line 493
    int-to-float v4, v15

    .line 494
    const/16 v8, 0x30

    .line 495
    .line 496
    const/4 v9, 0x1

    .line 497
    const/4 v3, 0x0

    .line 498
    move-object v7, v12

    .line 499
    invoke-static/range {v3 .. v9}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 500
    .line 501
    .line 502
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 503
    .line 504
    .line 505
    goto :goto_7

    .line 506
    :cond_f
    const v1, -0x333a76b

    .line 507
    .line 508
    .line 509
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 510
    .line 511
    .line 512
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 513
    .line 514
    .line 515
    :goto_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 516
    .line 517
    .line 518
    goto :goto_8

    .line 519
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 520
    .line 521
    .line 522
    const/4 v1, 0x0

    .line 523
    throw v1

    .line 524
    :cond_11
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 525
    .line 526
    .line 527
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 528
    .line 529
    return-object v1
.end method
