.class public final Ltvu0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/chesskmm/ui/puzzle/GameHistoryMoveUiModel;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/chesskmm/ui/puzzle/GameHistoryMoveUiModel;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    move/from16 v8, p4

    .line 8
    .line 9
    const v2, 0x1a76680b

    .line 10
    .line 11
    .line 12
    move-object/from16 v3, p3

    .line 13
    .line 14
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v9

    .line 18
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x2

    .line 27
    :goto_0
    or-int/2addr v2, v8

    .line 28
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/16 v10, 0x20

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    move v3, v10

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v3, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v2, v3

    .line 41
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    const/16 v3, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v3, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v2, v3

    .line 53
    and-int/lit16 v3, v2, 0x93

    .line 54
    .line 55
    const/16 v4, 0x92

    .line 56
    .line 57
    const/4 v5, 0x1

    .line 58
    const/4 v11, 0x0

    .line 59
    if-eq v3, v4, :cond_3

    .line 60
    .line 61
    move v3, v5

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v3, v11

    .line 64
    :goto_3
    and-int/2addr v2, v5

    .line 65
    invoke-interface {v9, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_a

    .line 70
    .line 71
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 72
    .line 73
    sget-object v2, Llqv0;->a:Lu761;

    .line 74
    .line 75
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lhqv0;

    .line 80
    .line 81
    sget-object v3, Llx6;->a:Lzmw;

    .line 82
    .line 83
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    move-object v12, v3

    .line 88
    check-cast v12, Lfx6;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/penpencil/chesskmm/ui/puzzle/GameHistoryMoveUiModel;->isPuzzlePosition()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_4

    .line 95
    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    const v3, 0x567cb635

    .line 99
    .line 100
    .line 101
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v12}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    sget v4, Lv1w0;->$stable:I

    .line 109
    .line 110
    invoke-virtual {v3, v9, v4}, Lv1w0;->getPrimary_50(Landroidx/compose/runtime/Composer;I)J

    .line 111
    .line 112
    .line 113
    move-result-wide v3

    .line 114
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_4
    if-eqz v1, :cond_5

    .line 119
    .line 120
    const v3, 0x567cbd73

    .line 121
    .line 122
    .line 123
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v12}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    sget v4, Lewv0;->$stable:I

    .line 131
    .line 132
    invoke-virtual {v3, v9, v4}, Lewv0;->getGrey_100(Landroidx/compose/runtime/Composer;I)J

    .line 133
    .line 134
    .line 135
    move-result-wide v3

    .line 136
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_5
    const v3, 0x567cc3b0

    .line 141
    .line 142
    .line 143
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v12}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    sget v4, Lewv0;->$stable:I

    .line 151
    .line 152
    invoke-virtual {v3, v9, v4}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 153
    .line 154
    .line 155
    move-result-wide v3

    .line 156
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 157
    .line 158
    .line 159
    :goto_4
    invoke-virtual {v0}, Lcom/penpencil/chesskmm/ui/puzzle/GameHistoryMoveUiModel;->isPuzzlePosition()Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-eqz v5, :cond_6

    .line 164
    .line 165
    const v5, 0x567ccf76

    .line 166
    .line 167
    .line 168
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v12}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    sget v7, Lv1w0;->$stable:I

    .line 176
    .line 177
    invoke-virtual {v5, v9, v7}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 178
    .line 179
    .line 180
    move-result-wide v13

    .line 181
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 182
    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_6
    if-eqz v1, :cond_7

    .line 186
    .line 187
    const v5, 0x567cd6d6    # 6.9499911E13f

    .line 188
    .line 189
    .line 190
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v12}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    sget v7, Le7w0;->$stable:I

    .line 198
    .line 199
    invoke-virtual {v5, v9, v7}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 200
    .line 201
    .line 202
    move-result-wide v13

    .line 203
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 204
    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_7
    const v5, 0x567cdcf6

    .line 208
    .line 209
    .line 210
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v12}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    sget v7, Ls4w0;->$stable:I

    .line 218
    .line 219
    invoke-virtual {v5, v9, v7}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 220
    .line 221
    .line 222
    move-result-wide v13

    .line 223
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 224
    .line 225
    .line 226
    :goto_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-static {v9}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    invoke-static {v2}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 238
    .line 239
    invoke-static {v5, v2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-static {v9}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    invoke-static {v9, v2, v5, v13, v14}, Lvbb;->b(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FJ)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    sget-object v5, Llly0;->a:Llly0$a;

    .line 252
    .line 253
    invoke-static {v2, v3, v4, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    const/4 v5, 0x0

    .line 258
    const/16 v7, 0xf

    .line 259
    .line 260
    const/4 v3, 0x0

    .line 261
    const/4 v4, 0x0

    .line 262
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-static {v9}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    invoke-static {v9}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    invoke-static {v2, v3, v4}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 279
    .line 280
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 284
    .line 285
    invoke-static {v3, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 290
    .line 291
    .line 292
    move-result-wide v4

    .line 293
    ushr-long v10, v4, v10

    .line 294
    .line 295
    xor-long/2addr v4, v10

    .line 296
    long-to-int v4, v4

    .line 297
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    invoke-static {v9, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    sget-object v7, Lswn;->K:Lswn$a;

    .line 306
    .line 307
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 311
    .line 312
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 313
    .line 314
    .line 315
    move-result-object v10

    .line 316
    if-eqz v10, :cond_9

    .line 317
    .line 318
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 319
    .line 320
    .line 321
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 322
    .line 323
    .line 324
    move-result v10

    .line 325
    if-eqz v10, :cond_8

    .line 326
    .line 327
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 328
    .line 329
    .line 330
    goto :goto_6

    .line 331
    :cond_8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 332
    .line 333
    .line 334
    :goto_6
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 335
    .line 336
    invoke-static {v9, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 337
    .line 338
    .line 339
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 340
    .line 341
    invoke-static {v9, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 349
    .line 350
    invoke-static {v9, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 351
    .line 352
    .line 353
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 354
    .line 355
    invoke-static {v9, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 356
    .line 357
    .line 358
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 359
    .line 360
    invoke-static {v9, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0}, Lcom/penpencil/chesskmm/ui/puzzle/GameHistoryMoveUiModel;->getLabel()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v10

    .line 367
    sget-object v2, Lb67;->a:Lzmw;

    .line 368
    .line 369
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    check-cast v2, Lx57;

    .line 374
    .line 375
    invoke-interface {v2, v9}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 376
    .line 377
    .line 378
    move-result-object v13

    .line 379
    invoke-interface {v12}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    sget v3, Le7w0;->$stable:I

    .line 384
    .line 385
    invoke-virtual {v2, v9, v3}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 386
    .line 387
    .line 388
    move-result-wide v11

    .line 389
    const/16 v20, 0x0

    .line 390
    .line 391
    const/16 v21, 0x1f1

    .line 392
    .line 393
    move-object/from16 v19, v9

    .line 394
    .line 395
    const/4 v9, 0x0

    .line 396
    const/4 v14, 0x0

    .line 397
    const/4 v15, 0x0

    .line 398
    const/16 v16, 0x0

    .line 399
    .line 400
    const/16 v17, 0x0

    .line 401
    .line 402
    const/16 v18, 0x0

    .line 403
    .line 404
    invoke-static/range {v9 .. v21}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 405
    .line 406
    .line 407
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->l()V

    .line 408
    .line 409
    .line 410
    goto :goto_7

    .line 411
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 412
    .line 413
    .line 414
    const/4 v0, 0x0

    .line 415
    throw v0

    .line 416
    :cond_a
    move-object/from16 v19, v9

    .line 417
    .line 418
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->q()V

    .line 419
    .line 420
    .line 421
    :goto_7
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    if-eqz v2, :cond_b

    .line 426
    .line 427
    new-instance v3, Llvu0;

    .line 428
    .line 429
    invoke-direct {v3, v0, v1, v6, v8}, Llvu0;-><init>(Lcom/penpencil/chesskmm/ui/puzzle/GameHistoryMoveUiModel;ZLkotlin/jvm/functions/Function0;I)V

    .line 430
    .line 431
    .line 432
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 433
    .line 434
    :cond_b
    return-void
.end method

.method public static final b(Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 43
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    const-string v0, "moves"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "onMoveSelected"

    .line 17
    .line 18
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "onReturnToPuzzle"

    .line 22
    .line 23
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v0, 0x38907099

    .line 27
    .line 28
    .line 29
    move-object/from16 v6, p6

    .line 30
    .line 31
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v11

    .line 35
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v0, 0x2

    .line 44
    :goto_0
    or-int v0, p7, v0

    .line 45
    .line 46
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    const/16 v15, 0x20

    .line 51
    .line 52
    if-eqz v6, :cond_1

    .line 53
    .line 54
    move v6, v15

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/16 v6, 0x10

    .line 57
    .line 58
    :goto_1
    or-int/2addr v0, v6

    .line 59
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_2

    .line 64
    .line 65
    const/16 v6, 0x100

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/16 v6, 0x80

    .line 69
    .line 70
    :goto_2
    or-int/2addr v0, v6

    .line 71
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_3

    .line 76
    .line 77
    const/16 v6, 0x800

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    const/16 v6, 0x400

    .line 81
    .line 82
    :goto_3
    or-int/2addr v0, v6

    .line 83
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_4

    .line 88
    .line 89
    const/16 v6, 0x4000

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_4
    const/16 v6, 0x2000

    .line 93
    .line 94
    :goto_4
    or-int/2addr v0, v6

    .line 95
    const/high16 v6, 0x30000

    .line 96
    .line 97
    or-int/2addr v0, v6

    .line 98
    const v6, 0x12493

    .line 99
    .line 100
    .line 101
    and-int/2addr v6, v0

    .line 102
    const v9, 0x12492

    .line 103
    .line 104
    .line 105
    const/4 v12, 0x0

    .line 106
    if-eq v6, v9, :cond_5

    .line 107
    .line 108
    const/4 v6, 0x1

    .line 109
    goto :goto_5

    .line 110
    :cond_5
    move v6, v12

    .line 111
    :goto_5
    and-int/lit8 v9, v0, 0x1

    .line 112
    .line 113
    invoke-interface {v11, v9, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-eqz v6, :cond_1d

    .line 118
    .line 119
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 120
    .line 121
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-eqz v6, :cond_6

    .line 126
    .line 127
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    if-eqz v7, :cond_1e

    .line 132
    .line 133
    new-instance v0, Lqvu0;

    .line 134
    .line 135
    move/from16 v6, p7

    .line 136
    .line 137
    invoke-direct/range {v0 .. v6}, Lqvu0;-><init>(Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 138
    .line 139
    .line 140
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 141
    .line 142
    return-void

    .line 143
    :cond_6
    sget-object v1, Llqv0;->a:Lu761;

    .line 144
    .line 145
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Lhqv0;

    .line 150
    .line 151
    sget-object v2, Llx6;->a:Lzmw;

    .line 152
    .line 153
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    move-object/from16 v16, v2

    .line 158
    .line 159
    check-cast v16, Lfx6;

    .line 160
    .line 161
    invoke-static {v1, v11}, Lh5c0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    move/from16 v17, v0

    .line 166
    .line 167
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 168
    .line 169
    const/high16 v2, 0x3f800000    # 1.0f

    .line 170
    .line 171
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    invoke-static {v11}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    invoke-static {v3, v4, v5}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-static {v3, v1}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-static {v11}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    invoke-interface/range {v16 .. v16}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    sget v6, Ls4w0;->$stable:I

    .line 200
    .line 201
    invoke-virtual {v5, v11, v6}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 202
    .line 203
    .line 204
    move-result-wide v5

    .line 205
    invoke-static {v3, v4, v5, v6, v1}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-interface/range {v16 .. v16}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    sget v4, Lewv0;->$stable:I

    .line 214
    .line 215
    invoke-virtual {v3, v11, v4}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 216
    .line 217
    .line 218
    move-result-wide v3

    .line 219
    sget-object v5, Llly0;->a:Llly0$a;

    .line 220
    .line 221
    invoke-static {v1, v3, v4, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 226
    .line 227
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 228
    .line 229
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 233
    .line 234
    invoke-static {v3, v4, v11, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 239
    .line 240
    .line 241
    move-result-wide v18

    .line 242
    ushr-long v20, v18, v15

    .line 243
    .line 244
    xor-long v7, v18, v20

    .line 245
    .line 246
    long-to-int v7, v7

    .line 247
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    invoke-static {v11, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    sget-object v9, Lswn;->K:Lswn$a;

    .line 256
    .line 257
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 261
    .line 262
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 263
    .line 264
    .line 265
    move-result-object v13

    .line 266
    move/from16 v18, v15

    .line 267
    .line 268
    if-eqz v13, :cond_1c

    .line 269
    .line 270
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 271
    .line 272
    .line 273
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 274
    .line 275
    .line 276
    move-result v13

    .line 277
    if-eqz v13, :cond_7

    .line 278
    .line 279
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 280
    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 284
    .line 285
    .line 286
    :goto_6
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 287
    .line 288
    invoke-static {v11, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 289
    .line 290
    .line 291
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 292
    .line 293
    invoke-static {v11, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 301
    .line 302
    invoke-static {v11, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 303
    .line 304
    .line 305
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 306
    .line 307
    invoke-static {v11, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 308
    .line 309
    .line 310
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 311
    .line 312
    invoke-static {v11, v1, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    invoke-static {v0, v1}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-static {v3, v4, v11, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 328
    .line 329
    .line 330
    move-result-wide v20

    .line 331
    ushr-long v22, v20, v18

    .line 332
    .line 333
    move-object v4, v7

    .line 334
    xor-long v6, v20, v22

    .line 335
    .line 336
    long-to-int v6, v6

    .line 337
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    invoke-static {v11, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 346
    .line 347
    .line 348
    move-result-object v20

    .line 349
    if-eqz v20, :cond_1b

    .line 350
    .line 351
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 352
    .line 353
    .line 354
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 355
    .line 356
    .line 357
    move-result v20

    .line 358
    if-eqz v20, :cond_8

    .line 359
    .line 360
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 361
    .line 362
    .line 363
    goto :goto_7

    .line 364
    :cond_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 365
    .line 366
    .line 367
    :goto_7
    invoke-static {v11, v3, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v11, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v6, v11, v8, v11, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 374
    .line 375
    .line 376
    invoke-static {v11, v1, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    sget-object v3, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 384
    .line 385
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 386
    .line 387
    const/16 v7, 0x36

    .line 388
    .line 389
    invoke-static {v3, v6, v11, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 394
    .line 395
    .line 396
    move-result-wide v20

    .line 397
    ushr-long v22, v20, v18

    .line 398
    .line 399
    move-object/from16 v24, v3

    .line 400
    .line 401
    xor-long v2, v20, v22

    .line 402
    .line 403
    long-to-int v2, v2

    .line 404
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    invoke-static {v11, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 413
    .line 414
    .line 415
    move-result-object v20

    .line 416
    if-eqz v20, :cond_1a

    .line 417
    .line 418
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 419
    .line 420
    .line 421
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 422
    .line 423
    .line 424
    move-result v20

    .line 425
    if-eqz v20, :cond_9

    .line 426
    .line 427
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 428
    .line 429
    .line 430
    :goto_8
    move-object/from16 v7, v24

    .line 431
    .line 432
    goto :goto_9

    .line 433
    :cond_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 434
    .line 435
    .line 436
    goto :goto_8

    .line 437
    :goto_9
    invoke-static {v11, v7, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 438
    .line 439
    .line 440
    invoke-static {v11, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 441
    .line 442
    .line 443
    invoke-static {v2, v11, v8, v11, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 444
    .line 445
    .line 446
    invoke-static {v11, v1, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 447
    .line 448
    .line 449
    sget-object v1, Lbc71;->a:Lkotlin/Lazy;

    .line 450
    .line 451
    sget-object v1, Ljvz0;->a:Ljvz0;

    .line 452
    .line 453
    const-string v2, "<this>"

    .line 454
    .line 455
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    sget-object v3, Lbc71;->v:Lkotlin/Lazy;

    .line 459
    .line 460
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    check-cast v3, Ldz81;

    .line 465
    .line 466
    invoke-static {v3, v11, v12}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    sget-object v7, Lb67;->a:Lzmw;

    .line 471
    .line 472
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v21

    .line 476
    move-object/from16 v10, v21

    .line 477
    .line 478
    check-cast v10, Lx57;

    .line 479
    .line 480
    invoke-interface {v10, v11}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 481
    .line 482
    .line 483
    move-result-object v10

    .line 484
    invoke-interface/range {v16 .. v16}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 485
    .line 486
    .line 487
    move-result-object v12

    .line 488
    sget v15, Le7w0;->$stable:I

    .line 489
    .line 490
    invoke-virtual {v12, v11, v15}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 491
    .line 492
    .line 493
    move-result-wide v24

    .line 494
    const/4 v12, 0x0

    .line 495
    move-object v15, v13

    .line 496
    const/16 v13, 0x1f1

    .line 497
    .line 498
    move-object/from16 v26, v1

    .line 499
    .line 500
    const/4 v1, 0x0

    .line 501
    move-object/from16 v27, v6

    .line 502
    .line 503
    const/4 v6, 0x0

    .line 504
    move-object/from16 v28, v7

    .line 505
    .line 506
    const/4 v7, 0x0

    .line 507
    move-object/from16 v29, v8

    .line 508
    .line 509
    const/4 v8, 0x0

    .line 510
    move-object/from16 v30, v9

    .line 511
    .line 512
    const/4 v9, 0x0

    .line 513
    move-object/from16 v31, v5

    .line 514
    .line 515
    move-object v5, v10

    .line 516
    const/4 v10, 0x0

    .line 517
    move-object/from16 p6, v0

    .line 518
    .line 519
    move-object/from16 v36, v4

    .line 520
    .line 521
    move-object/from16 p5, v14

    .line 522
    .line 523
    move-object/from16 v33, v15

    .line 524
    .line 525
    move-object/from16 v0, v26

    .line 526
    .line 527
    move-object/from16 v37, v27

    .line 528
    .line 529
    move-object/from16 v35, v29

    .line 530
    .line 531
    move-object/from16 v32, v30

    .line 532
    .line 533
    move-object/from16 v34, v31

    .line 534
    .line 535
    const/4 v15, 0x0

    .line 536
    move-object v14, v2

    .line 537
    move-object v2, v3

    .line 538
    move-wide/from16 v3, v24

    .line 539
    .line 540
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 541
    .line 542
    .line 543
    if-eqz p1, :cond_a

    .line 544
    .line 545
    const v1, 0x2468f24c

    .line 546
    .line 547
    .line 548
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 549
    .line 550
    .line 551
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    sget-object v1, Lbc71;->e:Lkotlin/Lazy;

    .line 555
    .line 556
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    check-cast v1, Ldz81;

    .line 561
    .line 562
    invoke-static {v1, v11, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v6

    .line 566
    move-object/from16 v1, v28

    .line 567
    .line 568
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    check-cast v1, Lx57;

    .line 573
    .line 574
    invoke-interface {v1, v11}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 575
    .line 576
    .line 577
    move-result-object v7

    .line 578
    invoke-interface/range {v16 .. v16}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    sget v2, Lv1w0;->$stable:I

    .line 583
    .line 584
    invoke-virtual {v1, v11, v2}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 585
    .line 586
    .line 587
    move-result-wide v8

    .line 588
    const/4 v3, 0x0

    .line 589
    const/16 v5, 0xf

    .line 590
    .line 591
    const/4 v1, 0x0

    .line 592
    const/4 v2, 0x0

    .line 593
    move-object/from16 v4, p4

    .line 594
    .line 595
    move-object/from16 v26, v0

    .line 596
    .line 597
    move-object/from16 v0, p6

    .line 598
    .line 599
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    move-object v2, v0

    .line 604
    move-object v0, v4

    .line 605
    const/4 v12, 0x0

    .line 606
    const/16 v13, 0x1f0

    .line 607
    .line 608
    move-object v3, v2

    .line 609
    move-object v2, v6

    .line 610
    const/4 v6, 0x0

    .line 611
    move-object v5, v7

    .line 612
    const/4 v7, 0x0

    .line 613
    move-wide/from16 v41, v8

    .line 614
    .line 615
    move-object v9, v3

    .line 616
    move-wide/from16 v3, v41

    .line 617
    .line 618
    const/4 v8, 0x0

    .line 619
    move-object v10, v9

    .line 620
    const/4 v9, 0x0

    .line 621
    move-object/from16 v21, v10

    .line 622
    .line 623
    const/4 v10, 0x0

    .line 624
    move/from16 v38, v17

    .line 625
    .line 626
    move-object/from16 v39, v21

    .line 627
    .line 628
    move-object/from16 v40, v26

    .line 629
    .line 630
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 631
    .line 632
    .line 633
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 634
    .line 635
    .line 636
    goto :goto_a

    .line 637
    :cond_a
    move-object/from16 v39, p6

    .line 638
    .line 639
    move-object/from16 v40, v0

    .line 640
    .line 641
    move/from16 v38, v17

    .line 642
    .line 643
    move-object/from16 v0, p4

    .line 644
    .line 645
    const v1, 0x246e1a19

    .line 646
    .line 647
    .line 648
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 649
    .line 650
    .line 651
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 652
    .line 653
    .line 654
    :goto_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 655
    .line 656
    .line 657
    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 658
    .line 659
    .line 660
    move-result v1

    .line 661
    invoke-static {v1, v11, v15}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 662
    .line 663
    .line 664
    move-object/from16 v1, v39

    .line 665
    .line 666
    const/high16 v7, 0x3f800000    # 1.0f

    .line 667
    .line 668
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    const/4 v3, 0x1

    .line 673
    invoke-static {v15, v11, v3}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 674
    .line 675
    .line 676
    move-result-object v4

    .line 677
    const/16 v3, 0xe

    .line 678
    .line 679
    const/4 v5, 0x0

    .line 680
    invoke-static {v2, v4, v5, v3}, Lzb80;->b(Landroidx/compose/ui/Modifier;Lcv21;Lyo00;I)Landroidx/compose/ui/Modifier;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    invoke-static {v11}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 685
    .line 686
    .line 687
    move-result v3

    .line 688
    invoke-static {v3}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 689
    .line 690
    .line 691
    move-result-object v3

    .line 692
    const/16 v4, 0x30

    .line 693
    .line 694
    move-object/from16 v5, v37

    .line 695
    .line 696
    invoke-static {v3, v5, v11, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 697
    .line 698
    .line 699
    move-result-object v3

    .line 700
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 701
    .line 702
    .line 703
    move-result-wide v4

    .line 704
    ushr-long v6, v4, v18

    .line 705
    .line 706
    xor-long/2addr v4, v6

    .line 707
    long-to-int v4, v4

    .line 708
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 709
    .line 710
    .line 711
    move-result-object v5

    .line 712
    invoke-static {v11, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 717
    .line 718
    .line 719
    move-result-object v6

    .line 720
    if-eqz v6, :cond_19

    .line 721
    .line 722
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 723
    .line 724
    .line 725
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 726
    .line 727
    .line 728
    move-result v6

    .line 729
    if-eqz v6, :cond_b

    .line 730
    .line 731
    move-object/from16 v6, v32

    .line 732
    .line 733
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 734
    .line 735
    .line 736
    :goto_b
    move-object/from16 v6, v33

    .line 737
    .line 738
    goto :goto_c

    .line 739
    :cond_b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 740
    .line 741
    .line 742
    goto :goto_b

    .line 743
    :goto_c
    invoke-static {v11, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 744
    .line 745
    .line 746
    move-object/from16 v3, v34

    .line 747
    .line 748
    invoke-static {v11, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 749
    .line 750
    .line 751
    move-object/from16 v3, v35

    .line 752
    .line 753
    move-object/from16 v5, v36

    .line 754
    .line 755
    invoke-static {v4, v11, v3, v11, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 756
    .line 757
    .line 758
    const v3, 0x7bbfd5ee

    .line 759
    .line 760
    .line 761
    move-object/from16 v4, p0

    .line 762
    .line 763
    move-object/from16 v5, p5

    .line 764
    .line 765
    invoke-static {v11, v2, v5, v3, v4}, Lcai;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lswn$a$f;ILjava/util/List;)Ljava/util/Iterator;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 770
    .line 771
    .line 772
    move-result v3

    .line 773
    if-eqz v3, :cond_16

    .line 774
    .line 775
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v3

    .line 779
    check-cast v3, Lcom/penpencil/chesskmm/ui/puzzle/GameHistoryMoveUiModel;

    .line 780
    .line 781
    invoke-virtual {v3}, Lcom/penpencil/chesskmm/ui/puzzle/GameHistoryMoveUiModel;->getPly()I

    .line 782
    .line 783
    .line 784
    move-result v5

    .line 785
    if-nez v5, :cond_d

    .line 786
    .line 787
    if-nez p1, :cond_c

    .line 788
    .line 789
    goto :goto_f

    .line 790
    :cond_c
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    .line 791
    .line 792
    .line 793
    move-result v5

    .line 794
    if-nez v5, :cond_11

    .line 795
    .line 796
    goto :goto_e

    .line 797
    :cond_d
    invoke-virtual {v3}, Lcom/penpencil/chesskmm/ui/puzzle/GameHistoryMoveUiModel;->isPuzzlePosition()Z

    .line 798
    .line 799
    .line 800
    move-result v5

    .line 801
    if-eqz v5, :cond_e

    .line 802
    .line 803
    if-eqz p1, :cond_10

    .line 804
    .line 805
    invoke-virtual {v3}, Lcom/penpencil/chesskmm/ui/puzzle/GameHistoryMoveUiModel;->getPly()I

    .line 806
    .line 807
    .line 808
    move-result v5

    .line 809
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    .line 810
    .line 811
    .line 812
    move-result v6

    .line 813
    if-ne v6, v5, :cond_11

    .line 814
    .line 815
    goto :goto_e

    .line 816
    :cond_e
    invoke-virtual {v3}, Lcom/penpencil/chesskmm/ui/puzzle/GameHistoryMoveUiModel;->getPly()I

    .line 817
    .line 818
    .line 819
    move-result v5

    .line 820
    if-nez p1, :cond_f

    .line 821
    .line 822
    goto :goto_f

    .line 823
    :cond_f
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    .line 824
    .line 825
    .line 826
    move-result v6

    .line 827
    if-ne v6, v5, :cond_11

    .line 828
    .line 829
    :cond_10
    :goto_e
    const/4 v10, 0x1

    .line 830
    goto :goto_10

    .line 831
    :cond_11
    :goto_f
    move v10, v15

    .line 832
    :goto_10
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    move-result v5

    .line 836
    move/from16 v6, v38

    .line 837
    .line 838
    and-int/lit16 v7, v6, 0x1c00

    .line 839
    .line 840
    const/16 v8, 0x800

    .line 841
    .line 842
    if-ne v7, v8, :cond_12

    .line 843
    .line 844
    const/4 v7, 0x1

    .line 845
    goto :goto_11

    .line 846
    :cond_12
    move v7, v15

    .line 847
    :goto_11
    or-int/2addr v5, v7

    .line 848
    const v7, 0xe000

    .line 849
    .line 850
    .line 851
    and-int/2addr v7, v6

    .line 852
    const/16 v9, 0x4000

    .line 853
    .line 854
    if-ne v7, v9, :cond_13

    .line 855
    .line 856
    const/4 v7, 0x1

    .line 857
    goto :goto_12

    .line 858
    :cond_13
    move v7, v15

    .line 859
    :goto_12
    or-int/2addr v5, v7

    .line 860
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v7

    .line 864
    if-nez v5, :cond_15

    .line 865
    .line 866
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 867
    .line 868
    if-ne v7, v5, :cond_14

    .line 869
    .line 870
    goto :goto_13

    .line 871
    :cond_14
    move-object/from16 v5, p3

    .line 872
    .line 873
    goto :goto_14

    .line 874
    :cond_15
    :goto_13
    new-instance v7, Lrvu0;

    .line 875
    .line 876
    move-object/from16 v5, p3

    .line 877
    .line 878
    invoke-direct {v7, v3, v5, v0}, Lrvu0;-><init>(Lcom/penpencil/chesskmm/ui/puzzle/GameHistoryMoveUiModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 879
    .line 880
    .line 881
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    :goto_14
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 885
    .line 886
    invoke-static {v3, v10, v7, v11, v15}, Ltvu0;->a(Lcom/penpencil/chesskmm/ui/puzzle/GameHistoryMoveUiModel;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 887
    .line 888
    .line 889
    move/from16 v38, v6

    .line 890
    .line 891
    goto :goto_d

    .line 892
    :cond_16
    move-object/from16 v5, p3

    .line 893
    .line 894
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 895
    .line 896
    .line 897
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 898
    .line 899
    .line 900
    if-eqz p1, :cond_18

    .line 901
    .line 902
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    .line 903
    .line 904
    .line 905
    move-result v2

    .line 906
    move/from16 v3, p2

    .line 907
    .line 908
    if-eq v2, v3, :cond_18

    .line 909
    .line 910
    const v2, -0x7d2b4ebc

    .line 911
    .line 912
    .line 913
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 914
    .line 915
    .line 916
    invoke-static {v11}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 917
    .line 918
    .line 919
    move-result v2

    .line 920
    invoke-static {v2, v11, v15}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 921
    .line 922
    .line 923
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    .line 924
    .line 925
    .line 926
    move-result v2

    .line 927
    if-nez v2, :cond_17

    .line 928
    .line 929
    const v2, -0x7d29b4d5

    .line 930
    .line 931
    .line 932
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 933
    .line 934
    .line 935
    move-object/from16 v2, v40

    .line 936
    .line 937
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 938
    .line 939
    .line 940
    sget-object v2, Lbc71;->L0:Lkotlin/Lazy;

    .line 941
    .line 942
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v2

    .line 946
    check-cast v2, Ldz81;

    .line 947
    .line 948
    invoke-static {v2, v11, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v2

    .line 952
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 953
    .line 954
    .line 955
    goto :goto_15

    .line 956
    :cond_17
    move-object/from16 v2, v40

    .line 957
    .line 958
    const v6, -0x7d27f165

    .line 959
    .line 960
    .line 961
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 962
    .line 963
    .line 964
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 965
    .line 966
    .line 967
    sget-object v2, Lbc71;->K0:Lkotlin/Lazy;

    .line 968
    .line 969
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v2

    .line 973
    check-cast v2, Ldz81;

    .line 974
    .line 975
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 976
    .line 977
    .line 978
    move-result-object v6

    .line 979
    const/4 v7, 0x2

    .line 980
    new-array v7, v7, [Ljava/lang/Object;

    .line 981
    .line 982
    aput-object p1, v7, v15

    .line 983
    .line 984
    const/16 v22, 0x1

    .line 985
    .line 986
    aput-object v6, v7, v22

    .line 987
    .line 988
    invoke-static {v2, v7, v11}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v2

    .line 992
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 993
    .line 994
    .line 995
    :goto_15
    sget-object v6, Lb67;->a:Lzmw;

    .line 996
    .line 997
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v6

    .line 1001
    check-cast v6, Lx57;

    .line 1002
    .line 1003
    invoke-interface {v6, v11}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v6

    .line 1007
    invoke-interface/range {v16 .. v16}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v7

    .line 1011
    sget v8, Le7w0;->$stable:I

    .line 1012
    .line 1013
    invoke-virtual {v7, v11, v8}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1014
    .line 1015
    .line 1016
    move-result-wide v7

    .line 1017
    const/4 v12, 0x0

    .line 1018
    const/16 v13, 0x1f1

    .line 1019
    .line 1020
    move-object v9, v1

    .line 1021
    const/4 v1, 0x0

    .line 1022
    move-object v5, v6

    .line 1023
    const/4 v6, 0x0

    .line 1024
    move-wide v3, v7

    .line 1025
    const/4 v7, 0x0

    .line 1026
    const/4 v8, 0x0

    .line 1027
    move-object/from16 v39, v9

    .line 1028
    .line 1029
    const/4 v9, 0x0

    .line 1030
    const/4 v10, 0x0

    .line 1031
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1032
    .line 1033
    .line 1034
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1035
    .line 1036
    .line 1037
    goto :goto_16

    .line 1038
    :cond_18
    move-object/from16 v39, v1

    .line 1039
    .line 1040
    const v1, -0x7d21ac6b

    .line 1041
    .line 1042
    .line 1043
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1044
    .line 1045
    .line 1046
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1047
    .line 1048
    .line 1049
    :goto_16
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1050
    .line 1051
    .line 1052
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1053
    .line 1054
    .line 1055
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1056
    .line 1057
    move-object/from16 v6, v39

    .line 1058
    .line 1059
    goto :goto_17

    .line 1060
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 1061
    .line 1062
    .line 1063
    const/16 v23, 0x0

    .line 1064
    .line 1065
    throw v23

    .line 1066
    :cond_1a
    const/16 v23, 0x0

    .line 1067
    .line 1068
    invoke-static {}, Lqbn;->c()V

    .line 1069
    .line 1070
    .line 1071
    throw v23

    .line 1072
    :cond_1b
    const/16 v23, 0x0

    .line 1073
    .line 1074
    invoke-static {}, Lqbn;->c()V

    .line 1075
    .line 1076
    .line 1077
    throw v23

    .line 1078
    :cond_1c
    const/16 v23, 0x0

    .line 1079
    .line 1080
    invoke-static {}, Lqbn;->c()V

    .line 1081
    .line 1082
    .line 1083
    throw v23

    .line 1084
    :cond_1d
    move-object v0, v5

    .line 1085
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 1086
    .line 1087
    .line 1088
    move-object/from16 v6, p5

    .line 1089
    .line 1090
    :goto_17
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v8

    .line 1094
    if-eqz v8, :cond_1e

    .line 1095
    .line 1096
    new-instance v0, Lsvu0;

    .line 1097
    .line 1098
    move-object/from16 v1, p0

    .line 1099
    .line 1100
    move-object/from16 v2, p1

    .line 1101
    .line 1102
    move/from16 v3, p2

    .line 1103
    .line 1104
    move-object/from16 v4, p3

    .line 1105
    .line 1106
    move-object/from16 v5, p4

    .line 1107
    .line 1108
    move/from16 v7, p7

    .line 1109
    .line 1110
    invoke-direct/range {v0 .. v7}, Lsvu0;-><init>(Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;I)V

    .line 1111
    .line 1112
    .line 1113
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1114
    .line 1115
    :cond_1e
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    move/from16 v14, p3

    .line 6
    .line 7
    const v0, -0x7e6267ff

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p2

    .line 11
    .line 12
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v10

    .line 16
    and-int/lit8 v0, v14, 0x6

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr v0, v14

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v14

    .line 32
    :goto_1
    and-int/lit8 v2, v14, 0x30

    .line 33
    .line 34
    const/16 v3, 0x20

    .line 35
    .line 36
    if-nez v2, :cond_3

    .line 37
    .line 38
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    move v2, v3

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v2, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v2

    .line 49
    :cond_3
    move v15, v0

    .line 50
    and-int/lit8 v0, v15, 0x13

    .line 51
    .line 52
    const/16 v2, 0x12

    .line 53
    .line 54
    if-eq v0, v2, :cond_4

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    goto :goto_3

    .line 58
    :cond_4
    const/4 v0, 0x0

    .line 59
    :goto_3
    and-int/lit8 v2, v15, 0x1

    .line 60
    .line 61
    invoke-interface {v10, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_7

    .line 66
    .line 67
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 68
    .line 69
    sget-object v0, Llqv0;->a:Lu761;

    .line 70
    .line 71
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lhqv0;

    .line 76
    .line 77
    sget-object v2, Llx6;->a:Lzmw;

    .line 78
    .line 79
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    move-object/from16 v16, v2

    .line 84
    .line 85
    check-cast v16, Lfx6;

    .line 86
    .line 87
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 88
    .line 89
    const/high16 v4, 0x3f800000    # 1.0f

    .line 90
    .line 91
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 92
    .line 93
    .line 94
    move-result-object v17

    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {v10}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 99
    .line 100
    .line 101
    move-result v19

    .line 102
    const/16 v21, 0x0

    .line 103
    .line 104
    const/16 v22, 0xd

    .line 105
    .line 106
    const/16 v18, 0x0

    .line 107
    .line 108
    const/16 v20, 0x0

    .line 109
    .line 110
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sget-object v2, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 115
    .line 116
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    sget-object v4, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 122
    .line 123
    const/4 v5, 0x6

    .line 124
    invoke-static {v2, v4, v10, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 129
    .line 130
    .line 131
    move-result-wide v4

    .line 132
    ushr-long v6, v4, v3

    .line 133
    .line 134
    xor-long/2addr v4, v6

    .line 135
    long-to-int v3, v4

    .line 136
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    sget-object v5, Lswn;->K:Lswn$a;

    .line 145
    .line 146
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 150
    .line 151
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    if-eqz v6, :cond_6

    .line 156
    .line 157
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 158
    .line 159
    .line 160
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    if-eqz v6, :cond_5

    .line 165
    .line 166
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 171
    .line 172
    .line 173
    :goto_4
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 174
    .line 175
    invoke-static {v10, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 176
    .line 177
    .line 178
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 179
    .line 180
    invoke-static {v10, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 188
    .line 189
    invoke-static {v10, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 193
    .line 194
    invoke-static {v10, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 195
    .line 196
    .line 197
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 198
    .line 199
    invoke-static {v10, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 200
    .line 201
    .line 202
    invoke-interface/range {v16 .. v16}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    sget v2, Le7w0;->$stable:I

    .line 207
    .line 208
    invoke-virtual {v0, v10, v2}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 209
    .line 210
    .line 211
    move-result-wide v3

    .line 212
    shl-int/lit8 v0, v15, 0x3

    .line 213
    .line 214
    and-int/lit8 v11, v0, 0x70

    .line 215
    .line 216
    const/4 v9, 0x0

    .line 217
    const/16 v12, 0x1f9

    .line 218
    .line 219
    const/4 v0, 0x0

    .line 220
    move v5, v2

    .line 221
    move-wide v2, v3

    .line 222
    const/4 v4, 0x0

    .line 223
    move v6, v5

    .line 224
    const/4 v5, 0x0

    .line 225
    move v7, v6

    .line 226
    const/4 v6, 0x0

    .line 227
    move v8, v7

    .line 228
    const/4 v7, 0x0

    .line 229
    move/from16 v17, v8

    .line 230
    .line 231
    const/4 v8, 0x0

    .line 232
    move/from16 v13, v17

    .line 233
    .line 234
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 235
    .line 236
    .line 237
    invoke-interface/range {v16 .. v16}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v0, v10, v13}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 242
    .line 243
    .line 244
    move-result-wide v2

    .line 245
    and-int/lit8 v11, v15, 0x70

    .line 246
    .line 247
    const/4 v0, 0x0

    .line 248
    move-object/from16 v13, p0

    .line 249
    .line 250
    move-object/from16 v1, p1

    .line 251
    .line 252
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 256
    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 260
    .line 261
    .line 262
    const/4 v0, 0x0

    .line 263
    throw v0

    .line 264
    :cond_7
    move-object/from16 v23, v13

    .line 265
    .line 266
    move-object v13, v1

    .line 267
    move-object/from16 v1, v23

    .line 268
    .line 269
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 270
    .line 271
    .line 272
    :goto_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    if-eqz v0, :cond_8

    .line 277
    .line 278
    new-instance v2, Lpvu0;

    .line 279
    .line 280
    invoke-direct {v2, v13, v1, v14}, Lpvu0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 281
    .line 282
    .line 283
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 284
    .line 285
    :cond_8
    return-void
.end method

.method public static final d(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    const-string v0, "puzzleType"

    .line 14
    .line 15
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "difficulty"

    .line 19
    .line 20
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "source"

    .line 24
    .line 25
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "createdBy"

    .line 29
    .line 30
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "onDismiss"

    .line 34
    .line 35
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const v0, -0x45d7582e

    .line 39
    .line 40
    .line 41
    move-object/from16 v1, p7

    .line 42
    .line 43
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    const/4 v0, 0x4

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v0, 0x2

    .line 56
    :goto_0
    or-int v0, p8, v0

    .line 57
    .line 58
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const/16 v9, 0x20

    .line 63
    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    move v1, v9

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const/16 v1, 0x10

    .line 69
    .line 70
    :goto_1
    or-int/2addr v0, v1

    .line 71
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    const/16 v1, 0x100

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const/16 v1, 0x80

    .line 81
    .line 82
    :goto_2
    or-int/2addr v0, v1

    .line 83
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    const/16 v1, 0x800

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    const/16 v1, 0x400

    .line 93
    .line 94
    :goto_3
    or-int/2addr v0, v1

    .line 95
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    const/16 v1, 0x4000

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_4
    const/16 v1, 0x2000

    .line 105
    .line 106
    :goto_4
    or-int/2addr v0, v1

    .line 107
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_5

    .line 112
    .line 113
    const/high16 v1, 0x20000

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_5
    const/high16 v1, 0x10000

    .line 117
    .line 118
    :goto_5
    or-int/2addr v0, v1

    .line 119
    const/high16 v1, 0x180000

    .line 120
    .line 121
    or-int v10, v0, v1

    .line 122
    .line 123
    const v0, 0x92493

    .line 124
    .line 125
    .line 126
    and-int/2addr v0, v10

    .line 127
    const v1, 0x92492

    .line 128
    .line 129
    .line 130
    const/4 v11, 0x0

    .line 131
    if-eq v0, v1, :cond_6

    .line 132
    .line 133
    const/4 v0, 0x1

    .line 134
    goto :goto_6

    .line 135
    :cond_6
    move v0, v11

    .line 136
    :goto_6
    and-int/lit8 v1, v10, 0x1

    .line 137
    .line 138
    invoke-interface {v8, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_d

    .line 143
    .line 144
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 145
    .line 146
    if-nez v7, :cond_7

    .line 147
    .line 148
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    if-eqz v8, :cond_e

    .line 153
    .line 154
    new-instance v0, Lmvu0;

    .line 155
    .line 156
    move/from16 v1, p8

    .line 157
    .line 158
    invoke-direct/range {v0 .. v7}, Lmvu0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 159
    .line 160
    .line 161
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 162
    .line 163
    return-void

    .line 164
    :cond_7
    sget-object v0, Llx6;->a:Lzmw;

    .line 165
    .line 166
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Lfx6;

    .line 171
    .line 172
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 177
    .line 178
    if-ne v1, v2, :cond_8

    .line 179
    .line 180
    invoke-static {v8}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    :cond_8
    check-cast v1, Lvri0;

    .line 185
    .line 186
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 187
    .line 188
    const/high16 v7, 0x3f800000    # 1.0f

    .line 189
    .line 190
    invoke-static {v12, v7}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 195
    .line 196
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    sget-object v13, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 200
    .line 201
    invoke-static {v13, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 206
    .line 207
    .line 208
    move-result-wide v4

    .line 209
    ushr-long v14, v4, v9

    .line 210
    .line 211
    xor-long/2addr v4, v14

    .line 212
    long-to-int v4, v4

    .line 213
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-static {v8, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    sget-object v6, Lswn;->K:Lswn$a;

    .line 222
    .line 223
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 227
    .line 228
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    if-eqz v6, :cond_c

    .line 233
    .line 234
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 235
    .line 236
    .line 237
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    if-eqz v6, :cond_9

    .line 242
    .line 243
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 244
    .line 245
    .line 246
    goto :goto_7

    .line 247
    :cond_9
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 248
    .line 249
    .line 250
    :goto_7
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 251
    .line 252
    invoke-static {v8, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 253
    .line 254
    .line 255
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 256
    .line 257
    invoke-static {v8, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 265
    .line 266
    invoke-static {v8, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 267
    .line 268
    .line 269
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 270
    .line 271
    invoke-static {v8, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 272
    .line 273
    .line 274
    move/from16 p7, v9

    .line 275
    .line 276
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 277
    .line 278
    invoke-static {v8, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v12, v7}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    const/16 p6, 0x0

    .line 290
    .line 291
    sget v15, Lewv0;->$stable:I

    .line 292
    .line 293
    move-object/from16 v16, v12

    .line 294
    .line 295
    invoke-virtual {v0, v8, v15}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 296
    .line 297
    .line 298
    move-result-wide v11

    .line 299
    const/high16 v0, 0x3f000000    # 0.5f

    .line 300
    .line 301
    invoke-static {v11, v12, v0}, Litj;->c(JF)J

    .line 302
    .line 303
    .line 304
    move-result-wide v11

    .line 305
    sget-object v0, Llly0;->a:Llly0$a;

    .line 306
    .line 307
    invoke-static {v2, v11, v12, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    move-object v2, v4

    .line 312
    const/4 v4, 0x0

    .line 313
    move-object v11, v6

    .line 314
    const/16 v6, 0x1c

    .line 315
    .line 316
    move-object v12, v2

    .line 317
    const/4 v2, 0x0

    .line 318
    move-object v15, v3

    .line 319
    const/4 v3, 0x0

    .line 320
    move-object/from16 v17, v12

    .line 321
    .line 322
    move-object v12, v5

    .line 323
    move-object/from16 v5, p5

    .line 324
    .line 325
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    const/4 v1, 0x0

    .line 330
    invoke-static {v0, v8, v1}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 331
    .line 332
    .line 333
    sget-object v0, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 334
    .line 335
    sget-object v2, Ll8c;->a:Ll8c;

    .line 336
    .line 337
    move-object/from16 v3, v16

    .line 338
    .line 339
    invoke-virtual {v2, v3, v0}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 352
    .line 353
    .line 354
    move-result-wide v4

    .line 355
    ushr-long v6, v4, p7

    .line 356
    .line 357
    xor-long/2addr v4, v6

    .line 358
    long-to-int v2, v4

    .line 359
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    invoke-static {v8, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    if-eqz v5, :cond_b

    .line 372
    .line 373
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 374
    .line 375
    .line 376
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 377
    .line 378
    .line 379
    move-result v5

    .line 380
    if-eqz v5, :cond_a

    .line 381
    .line 382
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 383
    .line 384
    .line 385
    goto :goto_8

    .line 386
    :cond_a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 387
    .line 388
    .line 389
    :goto_8
    invoke-static {v8, v1, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v8, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 393
    .line 394
    .line 395
    move-object/from16 v1, v17

    .line 396
    .line 397
    invoke-static {v2, v8, v12, v8, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 398
    .line 399
    .line 400
    invoke-static {v8, v0, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 401
    .line 402
    .line 403
    shr-int/lit8 v0, v10, 0x3

    .line 404
    .line 405
    const v1, 0xfffe

    .line 406
    .line 407
    .line 408
    and-int/2addr v0, v1

    .line 409
    const/4 v2, 0x0

    .line 410
    move-object/from16 v4, p2

    .line 411
    .line 412
    move-object/from16 v5, p3

    .line 413
    .line 414
    move-object/from16 v6, p4

    .line 415
    .line 416
    move-object/from16 v7, p5

    .line 417
    .line 418
    move-object/from16 v16, v3

    .line 419
    .line 420
    move-object v1, v8

    .line 421
    move-object/from16 v3, p1

    .line 422
    .line 423
    invoke-static/range {v0 .. v7}, Ltvu0;->e(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 424
    .line 425
    .line 426
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->l()V

    .line 427
    .line 428
    .line 429
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->l()V

    .line 430
    .line 431
    .line 432
    move-object/from16 v7, v16

    .line 433
    .line 434
    goto :goto_9

    .line 435
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 436
    .line 437
    .line 438
    throw p6

    .line 439
    :cond_c
    const/16 p6, 0x0

    .line 440
    .line 441
    invoke-static {}, Lqbn;->c()V

    .line 442
    .line 443
    .line 444
    throw p6

    .line 445
    :cond_d
    move-object v1, v8

    .line 446
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 447
    .line 448
    .line 449
    move-object/from16 v7, p6

    .line 450
    .line 451
    :goto_9
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 452
    .line 453
    .line 454
    move-result-object v9

    .line 455
    if-eqz v9, :cond_e

    .line 456
    .line 457
    new-instance v0, Lnvu0;

    .line 458
    .line 459
    move/from16 v1, p0

    .line 460
    .line 461
    move-object/from16 v2, p1

    .line 462
    .line 463
    move-object/from16 v3, p2

    .line 464
    .line 465
    move-object/from16 v4, p3

    .line 466
    .line 467
    move-object/from16 v5, p4

    .line 468
    .line 469
    move-object/from16 v6, p5

    .line 470
    .line 471
    move/from16 v8, p8

    .line 472
    .line 473
    invoke-direct/range {v0 .. v8}, Lnvu0;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;I)V

    .line 474
    .line 475
    .line 476
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 477
    .line 478
    :cond_e
    return-void
.end method

.method public static final e(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 36
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v4, p4

    .line 6
    .line 7
    move-object/from16 v5, p5

    .line 8
    .line 9
    move-object/from16 v6, p6

    .line 10
    .line 11
    move-object/from16 v11, p7

    .line 12
    .line 13
    const-string v0, "puzzleType"

    .line 14
    .line 15
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "difficulty"

    .line 19
    .line 20
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "source"

    .line 24
    .line 25
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "createdBy"

    .line 29
    .line 30
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "onDismiss"

    .line 34
    .line 35
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const v0, -0x28bf779d

    .line 39
    .line 40
    .line 41
    move-object/from16 v2, p1

    .line 42
    .line 43
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 44
    .line 45
    .line 46
    move-result-object v14

    .line 47
    and-int/lit8 v0, v1, 0x6

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    const/4 v0, 0x4

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v0, 0x2

    .line 60
    :goto_0
    or-int/2addr v0, v1

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move v0, v1

    .line 63
    :goto_1
    and-int/lit8 v2, v1, 0x30

    .line 64
    .line 65
    const/16 v20, 0x20

    .line 66
    .line 67
    if-nez v2, :cond_3

    .line 68
    .line 69
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    move/from16 v2, v20

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    const/16 v2, 0x10

    .line 79
    .line 80
    :goto_2
    or-int/2addr v0, v2

    .line 81
    :cond_3
    and-int/lit16 v2, v1, 0x180

    .line 82
    .line 83
    if-nez v2, :cond_5

    .line 84
    .line 85
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_4

    .line 90
    .line 91
    const/16 v2, 0x100

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    const/16 v2, 0x80

    .line 95
    .line 96
    :goto_3
    or-int/2addr v0, v2

    .line 97
    :cond_5
    and-int/lit16 v2, v1, 0xc00

    .line 98
    .line 99
    if-nez v2, :cond_7

    .line 100
    .line 101
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_6

    .line 106
    .line 107
    const/16 v2, 0x800

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_6
    const/16 v2, 0x400

    .line 111
    .line 112
    :goto_4
    or-int/2addr v0, v2

    .line 113
    :cond_7
    and-int/lit16 v2, v1, 0x6000

    .line 114
    .line 115
    if-nez v2, :cond_9

    .line 116
    .line 117
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_8

    .line 122
    .line 123
    const/16 v2, 0x4000

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_8
    const/16 v2, 0x2000

    .line 127
    .line 128
    :goto_5
    or-int/2addr v0, v2

    .line 129
    :cond_9
    const/high16 v2, 0x30000

    .line 130
    .line 131
    or-int/2addr v0, v2

    .line 132
    const v2, 0x12493

    .line 133
    .line 134
    .line 135
    and-int/2addr v2, v0

    .line 136
    const v7, 0x12492

    .line 137
    .line 138
    .line 139
    const/4 v13, 0x0

    .line 140
    if-eq v2, v7, :cond_a

    .line 141
    .line 142
    const/4 v2, 0x1

    .line 143
    goto :goto_6

    .line 144
    :cond_a
    move v2, v13

    .line 145
    :goto_6
    and-int/lit8 v7, v0, 0x1

    .line 146
    .line 147
    invoke-interface {v14, v7, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_13

    .line 152
    .line 153
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 154
    .line 155
    sget-object v2, Llqv0;->a:Lu761;

    .line 156
    .line 157
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Lhqv0;

    .line 162
    .line 163
    sget-object v7, Llx6;->a:Lzmw;

    .line 164
    .line 165
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    move-object/from16 v21, v7

    .line 170
    .line 171
    check-cast v21, Lfx6;

    .line 172
    .line 173
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 174
    .line 175
    const/high16 v7, 0x3f800000    # 1.0f

    .line 176
    .line 177
    invoke-static {v15, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 182
    .line 183
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    sget-object v9, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 187
    .line 188
    invoke-static {v9, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 193
    .line 194
    .line 195
    move-result-wide v16

    .line 196
    ushr-long v18, v16, v20

    .line 197
    .line 198
    move-object/from16 p2, v8

    .line 199
    .line 200
    xor-long v7, v16, v18

    .line 201
    .line 202
    long-to-int v7, v7

    .line 203
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    move-object/from16 v10, p2

    .line 208
    .line 209
    invoke-static {v14, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    sget-object v12, Lswn;->K:Lswn$a;

    .line 214
    .line 215
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 219
    .line 220
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 221
    .line 222
    .line 223
    move-result-object v16

    .line 224
    const/16 v22, 0x0

    .line 225
    .line 226
    if-eqz v16, :cond_12

    .line 227
    .line 228
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 229
    .line 230
    .line 231
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 232
    .line 233
    .line 234
    move-result v16

    .line 235
    if-eqz v16, :cond_b

    .line 236
    .line 237
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 238
    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 242
    .line 243
    .line 244
    :goto_7
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 245
    .line 246
    invoke-static {v14, v9, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 247
    .line 248
    .line 249
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 250
    .line 251
    invoke-static {v14, v8, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 259
    .line 260
    invoke-static {v14, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 261
    .line 262
    .line 263
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 264
    .line 265
    invoke-static {v14, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 266
    .line 267
    .line 268
    move/from16 v23, v0

    .line 269
    .line 270
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 271
    .line 272
    invoke-static {v14, v10, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 273
    .line 274
    .line 275
    const/high16 v10, 0x3f800000    # 1.0f

    .line 276
    .line 277
    invoke-static {v15, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 278
    .line 279
    .line 280
    move-result-object v24

    .line 281
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-static {v14}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 285
    .line 286
    .line 287
    move-result v26

    .line 288
    const/16 v28, 0x0

    .line 289
    .line 290
    const/16 v29, 0xd

    .line 291
    .line 292
    const/16 v25, 0x0

    .line 293
    .line 294
    const/16 v27, 0x0

    .line 295
    .line 296
    invoke-static/range {v24 .. v29}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    move-object/from16 p1, v15

    .line 301
    .line 302
    sget-object v15, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 303
    .line 304
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 305
    .line 306
    const/4 v1, 0x0

    .line 307
    invoke-static {v15, v10, v14, v1}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 308
    .line 309
    .line 310
    move-result-object v11

    .line 311
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 312
    .line 313
    .line 314
    move-result-wide v18

    .line 315
    ushr-long v24, v18, v20

    .line 316
    .line 317
    xor-long v5, v18, v24

    .line 318
    .line 319
    long-to-int v1, v5

    .line 320
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    invoke-static {v14, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    if-eqz v6, :cond_11

    .line 333
    .line 334
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 335
    .line 336
    .line 337
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 338
    .line 339
    .line 340
    move-result v6

    .line 341
    if-eqz v6, :cond_c

    .line 342
    .line 343
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 344
    .line 345
    .line 346
    goto :goto_8

    .line 347
    :cond_c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 348
    .line 349
    .line 350
    :goto_8
    invoke-static {v14, v11, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 351
    .line 352
    .line 353
    invoke-static {v14, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v1, v14, v8, v14, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v14, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 360
    .line 361
    .line 362
    sget-object v1, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 363
    .line 364
    new-instance v2, Lxn50;

    .line 365
    .line 366
    invoke-direct {v2, v1}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v14}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 370
    .line 371
    .line 372
    move-result v28

    .line 373
    const/16 v27, 0x0

    .line 374
    .line 375
    const/16 v29, 0x7

    .line 376
    .line 377
    const/16 v25, 0x0

    .line 378
    .line 379
    const/16 v26, 0x0

    .line 380
    .line 381
    move-object/from16 v24, v2

    .line 382
    .line 383
    invoke-static/range {v24 .. v29}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    invoke-static {v14}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 388
    .line 389
    .line 390
    move-result v5

    .line 391
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    sget-object v5, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 396
    .line 397
    invoke-static {v2, v5}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    invoke-interface/range {v21 .. v21}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    sget v6, Lewv0;->$stable:I

    .line 406
    .line 407
    move-object v11, v7

    .line 408
    move-object/from16 p2, v8

    .line 409
    .line 410
    invoke-virtual {v5, v14, v6}, Lewv0;->getGrey_800(Landroidx/compose/runtime/Composer;I)J

    .line 411
    .line 412
    .line 413
    move-result-wide v7

    .line 414
    const v5, 0x3f333333    # 0.7f

    .line 415
    .line 416
    .line 417
    invoke-static {v7, v8, v5}, Litj;->c(JF)J

    .line 418
    .line 419
    .line 420
    move-result-wide v7

    .line 421
    sget-object v5, Llly0;->a:Llly0$a;

    .line 422
    .line 423
    invoke-static {v2, v7, v8, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    move-object v2, v10

    .line 428
    const/4 v10, 0x0

    .line 429
    move-object v5, v12

    .line 430
    const/16 v12, 0xf

    .line 431
    .line 432
    const/4 v8, 0x0

    .line 433
    move-object/from16 v18, v9

    .line 434
    .line 435
    const/4 v9, 0x0

    .line 436
    move-object v3, v15

    .line 437
    move-object/from16 v15, p2

    .line 438
    .line 439
    move-object/from16 p2, v3

    .line 440
    .line 441
    move-object/from16 v24, v1

    .line 442
    .line 443
    move-object v3, v2

    .line 444
    move-object v4, v11

    .line 445
    move-object/from16 v2, v18

    .line 446
    .line 447
    const/high16 v1, 0x3f800000    # 1.0f

    .line 448
    .line 449
    move-object/from16 v11, p7

    .line 450
    .line 451
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    sget-object v8, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 456
    .line 457
    const/4 v9, 0x0

    .line 458
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 459
    .line 460
    .line 461
    move-result-object v8

    .line 462
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 463
    .line 464
    .line 465
    move-result-wide v10

    .line 466
    ushr-long v16, v10, v20

    .line 467
    .line 468
    xor-long v10, v10, v16

    .line 469
    .line 470
    long-to-int v10, v10

    .line 471
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 472
    .line 473
    .line 474
    move-result-object v11

    .line 475
    invoke-static {v14, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 476
    .line 477
    .line 478
    move-result-object v7

    .line 479
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 480
    .line 481
    .line 482
    move-result-object v12

    .line 483
    if-eqz v12, :cond_10

    .line 484
    .line 485
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 486
    .line 487
    .line 488
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 489
    .line 490
    .line 491
    move-result v12

    .line 492
    if-eqz v12, :cond_d

    .line 493
    .line 494
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 495
    .line 496
    .line 497
    goto :goto_9

    .line 498
    :cond_d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 499
    .line 500
    .line 501
    :goto_9
    invoke-static {v14, v8, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 502
    .line 503
    .line 504
    invoke-static {v14, v11, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 505
    .line 506
    .line 507
    invoke-static {v10, v14, v15, v14, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 508
    .line 509
    .line 510
    invoke-static {v14, v7, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 511
    .line 512
    .line 513
    sget-object v7, Lb67;->a:Lzmw;

    .line 514
    .line 515
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v8

    .line 519
    check-cast v8, Lx57;

    .line 520
    .line 521
    invoke-interface {v8, v14}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 522
    .line 523
    .line 524
    move-result-object v11

    .line 525
    invoke-interface/range {v21 .. v21}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 526
    .line 527
    .line 528
    move-result-object v8

    .line 529
    invoke-virtual {v8, v14, v6}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 530
    .line 531
    .line 532
    move-result-wide v16

    .line 533
    const/16 v18, 0x30

    .line 534
    .line 535
    const/16 v19, 0x1f1

    .line 536
    .line 537
    move-object v8, v7

    .line 538
    const/4 v7, 0x0

    .line 539
    move-object v10, v8

    .line 540
    const-string v8, "\u2715"

    .line 541
    .line 542
    const/4 v12, 0x0

    .line 543
    move-object/from16 v25, v13

    .line 544
    .line 545
    const/4 v13, 0x0

    .line 546
    move/from16 v26, v9

    .line 547
    .line 548
    move-wide/from16 v34, v16

    .line 549
    .line 550
    move-object/from16 v16, v10

    .line 551
    .line 552
    move-object/from16 v17, v14

    .line 553
    .line 554
    move-wide/from16 v9, v34

    .line 555
    .line 556
    const/4 v14, 0x0

    .line 557
    move-object/from16 v27, v15

    .line 558
    .line 559
    const/4 v15, 0x0

    .line 560
    move-object/from16 v28, v16

    .line 561
    .line 562
    const/16 v16, 0x0

    .line 563
    .line 564
    move-object/from16 v30, v0

    .line 565
    .line 566
    move-object/from16 v0, p1

    .line 567
    .line 568
    move-object/from16 p1, v30

    .line 569
    .line 570
    move-object/from16 v32, p2

    .line 571
    .line 572
    move-object/from16 v30, v25

    .line 573
    .line 574
    move-object/from16 v31, v27

    .line 575
    .line 576
    move-object/from16 v33, v28

    .line 577
    .line 578
    invoke-static/range {v7 .. v19}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 579
    .line 580
    .line 581
    move-object/from16 v14, v17

    .line 582
    .line 583
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 584
    .line 585
    .line 586
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    invoke-interface/range {v21 .. v21}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 591
    .line 592
    .line 593
    move-result-object v7

    .line 594
    invoke-virtual {v7, v14, v6}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 595
    .line 596
    .line 597
    move-result-wide v6

    .line 598
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 599
    .line 600
    .line 601
    move-result v8

    .line 602
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 603
    .line 604
    .line 605
    move-result v9

    .line 606
    const/16 v10, 0xc

    .line 607
    .line 608
    const/4 v11, 0x0

    .line 609
    invoke-static {v8, v9, v11, v11, v10}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 610
    .line 611
    .line 612
    move-result-object v8

    .line 613
    invoke-static {v1, v6, v7, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    invoke-static {v14}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 618
    .line 619
    .line 620
    move-result v6

    .line 621
    invoke-static {v14}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 622
    .line 623
    .line 624
    move-result v7

    .line 625
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 626
    .line 627
    .line 628
    move-result v8

    .line 629
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 630
    .line 631
    .line 632
    move-result v9

    .line 633
    invoke-static {v1, v8, v6, v9, v7}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    move-object/from16 v6, v32

    .line 638
    .line 639
    const/4 v7, 0x0

    .line 640
    invoke-static {v6, v3, v14, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 645
    .line 646
    .line 647
    move-result-wide v8

    .line 648
    ushr-long v10, v8, v20

    .line 649
    .line 650
    xor-long/2addr v8, v10

    .line 651
    long-to-int v6, v8

    .line 652
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 653
    .line 654
    .line 655
    move-result-object v8

    .line 656
    invoke-static {v14, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 661
    .line 662
    .line 663
    move-result-object v9

    .line 664
    if-eqz v9, :cond_f

    .line 665
    .line 666
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 667
    .line 668
    .line 669
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 670
    .line 671
    .line 672
    move-result v9

    .line 673
    if-eqz v9, :cond_e

    .line 674
    .line 675
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 676
    .line 677
    .line 678
    :goto_a
    move-object/from16 v5, v30

    .line 679
    .line 680
    goto :goto_b

    .line 681
    :cond_e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 682
    .line 683
    .line 684
    goto :goto_a

    .line 685
    :goto_b
    invoke-static {v14, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 686
    .line 687
    .line 688
    invoke-static {v14, v8, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 689
    .line 690
    .line 691
    move-object/from16 v15, v31

    .line 692
    .line 693
    invoke-static {v6, v14, v15, v14, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 694
    .line 695
    .line 696
    move-object/from16 v2, p1

    .line 697
    .line 698
    invoke-static {v14, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 699
    .line 700
    .line 701
    sget-object v1, Lzaw;->a:Lkotlin/Lazy;

    .line 702
    .line 703
    sget-object v1, Lbuz0;->a:Lbuz0;

    .line 704
    .line 705
    const-string v2, "<this>"

    .line 706
    .line 707
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    sget-object v1, Lzaw;->k:Lkotlin/Lazy;

    .line 711
    .line 712
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    check-cast v1, Lddw;

    .line 717
    .line 718
    invoke-static {v1, v14, v7}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    new-instance v9, Lxn50;

    .line 723
    .line 724
    move-object/from16 v3, v24

    .line 725
    .line 726
    invoke-direct {v9, v3}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 727
    .line 728
    .line 729
    const/4 v13, 0x0

    .line 730
    const/16 v16, 0x78

    .line 731
    .line 732
    const/4 v8, 0x0

    .line 733
    const/4 v10, 0x0

    .line 734
    const/4 v11, 0x0

    .line 735
    const/4 v12, 0x0

    .line 736
    const/16 v15, 0x38

    .line 737
    .line 738
    move/from16 v34, v7

    .line 739
    .line 740
    move-object v7, v1

    .line 741
    move/from16 v1, v34

    .line 742
    .line 743
    invoke-static/range {v7 .. v16}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 744
    .line 745
    .line 746
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 747
    .line 748
    .line 749
    move-result v3

    .line 750
    invoke-static {v3, v14, v1}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 751
    .line 752
    .line 753
    sget-object v3, Lbc71;->a:Lkotlin/Lazy;

    .line 754
    .line 755
    sget-object v3, Ljvz0;->a:Ljvz0;

    .line 756
    .line 757
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    sget-object v4, Lbc71;->H:Lkotlin/Lazy;

    .line 761
    .line 762
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v4

    .line 766
    check-cast v4, Ldz81;

    .line 767
    .line 768
    invoke-static {v4, v14, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v8

    .line 772
    move-object/from16 v10, v33

    .line 773
    .line 774
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v4

    .line 778
    check-cast v4, Lx57;

    .line 779
    .line 780
    invoke-interface {v4, v14}, Lx57;->e(Landroidx/compose/runtime/Composer;)La1f1;

    .line 781
    .line 782
    .line 783
    move-result-object v11

    .line 784
    invoke-interface/range {v21 .. v21}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 785
    .line 786
    .line 787
    move-result-object v4

    .line 788
    sget v5, Le7w0;->$stable:I

    .line 789
    .line 790
    invoke-virtual {v4, v14, v5}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 791
    .line 792
    .line 793
    move-result-wide v9

    .line 794
    const/16 v18, 0x0

    .line 795
    .line 796
    const/16 v19, 0x1f1

    .line 797
    .line 798
    const/4 v7, 0x0

    .line 799
    const/4 v12, 0x0

    .line 800
    const/4 v13, 0x0

    .line 801
    move-object/from16 v17, v14

    .line 802
    .line 803
    const/4 v14, 0x0

    .line 804
    const/4 v15, 0x0

    .line 805
    const/16 v16, 0x0

    .line 806
    .line 807
    invoke-static/range {v7 .. v19}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 808
    .line 809
    .line 810
    move-object/from16 v14, v17

    .line 811
    .line 812
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 813
    .line 814
    .line 815
    move-result v4

    .line 816
    invoke-static {v4, v14, v1}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 817
    .line 818
    .line 819
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    sget-object v4, Lbc71;->N:Lkotlin/Lazy;

    .line 823
    .line 824
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v4

    .line 828
    check-cast v4, Ldz81;

    .line 829
    .line 830
    invoke-static {v4, v14, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v4

    .line 834
    shl-int/lit8 v5, v23, 0x3

    .line 835
    .line 836
    and-int/lit8 v5, v5, 0x70

    .line 837
    .line 838
    move-object/from16 v6, p3

    .line 839
    .line 840
    invoke-static {v4, v6, v14, v5}, Ltvu0;->c(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 841
    .line 842
    .line 843
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    sget-object v4, Lbc71;->j:Lkotlin/Lazy;

    .line 847
    .line 848
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v4

    .line 852
    check-cast v4, Ldz81;

    .line 853
    .line 854
    invoke-static {v4, v14, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v4

    .line 858
    and-int/lit8 v5, v23, 0x70

    .line 859
    .line 860
    move-object/from16 v7, p4

    .line 861
    .line 862
    invoke-static {v4, v7, v14, v5}, Ltvu0;->c(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 863
    .line 864
    .line 865
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 866
    .line 867
    .line 868
    sget-object v4, Lbc71;->x0:Lkotlin/Lazy;

    .line 869
    .line 870
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v4

    .line 874
    check-cast v4, Ldz81;

    .line 875
    .line 876
    invoke-static {v4, v14, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v4

    .line 880
    shr-int/lit8 v5, v23, 0x3

    .line 881
    .line 882
    and-int/lit8 v5, v5, 0x70

    .line 883
    .line 884
    move-object/from16 v8, p5

    .line 885
    .line 886
    invoke-static {v4, v8, v14, v5}, Ltvu0;->c(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 887
    .line 888
    .line 889
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 890
    .line 891
    .line 892
    sget-object v2, Lbc71;->i:Lkotlin/Lazy;

    .line 893
    .line 894
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v2

    .line 898
    check-cast v2, Ldz81;

    .line 899
    .line 900
    invoke-static {v2, v14, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v1

    .line 904
    shr-int/lit8 v2, v23, 0x6

    .line 905
    .line 906
    and-int/lit8 v2, v2, 0x70

    .line 907
    .line 908
    move-object/from16 v3, p6

    .line 909
    .line 910
    invoke-static {v1, v3, v14, v2}, Ltvu0;->c(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 911
    .line 912
    .line 913
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 914
    .line 915
    .line 916
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 917
    .line 918
    .line 919
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 920
    .line 921
    .line 922
    move-object v2, v0

    .line 923
    goto :goto_c

    .line 924
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 925
    .line 926
    .line 927
    throw v22

    .line 928
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 929
    .line 930
    .line 931
    throw v22

    .line 932
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 933
    .line 934
    .line 935
    throw v22

    .line 936
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 937
    .line 938
    .line 939
    throw v22

    .line 940
    :cond_13
    move-object v7, v6

    .line 941
    move-object v6, v3

    .line 942
    move-object v3, v7

    .line 943
    move-object v7, v4

    .line 944
    move-object v8, v5

    .line 945
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 946
    .line 947
    .line 948
    move-object/from16 v2, p2

    .line 949
    .line 950
    :goto_c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 951
    .line 952
    .line 953
    move-result-object v9

    .line 954
    if-eqz v9, :cond_14

    .line 955
    .line 956
    new-instance v0, Lovu0;

    .line 957
    .line 958
    move-object v1, v6

    .line 959
    move-object v6, v3

    .line 960
    move-object v3, v1

    .line 961
    move/from16 v1, p0

    .line 962
    .line 963
    move-object v4, v7

    .line 964
    move-object v5, v8

    .line 965
    move-object/from16 v7, p7

    .line 966
    .line 967
    invoke-direct/range {v0 .. v7}, Lovu0;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 968
    .line 969
    .line 970
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 971
    .line 972
    :cond_14
    return-void
.end method
