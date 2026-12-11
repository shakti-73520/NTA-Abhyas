.class public final Lldi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lldi$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/penpencil/chesskmm/ui/model/BoardUiModel;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;Ljava/util/List;Lcom/penpencil/chesskmm/ui/components/board/BoardPieceDragState;Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 18

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    move-object/from16 v7, p6

    .line 6
    .line 7
    move-object/from16 v8, p7

    .line 8
    .line 9
    move-object/from16 v9, p8

    .line 10
    .line 11
    const v0, 0x7a2edcf

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p11

    .line 15
    .line 16
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v13

    .line 20
    move-object/from16 v1, p0

    .line 21
    .line 22
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int v0, p12, v0

    .line 32
    .line 33
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    const/16 v2, 0x4000

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v2, 0x2000

    .line 43
    .line 44
    :goto_1
    or-int/2addr v0, v2

    .line 45
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    const/high16 v2, 0x20000

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/high16 v2, 0x10000

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v2

    .line 57
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    const/high16 v2, 0x100000

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/high16 v2, 0x80000

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v2

    .line 69
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    const/high16 v2, 0x800000

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/high16 v2, 0x400000

    .line 79
    .line 80
    :goto_4
    or-int/2addr v0, v2

    .line 81
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    const/high16 v2, 0x4000000

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_5
    const/high16 v2, 0x2000000

    .line 91
    .line 92
    :goto_5
    or-int/2addr v0, v2

    .line 93
    move-object/from16 v10, p9

    .line 94
    .line 95
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_6

    .line 100
    .line 101
    const/high16 v2, 0x20000000

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_6
    const/high16 v2, 0x10000000

    .line 105
    .line 106
    :goto_6
    or-int/2addr v0, v2

    .line 107
    const v2, 0x12492003

    .line 108
    .line 109
    .line 110
    and-int/2addr v2, v0

    .line 111
    const v3, 0x12492002

    .line 112
    .line 113
    .line 114
    const/4 v4, 0x0

    .line 115
    if-ne v2, v3, :cond_7

    .line 116
    .line 117
    move v2, v4

    .line 118
    goto :goto_7

    .line 119
    :cond_7
    const/4 v2, 0x1

    .line 120
    :goto_7
    and-int/lit8 v3, v0, 0x1

    .line 121
    .line 122
    invoke-interface {v13, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_e

    .line 127
    .line 128
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 129
    .line 130
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 131
    .line 132
    const/high16 v3, 0x3f800000    # 1.0f

    .line 133
    .line 134
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 139
    .line 140
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    sget-object v12, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 144
    .line 145
    invoke-static {v12, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 150
    .line 151
    .line 152
    move-result-wide v14

    .line 153
    const/16 v12, 0x20

    .line 154
    .line 155
    ushr-long v16, v14, v12

    .line 156
    .line 157
    xor-long v14, v14, v16

    .line 158
    .line 159
    long-to-int v12, v14

    .line 160
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 161
    .line 162
    .line 163
    move-result-object v14

    .line 164
    invoke-static {v13, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    sget-object v15, Lswn;->K:Lswn$a;

    .line 169
    .line 170
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 174
    .line 175
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 176
    .line 177
    .line 178
    move-result-object v16

    .line 179
    if-eqz v16, :cond_d

    .line 180
    .line 181
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 182
    .line 183
    .line 184
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 185
    .line 186
    .line 187
    move-result v16

    .line 188
    if-eqz v16, :cond_8

    .line 189
    .line 190
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 191
    .line 192
    .line 193
    goto :goto_8

    .line 194
    :cond_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 195
    .line 196
    .line 197
    :goto_8
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 198
    .line 199
    invoke-static {v13, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 200
    .line 201
    .line 202
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 203
    .line 204
    invoke-static {v13, v14, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 212
    .line 213
    invoke-static {v13, v4, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 214
    .line 215
    .line 216
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 217
    .line 218
    invoke-static {v13, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 219
    .line 220
    .line 221
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 222
    .line 223
    invoke-static {v13, v11, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 224
    .line 225
    .line 226
    if-eqz v9, :cond_9

    .line 227
    .line 228
    const v4, 0x3a0cfb3d

    .line 229
    .line 230
    .line 231
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1}, Lcom/penpencil/chesskmm/ui/model/BoardUiModel;->getUserColor()Lpdi;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    shr-int/lit8 v4, v0, 0x18

    .line 243
    .line 244
    and-int/lit8 v4, v4, 0xe

    .line 245
    .line 246
    or-int/lit16 v4, v4, 0xc00

    .line 247
    .line 248
    shr-int/lit8 v11, v0, 0x15

    .line 249
    .line 250
    and-int/lit16 v11, v11, 0x380

    .line 251
    .line 252
    or-int v14, v4, v11

    .line 253
    .line 254
    move-object/from16 v11, p9

    .line 255
    .line 256
    invoke-static/range {v9 .. v14}, Ll14;->a(Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;Lpdi;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 260
    .line 261
    .line 262
    goto :goto_9

    .line 263
    :cond_9
    const v4, 0x3a10ad39

    .line 264
    .line 265
    .line 266
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 270
    .line 271
    .line 272
    :goto_9
    invoke-virtual {v1}, Lcom/penpencil/chesskmm/ui/model/BoardUiModel;->getUserColor()Lpdi;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    shr-int/lit8 v10, v0, 0x12

    .line 281
    .line 282
    and-int/lit8 v10, v10, 0xe

    .line 283
    .line 284
    const/16 v11, 0x180

    .line 285
    .line 286
    or-int/2addr v10, v11

    .line 287
    invoke-static {v7, v4, v9, v13, v10}, Lk9b;->a(Ljava/util/List;Lpdi;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 288
    .line 289
    .line 290
    if-eqz v6, :cond_a

    .line 291
    .line 292
    const v4, 0x3a13a953

    .line 293
    .line 294
    .line 295
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1}, Lcom/penpencil/chesskmm/ui/model/BoardUiModel;->getUserColor()Lpdi;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    shr-int/lit8 v0, v0, 0xf

    .line 307
    .line 308
    and-int/lit8 v0, v0, 0xe

    .line 309
    .line 310
    or-int/2addr v0, v11

    .line 311
    invoke-static {v6, v4, v9, v13, v0}, Lha50;->a(Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;Lpdi;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 315
    .line 316
    .line 317
    goto :goto_a

    .line 318
    :cond_a
    const v0, 0x3a169099

    .line 319
    .line 320
    .line 321
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 325
    .line 326
    .line 327
    :goto_a
    if-eqz v5, :cond_b

    .line 328
    .line 329
    const v0, 0x3a17235d

    .line 330
    .line 331
    .line 332
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v5}, Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;->getTo()Lcom/penpencil/chesskmm/engine/Square;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {v1}, Lcom/penpencil/chesskmm/ui/model/BoardUiModel;->getUserColor()Lpdi;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    invoke-static {v0, v4, v9, v13, v11}, Lzpl1;->a(Lcom/penpencil/chesskmm/engine/Square;Lpdi;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 348
    .line 349
    .line 350
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 351
    .line 352
    .line 353
    goto :goto_b

    .line 354
    :cond_b
    const v0, 0x3a19e519

    .line 355
    .line 356
    .line 357
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 358
    .line 359
    .line 360
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 361
    .line 362
    .line 363
    :goto_b
    if-nez v8, :cond_c

    .line 364
    .line 365
    const v0, 0x3a1a476c

    .line 366
    .line 367
    .line 368
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 369
    .line 370
    .line 371
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 372
    .line 373
    .line 374
    goto :goto_c

    .line 375
    :cond_c
    const v0, 0x3a1a476d

    .line 376
    .line 377
    .line 378
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 379
    .line 380
    .line 381
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    const/16 v3, 0x30

    .line 386
    .line 387
    invoke-static {v8, v0, v13, v3}, Lw9b;->a(Lcom/penpencil/chesskmm/ui/components/board/BoardPieceDragState;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 388
    .line 389
    .line 390
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 391
    .line 392
    .line 393
    :goto_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 394
    .line 395
    .line 396
    move-object v11, v2

    .line 397
    goto :goto_d

    .line 398
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 399
    .line 400
    .line 401
    const/4 v0, 0x0

    .line 402
    throw v0

    .line 403
    :cond_e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 404
    .line 405
    .line 406
    move-object/from16 v11, p10

    .line 407
    .line 408
    :goto_d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 409
    .line 410
    .line 411
    move-result-object v13

    .line 412
    if-eqz v13, :cond_f

    .line 413
    .line 414
    new-instance v0, Lkdi;

    .line 415
    .line 416
    move-object/from16 v2, p1

    .line 417
    .line 418
    move-object/from16 v3, p2

    .line 419
    .line 420
    move-object/from16 v4, p3

    .line 421
    .line 422
    move-object/from16 v9, p8

    .line 423
    .line 424
    move-object/from16 v10, p9

    .line 425
    .line 426
    move/from16 v12, p12

    .line 427
    .line 428
    invoke-direct/range {v0 .. v12}, Lkdi;-><init>(Lcom/penpencil/chesskmm/ui/model/BoardUiModel;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;Ljava/util/List;Lcom/penpencil/chesskmm/ui/components/board/BoardPieceDragState;Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;I)V

    .line 429
    .line 430
    .line 431
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 432
    .line 433
    :cond_f
    return-void
.end method

.method public static final b(Lcom/penpencil/chesskmm/ui/model/BoardUiModel;Lcom/penpencil/chesskmm/engine/Square;Ljava/util/Set;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Ly9b;Ljava/util/Map;Ljava/util/List;ZLl9b;Landroidx/compose/runtime/Composer;III)V
    .locals 43
    .param p0    # Lcom/penpencil/chesskmm/ui/model/BoardUiModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/chesskmm/engine/Square;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/chesskmm/engine/Square;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/chesskmm/engine/Square;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ly9b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ll9b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/chesskmm/ui/model/BoardUiModel;",
            "Lcom/penpencil/chesskmm/engine/Square;",
            "Ljava/util/Set<",
            "Lcom/penpencil/chesskmm/engine/Square;",
            ">;",
            "Lcom/penpencil/chesskmm/engine/Square;",
            "Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;",
            "Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;",
            "Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;",
            "Lcom/penpencil/chesskmm/engine/Square;",
            "Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;",
            "Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/chesskmm/engine/Square;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/penpencil/chesskmm/engine/Square;",
            "-",
            "Lcom/penpencil/chesskmm/engine/Square;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Ly9b;",
            "Ljava/util/Map<",
            "Lcom/penpencil/chesskmm/engine/Square;",
            "Lw061;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/chesskmm/ui/model/BoardArrow;",
            ">;Z",
            "Ll9b;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v0, p13

    move/from16 v2, p20

    move/from16 v4, p21

    move/from16 v5, p22

    const-string v6, "board"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "legalTargets"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onMoveAnimationFinished"

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onSquareClick"

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, -0x53eafbc

    move-object/from16 v7, p19

    .line 1
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v6

    and-int/lit8 v7, v2, 0x6

    if-nez v7, :cond_1

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v2

    goto :goto_1

    :cond_1
    move v7, v2

    :goto_1
    and-int/lit8 v10, v2, 0x30

    if-nez v10, :cond_3

    move-object/from16 v10, p1

    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2

    const/16 v16, 0x20

    goto :goto_2

    :cond_2
    const/16 v16, 0x10

    :goto_2
    or-int v7, v7, v16

    goto :goto_3

    :cond_3
    move-object/from16 v10, p1

    :goto_3
    and-int/lit16 v14, v2, 0x180

    const/16 v16, 0x80

    const/16 v17, 0x100

    if-nez v14, :cond_5

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    move/from16 v14, v17

    goto :goto_4

    :cond_4
    move/from16 v14, v16

    :goto_4
    or-int/2addr v7, v14

    :cond_5
    and-int/lit8 v14, v5, 0x8

    const/16 v18, 0x400

    const/16 v19, 0x800

    if-eqz v14, :cond_6

    or-int/lit16 v7, v7, 0xc00

    move-object/from16 v15, p3

    const/16 v20, 0x20

    goto :goto_6

    :cond_6
    const/16 v20, 0x20

    and-int/lit16 v15, v2, 0xc00

    if-nez v15, :cond_8

    move-object/from16 v15, p3

    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_7

    move/from16 v21, v19

    goto :goto_5

    :cond_7
    move/from16 v21, v18

    :goto_5
    or-int v7, v7, v21

    goto :goto_6

    :cond_8
    move-object/from16 v15, p3

    :goto_6
    and-int/lit8 v21, v5, 0x10

    const/16 v22, 0x2000

    const/16 v23, 0x4000

    if-eqz v21, :cond_a

    or-int/lit16 v7, v7, 0x6000

    :cond_9
    move-object/from16 v9, p4

    goto :goto_8

    :cond_a
    and-int/lit16 v9, v2, 0x6000

    if-nez v9, :cond_9

    move-object/from16 v9, p4

    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_b

    move/from16 v24, v23

    goto :goto_7

    :cond_b
    move/from16 v24, v22

    :goto_7
    or-int v7, v7, v24

    :goto_8
    const/high16 v24, 0x30000

    and-int v25, v2, v24

    const/high16 v26, 0x10000

    const/high16 v27, 0x20000

    move-object/from16 v8, p5

    if-nez v25, :cond_d

    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_c

    move/from16 v28, v27

    goto :goto_9

    :cond_c
    move/from16 v28, v26

    :goto_9
    or-int v7, v7, v28

    :cond_d
    const/high16 v28, 0x180000

    and-int v29, v2, v28

    const/high16 v30, 0x80000

    const/high16 v31, 0x100000

    move-object/from16 v1, p6

    if-nez v29, :cond_f

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_e

    move/from16 v29, v31

    goto :goto_a

    :cond_e
    move/from16 v29, v30

    :goto_a
    or-int v7, v7, v29

    :cond_f
    const/high16 v29, 0xc00000

    and-int v32, v2, v29

    const/high16 v33, 0x400000

    const/high16 v34, 0x800000

    move-object/from16 v1, p7

    if-nez v32, :cond_11

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_10

    move/from16 v32, v34

    goto :goto_b

    :cond_10
    move/from16 v32, v33

    :goto_b
    or-int v7, v7, v32

    :cond_11
    const/high16 v32, 0x6000000

    and-int v35, v2, v32

    const/high16 v36, 0x2000000

    const/high16 v37, 0x4000000

    move-object/from16 v1, p8

    if-nez v35, :cond_13

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_12

    move/from16 v35, v37

    goto :goto_c

    :cond_12
    move/from16 v35, v36

    :goto_c
    or-int v7, v7, v35

    :cond_13
    const/high16 v35, 0x30000000

    and-int v35, v2, v35

    move-object/from16 v1, p9

    if-nez v35, :cond_15

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_14

    const/high16 v35, 0x20000000

    goto :goto_d

    :cond_14
    const/high16 v35, 0x10000000

    :goto_d
    or-int v7, v7, v35

    :cond_15
    and-int/lit8 v35, v4, 0x6

    if-nez v35, :cond_17

    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_16

    const/16 v35, 0x4

    goto :goto_e

    :cond_16
    const/16 v35, 0x2

    :goto_e
    or-int v35, v4, v35

    goto :goto_f

    :cond_17
    move/from16 v35, v4

    :goto_f
    and-int/lit8 v38, v4, 0x30

    if-nez v38, :cond_19

    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_18

    move/from16 v38, v20

    goto :goto_10

    :cond_18
    const/16 v38, 0x10

    :goto_10
    or-int v35, v35, v38

    :cond_19
    and-int/lit16 v1, v4, 0x180

    if-nez v1, :cond_1b

    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    move/from16 v16, v17

    :cond_1a
    or-int v35, v35, v16

    :cond_1b
    and-int/lit16 v1, v4, 0xc00

    if-nez v1, :cond_1d

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    move/from16 v18, v19

    :cond_1c
    or-int v35, v35, v18

    :cond_1d
    move/from16 v1, v35

    and-int/lit16 v2, v5, 0x4000

    if-eqz v2, :cond_1e

    or-int/lit16 v1, v1, 0x6000

    goto :goto_12

    :cond_1e
    move/from16 v16, v1

    and-int/lit16 v1, v4, 0x6000

    if-nez v1, :cond_21

    if-nez p14, :cond_1f

    const/4 v1, -0x1

    goto :goto_11

    :cond_1f
    invoke-virtual/range {p14 .. p14}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    :goto_11
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v1

    if-eqz v1, :cond_20

    move/from16 v22, v23

    :cond_20
    or-int v1, v16, v22

    goto :goto_12

    :cond_21
    move/from16 v1, v16

    :goto_12
    const v16, 0x8000

    and-int v16, v5, v16

    if-eqz v16, :cond_22

    or-int v1, v1, v24

    move/from16 v17, v1

    move-object/from16 v1, p15

    goto :goto_14

    :cond_22
    move/from16 p19, v1

    move-object/from16 v1, p15

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_23

    move/from16 v17, v27

    goto :goto_13

    :cond_23
    move/from16 v17, v26

    :goto_13
    or-int v17, p19, v17

    :goto_14
    and-int v18, v5, v26

    if-eqz v18, :cond_24

    or-int v17, v17, v28

    move-object/from16 v1, p16

    goto :goto_15

    :cond_24
    move-object/from16 v1, p16

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_25

    move/from16 v30, v31

    :cond_25
    or-int v17, v17, v30

    :goto_15
    and-int v19, v5, v27

    if-eqz v19, :cond_26

    or-int v17, v17, v29

    move/from16 v1, p17

    goto :goto_16

    :cond_26
    move/from16 v1, p17

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v22

    if-eqz v22, :cond_27

    move/from16 v33, v34

    :cond_27
    or-int v17, v17, v33

    :goto_16
    const/high16 v22, 0x40000

    and-int v22, v5, v22

    if-eqz v22, :cond_28

    or-int v17, v17, v32

    move-object/from16 v1, p18

    goto :goto_17

    :cond_28
    move-object/from16 v1, p18

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_29

    move/from16 v36, v37

    :cond_29
    or-int v17, v17, v36

    :goto_17
    const v23, 0x12492493

    and-int v1, v7, v23

    move/from16 v23, v2

    const v2, 0x12492492

    const/16 p19, 0x1

    if-ne v1, v2, :cond_2b

    const v1, 0x2492493

    and-int v1, v17, v1

    const v2, 0x2492492

    if-eq v1, v2, :cond_2a

    goto :goto_18

    :cond_2a
    const/4 v1, 0x0

    goto :goto_19

    :cond_2b
    :goto_18
    move/from16 v1, p19

    :goto_19
    and-int/lit8 v2, v7, 0x1

    invoke-interface {v6, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v1

    if-eqz v1, :cond_43

    if-eqz v14, :cond_2c

    const/4 v9, 0x0

    goto :goto_1a

    :cond_2c
    move-object v9, v15

    :goto_1a
    if-eqz v21, :cond_2d

    const/16 v17, 0x0

    goto :goto_1b

    :cond_2d
    move-object/from16 v17, p4

    :goto_1b
    if-eqz v23, :cond_2e

    .line 2
    sget-object v2, Ly9b;->a:Ly9b;

    move-object/from16 v21, v2

    goto :goto_1c

    :cond_2e
    move-object/from16 v21, p14

    :goto_1c
    if-eqz v16, :cond_2f

    .line 3
    invoke-static {}, Lwrf0;->e()Lh1x;

    move-result-object v2

    move-object v12, v2

    goto :goto_1d

    :cond_2f
    move-object/from16 v12, p15

    :goto_1d
    if-eqz v18, :cond_30

    .line 4
    sget-object v2, Ld1x;->a:Ld1x;

    move-object/from16 v18, v2

    goto :goto_1e

    :cond_30
    move-object/from16 v18, p16

    :goto_1e
    if-eqz v19, :cond_31

    const/4 v2, 0x0

    goto :goto_1f

    :cond_31
    move/from16 v2, p17

    :goto_1f
    if-eqz v22, :cond_32

    const/16 v22, 0x0

    goto :goto_20

    :cond_32
    move-object/from16 v22, p18

    .line 5
    :goto_20
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 6
    sget-object v7, Llqv0;->a:Lu761;

    .line 7
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v14

    .line 8
    check-cast v14, Lhqv0;

    .line 9
    invoke-static/range {v21 .. v21}, Lspi;->a(Ly9b;)Lz9b;

    move-result-object v13

    .line 10
    iget v15, v13, Lz9b;->e:I

    iget-object v3, v13, Lz9b;->r:Lm9b;

    const/4 v1, 0x4

    const/16 v19, 0x0

    if-ne v15, v1, :cond_33

    const v1, 0x4faec946    # 5.8648525E9f

    .line 11
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    move-result v1

    invoke-static {v1}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v1

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_21

    :cond_33
    const v1, 0x4faecfa7

    .line 12
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v1

    invoke-static {v1}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v1

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 13
    :goto_21
    sget-object v23, Lldi$a;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    aget v15, v23, v15

    move/from16 p3, v2

    move/from16 v2, p19

    if-ne v15, v2, :cond_34

    const v15, 0x4faee387

    .line 14
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    move-result v15

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_22

    :cond_34
    const v15, 0x4faee768

    .line 15
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    move-result v15

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    :goto_22
    if-eqz p12, :cond_35

    move/from16 p4, v2

    move/from16 v24, p4

    goto :goto_23

    :cond_35
    move/from16 v24, v2

    const/16 p4, 0x0

    .line 16
    :goto_23
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v25, v3

    .line 17
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v2, v3, :cond_36

    .line 18
    invoke-static/range {v19 .. v19}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v2

    .line 19
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 20
    :cond_36
    check-cast v2, Lfti0;

    const/high16 v3, 0x3f800000    # 1.0f

    move-object/from16 p14, v2

    .line 21
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 22
    iget v3, v13, Lz9b;->g:I

    const/16 v0, 0x8

    if-eqz v3, :cond_38

    if-eq v3, v0, :cond_37

    const v3, 0x4faf14a8

    .line 23
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v3

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_24

    :cond_37
    const v3, 0x4faf1047

    .line 24
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    move-result v3

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_24

    :cond_38
    const v3, 0x4faf0c47

    .line 25
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    move-result v3

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    :goto_24
    const/4 v0, 0x0

    const/4 v4, 0x2

    .line 26
    invoke-static {v2, v3, v0, v4}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 27
    iget-object v2, v13, Lz9b;->d:Litj;

    .line 28
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    if-nez v2, :cond_39

    const v2, -0x59cb5946

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 29
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v2, v19

    goto :goto_25

    :cond_39
    const v4, -0x59cb5945

    .line 30
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 31
    iget-wide v4, v2, Litj;->a:J

    .line 32
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    move-result v2

    invoke-static {v3, v2, v4, v5, v1}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 33
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    :goto_25
    if-nez v2, :cond_3a

    move-object v2, v3

    .line 34
    :cond_3a
    invoke-interface {v0, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 35
    iget-wide v4, v13, Lz9b;->a:J

    .line 36
    invoke-static {v0, v4, v5, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 37
    iget v2, v13, Lz9b;->f:I

    if-eqz v2, :cond_3c

    const/16 v4, 0x8

    if-eq v2, v4, :cond_3b

    const v2, 0x4faf4d88

    .line 38
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    move-result v2

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_26

    :cond_3b
    const v2, 0x4faf48a7

    .line 39
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    move-result v2

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_26

    :cond_3c
    const v2, 0x4faf4427

    .line 40
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    move-result v2

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 41
    :goto_26
    invoke-static {v0, v2}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 42
    invoke-static {v0, v15}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 43
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    const/4 v4, 0x0

    .line 45
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v2

    .line 46
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v14

    ushr-long v26, v14, v20

    xor-long v14, v14, v26

    long-to-int v5, v14

    .line 47
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v14

    .line 48
    invoke-static {v6, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 49
    sget-object v15, Lswn;->K:Lswn$a;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 51
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_42

    .line 52
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 53
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_3d

    .line 54
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_27

    .line 55
    :cond_3d
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 56
    :goto_27
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 57
    invoke-static {v6, v2, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 58
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 59
    invoke-static {v6, v14, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 60
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 61
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 62
    invoke-static {v6, v2, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 63
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 64
    invoke-static {v6, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 65
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 66
    invoke-static {v6, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 67
    const-string v0, "<this>"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    .line 69
    check-cast v0, Lhqv0;

    .line 70
    iget v2, v13, Lz9b;->s:I

    const/16 v5, 0xa

    if-eq v2, v5, :cond_3f

    const/16 v5, 0xc

    if-eq v2, v5, :cond_3e

    const v2, -0x4d14e8b9

    .line 71
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_28

    :cond_3e
    const v2, -0x4d14ecb9

    .line 72
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_28

    :cond_3f
    const v2, -0x4d14f079

    .line 73
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 74
    :goto_28
    new-instance v2, Lfdi;

    move-object/from16 v15, p7

    move-object/from16 v16, p8

    move-object/from16 v19, p9

    move-object/from16 v4, p11

    move-object/from16 v5, p12

    move-object/from16 v14, p14

    move/from16 v40, v0

    move-object v0, v2

    move-object/from16 v41, v3

    move-object/from16 v39, v6

    move-object v7, v10

    move-object/from16 v20, v11

    move-object/from16 v3, p0

    move/from16 v6, p3

    move/from16 v2, p4

    move-object/from16 v10, p6

    move-object v11, v8

    move-object/from16 v8, p2

    invoke-direct/range {v0 .. v20}, Lfdi;-><init>(Lfj01;ZLcom/penpencil/chesskmm/ui/model/BoardUiModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLcom/penpencil/chesskmm/engine/Square;Ljava/util/Set;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;Ljava/util/Map;Lz9b;Lfti0;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;Ljava/util/List;Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;Lkotlin/jvm/functions/Function0;)V

    move-object v15, v9

    move-object v2, v12

    const v1, 0x4641baba

    move-object/from16 v3, v39

    invoke-static {v1, v0, v3}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v12

    .line 75
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v23, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_41

    const v0, -0x261d4714

    .line 76
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 77
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/chesskmm/ui/model/BoardUiModel;->getUserColor()Lpdi;

    move-result-object v7

    .line 78
    iget-wide v8, v13, Lz9b;->p:J

    if-nez v22, :cond_40

    .line 79
    new-instance v0, Ll9b;

    move/from16 v1, v40

    const/4 v4, 0x0

    .line 80
    invoke-direct {v0, v1, v1, v4}, Ll9b;-><init>(FFZ)V

    move-object v10, v0

    :goto_29
    move-object/from16 v1, v41

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_2a

    :cond_40
    move-object/from16 v10, v22

    goto :goto_29

    .line 81
    :goto_2a
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v11

    const/16 v14, 0x6c00

    move-object v13, v3

    .line 82
    invoke-static/range {v7 .. v14}, Ls9b;->a(Lpdi;JLl9b;Landroidx/compose/ui/Modifier;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 83
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_2b

    :cond_41
    move-object v13, v3

    move-object/from16 v1, v41

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const v3, -0x26166d47

    .line 84
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 85
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 86
    invoke-static {v0, v1, v4}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/16 v1, 0x36

    .line 87
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 88
    invoke-virtual {v12, v0, v13, v1}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 90
    :goto_2b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 91
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    move-object/from16 v16, v2

    move-object v4, v15

    move-object/from16 v5, v17

    move-object/from16 v17, v18

    move-object/from16 v15, v21

    move-object/from16 v19, v22

    move/from16 v18, v6

    goto :goto_2c

    .line 92
    :cond_42
    invoke-static {}, Lqbn;->c()V

    throw v19

    :cond_43
    move-object v13, v6

    .line 93
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    move-object/from16 v5, p4

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p17

    move-object/from16 v19, p18

    move-object v4, v15

    move-object/from16 v15, p14

    .line 94
    :goto_2c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_44

    move-object v1, v0

    new-instance v0, Lgdi;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v20, p20

    move/from16 v21, p21

    move/from16 v22, p22

    move-object/from16 v42, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v22}, Lgdi;-><init>(Lcom/penpencil/chesskmm/ui/model/BoardUiModel;Lcom/penpencil/chesskmm/engine/Square;Ljava/util/Set;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Ly9b;Ljava/util/Map;Ljava/util/List;ZLl9b;III)V

    move-object/from16 v1, v42

    .line 95
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_44
    return-void
.end method
