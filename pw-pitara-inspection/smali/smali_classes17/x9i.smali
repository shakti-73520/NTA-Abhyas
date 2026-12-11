.class public final synthetic Lx9i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhqv0;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfx6;


# direct methods
.method public synthetic constructor <init>(ILhqv0;Lfti0;Lfx6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lx9i;->a:I

    iput-object p2, p0, Lx9i;->b:Lhqv0;

    iput-object p3, p0, Lx9i;->c:Lfti0;

    iput-object p4, p0, Lx9i;->d:Lfx6;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ld3p0;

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
    const-string v3, "padding"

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
    and-int/lit8 v3, v2, 0x13

    .line 39
    .line 40
    const/16 v4, 0x12

    .line 41
    .line 42
    const/4 v15, 0x1

    .line 43
    const/4 v5, 0x0

    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    move v3, v15

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v3, v5

    .line 49
    :goto_1
    and-int/2addr v2, v15

    .line 50
    invoke-interface {v12, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_a

    .line 55
    .line 56
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    iget-object v2, v0, Lx9i;->c:Lfti0;

    .line 59
    .line 60
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->isLoading()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    const/4 v4, 0x0

    .line 71
    const/high16 v6, 0x3f800000    # 1.0f

    .line 72
    .line 73
    iget-object v7, v0, Lx9i;->d:Lfx6;

    .line 74
    .line 75
    const/16 v8, 0x20

    .line 76
    .line 77
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 78
    .line 79
    if-eqz v3, :cond_5

    .line 80
    .line 81
    const v2, 0x8f417e4

    .line 82
    .line 83
    .line 84
    invoke-static {v12, v2, v9, v6, v1}, Lm9i;->a(Landroidx/compose/runtime/Composer;ILandroidx/compose/ui/Modifier$a;FLd3p0;)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 94
    .line 95
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 100
    .line 101
    .line 102
    move-result-wide v5

    .line 103
    ushr-long v8, v5, v8

    .line 104
    .line 105
    xor-long/2addr v5, v8

    .line 106
    long-to-int v3, v5

    .line 107
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    sget-object v6, Lswn;->K:Lswn$a;

    .line 116
    .line 117
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 121
    .line 122
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    if-eqz v8, :cond_4

    .line 127
    .line 128
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 129
    .line 130
    .line 131
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_3

    .line 136
    .line 137
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 142
    .line 143
    .line 144
    :goto_2
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 145
    .line 146
    invoke-static {v12, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 150
    .line 151
    invoke-static {v12, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 159
    .line 160
    invoke-static {v12, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 164
    .line 165
    invoke-static {v12, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 166
    .line 167
    .line 168
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 169
    .line 170
    invoke-static {v12, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v7}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    sget v2, Lv1w0;->$stable:I

    .line 178
    .line 179
    invoke-virtual {v1, v12, v2}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 180
    .line 181
    .line 182
    move-result-wide v7

    .line 183
    const/4 v5, 0x0

    .line 184
    const/16 v6, 0x3d

    .line 185
    .line 186
    const/4 v2, 0x0

    .line 187
    const/4 v3, 0x0

    .line 188
    const/4 v4, 0x0

    .line 189
    const-wide/16 v9, 0x0

    .line 190
    .line 191
    move-object v11, v12

    .line 192
    const/4 v12, 0x0

    .line 193
    invoke-static/range {v2 .. v12}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 197
    .line 198
    .line 199
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_7

    .line 203
    .line 204
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 205
    .line 206
    .line 207
    throw v4

    .line 208
    :cond_5
    move-object v11, v12

    .line 209
    const v3, 0x8f91302

    .line 210
    .line 211
    .line 212
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    check-cast v2, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;

    .line 220
    .line 221
    invoke-virtual {v2}, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->getPuzzles()Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    iget v3, v0, Lx9i;->a:I

    .line 226
    .line 227
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    check-cast v2, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;

    .line 232
    .line 233
    invoke-static {v9, v6}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    invoke-static {v9, v1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    iget-object v9, v0, Lx9i;->b:Lhqv0;

    .line 242
    .line 243
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    invoke-static {v1, v9}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 255
    .line 256
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 257
    .line 258
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 262
    .line 263
    invoke-static {v9, v10, v11, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 268
    .line 269
    .line 270
    move-result-wide v12

    .line 271
    ushr-long v16, v12, v8

    .line 272
    .line 273
    xor-long v12, v12, v16

    .line 274
    .line 275
    long-to-int v8, v12

    .line 276
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 277
    .line 278
    .line 279
    move-result-object v10

    .line 280
    invoke-static {v11, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    sget-object v12, Lswn;->K:Lswn$a;

    .line 285
    .line 286
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 290
    .line 291
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 292
    .line 293
    .line 294
    move-result-object v13

    .line 295
    if-eqz v13, :cond_9

    .line 296
    .line 297
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 298
    .line 299
    .line 300
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    if-eqz v4, :cond_6

    .line 305
    .line 306
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 307
    .line 308
    .line 309
    goto :goto_3

    .line 310
    :cond_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 311
    .line 312
    .line 313
    :goto_3
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 314
    .line 315
    invoke-static {v11, v9, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 316
    .line 317
    .line 318
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 319
    .line 320
    invoke-static {v11, v10, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 328
    .line 329
    invoke-static {v11, v4, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 330
    .line 331
    .line 332
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 333
    .line 334
    invoke-static {v11, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 335
    .line 336
    .line 337
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 338
    .line 339
    invoke-static {v11, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 340
    .line 341
    .line 342
    if-nez v2, :cond_7

    .line 343
    .line 344
    const v1, -0x1626d269

    .line 345
    .line 346
    .line 347
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 348
    .line 349
    .line 350
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 351
    .line 352
    .line 353
    goto/16 :goto_6

    .line 354
    .line 355
    :cond_7
    const v1, -0x1626d268

    .line 356
    .line 357
    .line 358
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 359
    .line 360
    .line 361
    sget-object v1, Lbc71;->a:Lkotlin/Lazy;

    .line 362
    .line 363
    sget-object v1, Ljvz0;->a:Ljvz0;

    .line 364
    .line 365
    const-string v4, "<this>"

    .line 366
    .line 367
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    sget-object v1, Lbc71;->L:Lkotlin/Lazy;

    .line 371
    .line 372
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    check-cast v1, Ldz81;

    .line 377
    .line 378
    add-int/2addr v3, v15

    .line 379
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    new-array v4, v15, [Ljava/lang/Object;

    .line 384
    .line 385
    aput-object v3, v4, v5

    .line 386
    .line 387
    invoke-static {v1, v4, v11}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    sget-object v1, Lb67;->a:Lzmw;

    .line 392
    .line 393
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    check-cast v1, Lx57;

    .line 398
    .line 399
    invoke-interface {v1, v11}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-interface {v7}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    sget v7, Le7w0;->$stable:I

    .line 408
    .line 409
    invoke-virtual {v4, v11, v7}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 410
    .line 411
    .line 412
    move-result-wide v7

    .line 413
    const/4 v13, 0x0

    .line 414
    const/16 v14, 0x1f1

    .line 415
    .line 416
    move-object v4, v2

    .line 417
    const/4 v2, 0x0

    .line 418
    move v9, v5

    .line 419
    move-wide/from16 v18, v7

    .line 420
    .line 421
    move-object v8, v4

    .line 422
    move-wide/from16 v4, v18

    .line 423
    .line 424
    const/4 v7, 0x0

    .line 425
    move-object v10, v8

    .line 426
    const/4 v8, 0x0

    .line 427
    move v12, v9

    .line 428
    const/4 v9, 0x0

    .line 429
    move-object/from16 v16, v10

    .line 430
    .line 431
    const/4 v10, 0x0

    .line 432
    move/from16 v17, v12

    .line 433
    .line 434
    move-object v12, v11

    .line 435
    const/4 v11, 0x0

    .line 436
    move-object v6, v1

    .line 437
    move-object/from16 v1, v16

    .line 438
    .line 439
    move/from16 v15, v17

    .line 440
    .line 441
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 442
    .line 443
    .line 444
    move-object v11, v12

    .line 445
    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    invoke-static {v2, v11, v15}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 450
    .line 451
    .line 452
    const/high16 v2, 0x3f800000    # 1.0f

    .line 453
    .line 454
    float-to-double v3, v2

    .line 455
    const-wide/16 v5, 0x0

    .line 456
    .line 457
    cmpl-double v3, v3, v5

    .line 458
    .line 459
    if-lez v3, :cond_8

    .line 460
    .line 461
    :goto_4
    const/4 v3, 0x1

    .line 462
    goto :goto_5

    .line 463
    :cond_8
    const-string v3, "invalid weight; must be greater than zero"

    .line 464
    .line 465
    invoke-static {v3}, Lsx70;->a(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    goto :goto_4

    .line 469
    :goto_5
    invoke-static {v2, v2, v3}, Lula;->b(FFZ)Landroidx/compose/ui/Modifier;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    invoke-static {v1, v2, v11, v15}, Lcli;->a(Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 474
    .line 475
    .line 476
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 477
    .line 478
    .line 479
    :goto_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 480
    .line 481
    .line 482
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 483
    .line 484
    .line 485
    goto :goto_7

    .line 486
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 487
    .line 488
    .line 489
    throw v4

    .line 490
    :cond_a
    move-object v11, v12

    .line 491
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 492
    .line 493
    .line 494
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 495
    .line 496
    return-object v1
.end method
