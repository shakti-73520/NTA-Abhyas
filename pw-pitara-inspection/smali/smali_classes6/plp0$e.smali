.class public final Lplp0$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lplp0;->a(Ljava/util/List;Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lfti0;


# direct methods
.method public constructor <init>(Ljava/util/List;Lhqv0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lplp0$e;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p3, p0, Lplp0$e;->b:Lfti0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    const/16 v4, 0x30

    .line 44
    .line 45
    and-int/2addr v3, v4

    .line 46
    const/16 v5, 0x20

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
    move v3, v5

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
    const/16 v6, 0x92

    .line 64
    .line 65
    const/4 v7, 0x1

    .line 66
    const/4 v8, 0x0

    .line 67
    if-eq v3, v6, :cond_4

    .line 68
    .line 69
    move v3, v7

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    move v3, v8

    .line 72
    :goto_3
    and-int/2addr v1, v7

    .line 73
    invoke-interface {v12, v1, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_11

    .line 78
    .line 79
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 80
    .line 81
    iget-object v1, v0, Lplp0$e;->a:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;

    .line 88
    .line 89
    const v2, -0x22191428

    .line 90
    .line 91
    .line 92
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 93
    .line 94
    .line 95
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 96
    .line 97
    const/high16 v3, 0x3f800000    # 1.0f

    .line 98
    .line 99
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-static {v12}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    sget-object v10, Llx6;->a:Lzmw;

    .line 108
    .line 109
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    check-cast v11, Lfx6;

    .line 114
    .line 115
    invoke-interface {v11}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    sget v13, Ls4w0;->$stable:I

    .line 120
    .line 121
    invoke-virtual {v11, v12, v13}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 122
    .line 123
    .line 124
    move-result-wide v13

    .line 125
    invoke-static {v12}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    invoke-static {v11}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    invoke-static {v6, v9, v13, v14, v11}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-static {v12}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    invoke-static {v9}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    invoke-static {v6, v9}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    iget-object v9, v0, Lplp0$e;->b:Lfti0;

    .line 150
    .line 151
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    or-int/2addr v11, v13

    .line 160
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 165
    .line 166
    if-nez v11, :cond_5

    .line 167
    .line 168
    if-ne v13, v14, :cond_6

    .line 169
    .line 170
    :cond_5
    new-instance v13, Lplp0$a;

    .line 171
    .line 172
    invoke-direct {v13, v1, v9}, Lplp0$a;-><init>(Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;Lfti0;)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_6
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 179
    .line 180
    invoke-static {v8, v12, v6, v13}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v15

    .line 184
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 185
    .line 186
    .line 187
    move-result v18

    .line 188
    const/16 v19, 0x0

    .line 189
    .line 190
    const/16 v20, 0xb

    .line 191
    .line 192
    const/16 v16, 0x0

    .line 193
    .line 194
    const/16 v17, 0x0

    .line 195
    .line 196
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    check-cast v8, Lfx6;

    .line 205
    .line 206
    invoke-interface {v8}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    sget v11, Lewv0;->$stable:I

    .line 211
    .line 212
    invoke-virtual {v8, v12, v11}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 213
    .line 214
    .line 215
    move-result-wide v7

    .line 216
    sget-object v11, Llly0;->a:Llly0$a;

    .line 217
    .line 218
    invoke-static {v6, v7, v8, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 223
    .line 224
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 228
    .line 229
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 230
    .line 231
    invoke-static {v8, v7, v12, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 236
    .line 237
    .line 238
    move-result-wide v7

    .line 239
    ushr-long v15, v7, v5

    .line 240
    .line 241
    xor-long/2addr v7, v15

    .line 242
    long-to-int v5, v7

    .line 243
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    invoke-static {v12, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    sget-object v8, Lswn;->K:Lswn$a;

    .line 252
    .line 253
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 257
    .line 258
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    const/16 v16, 0x0

    .line 263
    .line 264
    if-eqz v11, :cond_10

    .line 265
    .line 266
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 267
    .line 268
    .line 269
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 270
    .line 271
    .line 272
    move-result v11

    .line 273
    if-eqz v11, :cond_7

    .line 274
    .line 275
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 276
    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 280
    .line 281
    .line 282
    :goto_4
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 283
    .line 284
    invoke-static {v12, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 285
    .line 286
    .line 287
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 288
    .line 289
    invoke-static {v12, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 297
    .line 298
    invoke-static {v12, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 299
    .line 300
    .line 301
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 302
    .line 303
    invoke-static {v12, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 304
    .line 305
    .line 306
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 307
    .line 308
    invoke-static {v12, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;->getCohortName()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;->getName()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    const-string v6, " "

    .line 320
    .line 321
    invoke-static {v4, v6, v5}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    check-cast v5, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;

    .line 330
    .line 331
    if-eqz v5, :cond_8

    .line 332
    .line 333
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;->getId()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    if-eqz v5, :cond_8

    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_8
    move-object/from16 v5, v16

    .line 341
    .line 342
    :goto_5
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;->getId()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    invoke-static {v6}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    if-eqz v5, :cond_9

    .line 355
    .line 356
    const v5, 0x4705bfa

    .line 357
    .line 358
    .line 359
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 360
    .line 361
    .line 362
    sget-object v5, Lb67;->a:Lzmw;

    .line 363
    .line 364
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    check-cast v5, Lx57;

    .line 369
    .line 370
    invoke-interface {v5, v12}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 375
    .line 376
    .line 377
    :goto_6
    move-object v7, v5

    .line 378
    goto :goto_7

    .line 379
    :cond_9
    const v5, 0x4706718

    .line 380
    .line 381
    .line 382
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 383
    .line 384
    .line 385
    sget-object v5, Lb67;->a:Lzmw;

    .line 386
    .line 387
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    check-cast v5, Lx57;

    .line 392
    .line 393
    invoke-interface {v5, v12}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 398
    .line 399
    .line 400
    goto :goto_6

    .line 401
    :goto_7
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    check-cast v5, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;

    .line 406
    .line 407
    if-eqz v5, :cond_a

    .line 408
    .line 409
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;->getId()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    if-eqz v5, :cond_a

    .line 414
    .line 415
    goto :goto_8

    .line 416
    :cond_a
    move-object/from16 v5, v16

    .line 417
    .line 418
    :goto_8
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;->getId()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    invoke-static {v6}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v5

    .line 430
    if-eqz v5, :cond_b

    .line 431
    .line 432
    const v5, 0x4707a1a

    .line 433
    .line 434
    .line 435
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 436
    .line 437
    .line 438
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    check-cast v5, Lfx6;

    .line 443
    .line 444
    invoke-interface {v5}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    sget v6, Le7w0;->$stable:I

    .line 449
    .line 450
    invoke-virtual {v5, v12, v6}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 451
    .line 452
    .line 453
    move-result-wide v5

    .line 454
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 455
    .line 456
    .line 457
    goto :goto_9

    .line 458
    :cond_b
    const v5, 0x470879a

    .line 459
    .line 460
    .line 461
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 462
    .line 463
    .line 464
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    check-cast v5, Lfx6;

    .line 469
    .line 470
    invoke-interface {v5}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    sget v6, Le7w0;->$stable:I

    .line 475
    .line 476
    invoke-virtual {v5, v12, v6}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 477
    .line 478
    .line 479
    move-result-wide v5

    .line 480
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 481
    .line 482
    .line 483
    :goto_9
    float-to-double v10, v3

    .line 484
    const-wide/16 v17, 0x0

    .line 485
    .line 486
    cmpl-double v8, v10, v17

    .line 487
    .line 488
    if-lez v8, :cond_c

    .line 489
    .line 490
    goto :goto_a

    .line 491
    :cond_c
    const-string v8, "invalid weight; must be greater than zero"

    .line 492
    .line 493
    invoke-static {v8}, Lsx70;->a(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    :goto_a
    new-instance v8, Lwnb0;

    .line 497
    .line 498
    const/4 v10, 0x1

    .line 499
    invoke-direct {v8, v3, v10}, Lwnb0;-><init>(FZ)V

    .line 500
    .line 501
    .line 502
    invoke-static {v12}, Lhqv0;->n(Landroidx/compose/runtime/Composer;)F

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 507
    .line 508
    .line 509
    move-result v10

    .line 510
    invoke-static {v8, v10, v3}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    move-object v8, v14

    .line 515
    const/high16 v14, 0x1b0000

    .line 516
    .line 517
    const/16 v15, 0x190

    .line 518
    .line 519
    move-object v10, v8

    .line 520
    const/4 v8, 0x0

    .line 521
    move-object v11, v9

    .line 522
    const/4 v9, 0x1

    .line 523
    move-object v13, v10

    .line 524
    const/4 v10, 0x2

    .line 525
    move-object/from16 v17, v11

    .line 526
    .line 527
    const/4 v11, 0x0

    .line 528
    move-object/from16 v18, v13

    .line 529
    .line 530
    move-object v13, v12

    .line 531
    const/4 v12, 0x0

    .line 532
    move-object/from16 v0, v18

    .line 533
    .line 534
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 535
    .line 536
    .line 537
    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 538
    .line 539
    .line 540
    move-result v3

    .line 541
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    invoke-static {v13, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 546
    .line 547
    .line 548
    invoke-interface/range {v17 .. v17}, Ld461;->getValue()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    check-cast v2, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;

    .line 553
    .line 554
    if-eqz v2, :cond_d

    .line 555
    .line 556
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;->getCohortId()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    if-eqz v2, :cond_d

    .line 561
    .line 562
    goto :goto_b

    .line 563
    :cond_d
    move-object/from16 v2, v16

    .line 564
    .line 565
    :goto_b
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;->getCohortId()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    invoke-static {v3}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v3

    .line 577
    move-object/from16 v11, v17

    .line 578
    .line 579
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v4

    .line 587
    or-int/2addr v2, v4

    .line 588
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v4

    .line 592
    if-nez v2, :cond_e

    .line 593
    .line 594
    if-ne v4, v0, :cond_f

    .line 595
    .line 596
    :cond_e
    new-instance v4, Lplp0$b;

    .line 597
    .line 598
    invoke-direct {v4, v1, v11}, Lplp0$b;-><init>(Lcom/penpencil/testSeriesKmm/domain/model/MyPassesModel;Lfti0;)V

    .line 599
    .line 600
    .line 601
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    :cond_f
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 605
    .line 606
    move-object v12, v13

    .line 607
    const/4 v13, 0x0

    .line 608
    const/16 v14, 0x7c

    .line 609
    .line 610
    const/4 v5, 0x0

    .line 611
    const/4 v6, 0x0

    .line 612
    const-wide/16 v7, 0x0

    .line 613
    .line 614
    const-wide/16 v9, 0x0

    .line 615
    .line 616
    const/4 v11, 0x0

    .line 617
    invoke-static/range {v3 .. v14}, Ltns0;->a(ZLkotlin/jvm/functions/Function0;FFJJFLandroidx/compose/runtime/Composer;II)V

    .line 618
    .line 619
    .line 620
    move-object v13, v12

    .line 621
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 622
    .line 623
    .line 624
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 625
    .line 626
    .line 627
    goto :goto_c

    .line 628
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 629
    .line 630
    .line 631
    throw v16

    .line 632
    :cond_11
    move-object v13, v12

    .line 633
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 634
    .line 635
    .line 636
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 637
    .line 638
    return-object v0
.end method
