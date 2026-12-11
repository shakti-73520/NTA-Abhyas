.class public final synthetic Lfia1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/penpencil/ts/domain/model/SubjectIdResultAnalysis;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/List;Lcom/penpencil/ts/domain/model/SubjectIdResultAnalysis;Lkotlin/jvm/functions/Function1;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfia1;->a:Landroid/content/Context;

    iput-object p2, p0, Lfia1;->b:Ljava/util/List;

    iput-object p3, p0, Lfia1;->c:Lcom/penpencil/ts/domain/model/SubjectIdResultAnalysis;

    iput-object p4, p0, Lfia1;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lfia1;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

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
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v4

    .line 25
    invoke-interface {v6, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_9

    .line 30
    .line 31
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 34
    .line 35
    const/high16 v1, 0x3f800000    # 1.0f

    .line 36
    .line 37
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    const/16 v2, 0x12

    .line 42
    .line 43
    int-to-float v8, v2

    .line 44
    const/4 v2, 0x3

    .line 45
    int-to-float v10, v2

    .line 46
    const/4 v11, 0x0

    .line 47
    const/16 v12, 0xa

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 59
    .line 60
    if-ne v3, v5, :cond_1

    .line 61
    .line 62
    new-instance v3, Lhia1;

    .line 63
    .line 64
    iget-object v7, v0, Lfia1;->e:Lfti0;

    .line 65
    .line 66
    invoke-direct {v3, v7}, Lhia1;-><init>(Lfti0;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 73
    .line 74
    invoke-static {v2, v3}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v15

    .line 78
    new-instance v16, Lwri0;

    .line 79
    .line 80
    invoke-direct/range {v16 .. v16}, Lwri0;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-object v2, v0, Lfia1;->a:Landroid/content/Context;

    .line 84
    .line 85
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    iget-object v7, v0, Lfia1;->b:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    or-int/2addr v3, v8

    .line 96
    iget-object v8, v0, Lfia1;->c:Lcom/penpencil/ts/domain/model/SubjectIdResultAnalysis;

    .line 97
    .line 98
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    or-int/2addr v3, v9

    .line 103
    iget-object v9, v0, Lfia1;->d:Lkotlin/jvm/functions/Function1;

    .line 104
    .line 105
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    or-int/2addr v3, v10

    .line 110
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    if-nez v3, :cond_2

    .line 115
    .line 116
    if-ne v10, v5, :cond_3

    .line 117
    .line 118
    :cond_2
    new-instance v10, Liia1;

    .line 119
    .line 120
    invoke-direct {v10, v2, v7, v9, v8}, Liia1;-><init>(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ts/domain/model/SubjectIdResultAnalysis;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    move-object/from16 v20, v10

    .line 127
    .line 128
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 129
    .line 130
    const/16 v21, 0x1c

    .line 131
    .line 132
    const/16 v17, 0x0

    .line 133
    .line 134
    const/16 v18, 0x0

    .line 135
    .line 136
    const/16 v19, 0x0

    .line 137
    .line 138
    invoke-static/range {v15 .. v21}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 148
    .line 149
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 150
    .line 151
    const/16 v7, 0x30

    .line 152
    .line 153
    invoke-static {v5, v3, v6, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 158
    .line 159
    .line 160
    move-result-wide v9

    .line 161
    const/16 v15, 0x20

    .line 162
    .line 163
    ushr-long v11, v9, v15

    .line 164
    .line 165
    xor-long/2addr v9, v11

    .line 166
    long-to-int v5, v9

    .line 167
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-static {v6, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    sget-object v9, Lswn;->K:Lswn$a;

    .line 176
    .line 177
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 181
    .line 182
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    const/16 v16, 0x0

    .line 187
    .line 188
    if-eqz v10, :cond_8

    .line 189
    .line 190
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 191
    .line 192
    .line 193
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    if-eqz v10, :cond_4

    .line 198
    .line 199
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_4
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 204
    .line 205
    .line 206
    :goto_1
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 207
    .line 208
    invoke-static {v6, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 209
    .line 210
    .line 211
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 212
    .line 213
    invoke-static {v6, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 221
    .line 222
    invoke-static {v6, v5, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 226
    .line 227
    invoke-static {v6, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 228
    .line 229
    .line 230
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 231
    .line 232
    invoke-static {v6, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v8}, Lcom/penpencil/ts/domain/model/SubjectIdResultAnalysis;->getName()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    move-object v8, v10

    .line 240
    move-object v10, v6

    .line 241
    sget-object v6, Lz0p0;->o:Lz0p0;

    .line 242
    .line 243
    move-object/from16 p2, v14

    .line 244
    .line 245
    float-to-double v13, v1

    .line 246
    const-wide/16 v17, 0x0

    .line 247
    .line 248
    cmpl-double v12, v13, v17

    .line 249
    .line 250
    if-lez v12, :cond_5

    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_5
    const-string v12, "invalid weight; must be greater than zero"

    .line 254
    .line 255
    invoke-static {v12}, Lsx70;->a(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :goto_2
    new-instance v12, Lwnb0;

    .line 259
    .line 260
    invoke-direct {v12, v1, v4}, Lwnb0;-><init>(FZ)V

    .line 261
    .line 262
    .line 263
    move-object v1, v11

    .line 264
    const v11, 0xd86000

    .line 265
    .line 266
    .line 267
    move-object v4, v1

    .line 268
    move-object v1, v12

    .line 269
    const/16 v12, 0x2c

    .line 270
    .line 271
    move-object v13, v3

    .line 272
    const/4 v3, 0x0

    .line 273
    move-object/from16 v17, v4

    .line 274
    .line 275
    move-object v14, v5

    .line 276
    const-wide/16 v4, 0x0

    .line 277
    .line 278
    move-object/from16 v18, v7

    .line 279
    .line 280
    const/4 v7, 0x0

    .line 281
    move-object/from16 v19, v8

    .line 282
    .line 283
    const/4 v8, 0x1

    .line 284
    move-object/from16 v20, v9

    .line 285
    .line 286
    const/4 v9, 0x2

    .line 287
    move-object/from16 v22, v14

    .line 288
    .line 289
    move-object/from16 v23, v17

    .line 290
    .line 291
    move-object/from16 v0, v18

    .line 292
    .line 293
    move-object/from16 v14, v19

    .line 294
    .line 295
    move/from16 v17, v15

    .line 296
    .line 297
    move-object v15, v13

    .line 298
    move-object/from16 v13, v20

    .line 299
    .line 300
    invoke-static/range {v1 .. v12}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 301
    .line 302
    .line 303
    move-object v6, v10

    .line 304
    const/16 v1, 0x14

    .line 305
    .line 306
    int-to-float v10, v1

    .line 307
    const/4 v11, 0x0

    .line 308
    const/16 v12, 0xb

    .line 309
    .line 310
    const/4 v8, 0x0

    .line 311
    const/4 v9, 0x0

    .line 312
    move-object/from16 v7, p2

    .line 313
    .line 314
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 319
    .line 320
    const/4 v3, 0x0

    .line 321
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 326
    .line 327
    .line 328
    move-result-wide v3

    .line 329
    ushr-long v8, v3, v17

    .line 330
    .line 331
    xor-long/2addr v3, v8

    .line 332
    long-to-int v3, v3

    .line 333
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    invoke-static {v6, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    if-eqz v5, :cond_7

    .line 346
    .line 347
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 348
    .line 349
    .line 350
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    if-eqz v5, :cond_6

    .line 355
    .line 356
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 357
    .line 358
    .line 359
    goto :goto_3

    .line 360
    :cond_6
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 361
    .line 362
    .line 363
    :goto_3
    invoke-static {v6, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 364
    .line 365
    .line 366
    invoke-static {v6, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 367
    .line 368
    .line 369
    move-object/from16 v14, v22

    .line 370
    .line 371
    invoke-static {v3, v6, v0, v6, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 372
    .line 373
    .line 374
    move-object/from16 v4, v23

    .line 375
    .line 376
    invoke-static {v6, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 377
    .line 378
    .line 379
    sget v0, Lm3x0;->arrow_down_faq_black:I

    .line 380
    .line 381
    const/4 v3, 0x0

    .line 382
    invoke-static {v0, v6, v3}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    const/16 v0, 0xe

    .line 387
    .line 388
    int-to-float v0, v0

    .line 389
    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    sget v0, Lvzw0;->gray_800:I

    .line 394
    .line 395
    invoke-static {v6, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 396
    .line 397
    .line 398
    move-result-wide v4

    .line 399
    const/4 v2, 0x0

    .line 400
    const/4 v8, 0x0

    .line 401
    const/16 v7, 0x1b8

    .line 402
    .line 403
    invoke-static/range {v1 .. v8}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 404
    .line 405
    .line 406
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 407
    .line 408
    .line 409
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 410
    .line 411
    .line 412
    goto :goto_4

    .line 413
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 414
    .line 415
    .line 416
    throw v16

    .line 417
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 418
    .line 419
    .line 420
    throw v16

    .line 421
    :cond_9
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 422
    .line 423
    .line 424
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 425
    .line 426
    return-object v0
.end method
