.class public final synthetic Ldoi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/chesskmm/domain/model/ChessRatingTagGroup;

.field public final synthetic b:Lhqv0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lfx6;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/chesskmm/domain/model/ChessRatingTagGroup;Lhqv0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lfx6;ZLkotlin/jvm/functions/Function1;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldoi;->a:Lcom/penpencil/chesskmm/domain/model/ChessRatingTagGroup;

    iput-object p2, p0, Ldoi;->b:Lhqv0;

    iput-object p3, p0, Ldoi;->c:Ljava/lang/String;

    iput-object p4, p0, Ldoi;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Ldoi;->e:Lfx6;

    iput-boolean p6, p0, Ldoi;->f:Z

    iput-object p7, p0, Ldoi;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Ldoi;->h:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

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
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Landroidx/compose/runtime/Composer;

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
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v2, v3

    .line 38
    :cond_1
    move/from16 v22, v2

    .line 39
    .line 40
    and-int/lit8 v2, v22, 0x13

    .line 41
    .line 42
    const/16 v3, 0x12

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    if-eq v2, v3, :cond_2

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v2, v4

    .line 50
    :goto_1
    and-int/lit8 v3, v22, 0x1

    .line 51
    .line 52
    invoke-interface {v12, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_a

    .line 57
    .line 58
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 59
    .line 60
    iget-object v2, v0, Ldoi;->a:Lcom/penpencil/chesskmm/domain/model/ChessRatingTagGroup;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/penpencil/chesskmm/domain/model/ChessRatingTagGroup;->getQuestion()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    sget-object v5, Lb67;->a:Lzmw;

    .line 67
    .line 68
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Lx57;

    .line 73
    .line 74
    invoke-interface {v5, v12}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 79
    .line 80
    .line 81
    move-result v17

    .line 82
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 83
    .line 84
    .line 85
    move-result v18

    .line 86
    invoke-static {v12}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 87
    .line 88
    .line 89
    move-result v19

    .line 90
    const/16 v20, 0x0

    .line 91
    .line 92
    const/16 v21, 0x8

    .line 93
    .line 94
    sget-object v23, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 95
    .line 96
    move-object/from16 v16, v23

    .line 97
    .line 98
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    const/4 v13, 0x0

    .line 103
    const/16 v14, 0x1f4

    .line 104
    .line 105
    move-object v7, v2

    .line 106
    move v8, v4

    .line 107
    move-object v2, v5

    .line 108
    const-wide/16 v4, 0x0

    .line 109
    .line 110
    move-object v9, v7

    .line 111
    const/4 v7, 0x0

    .line 112
    move v10, v8

    .line 113
    const/4 v8, 0x0

    .line 114
    move-object v11, v9

    .line 115
    const/4 v9, 0x0

    .line 116
    move/from16 v16, v10

    .line 117
    .line 118
    const/4 v10, 0x0

    .line 119
    move-object/from16 v17, v11

    .line 120
    .line 121
    const/4 v11, 0x0

    .line 122
    move-object/from16 v29, v1

    .line 123
    .line 124
    move/from16 v1, v16

    .line 125
    .line 126
    move-object/from16 v15, v23

    .line 127
    .line 128
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 129
    .line 130
    .line 131
    const v2, -0x61cddf75

    .line 132
    .line 133
    .line 134
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/chesskmm/domain/model/ChessRatingTagGroup;->getTags()Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v16

    .line 145
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    const/high16 v3, 0x3f800000    # 1.0f

    .line 150
    .line 151
    iget-object v4, v0, Ldoi;->e:Lfx6;

    .line 152
    .line 153
    if-eqz v2, :cond_9

    .line 154
    .line 155
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    invoke-static {v3, v5, v6}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v23

    .line 177
    iget-object v3, v0, Ldoi;->g:Lkotlin/jvm/functions/Function1;

    .line 178
    .line 179
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    or-int/2addr v5, v6

    .line 188
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 193
    .line 194
    if-nez v5, :cond_4

    .line 195
    .line 196
    if-ne v6, v7, :cond_3

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_3
    const/4 v5, 0x1

    .line 200
    goto :goto_4

    .line 201
    :cond_4
    :goto_3
    new-instance v6, Ljla;

    .line 202
    .line 203
    const/4 v5, 0x1

    .line 204
    invoke-direct {v6, v5, v2, v3}, Ljla;-><init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :goto_4
    move-object/from16 v27, v6

    .line 211
    .line 212
    check-cast v27, Lkotlin/jvm/functions/Function0;

    .line 213
    .line 214
    const/16 v28, 0xf

    .line 215
    .line 216
    const/16 v24, 0x0

    .line 217
    .line 218
    const/16 v25, 0x0

    .line 219
    .line 220
    const/16 v26, 0x0

    .line 221
    .line 222
    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 227
    .line 228
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    sget-object v8, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 232
    .line 233
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 234
    .line 235
    const/16 v10, 0x30

    .line 236
    .line 237
    invoke-static {v9, v8, v12, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 242
    .line 243
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 244
    .line 245
    .line 246
    move-result-wide v9

    .line 247
    const/16 v11, 0x20

    .line 248
    .line 249
    ushr-long v13, v9, v11

    .line 250
    .line 251
    xor-long/2addr v9, v13

    .line 252
    long-to-int v9, v9

    .line 253
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    invoke-static {v12, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    sget-object v11, Lswn;->K:Lswn$a;

    .line 262
    .line 263
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 267
    .line 268
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 269
    .line 270
    .line 271
    move-result-object v13

    .line 272
    const/4 v14, 0x0

    .line 273
    if-eqz v13, :cond_8

    .line 274
    .line 275
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 276
    .line 277
    .line 278
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 279
    .line 280
    .line 281
    move-result v13

    .line 282
    if-eqz v13, :cond_5

    .line 283
    .line 284
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 285
    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 289
    .line 290
    .line 291
    :goto_5
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 292
    .line 293
    invoke-static {v12, v8, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 294
    .line 295
    .line 296
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 297
    .line 298
    invoke-static {v12, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 306
    .line 307
    invoke-static {v12, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 308
    .line 309
    .line 310
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 311
    .line 312
    invoke-static {v12, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 313
    .line 314
    .line 315
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 316
    .line 317
    invoke-static {v12, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 318
    .line 319
    .line 320
    iget-object v6, v0, Ldoi;->h:Ljava/util/Set;

    .line 321
    .line 322
    invoke-interface {v6, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v6

    .line 326
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v8

    .line 330
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v9

    .line 334
    or-int/2addr v8, v9

    .line 335
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    if-nez v8, :cond_6

    .line 340
    .line 341
    if-ne v9, v7, :cond_7

    .line 342
    .line 343
    :cond_6
    new-instance v9, Lfoi;

    .line 344
    .line 345
    invoke-direct {v9, v2, v3}, Lfoi;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 346
    .line 347
    .line 348
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    :cond_7
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 352
    .line 353
    invoke-static {v1, v12, v14, v9, v6}, Lvdi;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Z)V

    .line 354
    .line 355
    .line 356
    sget-object v3, Lb67;->a:Lzmw;

    .line 357
    .line 358
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    check-cast v3, Lx57;

    .line 363
    .line 364
    invoke-interface {v3, v12}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    sget v4, Le7w0;->$stable:I

    .line 373
    .line 374
    invoke-virtual {v3, v12, v4}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 375
    .line 376
    .line 377
    move-result-wide v3

    .line 378
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 379
    .line 380
    .line 381
    move-result v24

    .line 382
    const/16 v27, 0x0

    .line 383
    .line 384
    const/16 v28, 0xe

    .line 385
    .line 386
    const/16 v25, 0x0

    .line 387
    .line 388
    const/16 v26, 0x0

    .line 389
    .line 390
    move-object/from16 v23, v15

    .line 391
    .line 392
    invoke-static/range {v23 .. v28}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    const/4 v13, 0x0

    .line 397
    const/16 v14, 0x1f0

    .line 398
    .line 399
    move v8, v5

    .line 400
    move-wide v4, v3

    .line 401
    move-object v3, v2

    .line 402
    move-object v2, v7

    .line 403
    const/4 v7, 0x0

    .line 404
    move v9, v8

    .line 405
    const/4 v8, 0x0

    .line 406
    move v10, v9

    .line 407
    const/4 v9, 0x0

    .line 408
    move v11, v10

    .line 409
    const/4 v10, 0x0

    .line 410
    move v15, v11

    .line 411
    const/4 v11, 0x0

    .line 412
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 413
    .line 414
    .line 415
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 416
    .line 417
    .line 418
    move-object/from16 v15, v23

    .line 419
    .line 420
    goto/16 :goto_2

    .line 421
    .line 422
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 423
    .line 424
    .line 425
    throw v14

    .line 426
    :cond_9
    move-object/from16 v23, v15

    .line 427
    .line 428
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 429
    .line 430
    .line 431
    sget-object v2, Lbc71;->a:Lkotlin/Lazy;

    .line 432
    .line 433
    const-string v2, "<this>"

    .line 434
    .line 435
    sget-object v5, Ljvz0;->a:Ljvz0;

    .line 436
    .line 437
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    sget-object v2, Lbc71;->V:Lkotlin/Lazy;

    .line 441
    .line 442
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    check-cast v2, Ldz81;

    .line 447
    .line 448
    invoke-static {v2, v12, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    sget-object v15, Lb67;->a:Lzmw;

    .line 453
    .line 454
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    check-cast v2, Lx57;

    .line 459
    .line 460
    invoke-interface {v2, v12}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 465
    .line 466
    .line 467
    move-result v25

    .line 468
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 469
    .line 470
    .line 471
    move-result v24

    .line 472
    const/16 v27, 0x0

    .line 473
    .line 474
    const/16 v28, 0xc

    .line 475
    .line 476
    const/16 v26, 0x0

    .line 477
    .line 478
    invoke-static/range {v23 .. v28}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    const/4 v13, 0x0

    .line 483
    const/16 v14, 0x1f4

    .line 484
    .line 485
    move-object v7, v4

    .line 486
    const-wide/16 v4, 0x0

    .line 487
    .line 488
    move-object v8, v7

    .line 489
    const/4 v7, 0x0

    .line 490
    move-object v9, v8

    .line 491
    const/4 v8, 0x0

    .line 492
    move-object v10, v9

    .line 493
    const/4 v9, 0x0

    .line 494
    move-object v11, v10

    .line 495
    const/4 v10, 0x0

    .line 496
    move-object/from16 v16, v11

    .line 497
    .line 498
    const/4 v11, 0x0

    .line 499
    move/from16 p1, v3

    .line 500
    .line 501
    move-object v3, v1

    .line 502
    move/from16 v1, p1

    .line 503
    .line 504
    move-object/from16 p1, v16

    .line 505
    .line 506
    move-object/from16 v0, v23

    .line 507
    .line 508
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 509
    .line 510
    .line 511
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-static {v12}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 516
    .line 517
    .line 518
    move-result v1

    .line 519
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 528
    .line 529
    .line 530
    move-result v4

    .line 531
    invoke-static {v0, v2, v1, v3, v4}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-static {v12}, Lhqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-static {v12}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    invoke-interface/range {p1 .. p1}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    sget v3, Ls4w0;->$stable:I

    .line 552
    .line 553
    invoke-virtual {v2, v12, v3}, Ls4w0;->getStrokeMedium(Landroidx/compose/runtime/Composer;I)J

    .line 554
    .line 555
    .line 556
    move-result-wide v2

    .line 557
    invoke-static {v12}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 558
    .line 559
    .line 560
    move-result v4

    .line 561
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    invoke-static {v0, v1, v2, v3, v4}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-interface/range {p1 .. p1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    sget v2, Lewv0;->$stable:I

    .line 574
    .line 575
    invoke-virtual {v1, v12, v2}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 576
    .line 577
    .line 578
    move-result-wide v1

    .line 579
    invoke-static {v12}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 580
    .line 581
    .line 582
    move-result v3

    .line 583
    invoke-static {v3}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    invoke-static {v0, v1, v2, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 592
    .line 593
    .line 594
    move-result v1

    .line 595
    invoke-static {v0, v1}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    check-cast v0, Lx57;

    .line 604
    .line 605
    invoke-interface {v0, v12}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 606
    .line 607
    .line 608
    move-result-object v30

    .line 609
    invoke-interface/range {p1 .. p1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    sget v1, Le7w0;->$stable:I

    .line 614
    .line 615
    invoke-virtual {v0, v12, v1}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 616
    .line 617
    .line 618
    move-result-wide v31

    .line 619
    const/16 v48, 0x0

    .line 620
    .line 621
    const v49, 0xfffffe

    .line 622
    .line 623
    .line 624
    const-wide/16 v33, 0x0

    .line 625
    .line 626
    const/16 v35, 0x0

    .line 627
    .line 628
    const/16 v36, 0x0

    .line 629
    .line 630
    const/16 v37, 0x0

    .line 631
    .line 632
    const-wide/16 v38, 0x0

    .line 633
    .line 634
    const/16 v40, 0x0

    .line 635
    .line 636
    const/16 v41, 0x0

    .line 637
    .line 638
    const/16 v42, 0x0

    .line 639
    .line 640
    const/16 v43, 0x0

    .line 641
    .line 642
    const-wide/16 v44, 0x0

    .line 643
    .line 644
    const/16 v46, 0x0

    .line 645
    .line 646
    const/16 v47, 0x0

    .line 647
    .line 648
    invoke-static/range {v30 .. v49}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 649
    .line 650
    .line 651
    move-result-object v7

    .line 652
    new-instance v0, Lgoi;

    .line 653
    .line 654
    move-object/from16 v1, p0

    .line 655
    .line 656
    iget-object v2, v1, Ldoi;->c:Ljava/lang/String;

    .line 657
    .line 658
    move-object/from16 v3, p1

    .line 659
    .line 660
    invoke-direct {v0, v2, v3}, Lgoi;-><init>(Ljava/lang/String;Lfx6;)V

    .line 661
    .line 662
    .line 663
    const v5, -0x48956850

    .line 664
    .line 665
    .line 666
    invoke-static {v5, v0, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 667
    .line 668
    .line 669
    move-result-object v17

    .line 670
    const/high16 v20, 0x30000

    .line 671
    .line 672
    const/16 v21, 0x7fd8

    .line 673
    .line 674
    move-object/from16 v16, v3

    .line 675
    .line 676
    iget-object v3, v1, Ldoi;->d:Lkotlin/jvm/functions/Function1;

    .line 677
    .line 678
    const/4 v5, 0x0

    .line 679
    const/4 v6, 0x0

    .line 680
    const/4 v8, 0x0

    .line 681
    const/4 v9, 0x0

    .line 682
    const/4 v10, 0x0

    .line 683
    const/4 v11, 0x0

    .line 684
    move-object/from16 v18, v12

    .line 685
    .line 686
    const/4 v12, 0x0

    .line 687
    const/4 v13, 0x0

    .line 688
    const/4 v14, 0x0

    .line 689
    const/4 v15, 0x0

    .line 690
    move-object/from16 v0, v16

    .line 691
    .line 692
    const/16 v16, 0x0

    .line 693
    .line 694
    const/16 v19, 0x0

    .line 695
    .line 696
    invoke-static/range {v2 .. v21}, Lxa7;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLa1f1;Lw0a0;Lq0a0;ZIILbjk1;Lkotlin/jvm/functions/Function1;Lvri0;Lqdc;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 697
    .line 698
    .line 699
    move-object/from16 v12, v18

    .line 700
    .line 701
    new-instance v2, Lhoi;

    .line 702
    .line 703
    iget-object v3, v1, Ldoi;->b:Lhqv0;

    .line 704
    .line 705
    invoke-direct {v2, v0, v3}, Lhoi;-><init>(Lfx6;Lhqv0;)V

    .line 706
    .line 707
    .line 708
    const v0, -0x5d1546f5

    .line 709
    .line 710
    .line 711
    invoke-static {v0, v2, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 712
    .line 713
    .line 714
    move-result-object v7

    .line 715
    and-int/lit8 v0, v22, 0xe

    .line 716
    .line 717
    const/high16 v2, 0x180000

    .line 718
    .line 719
    or-int v9, v0, v2

    .line 720
    .line 721
    const/4 v6, 0x0

    .line 722
    const/16 v10, 0x1e

    .line 723
    .line 724
    iget-boolean v2, v1, Ldoi;->f:Z

    .line 725
    .line 726
    const/4 v3, 0x0

    .line 727
    const/4 v4, 0x0

    .line 728
    const/4 v5, 0x0

    .line 729
    move-object v8, v12

    .line 730
    move-object/from16 v1, v29

    .line 731
    .line 732
    invoke-static/range {v1 .. v10}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 733
    .line 734
    .line 735
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 736
    .line 737
    goto :goto_6

    .line 738
    :cond_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 739
    .line 740
    .line 741
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 742
    .line 743
    return-object v0
.end method
