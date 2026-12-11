.class public final Lcom/penpencil/kmmclasses/ui/composable/catchup/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/kmmclasses/ui/composable/catchup/c$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Image;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p0    # Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Image;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "card"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v2, 0x2076195f

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p1

    .line 14
    .line 15
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v13

    .line 19
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v3

    .line 29
    :goto_0
    or-int/2addr v2, v1

    .line 30
    and-int/lit8 v4, v2, 0x3

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    const/4 v6, 0x0

    .line 34
    if-eq v4, v3, :cond_1

    .line 35
    .line 36
    move v3, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v3, v6

    .line 39
    :goto_1
    and-int/2addr v2, v5

    .line 40
    invoke-interface {v13, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_9

    .line 45
    .line 46
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 47
    .line 48
    sget-object v2, Llqv0;->a:Lu761;

    .line 49
    .line 50
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lhqv0;

    .line 55
    .line 56
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 57
    .line 58
    const/high16 v4, 0x3f800000    # 1.0f

    .line 59
    .line 60
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {v13}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-static {v13}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    invoke-static {v13}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    invoke-static {v13}, Lhqv0;->F0(Landroidx/compose/runtime/Composer;)F

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    invoke-static {v5, v2, v8, v7, v9}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 93
    .line 94
    sget-object v7, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 95
    .line 96
    const/16 v8, 0x36

    .line 97
    .line 98
    invoke-static {v7, v5, v13, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 103
    .line 104
    .line 105
    move-result-wide v7

    .line 106
    const/16 v9, 0x20

    .line 107
    .line 108
    ushr-long v10, v7, v9

    .line 109
    .line 110
    xor-long/2addr v7, v10

    .line 111
    long-to-int v7, v7

    .line 112
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    sget-object v10, Lswn;->K:Lswn$a;

    .line 121
    .line 122
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 126
    .line 127
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    const/4 v12, 0x0

    .line 132
    if-eqz v11, :cond_8

    .line 133
    .line 134
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 135
    .line 136
    .line 137
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    if-eqz v11, :cond_2

    .line 142
    .line 143
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 148
    .line 149
    .line 150
    :goto_2
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 151
    .line 152
    invoke-static {v13, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 156
    .line 157
    invoke-static {v13, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 165
    .line 166
    invoke-static {v13, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 170
    .line 171
    invoke-static {v13, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 172
    .line 173
    .line 174
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 175
    .line 176
    invoke-static {v13, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    const v15, 0x3fe38e39

    .line 184
    .line 185
    .line 186
    invoke-static {v15, v2, v6}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 191
    .line 192
    .line 193
    move-result v15

    .line 194
    invoke-static {v15}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 195
    .line 196
    .line 197
    move-result-object v15

    .line 198
    invoke-static {v2, v15}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    sget-object v15, Llx6;->a:Lzmw;

    .line 203
    .line 204
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v15

    .line 208
    check-cast v15, Lfx6;

    .line 209
    .line 210
    invoke-interface {v15}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 211
    .line 212
    .line 213
    move-result-object v15

    .line 214
    move/from16 p1, v9

    .line 215
    .line 216
    sget v9, Lewv0;->$stable:I

    .line 217
    .line 218
    move-object/from16 v17, v5

    .line 219
    .line 220
    invoke-virtual {v15, v13, v9}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 221
    .line 222
    .line 223
    move-result-wide v4

    .line 224
    sget-object v9, Llly0;->a:Llly0$a;

    .line 225
    .line 226
    invoke-static {v2, v4, v5, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 231
    .line 232
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 237
    .line 238
    .line 239
    move-result-wide v5

    .line 240
    ushr-long v18, v5, p1

    .line 241
    .line 242
    xor-long v5, v5, v18

    .line 243
    .line 244
    long-to-int v5, v5

    .line 245
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    if-eqz v9, :cond_7

    .line 258
    .line 259
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 260
    .line 261
    .line 262
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 263
    .line 264
    .line 265
    move-result v9

    .line 266
    if-eqz v9, :cond_3

    .line 267
    .line 268
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 269
    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 273
    .line 274
    .line 275
    :goto_3
    invoke-static {v13, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 276
    .line 277
    .line 278
    move-object/from16 v4, v17

    .line 279
    .line 280
    invoke-static {v13, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v5, v13, v8, v13, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v13, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Image;->getImageUrl()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Image;->getAlt()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    if-eqz v5, :cond_4

    .line 302
    .line 303
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Image;->getCaption()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    :cond_4
    move-object v6, v2

    .line 308
    const/high16 v2, 0x3f800000    # 1.0f

    .line 309
    .line 310
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    sget-object v5, Lq4p;->a:Lq4p$a;

    .line 315
    .line 316
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    sget-object v8, Lq4p$a;->b:Lq4p$a$a;

    .line 320
    .line 321
    const/16 v16, 0x0

    .line 322
    .line 323
    const/16 v17, 0x7d4

    .line 324
    .line 325
    const/4 v5, 0x0

    .line 326
    const/4 v7, 0x0

    .line 327
    const/4 v9, 0x0

    .line 328
    const/4 v10, 0x0

    .line 329
    const/4 v11, 0x0

    .line 330
    const/4 v12, 0x0

    .line 331
    move-object v14, v13

    .line 332
    const/4 v13, 0x0

    .line 333
    const v15, 0x30006

    .line 334
    .line 335
    .line 336
    move-object/from16 v20, v3

    .line 337
    .line 338
    move-object v3, v2

    .line 339
    move-object/from16 v2, v20

    .line 340
    .line 341
    invoke-static/range {v3 .. v17}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 342
    .line 343
    .line 344
    move-object v13, v14

    .line 345
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Image;->getCaption()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    if-nez v3, :cond_5

    .line 357
    .line 358
    const v3, -0x5aa2f532

    .line 359
    .line 360
    .line 361
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 362
    .line 363
    .line 364
    invoke-static {v13}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    invoke-static {v13, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Image;->getCaption()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    sget-object v3, Lb67;->a:Lzmw;

    .line 380
    .line 381
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    check-cast v3, Lx57;

    .line 386
    .line 387
    invoke-interface {v3, v13}, Lx57;->e(Landroidx/compose/runtime/Composer;)La1f1;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    const/4 v14, 0x0

    .line 392
    const/16 v15, 0x1f5

    .line 393
    .line 394
    const/4 v3, 0x0

    .line 395
    const-wide/16 v5, 0x0

    .line 396
    .line 397
    const/4 v8, 0x0

    .line 398
    const/4 v9, 0x0

    .line 399
    const/4 v10, 0x0

    .line 400
    const/4 v11, 0x0

    .line 401
    const/4 v12, 0x0

    .line 402
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 403
    .line 404
    .line 405
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 406
    .line 407
    .line 408
    goto :goto_4

    .line 409
    :cond_5
    const v3, -0x5aa0eb67

    .line 410
    .line 411
    .line 412
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 413
    .line 414
    .line 415
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 416
    .line 417
    .line 418
    :goto_4
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Image;->getAlt()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    if-nez v3, :cond_6

    .line 427
    .line 428
    const v3, -0x5aa04eb5

    .line 429
    .line 430
    .line 431
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 432
    .line 433
    .line 434
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-static {v13, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Image;->getAlt()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    sget-object v2, Lb67;->a:Lzmw;

    .line 450
    .line 451
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    check-cast v2, Lx57;

    .line 456
    .line 457
    invoke-interface {v2, v13}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    const/4 v14, 0x0

    .line 462
    const/16 v15, 0x1f5

    .line 463
    .line 464
    const/4 v3, 0x0

    .line 465
    const-wide/16 v5, 0x0

    .line 466
    .line 467
    const/4 v8, 0x0

    .line 468
    const/4 v9, 0x0

    .line 469
    const/4 v10, 0x0

    .line 470
    const/4 v11, 0x0

    .line 471
    const/4 v12, 0x0

    .line 472
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 473
    .line 474
    .line 475
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 476
    .line 477
    .line 478
    goto :goto_5

    .line 479
    :cond_6
    const v2, -0x5a9e39a7

    .line 480
    .line 481
    .line 482
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 483
    .line 484
    .line 485
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 486
    .line 487
    .line 488
    :goto_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 489
    .line 490
    .line 491
    goto :goto_6

    .line 492
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 493
    .line 494
    .line 495
    throw v12

    .line 496
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 497
    .line 498
    .line 499
    throw v12

    .line 500
    :cond_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 501
    .line 502
    .line 503
    :goto_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    if-eqz v2, :cond_a

    .line 508
    .line 509
    new-instance v3, Lqqe;

    .line 510
    .line 511
    invoke-direct {v3, v0, v1}, Lqqe;-><init>(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Image;I)V

    .line 512
    .line 513
    .line 514
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 515
    .line 516
    :cond_a
    return-void
.end method

.method public static final b(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Motivation;Landroidx/compose/runtime/Composer;I)V
    .locals 34
    .param p0    # Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Motivation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "card"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v2, 0x256eb6ef

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p1

    .line 14
    .line 15
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v13

    .line 19
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v3

    .line 29
    :goto_0
    or-int/2addr v2, v1

    .line 30
    and-int/lit8 v4, v2, 0x3

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    const/4 v6, 0x0

    .line 34
    if-eq v4, v3, :cond_1

    .line 35
    .line 36
    move v4, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v4, v6

    .line 39
    :goto_1
    and-int/2addr v2, v5

    .line 40
    invoke-interface {v13, v2, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_d

    .line 45
    .line 46
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 47
    .line 48
    sget-object v2, Llqv0;->a:Lu761;

    .line 49
    .line 50
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lhqv0;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Motivation;->getHaloColorHex()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    const-string v7, "<this>"

    .line 69
    .line 70
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 71
    .line 72
    if-nez v4, :cond_2

    .line 73
    .line 74
    if-ne v5, v8, :cond_5

    .line 75
    .line 76
    :cond_2
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Motivation;->getHaloColorHex()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v4}, Lcom/penpencil/kmmclasses/ui/composable/catchup/h;->a(Ljava/lang/String;)Litj;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    if-eqz v4, :cond_3

    .line 88
    .line 89
    iget-wide v4, v4, Litj;->a:J

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    const-string v4, "#F9DBD7"

    .line 93
    .line 94
    invoke-static {v4}, Lcom/penpencil/kmmclasses/ui/composable/catchup/h;->a(Ljava/lang/String;)Litj;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    if-eqz v4, :cond_4

    .line 99
    .line 100
    iget-wide v4, v4, Litj;->a:J

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    sget-wide v4, Litj;->k:J

    .line 104
    .line 105
    :goto_2
    new-instance v9, Litj;

    .line 106
    .line 107
    invoke-direct {v9, v4, v5}, Litj;-><init>(J)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    move-object v5, v9

    .line 114
    :cond_5
    check-cast v5, Litj;

    .line 115
    .line 116
    iget-wide v4, v5, Litj;->a:J

    .line 117
    .line 118
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 119
    .line 120
    const/high16 v10, 0x3f800000    # 1.0f

    .line 121
    .line 122
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    invoke-interface {v13, v4, v5}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v14

    .line 134
    if-nez v12, :cond_6

    .line 135
    .line 136
    if-ne v14, v8, :cond_7

    .line 137
    .line 138
    :cond_6
    new-instance v14, Lnre;

    .line 139
    .line 140
    invoke-direct {v14, v4, v5}, Lnre;-><init>(J)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_7
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 147
    .line 148
    invoke-static {v11, v14}, Lr5v;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    sget-object v5, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 158
    .line 159
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 164
    .line 165
    .line 166
    move-result-wide v11

    .line 167
    const/16 v8, 0x20

    .line 168
    .line 169
    ushr-long v14, v11, v8

    .line 170
    .line 171
    xor-long/2addr v11, v14

    .line 172
    long-to-int v11, v11

    .line 173
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    invoke-static {v13, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    sget-object v14, Lswn;->K:Lswn$a;

    .line 182
    .line 183
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 187
    .line 188
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 189
    .line 190
    .line 191
    move-result-object v15

    .line 192
    const/16 v16, 0x0

    .line 193
    .line 194
    if-eqz v15, :cond_c

    .line 195
    .line 196
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 197
    .line 198
    .line 199
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 200
    .line 201
    .line 202
    move-result v15

    .line 203
    if-eqz v15, :cond_8

    .line 204
    .line 205
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 210
    .line 211
    .line 212
    :goto_3
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 213
    .line 214
    invoke-static {v13, v5, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 215
    .line 216
    .line 217
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 218
    .line 219
    invoke-static {v13, v12, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 227
    .line 228
    invoke-static {v13, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 229
    .line 230
    .line 231
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 232
    .line 233
    invoke-static {v13, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 234
    .line 235
    .line 236
    move/from16 p1, v8

    .line 237
    .line 238
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 239
    .line 240
    invoke-static {v13, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-static {v13}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    const/4 v10, 0x0

    .line 255
    invoke-static {v4, v2, v10, v3}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    sget-object v3, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 260
    .line 261
    sget-object v4, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 262
    .line 263
    const/16 v10, 0x36

    .line 264
    .line 265
    invoke-static {v4, v3, v13, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 270
    .line 271
    .line 272
    move-result-wide v17

    .line 273
    ushr-long v19, v17, p1

    .line 274
    .line 275
    move-object v4, v7

    .line 276
    xor-long v6, v17, v19

    .line 277
    .line 278
    long-to-int v6, v6

    .line 279
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    if-eqz v10, :cond_b

    .line 292
    .line 293
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 294
    .line 295
    .line 296
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 297
    .line 298
    .line 299
    move-result v10

    .line 300
    if-eqz v10, :cond_9

    .line 301
    .line 302
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 303
    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 307
    .line 308
    .line 309
    :goto_4
    invoke-static {v13, v3, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v13, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v6, v13, v12, v13, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v13, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Motivation;->getIconUrl()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    if-nez v2, :cond_a

    .line 330
    .line 331
    const v2, -0x35262776    # -7138373.0f

    .line 332
    .line 333
    .line 334
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Motivation;->getIconUrl()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    invoke-static {v13}, Lhqv0;->e(Landroidx/compose/runtime/Composer;)F

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    sget-object v2, Lq4p;->a:Lq4p$a;

    .line 350
    .line 351
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    sget-object v8, Lq4p$a;->c:Lq4p$a$e;

    .line 355
    .line 356
    const/16 v16, 0x0

    .line 357
    .line 358
    const/16 v17, 0x7d4

    .line 359
    .line 360
    const/4 v5, 0x0

    .line 361
    const/4 v6, 0x0

    .line 362
    const/4 v7, 0x0

    .line 363
    move-object v2, v9

    .line 364
    const/4 v9, 0x0

    .line 365
    const/4 v10, 0x0

    .line 366
    const/4 v11, 0x0

    .line 367
    const/4 v12, 0x0

    .line 368
    move-object v14, v13

    .line 369
    const/4 v13, 0x0

    .line 370
    const v15, 0x30c00

    .line 371
    .line 372
    .line 373
    invoke-static/range {v3 .. v17}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 374
    .line 375
    .line 376
    move-object v13, v14

    .line 377
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 378
    .line 379
    .line 380
    goto :goto_5

    .line 381
    :cond_a
    move-object v2, v9

    .line 382
    const v3, -0x35221f61    # -7270479.5f

    .line 383
    .line 384
    .line 385
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 386
    .line 387
    .line 388
    sget-object v3, Labw;->a:Lkotlin/Lazy;

    .line 389
    .line 390
    sget-object v3, Lcuz0;->a:Lcuz0;

    .line 391
    .line 392
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    sget-object v3, Labw;->Y:Lkotlin/Lazy;

    .line 396
    .line 397
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    check-cast v3, Lddw;

    .line 402
    .line 403
    const/4 v4, 0x0

    .line 404
    invoke-static {v3, v13, v4}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    invoke-static {v13}, Lhqv0;->e(Landroidx/compose/runtime/Composer;)F

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    const/4 v9, 0x0

    .line 417
    const/16 v12, 0x78

    .line 418
    .line 419
    const/4 v4, 0x0

    .line 420
    const/4 v6, 0x0

    .line 421
    const/4 v7, 0x0

    .line 422
    const/4 v8, 0x0

    .line 423
    const/16 v11, 0x38

    .line 424
    .line 425
    move-object v10, v13

    .line 426
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 427
    .line 428
    .line 429
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 430
    .line 431
    .line 432
    :goto_5
    invoke-static {v13}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    invoke-static {v13, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Motivation;->getTitle()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    sget-object v3, Lb67;->a:Lzmw;

    .line 448
    .line 449
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    check-cast v5, Lx57;

    .line 454
    .line 455
    invoke-interface {v5, v13}, Lx57;->e(Landroidx/compose/runtime/Composer;)La1f1;

    .line 456
    .line 457
    .line 458
    move-result-object v7

    .line 459
    const/4 v14, 0x0

    .line 460
    const/16 v15, 0x1f5

    .line 461
    .line 462
    move-object v5, v3

    .line 463
    const/4 v3, 0x0

    .line 464
    move-object v8, v5

    .line 465
    const-wide/16 v5, 0x0

    .line 466
    .line 467
    move-object v9, v8

    .line 468
    const/4 v8, 0x0

    .line 469
    move-object v10, v9

    .line 470
    const/4 v9, 0x0

    .line 471
    move-object v11, v10

    .line 472
    const/4 v10, 0x0

    .line 473
    move-object v12, v11

    .line 474
    const/4 v11, 0x0

    .line 475
    move-object/from16 v16, v12

    .line 476
    .line 477
    const/4 v12, 0x0

    .line 478
    move-object/from16 v0, v16

    .line 479
    .line 480
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 481
    .line 482
    .line 483
    invoke-static {v13}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    invoke-static {v13, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Motivation;->getSubtitle()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    check-cast v0, Lx57;

    .line 503
    .line 504
    invoke-interface {v0, v13}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 505
    .line 506
    .line 507
    move-result-object v14

    .line 508
    sget-object v0, Llx6;->a:Lzmw;

    .line 509
    .line 510
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    check-cast v0, Lfx6;

    .line 515
    .line 516
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    sget v2, Le7w0;->$stable:I

    .line 521
    .line 522
    invoke-virtual {v0, v13, v2}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 523
    .line 524
    .line 525
    move-result-wide v15

    .line 526
    const/16 v32, 0x0

    .line 527
    .line 528
    const v33, 0xfffffe

    .line 529
    .line 530
    .line 531
    const-wide/16 v17, 0x0

    .line 532
    .line 533
    const/16 v19, 0x0

    .line 534
    .line 535
    const/16 v20, 0x0

    .line 536
    .line 537
    const/16 v21, 0x0

    .line 538
    .line 539
    const-wide/16 v22, 0x0

    .line 540
    .line 541
    const/16 v24, 0x0

    .line 542
    .line 543
    const/16 v25, 0x0

    .line 544
    .line 545
    const/16 v26, 0x0

    .line 546
    .line 547
    const/16 v27, 0x0

    .line 548
    .line 549
    const-wide/16 v28, 0x0

    .line 550
    .line 551
    const/16 v30, 0x0

    .line 552
    .line 553
    const/16 v31, 0x0

    .line 554
    .line 555
    invoke-static/range {v14 .. v33}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 556
    .line 557
    .line 558
    move-result-object v7

    .line 559
    const/4 v14, 0x0

    .line 560
    const/16 v15, 0x1f5

    .line 561
    .line 562
    const/4 v3, 0x0

    .line 563
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 564
    .line 565
    .line 566
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 567
    .line 568
    .line 569
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 570
    .line 571
    .line 572
    goto :goto_6

    .line 573
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 574
    .line 575
    .line 576
    throw v16

    .line 577
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 578
    .line 579
    .line 580
    throw v16

    .line 581
    :cond_d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 582
    .line 583
    .line 584
    :goto_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    if-eqz v0, :cond_e

    .line 589
    .line 590
    new-instance v2, Lore;

    .line 591
    .line 592
    move-object/from16 v3, p0

    .line 593
    .line 594
    invoke-direct {v2, v3, v1}, Lore;-><init>(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Motivation;I)V

    .line 595
    .line 596
    .line 597
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 598
    .line 599
    :cond_e
    return-void
.end method

.method public static final c(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Question;Lcv21;Ljava/lang/String;ZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 55
    .param p0    # Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Question;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcv21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    move-object/from16 v8, p7

    .line 12
    .line 13
    const-string v0, "card"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "scrollState"

    .line 19
    .line 20
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "onOptionSelected"

    .line 24
    .line 25
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "onSeeSolutionClick"

    .line 29
    .line 30
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const v0, -0x7b91569d

    .line 34
    .line 35
    .line 36
    move-object/from16 v4, p8

    .line 37
    .line 38
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 39
    .line 40
    .line 41
    move-result-object v13

    .line 42
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    const/4 v0, 0x4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v0, 0x2

    .line 51
    :goto_0
    or-int v0, p9, v0

    .line 52
    .line 53
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    const/16 v16, 0x10

    .line 58
    .line 59
    if-eqz v5, :cond_1

    .line 60
    .line 61
    const/16 v5, 0x20

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move/from16 v5, v16

    .line 65
    .line 66
    :goto_1
    or-int/2addr v0, v5

    .line 67
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_2

    .line 72
    .line 73
    const/16 v5, 0x100

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    const/16 v5, 0x80

    .line 77
    .line 78
    :goto_2
    or-int/2addr v0, v5

    .line 79
    move/from16 v5, p3

    .line 80
    .line 81
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    if-eqz v11, :cond_3

    .line 86
    .line 87
    const/16 v11, 0x800

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    const/16 v11, 0x400

    .line 91
    .line 92
    :goto_3
    or-int/2addr v0, v11

    .line 93
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    if-eqz v11, :cond_4

    .line 98
    .line 99
    const/high16 v11, 0x20000

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_4
    const/high16 v11, 0x10000

    .line 103
    .line 104
    :goto_4
    or-int/2addr v0, v11

    .line 105
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    if-eqz v11, :cond_5

    .line 110
    .line 111
    const/high16 v11, 0x100000

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_5
    const/high16 v11, 0x80000

    .line 115
    .line 116
    :goto_5
    or-int/2addr v0, v11

    .line 117
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    if-eqz v11, :cond_6

    .line 122
    .line 123
    const/high16 v11, 0x800000

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_6
    const/high16 v11, 0x400000

    .line 127
    .line 128
    :goto_6
    or-int/2addr v0, v11

    .line 129
    const v11, 0x490493

    .line 130
    .line 131
    .line 132
    and-int/2addr v11, v0

    .line 133
    const v15, 0x490492

    .line 134
    .line 135
    .line 136
    if-eq v11, v15, :cond_7

    .line 137
    .line 138
    const/4 v11, 0x1

    .line 139
    goto :goto_7

    .line 140
    :cond_7
    const/4 v11, 0x0

    .line 141
    :goto_7
    and-int/lit8 v15, v0, 0x1

    .line 142
    .line 143
    invoke-interface {v13, v15, v11}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    if-eqz v11, :cond_32

    .line 148
    .line 149
    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 150
    .line 151
    sget-object v11, Llqv0;->a:Lu761;

    .line 152
    .line 153
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    move-object/from16 v25, v11

    .line 158
    .line 159
    check-cast v25, Lhqv0;

    .line 160
    .line 161
    if-eqz v3, :cond_8

    .line 162
    .line 163
    const/4 v11, 0x1

    .line 164
    goto :goto_8

    .line 165
    :cond_8
    const/4 v11, 0x0

    .line 166
    :goto_8
    sget-object v15, Llx6;->a:Lzmw;

    .line 167
    .line 168
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v17

    .line 172
    check-cast v17, Lfx6;

    .line 173
    .line 174
    invoke-interface/range {v17 .. v17}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    sget v9, Le7w0;->$stable:I

    .line 179
    .line 180
    move/from16 v18, v11

    .line 181
    .line 182
    invoke-virtual {v14, v13, v9}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 183
    .line 184
    .line 185
    move-result-wide v10

    .line 186
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    check-cast v14, Lfx6;

    .line 191
    .line 192
    invoke-interface {v14}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 193
    .line 194
    .line 195
    move-result-object v14

    .line 196
    sget v12, Lewv0;->$stable:I

    .line 197
    .line 198
    invoke-virtual {v14, v13, v12}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 199
    .line 200
    .line 201
    move-result-wide v4

    .line 202
    invoke-static {v13}, Lb9w0;->a(Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    sget-object v14, Lcc71;->a:Lkotlin/Lazy;

    .line 207
    .line 208
    sget-object v14, Lkvz0;->a:Lkvz0;

    .line 209
    .line 210
    move/from16 v48, v9

    .line 211
    .line 212
    const-string v9, "<this>"

    .line 213
    .line 214
    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    sget-object v20, Lcc71;->S:Lkotlin/Lazy;

    .line 218
    .line 219
    invoke-interface/range {v20 .. v20}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v20

    .line 223
    move-object/from16 v49, v15

    .line 224
    .line 225
    move-object/from16 v15, v20

    .line 226
    .line 227
    check-cast v15, Ldz81;

    .line 228
    .line 229
    const/4 v7, 0x0

    .line 230
    invoke-static {v15, v13, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v15

    .line 234
    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    sget-object v20, Lcc71;->R:Lkotlin/Lazy;

    .line 238
    .line 239
    invoke-interface/range {v20 .. v20}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v20

    .line 243
    move-object/from16 v6, v20

    .line 244
    .line 245
    check-cast v6, Ldz81;

    .line 246
    .line 247
    invoke-static {v6, v13, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    sget-object v20, Lcc71;->U:Lkotlin/Lazy;

    .line 255
    .line 256
    invoke-interface/range {v20 .. v20}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v20

    .line 260
    move-object/from16 v1, v20

    .line 261
    .line 262
    check-cast v1, Ldz81;

    .line 263
    .line 264
    invoke-static {v1, v13, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    sget-object v20, Lcc71;->T:Lkotlin/Lazy;

    .line 272
    .line 273
    invoke-interface/range {v20 .. v20}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v20

    .line 277
    move-object/from16 v21, v12

    .line 278
    .line 279
    move-object/from16 v12, v20

    .line 280
    .line 281
    check-cast v12, Ldz81;

    .line 282
    .line 283
    invoke-static {v12, v13, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v12

    .line 287
    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    sget-object v9, Lcc71;->Q:Lkotlin/Lazy;

    .line 291
    .line 292
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    check-cast v9, Ldz81;

    .line 297
    .line 298
    invoke-static {v9, v13, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Question;->getCorrectOptionId()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    move/from16 v14, v18

    .line 307
    .line 308
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 309
    .line 310
    .line 311
    move-result v18

    .line 312
    move-object/from16 v20, v9

    .line 313
    .line 314
    and-int/lit16 v9, v0, 0x380

    .line 315
    .line 316
    move/from16 v50, v0

    .line 317
    .line 318
    const/16 v0, 0x100

    .line 319
    .line 320
    if-ne v9, v0, :cond_9

    .line 321
    .line 322
    const/4 v0, 0x1

    .line 323
    goto :goto_9

    .line 324
    :cond_9
    const/4 v0, 0x0

    .line 325
    :goto_9
    or-int v0, v18, v0

    .line 326
    .line 327
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    or-int/2addr v0, v7

    .line 332
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    or-int/2addr v0, v7

    .line 337
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v7

    .line 341
    or-int/2addr v0, v7

    .line 342
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v7

    .line 346
    or-int/2addr v0, v7

    .line 347
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v7

    .line 351
    or-int/2addr v0, v7

    .line 352
    invoke-interface {v13, v10, v11}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 353
    .line 354
    .line 355
    move-result v7

    .line 356
    or-int/2addr v0, v7

    .line 357
    invoke-interface {v13, v4, v5}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 358
    .line 359
    .line 360
    move-result v7

    .line 361
    or-int/2addr v0, v7

    .line 362
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 367
    .line 368
    if-nez v0, :cond_b

    .line 369
    .line 370
    if-ne v7, v9, :cond_a

    .line 371
    .line 372
    goto :goto_a

    .line 373
    :cond_a
    move-wide/from16 v51, v10

    .line 374
    .line 375
    goto/16 :goto_d

    .line 376
    .line 377
    :cond_b
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Question;->getCorrectOptionId()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-nez v14, :cond_c

    .line 386
    .line 387
    new-instance v0, Landroidx/compose/ui/text/AnnotatedString;

    .line 388
    .line 389
    invoke-direct {v0, v15}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    :goto_b
    move-object v7, v0

    .line 393
    move-wide/from16 v51, v10

    .line 394
    .line 395
    goto/16 :goto_c

    .line 396
    .line 397
    :cond_c
    if-eqz v0, :cond_d

    .line 398
    .line 399
    new-instance v0, Landroidx/compose/ui/text/AnnotatedString;

    .line 400
    .line 401
    invoke-direct {v0, v6}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    goto :goto_b

    .line 405
    :cond_d
    new-instance v6, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 406
    .line 407
    const/4 v7, 0x0

    .line 408
    invoke-direct {v6, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 409
    .line 410
    .line 411
    new-instance v28, Landroidx/compose/ui/text/j;

    .line 412
    .line 413
    const/16 v46, 0x0

    .line 414
    .line 415
    const v47, 0xfffe

    .line 416
    .line 417
    .line 418
    const-wide/16 v31, 0x0

    .line 419
    .line 420
    const/16 v33, 0x0

    .line 421
    .line 422
    const/16 v34, 0x0

    .line 423
    .line 424
    const/16 v35, 0x0

    .line 425
    .line 426
    const/16 v36, 0x0

    .line 427
    .line 428
    const/16 v37, 0x0

    .line 429
    .line 430
    const-wide/16 v38, 0x0

    .line 431
    .line 432
    const/16 v40, 0x0

    .line 433
    .line 434
    const/16 v41, 0x0

    .line 435
    .line 436
    const/16 v42, 0x0

    .line 437
    .line 438
    const-wide/16 v43, 0x0

    .line 439
    .line 440
    const/16 v45, 0x0

    .line 441
    .line 442
    move-wide/from16 v29, v10

    .line 443
    .line 444
    invoke-direct/range {v28 .. v47}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 445
    .line 446
    .line 447
    move-object/from16 v0, v28

    .line 448
    .line 449
    move-wide/from16 v51, v29

    .line 450
    .line 451
    invoke-virtual {v6, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 452
    .line 453
    .line 454
    move-result v7

    .line 455
    :try_start_0
    invoke-virtual {v6, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 459
    .line 460
    invoke-virtual {v6, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 461
    .line 462
    .line 463
    new-instance v28, Landroidx/compose/ui/text/j;

    .line 464
    .line 465
    const/16 v46, 0x0

    .line 466
    .line 467
    const v47, 0xfffe

    .line 468
    .line 469
    .line 470
    const-wide/16 v31, 0x0

    .line 471
    .line 472
    const/16 v33, 0x0

    .line 473
    .line 474
    const/16 v34, 0x0

    .line 475
    .line 476
    const/16 v35, 0x0

    .line 477
    .line 478
    const/16 v36, 0x0

    .line 479
    .line 480
    const/16 v37, 0x0

    .line 481
    .line 482
    const-wide/16 v38, 0x0

    .line 483
    .line 484
    const/16 v40, 0x0

    .line 485
    .line 486
    const/16 v41, 0x0

    .line 487
    .line 488
    const/16 v42, 0x0

    .line 489
    .line 490
    const-wide/16 v43, 0x0

    .line 491
    .line 492
    const/16 v45, 0x0

    .line 493
    .line 494
    move-wide/from16 v29, v4

    .line 495
    .line 496
    invoke-direct/range {v28 .. v47}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 497
    .line 498
    .line 499
    move-object/from16 v0, v28

    .line 500
    .line 501
    invoke-virtual {v6, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    :try_start_1
    invoke-virtual {v6, v12}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 506
    .line 507
    .line 508
    invoke-virtual {v6, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    move-object v7, v0

    .line 516
    :goto_c
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    :goto_d
    check-cast v7, Landroidx/compose/ui/text/AnnotatedString;

    .line 520
    .line 521
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Question;->getId()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    or-int/2addr v0, v1

    .line 534
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    if-nez v0, :cond_e

    .line 539
    .line 540
    if-ne v1, v9, :cond_f

    .line 541
    .line 542
    :cond_e
    new-instance v1, La8e0;

    .line 543
    .line 544
    xor-int/lit8 v0, v14, 0x1

    .line 545
    .line 546
    invoke-direct {v1, v2, v0, v8}, La8e0;-><init>(Lcv21;ZLkotlin/jvm/functions/Function0;)V

    .line 547
    .line 548
    .line 549
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    :cond_f
    check-cast v1, La8e0;

    .line 553
    .line 554
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Question;->getId()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    if-nez v0, :cond_10

    .line 567
    .line 568
    if-ne v4, v9, :cond_11

    .line 569
    .line 570
    :cond_10
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 571
    .line 572
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    :cond_11
    check-cast v4, Lfti0;

    .line 580
    .line 581
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 586
    .line 587
    .line 588
    move-result-object v5

    .line 589
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 590
    .line 591
    .line 592
    move-result v6

    .line 593
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v10

    .line 597
    or-int/2addr v6, v10

    .line 598
    move/from16 v10, v50

    .line 599
    .line 600
    and-int/lit16 v11, v10, 0x1c00

    .line 601
    .line 602
    const/16 v12, 0x800

    .line 603
    .line 604
    if-ne v11, v12, :cond_12

    .line 605
    .line 606
    const/4 v11, 0x1

    .line 607
    goto :goto_e

    .line 608
    :cond_12
    const/4 v11, 0x0

    .line 609
    :goto_e
    or-int/2addr v6, v11

    .line 610
    move-object/from16 v11, v21

    .line 611
    .line 612
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v12

    .line 616
    or-int/2addr v6, v12

    .line 617
    move-object/from16 v12, v20

    .line 618
    .line 619
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v15

    .line 623
    or-int/2addr v6, v15

    .line 624
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v15

    .line 628
    if-nez v6, :cond_14

    .line 629
    .line 630
    if-ne v15, v9, :cond_13

    .line 631
    .line 632
    goto :goto_f

    .line 633
    :cond_13
    move v4, v14

    .line 634
    goto :goto_10

    .line 635
    :cond_14
    :goto_f
    new-instance v17, Lcom/penpencil/kmmclasses/ui/composable/catchup/a;

    .line 636
    .line 637
    const/16 v23, 0x0

    .line 638
    .line 639
    move/from16 v19, p3

    .line 640
    .line 641
    move-object/from16 v22, v4

    .line 642
    .line 643
    move-object/from16 v20, v11

    .line 644
    .line 645
    move-object/from16 v21, v12

    .line 646
    .line 647
    move/from16 v18, v14

    .line 648
    .line 649
    invoke-direct/range {v17 .. v23}, Lcom/penpencil/kmmclasses/ui/composable/catchup/a;-><init>(ZZLkotlin/jvm/functions/Function2;Ljava/lang/String;Lfti0;Lhap;)V

    .line 650
    .line 651
    .line 652
    move-object/from16 v15, v17

    .line 653
    .line 654
    move/from16 v4, v18

    .line 655
    .line 656
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    :goto_10
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 660
    .line 661
    invoke-static {v0, v5, v15, v13}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 662
    .line 663
    .line 664
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 669
    .line 670
    .line 671
    move-result v5

    .line 672
    move-object/from16 v6, p0

    .line 673
    .line 674
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result v11

    .line 678
    or-int/2addr v5, v11

    .line 679
    and-int/lit8 v11, v10, 0x70

    .line 680
    .line 681
    const/16 v12, 0x20

    .line 682
    .line 683
    if-ne v11, v12, :cond_15

    .line 684
    .line 685
    const/4 v11, 0x1

    .line 686
    goto :goto_11

    .line 687
    :cond_15
    const/4 v11, 0x0

    .line 688
    :goto_11
    or-int/2addr v5, v11

    .line 689
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v11

    .line 693
    const/4 v14, 0x0

    .line 694
    if-nez v5, :cond_16

    .line 695
    .line 696
    if-ne v11, v9, :cond_17

    .line 697
    .line 698
    :cond_16
    new-instance v11, Lcom/penpencil/kmmclasses/ui/composable/catchup/b;

    .line 699
    .line 700
    invoke-direct {v11, v4, v6, v2, v14}, Lcom/penpencil/kmmclasses/ui/composable/catchup/b;-><init>(ZLcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Question;Lcv21;Lhap;)V

    .line 701
    .line 702
    .line 703
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    :cond_17
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 707
    .line 708
    invoke-static {v13, v0, v11}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 709
    .line 710
    .line 711
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    if-ne v0, v9, :cond_18

    .line 716
    .line 717
    new-instance v0, Lpre;

    .line 718
    .line 719
    const/4 v5, 0x0

    .line 720
    invoke-direct {v0, v2, v5}, Lpre;-><init>(Ljava/lang/Object;I)V

    .line 721
    .line 722
    .line 723
    invoke-static {v0}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    :cond_18
    check-cast v0, Ld461;

    .line 731
    .line 732
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    check-cast v0, Ljava/lang/Boolean;

    .line 737
    .line 738
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 739
    .line 740
    .line 741
    move-result v0

    .line 742
    const/high16 v5, 0x3f800000    # 1.0f

    .line 743
    .line 744
    const/4 v11, 0x0

    .line 745
    if-eqz v0, :cond_19

    .line 746
    .line 747
    move-object v0, v9

    .line 748
    move v9, v5

    .line 749
    :goto_12
    move-object v15, v14

    .line 750
    goto :goto_13

    .line 751
    :cond_19
    move-object v0, v9

    .line 752
    move v9, v11

    .line 753
    goto :goto_12

    .line 754
    :goto_13
    const/16 v14, 0xc00

    .line 755
    .line 756
    move-object/from16 v17, v15

    .line 757
    .line 758
    const/16 v15, 0x16

    .line 759
    .line 760
    move/from16 v50, v10

    .line 761
    .line 762
    const/4 v10, 0x0

    .line 763
    move/from16 v18, v11

    .line 764
    .line 765
    const-string v11, "questionScrollHintAlpha"

    .line 766
    .line 767
    move/from16 v27, v12

    .line 768
    .line 769
    const/4 v12, 0x0

    .line 770
    move/from16 v54, v48

    .line 771
    .line 772
    move-object/from16 v53, v49

    .line 773
    .line 774
    invoke-static/range {v9 .. v15}, Lxx3;->b(FLf64;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 775
    .line 776
    .line 777
    move-result-object v9

    .line 778
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v10

    .line 782
    if-ne v10, v0, :cond_1a

    .line 783
    .line 784
    new-instance v10, Lqre;

    .line 785
    .line 786
    const/4 v11, 0x0

    .line 787
    invoke-direct {v10, v2, v11}, Lqre;-><init>(Ljava/lang/Object;I)V

    .line 788
    .line 789
    .line 790
    invoke-static {v10}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 791
    .line 792
    .line 793
    move-result-object v10

    .line 794
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 795
    .line 796
    .line 797
    :cond_1a
    check-cast v10, Ld461;

    .line 798
    .line 799
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v10

    .line 803
    check-cast v10, Ljava/lang/Boolean;

    .line 804
    .line 805
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 806
    .line 807
    .line 808
    move-result v10

    .line 809
    if-eqz v10, :cond_1b

    .line 810
    .line 811
    move v11, v5

    .line 812
    goto :goto_14

    .line 813
    :cond_1b
    const/4 v11, 0x0

    .line 814
    :goto_14
    const/16 v14, 0xc00

    .line 815
    .line 816
    const/16 v15, 0x16

    .line 817
    .line 818
    const/4 v10, 0x0

    .line 819
    move-object v12, v9

    .line 820
    move v9, v11

    .line 821
    const-string v11, "questionTopScrollHintAlpha"

    .line 822
    .line 823
    move-object/from16 v17, v12

    .line 824
    .line 825
    const/4 v12, 0x0

    .line 826
    move-object/from16 v22, v17

    .line 827
    .line 828
    invoke-static/range {v9 .. v15}, Lxx3;->b(FLf64;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 829
    .line 830
    .line 831
    move-result-object v9

    .line 832
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 833
    .line 834
    invoke-static {v10, v5}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 835
    .line 836
    .line 837
    move-result-object v11

    .line 838
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 839
    .line 840
    .line 841
    invoke-static {v13}, Lhqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 842
    .line 843
    .line 844
    move-result v12

    .line 845
    const/4 v14, 0x0

    .line 846
    const/4 v15, 0x1

    .line 847
    invoke-static {v11, v14, v12, v15}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 848
    .line 849
    .line 850
    move-result-object v11

    .line 851
    invoke-static {v11}, Ltfj;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 852
    .line 853
    .line 854
    move-result-object v11

    .line 855
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 856
    .line 857
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 858
    .line 859
    .line 860
    sget-object v12, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 861
    .line 862
    const/4 v14, 0x0

    .line 863
    invoke-static {v12, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 864
    .line 865
    .line 866
    move-result-object v12

    .line 867
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 868
    .line 869
    .line 870
    move-result-wide v14

    .line 871
    ushr-long v17, v14, v27

    .line 872
    .line 873
    xor-long v14, v14, v17

    .line 874
    .line 875
    long-to-int v14, v14

    .line 876
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 877
    .line 878
    .line 879
    move-result-object v15

    .line 880
    invoke-static {v13, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 881
    .line 882
    .line 883
    move-result-object v11

    .line 884
    sget-object v17, Lswn;->K:Lswn$a;

    .line 885
    .line 886
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 887
    .line 888
    .line 889
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 890
    .line 891
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 892
    .line 893
    .line 894
    move-result-object v17

    .line 895
    if-eqz v17, :cond_31

    .line 896
    .line 897
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 898
    .line 899
    .line 900
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 901
    .line 902
    .line 903
    move-result v17

    .line 904
    if-eqz v17, :cond_1c

    .line 905
    .line 906
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 907
    .line 908
    .line 909
    :goto_15
    move/from16 v25, v4

    .line 910
    .line 911
    goto :goto_16

    .line 912
    :cond_1c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 913
    .line 914
    .line 915
    goto :goto_15

    .line 916
    :goto_16
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 917
    .line 918
    invoke-static {v13, v12, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 919
    .line 920
    .line 921
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 922
    .line 923
    invoke-static {v13, v15, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 924
    .line 925
    .line 926
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 927
    .line 928
    .line 929
    move-result-object v14

    .line 930
    sget-object v15, Lswn$a;->j:Lswn$a$b;

    .line 931
    .line 932
    invoke-static {v13, v14, v15}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 933
    .line 934
    .line 935
    sget-object v14, Lswn$a;->k:Lswn$a$a;

    .line 936
    .line 937
    invoke-static {v13, v14}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 938
    .line 939
    .line 940
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 941
    .line 942
    invoke-static {v13, v11, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 943
    .line 944
    .line 945
    move-object/from16 v19, v7

    .line 946
    .line 947
    const/high16 v11, 0x3f800000    # 1.0f

    .line 948
    .line 949
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 950
    .line 951
    .line 952
    move-result-object v7

    .line 953
    const/4 v11, 0x0

    .line 954
    invoke-static {v7, v1, v11}, Lfwj0;->a(Landroidx/compose/ui/Modifier;Lyvj0;Lzvj0;)Landroidx/compose/ui/Modifier;

    .line 955
    .line 956
    .line 957
    move-result-object v1

    .line 958
    const/16 v7, 0xe

    .line 959
    .line 960
    invoke-static {v1, v2, v7}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 961
    .line 962
    .line 963
    move-result-object v1

    .line 964
    move/from16 v26, v7

    .line 965
    .line 966
    invoke-static {v13}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 967
    .line 968
    .line 969
    move-result v7

    .line 970
    const/4 v2, 0x0

    .line 971
    const/4 v11, 0x2

    .line 972
    invoke-static {v1, v7, v2, v11}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 973
    .line 974
    .line 975
    move-result-object v1

    .line 976
    sget-object v2, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 977
    .line 978
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 979
    .line 980
    const/16 v11, 0x36

    .line 981
    .line 982
    invoke-static {v7, v2, v13, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 983
    .line 984
    .line 985
    move-result-object v7

    .line 986
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 987
    .line 988
    .line 989
    move-result-wide v28

    .line 990
    ushr-long v30, v28, v27

    .line 991
    .line 992
    move-object v11, v9

    .line 993
    xor-long v8, v28, v30

    .line 994
    .line 995
    long-to-int v8, v8

    .line 996
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 997
    .line 998
    .line 999
    move-result-object v9

    .line 1000
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v1

    .line 1004
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v18

    .line 1008
    if-eqz v18, :cond_30

    .line 1009
    .line 1010
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 1011
    .line 1012
    .line 1013
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1014
    .line 1015
    .line 1016
    move-result v18

    .line 1017
    if-eqz v18, :cond_1d

    .line 1018
    .line 1019
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1020
    .line 1021
    .line 1022
    goto :goto_17

    .line 1023
    :cond_1d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 1024
    .line 1025
    .line 1026
    :goto_17
    invoke-static {v13, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1027
    .line 1028
    .line 1029
    invoke-static {v13, v9, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1030
    .line 1031
    .line 1032
    invoke-static {v8, v13, v15, v13, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1033
    .line 1034
    .line 1035
    invoke-static {v13, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Question;->getText()Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v9

    .line 1042
    sget-object v1, Lb67;->a:Lzmw;

    .line 1043
    .line 1044
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v7

    .line 1048
    check-cast v7, Lx57;

    .line 1049
    .line 1050
    invoke-interface {v7, v13}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v28

    .line 1054
    invoke-static/range {v16 .. v16}, Lw1f1;->d(I)J

    .line 1055
    .line 1056
    .line 1057
    move-result-wide v31

    .line 1058
    move-object/from16 v7, v53

    .line 1059
    .line 1060
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v8

    .line 1064
    check-cast v8, Lfx6;

    .line 1065
    .line 1066
    invoke-interface {v8}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v8

    .line 1070
    move-object/from16 v16, v9

    .line 1071
    .line 1072
    move/from16 v9, v54

    .line 1073
    .line 1074
    invoke-virtual {v8, v13, v9}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1075
    .line 1076
    .line 1077
    move-result-wide v29

    .line 1078
    const/16 v46, 0x0

    .line 1079
    .line 1080
    const v47, 0xfffffc

    .line 1081
    .line 1082
    .line 1083
    const/16 v33, 0x0

    .line 1084
    .line 1085
    const/16 v34, 0x0

    .line 1086
    .line 1087
    const/16 v35, 0x0

    .line 1088
    .line 1089
    const-wide/16 v36, 0x0

    .line 1090
    .line 1091
    const/16 v38, 0x0

    .line 1092
    .line 1093
    const/16 v39, 0x0

    .line 1094
    .line 1095
    const/16 v40, 0x0

    .line 1096
    .line 1097
    const/16 v41, 0x0

    .line 1098
    .line 1099
    const-wide/16 v42, 0x0

    .line 1100
    .line 1101
    const/16 v44, 0x0

    .line 1102
    .line 1103
    const/16 v45, 0x0

    .line 1104
    .line 1105
    invoke-static/range {v28 .. v47}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v8

    .line 1109
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v7

    .line 1113
    check-cast v7, Lfx6;

    .line 1114
    .line 1115
    invoke-interface {v7}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v7

    .line 1119
    invoke-virtual {v7, v13, v9}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1120
    .line 1121
    .line 1122
    move-result-wide v28

    .line 1123
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1124
    .line 1125
    invoke-static {v10, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v9

    .line 1129
    const/4 v7, 0x3

    .line 1130
    move-object/from16 v18, v8

    .line 1131
    .line 1132
    const/4 v8, 0x0

    .line 1133
    invoke-static {v9, v8, v7}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v7

    .line 1137
    const/16 v17, 0x6180

    .line 1138
    .line 1139
    move-object v9, v10

    .line 1140
    move-object/from16 v10, v18

    .line 1141
    .line 1142
    const/16 v18, 0x20

    .line 1143
    .line 1144
    move-object/from16 v20, v11

    .line 1145
    .line 1146
    const/high16 v11, 0x41800000    # 16.0f

    .line 1147
    .line 1148
    move-object/from16 v30, v15

    .line 1149
    .line 1150
    const/4 v15, 0x0

    .line 1151
    move-object/from16 v49, v0

    .line 1152
    .line 1153
    move-object v3, v9

    .line 1154
    move-object v8, v12

    .line 1155
    move-object v0, v14

    .line 1156
    move-object/from16 v9, v16

    .line 1157
    .line 1158
    move-object/from16 v48, v20

    .line 1159
    .line 1160
    move-object v14, v7

    .line 1161
    move-object/from16 v16, v13

    .line 1162
    .line 1163
    move-wide/from16 v12, v28

    .line 1164
    .line 1165
    move-object/from16 v7, v30

    .line 1166
    .line 1167
    invoke-static/range {v9 .. v18}, Lk610;->a(Ljava/lang/String;La1f1;FJLandroidx/compose/ui/Modifier;Lo610;Landroidx/compose/runtime/Composer;II)V

    .line 1168
    .line 1169
    .line 1170
    move-object/from16 v13, v16

    .line 1171
    .line 1172
    invoke-static {v13}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 1173
    .line 1174
    .line 1175
    move-result v9

    .line 1176
    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v9

    .line 1180
    invoke-static {v13, v9}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1181
    .line 1182
    .line 1183
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v1

    .line 1187
    check-cast v1, Lx57;

    .line 1188
    .line 1189
    invoke-interface {v1, v13}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v28

    .line 1193
    const v47, 0xfffffe

    .line 1194
    .line 1195
    .line 1196
    const-wide/16 v31, 0x0

    .line 1197
    .line 1198
    move-wide/from16 v29, v51

    .line 1199
    .line 1200
    invoke-static/range {v28 .. v47}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v1

    .line 1204
    move-object/from16 v10, v19

    .line 1205
    .line 1206
    const/16 v19, 0x0

    .line 1207
    .line 1208
    const/16 v20, 0xf5

    .line 1209
    .line 1210
    const/4 v9, 0x0

    .line 1211
    const-wide/16 v11, 0x0

    .line 1212
    .line 1213
    const/4 v14, 0x0

    .line 1214
    const/4 v15, 0x0

    .line 1215
    const/16 v16, 0x0

    .line 1216
    .line 1217
    const/16 v17, 0x0

    .line 1218
    .line 1219
    move-object/from16 v18, v13

    .line 1220
    .line 1221
    move-object v13, v1

    .line 1222
    invoke-static/range {v9 .. v20}, Lioo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IILqme1;Landroidx/compose/runtime/Composer;II)V

    .line 1223
    .line 1224
    .line 1225
    move-object/from16 v13, v18

    .line 1226
    .line 1227
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1228
    .line 1229
    .line 1230
    move-result v1

    .line 1231
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v1

    .line 1235
    invoke-static {v13, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1236
    .line 1237
    .line 1238
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1239
    .line 1240
    .line 1241
    move-result v1

    .line 1242
    invoke-static {v1}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v1

    .line 1246
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1247
    .line 1248
    invoke-static {v3, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v9

    .line 1252
    const/4 v11, 0x0

    .line 1253
    invoke-static {v1, v2, v13, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v1

    .line 1257
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 1258
    .line 1259
    .line 1260
    move-result-wide v10

    .line 1261
    ushr-long v14, v10, v27

    .line 1262
    .line 1263
    xor-long/2addr v10, v14

    .line 1264
    long-to-int v2, v10

    .line 1265
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v10

    .line 1269
    invoke-static {v13, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v9

    .line 1273
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v11

    .line 1277
    if-eqz v11, :cond_2f

    .line 1278
    .line 1279
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 1280
    .line 1281
    .line 1282
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1283
    .line 1284
    .line 1285
    move-result v11

    .line 1286
    if-eqz v11, :cond_1e

    .line 1287
    .line 1288
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1289
    .line 1290
    .line 1291
    goto :goto_18

    .line 1292
    :cond_1e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 1293
    .line 1294
    .line 1295
    :goto_18
    invoke-static {v13, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1296
    .line 1297
    .line 1298
    invoke-static {v13, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1299
    .line 1300
    .line 1301
    invoke-static {v2, v13, v7, v13, v0}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1302
    .line 1303
    .line 1304
    invoke-static {v13, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1305
    .line 1306
    .line 1307
    const v0, -0x1809bcd3

    .line 1308
    .line 1309
    .line 1310
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Question;->getOptions()Ljava/util/List;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v0

    .line 1317
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v0

    .line 1321
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1322
    .line 1323
    .line 1324
    move-result v1

    .line 1325
    if-eqz v1, :cond_25

    .line 1326
    .line 1327
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v1

    .line 1331
    move-object v9, v1

    .line 1332
    check-cast v9, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiQuestionOption;

    .line 1333
    .line 1334
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Question;->getCorrectOptionId()Ljava/lang/String;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v1

    .line 1338
    if-nez v25, :cond_1f

    .line 1339
    .line 1340
    sget-object v1, Llhw0;->a:Llhw0;

    .line 1341
    .line 1342
    :goto_1a
    move-object/from16 v2, p2

    .line 1343
    .line 1344
    :goto_1b
    move-object v10, v1

    .line 1345
    goto :goto_1c

    .line 1346
    :cond_1f
    invoke-virtual {v9}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiQuestionOption;->getId()Ljava/lang/String;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v2

    .line 1350
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1351
    .line 1352
    .line 1353
    move-result v1

    .line 1354
    if-eqz v1, :cond_20

    .line 1355
    .line 1356
    sget-object v1, Llhw0;->b:Llhw0;

    .line 1357
    .line 1358
    goto :goto_1a

    .line 1359
    :cond_20
    invoke-virtual {v9}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiQuestionOption;->getId()Ljava/lang/String;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v1

    .line 1363
    move-object/from16 v2, p2

    .line 1364
    .line 1365
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1366
    .line 1367
    .line 1368
    move-result v1

    .line 1369
    if-eqz v1, :cond_21

    .line 1370
    .line 1371
    sget-object v1, Llhw0;->c:Llhw0;

    .line 1372
    .line 1373
    goto :goto_1b

    .line 1374
    :cond_21
    sget-object v1, Llhw0;->d:Llhw0;

    .line 1375
    .line 1376
    goto :goto_1b

    .line 1377
    :goto_1c
    xor-int/lit8 v11, v25, 0x1

    .line 1378
    .line 1379
    const/high16 v1, 0x70000

    .line 1380
    .line 1381
    and-int v1, v50, v1

    .line 1382
    .line 1383
    const/high16 v4, 0x20000

    .line 1384
    .line 1385
    if-ne v1, v4, :cond_22

    .line 1386
    .line 1387
    const/4 v1, 0x1

    .line 1388
    goto :goto_1d

    .line 1389
    :cond_22
    const/4 v1, 0x0

    .line 1390
    :goto_1d
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1391
    .line 1392
    .line 1393
    move-result v5

    .line 1394
    or-int/2addr v1, v5

    .line 1395
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v5

    .line 1399
    if-nez v1, :cond_24

    .line 1400
    .line 1401
    move-object/from16 v1, v49

    .line 1402
    .line 1403
    if-ne v5, v1, :cond_23

    .line 1404
    .line 1405
    goto :goto_1e

    .line 1406
    :cond_23
    move-object/from16 v6, p5

    .line 1407
    .line 1408
    goto :goto_1f

    .line 1409
    :cond_24
    move-object/from16 v1, v49

    .line 1410
    .line 1411
    :goto_1e
    new-instance v5, Lrre;

    .line 1412
    .line 1413
    move-object/from16 v6, p5

    .line 1414
    .line 1415
    const/4 v7, 0x0

    .line 1416
    invoke-direct {v5, v7, v6, v9}, Lrre;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1417
    .line 1418
    .line 1419
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1420
    .line 1421
    .line 1422
    :goto_1f
    move-object v12, v5

    .line 1423
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 1424
    .line 1425
    const/4 v14, 0x0

    .line 1426
    invoke-static/range {v9 .. v14}, Lcom/penpencil/kmmclasses/ui/composable/catchup/c;->f(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiQuestionOption;Llhw0;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1427
    .line 1428
    .line 1429
    move-object/from16 v49, v1

    .line 1430
    .line 1431
    goto :goto_19

    .line 1432
    :cond_25
    move-object/from16 v2, p2

    .line 1433
    .line 1434
    move-object/from16 v6, p5

    .line 1435
    .line 1436
    move-object/from16 v1, v49

    .line 1437
    .line 1438
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1439
    .line 1440
    .line 1441
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1442
    .line 1443
    .line 1444
    if-eqz v25, :cond_26

    .line 1445
    .line 1446
    invoke-static/range {p0 .. p0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/c;->m(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Question;)Z

    .line 1447
    .line 1448
    .line 1449
    move-result v0

    .line 1450
    if-eqz v0, :cond_26

    .line 1451
    .line 1452
    const v0, 0x3b93e3e7

    .line 1453
    .line 1454
    .line 1455
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1456
    .line 1457
    .line 1458
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 1459
    .line 1460
    .line 1461
    move-result v0

    .line 1462
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v0

    .line 1466
    invoke-static {v13, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1467
    .line 1468
    .line 1469
    shr-int/lit8 v0, v50, 0x12

    .line 1470
    .line 1471
    and-int/lit8 v0, v0, 0xe

    .line 1472
    .line 1473
    move-object/from16 v7, p6

    .line 1474
    .line 1475
    invoke-static {v7, v13, v0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/c;->g(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1476
    .line 1477
    .line 1478
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1479
    .line 1480
    .line 1481
    goto :goto_20

    .line 1482
    :cond_26
    move-object/from16 v7, p6

    .line 1483
    .line 1484
    const v0, 0x3b95b563

    .line 1485
    .line 1486
    .line 1487
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1488
    .line 1489
    .line 1490
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1491
    .line 1492
    .line 1493
    :goto_20
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1494
    .line 1495
    .line 1496
    invoke-interface/range {v22 .. v22}, Ld461;->getValue()Ljava/lang/Object;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v0

    .line 1500
    check-cast v0, Ljava/lang/Number;

    .line 1501
    .line 1502
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1503
    .line 1504
    .line 1505
    move-result v0

    .line 1506
    const/16 v21, 0x0

    .line 1507
    .line 1508
    cmpl-float v0, v0, v21

    .line 1509
    .line 1510
    const/4 v4, 0x6

    .line 1511
    sget-object v5, Ll8c;->a:Ll8c;

    .line 1512
    .line 1513
    if-lez v0, :cond_2a

    .line 1514
    .line 1515
    const v0, 0x3d76781a

    .line 1516
    .line 1517
    .line 1518
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1519
    .line 1520
    .line 1521
    sget-object v0, Llx6;->a:Lzmw;

    .line 1522
    .line 1523
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v0

    .line 1527
    check-cast v0, Lfx6;

    .line 1528
    .line 1529
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v0

    .line 1533
    invoke-static {v13}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 1534
    .line 1535
    .line 1536
    move-result v8

    .line 1537
    if-eqz v8, :cond_27

    .line 1538
    .line 1539
    const v8, 0x4c4e3291    # 5.4053444E7f

    .line 1540
    .line 1541
    .line 1542
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1543
    .line 1544
    .line 1545
    sget v8, Lewv0;->$stable:I

    .line 1546
    .line 1547
    invoke-virtual {v0, v13, v8}, Lewv0;->getGrey_100(Landroidx/compose/runtime/Composer;I)J

    .line 1548
    .line 1549
    .line 1550
    move-result-wide v8

    .line 1551
    :goto_21
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1552
    .line 1553
    .line 1554
    goto :goto_22

    .line 1555
    :cond_27
    const v8, 0x4c4e34ee    # 5.4055864E7f

    .line 1556
    .line 1557
    .line 1558
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1559
    .line 1560
    .line 1561
    sget v8, Lewv0;->$stable:I

    .line 1562
    .line 1563
    invoke-virtual {v0, v13, v8}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 1564
    .line 1565
    .line 1566
    move-result-wide v8

    .line 1567
    goto :goto_21

    .line 1568
    :goto_22
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 1569
    .line 1570
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1571
    .line 1572
    .line 1573
    sget-object v0, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 1574
    .line 1575
    invoke-virtual {v5, v3, v0}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v0

    .line 1579
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1580
    .line 1581
    invoke-static {v0, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v0

    .line 1585
    invoke-static {v13}, Lhqv0;->q0(Landroidx/compose/runtime/Composer;)F

    .line 1586
    .line 1587
    .line 1588
    move-result v10

    .line 1589
    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v0

    .line 1593
    move-object/from16 v12, v22

    .line 1594
    .line 1595
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1596
    .line 1597
    .line 1598
    move-result v10

    .line 1599
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v11

    .line 1603
    if-nez v10, :cond_29

    .line 1604
    .line 1605
    if-ne v11, v1, :cond_28

    .line 1606
    .line 1607
    goto :goto_23

    .line 1608
    :cond_28
    const/4 v14, 0x0

    .line 1609
    goto :goto_24

    .line 1610
    :cond_29
    :goto_23
    new-instance v11, Lsre;

    .line 1611
    .line 1612
    const/4 v14, 0x0

    .line 1613
    invoke-direct {v11, v14, v12}, Lsre;-><init>(ILd461;)V

    .line 1614
    .line 1615
    .line 1616
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1617
    .line 1618
    .line 1619
    :goto_24
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 1620
    .line 1621
    invoke-static {v0, v11}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v0

    .line 1625
    sget-wide v10, Litj;->k:J

    .line 1626
    .line 1627
    new-instance v12, Litj;

    .line 1628
    .line 1629
    invoke-direct {v12, v10, v11}, Litj;-><init>(J)V

    .line 1630
    .line 1631
    .line 1632
    new-instance v10, Litj;

    .line 1633
    .line 1634
    invoke-direct {v10, v8, v9}, Litj;-><init>(J)V

    .line 1635
    .line 1636
    .line 1637
    const/4 v11, 0x2

    .line 1638
    new-array v8, v11, [Litj;

    .line 1639
    .line 1640
    aput-object v12, v8, v14

    .line 1641
    .line 1642
    const/16 v24, 0x1

    .line 1643
    .line 1644
    aput-object v10, v8, v24

    .line 1645
    .line 1646
    invoke-static {v8}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v8

    .line 1650
    move/from16 v9, v26

    .line 1651
    .line 1652
    const/4 v10, 0x0

    .line 1653
    invoke-static {v8, v10, v10, v9}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v8

    .line 1657
    const/4 v11, 0x0

    .line 1658
    invoke-static {v0, v8, v11, v10, v4}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v0

    .line 1662
    invoke-static {v0, v13, v14}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1663
    .line 1664
    .line 1665
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1666
    .line 1667
    .line 1668
    goto :goto_25

    .line 1669
    :cond_2a
    const/4 v10, 0x0

    .line 1670
    const/4 v11, 0x0

    .line 1671
    const v0, 0x3d813f39

    .line 1672
    .line 1673
    .line 1674
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1675
    .line 1676
    .line 1677
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1678
    .line 1679
    .line 1680
    :goto_25
    invoke-interface/range {v48 .. v48}, Ld461;->getValue()Ljava/lang/Object;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v0

    .line 1684
    check-cast v0, Ljava/lang/Number;

    .line 1685
    .line 1686
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1687
    .line 1688
    .line 1689
    move-result v0

    .line 1690
    cmpl-float v0, v0, v10

    .line 1691
    .line 1692
    if-lez v0, :cond_2e

    .line 1693
    .line 1694
    const v0, 0x3d822b7a

    .line 1695
    .line 1696
    .line 1697
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1698
    .line 1699
    .line 1700
    sget-object v0, Llx6;->a:Lzmw;

    .line 1701
    .line 1702
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v0

    .line 1706
    check-cast v0, Lfx6;

    .line 1707
    .line 1708
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v0

    .line 1712
    invoke-static {v13}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 1713
    .line 1714
    .line 1715
    move-result v8

    .line 1716
    if-eqz v8, :cond_2b

    .line 1717
    .line 1718
    const v8, 0x4c4e9331    # 5.4152388E7f

    .line 1719
    .line 1720
    .line 1721
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1722
    .line 1723
    .line 1724
    sget v8, Lewv0;->$stable:I

    .line 1725
    .line 1726
    invoke-virtual {v0, v13, v8}, Lewv0;->getGrey_100(Landroidx/compose/runtime/Composer;I)J

    .line 1727
    .line 1728
    .line 1729
    move-result-wide v8

    .line 1730
    :goto_26
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1731
    .line 1732
    .line 1733
    goto :goto_27

    .line 1734
    :cond_2b
    const v8, 0x4c4e958e    # 5.4154808E7f

    .line 1735
    .line 1736
    .line 1737
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1738
    .line 1739
    .line 1740
    sget v8, Lewv0;->$stable:I

    .line 1741
    .line 1742
    invoke-virtual {v0, v13, v8}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 1743
    .line 1744
    .line 1745
    move-result-wide v8

    .line 1746
    goto :goto_26

    .line 1747
    :goto_27
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 1748
    .line 1749
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1750
    .line 1751
    .line 1752
    sget-object v0, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 1753
    .line 1754
    invoke-virtual {v5, v3, v0}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v0

    .line 1758
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1759
    .line 1760
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v0

    .line 1764
    invoke-static {v13}, Lhqv0;->q0(Landroidx/compose/runtime/Composer;)F

    .line 1765
    .line 1766
    .line 1767
    move-result v3

    .line 1768
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v0

    .line 1772
    move-object/from16 v3, v48

    .line 1773
    .line 1774
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1775
    .line 1776
    .line 1777
    move-result v5

    .line 1778
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v10

    .line 1782
    if-nez v5, :cond_2c

    .line 1783
    .line 1784
    if-ne v10, v1, :cond_2d

    .line 1785
    .line 1786
    :cond_2c
    new-instance v10, Lrqe;

    .line 1787
    .line 1788
    invoke-direct {v10, v3}, Lrqe;-><init>(Ld461;)V

    .line 1789
    .line 1790
    .line 1791
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1792
    .line 1793
    .line 1794
    :cond_2d
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 1795
    .line 1796
    invoke-static {v0, v10}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v0

    .line 1800
    new-instance v1, Litj;

    .line 1801
    .line 1802
    invoke-direct {v1, v8, v9}, Litj;-><init>(J)V

    .line 1803
    .line 1804
    .line 1805
    sget-wide v8, Litj;->k:J

    .line 1806
    .line 1807
    new-instance v3, Litj;

    .line 1808
    .line 1809
    invoke-direct {v3, v8, v9}, Litj;-><init>(J)V

    .line 1810
    .line 1811
    .line 1812
    const/4 v5, 0x2

    .line 1813
    new-array v5, v5, [Litj;

    .line 1814
    .line 1815
    const/4 v14, 0x0

    .line 1816
    aput-object v1, v5, v14

    .line 1817
    .line 1818
    const/16 v24, 0x1

    .line 1819
    .line 1820
    aput-object v3, v5, v24

    .line 1821
    .line 1822
    invoke-static {v5}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v1

    .line 1826
    const/16 v9, 0xe

    .line 1827
    .line 1828
    const/4 v10, 0x0

    .line 1829
    invoke-static {v1, v10, v10, v9}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v1

    .line 1833
    invoke-static {v0, v1, v11, v10, v4}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v0

    .line 1837
    invoke-static {v0, v13, v14}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1838
    .line 1839
    .line 1840
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1841
    .line 1842
    .line 1843
    goto :goto_28

    .line 1844
    :cond_2e
    const v0, 0x3d8cf299

    .line 1845
    .line 1846
    .line 1847
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1848
    .line 1849
    .line 1850
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1851
    .line 1852
    .line 1853
    :goto_28
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1854
    .line 1855
    .line 1856
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1857
    .line 1858
    goto :goto_29

    .line 1859
    :cond_2f
    const/4 v11, 0x0

    .line 1860
    invoke-static {}, Lqbn;->c()V

    .line 1861
    .line 1862
    .line 1863
    throw v11

    .line 1864
    :cond_30
    const/4 v11, 0x0

    .line 1865
    invoke-static {}, Lqbn;->c()V

    .line 1866
    .line 1867
    .line 1868
    throw v11

    .line 1869
    :cond_31
    const/4 v11, 0x0

    .line 1870
    invoke-static {}, Lqbn;->c()V

    .line 1871
    .line 1872
    .line 1873
    throw v11

    .line 1874
    :catchall_0
    move-exception v0

    .line 1875
    invoke-virtual {v6, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1876
    .line 1877
    .line 1878
    throw v0

    .line 1879
    :catchall_1
    move-exception v0

    .line 1880
    invoke-virtual {v6, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1881
    .line 1882
    .line 1883
    throw v0

    .line 1884
    :cond_32
    move-object v2, v3

    .line 1885
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 1886
    .line 1887
    .line 1888
    :goto_29
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v10

    .line 1892
    if-eqz v10, :cond_33

    .line 1893
    .line 1894
    new-instance v0, Lsqe;

    .line 1895
    .line 1896
    move-object/from16 v1, p0

    .line 1897
    .line 1898
    move/from16 v4, p3

    .line 1899
    .line 1900
    move/from16 v5, p4

    .line 1901
    .line 1902
    move-object/from16 v8, p7

    .line 1903
    .line 1904
    move/from16 v9, p9

    .line 1905
    .line 1906
    move-object v3, v2

    .line 1907
    move-object/from16 v2, p1

    .line 1908
    .line 1909
    invoke-direct/range {v0 .. v9}, Lsqe;-><init>(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Question;Lcv21;Ljava/lang/String;ZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1910
    .line 1911
    .line 1912
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1913
    .line 1914
    :cond_33
    return-void
.end method

.method public static final d(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Text;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Text;",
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
    move-object/from16 v2, p1

    .line 4
    .line 5
    const v1, 0x7d60881c

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p2

    .line 9
    .line 10
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    and-int/lit8 v3, p3, 0x6

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v3, v4

    .line 28
    :goto_0
    or-int v3, p3, v3

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move/from16 v3, p3

    .line 32
    .line 33
    :goto_1
    and-int/lit8 v5, p3, 0x30

    .line 34
    .line 35
    if-nez v5, :cond_3

    .line 36
    .line 37
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    const/16 v5, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v5, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v3, v5

    .line 49
    :cond_3
    and-int/lit8 v5, v3, 0x13

    .line 50
    .line 51
    const/16 v6, 0x12

    .line 52
    .line 53
    const/4 v7, 0x1

    .line 54
    if-eq v5, v6, :cond_4

    .line 55
    .line 56
    move v5, v7

    .line 57
    goto :goto_3

    .line 58
    :cond_4
    const/4 v5, 0x0

    .line 59
    :goto_3
    and-int/lit8 v6, v3, 0x1

    .line 60
    .line 61
    invoke-interface {v1, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_5

    .line 66
    .line 67
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 68
    .line 69
    sget-object v5, Llqv0;->a:Lu761;

    .line 70
    .line 71
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Lhqv0;

    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    const/4 v8, 0x6

    .line 79
    invoke-static {v8, v4, v1, v6, v7}, Lgjh0;->g(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)Lex41;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    new-instance v6, Lere;

    .line 84
    .line 85
    invoke-direct {v6, v5, v0}, Lere;-><init>(Lhqv0;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Text;)V

    .line 86
    .line 87
    .line 88
    const v5, -0x602a435d

    .line 89
    .line 90
    .line 91
    invoke-static {v5, v6, v1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 92
    .line 93
    .line 94
    move-result-object v17

    .line 95
    and-int/lit8 v3, v3, 0x70

    .line 96
    .line 97
    const/high16 v5, 0x30000000

    .line 98
    .line 99
    or-int v19, v3, v5

    .line 100
    .line 101
    const/16 v20, 0x180

    .line 102
    .line 103
    const/16 v21, 0xded

    .line 104
    .line 105
    move-object/from16 v18, v1

    .line 106
    .line 107
    const/4 v1, 0x0

    .line 108
    const/4 v3, 0x0

    .line 109
    move-object v5, v4

    .line 110
    const/4 v4, 0x0

    .line 111
    const-wide/16 v6, 0x0

    .line 112
    .line 113
    const-wide/16 v8, 0x0

    .line 114
    .line 115
    const-wide/16 v10, 0x0

    .line 116
    .line 117
    const-wide/16 v12, 0x0

    .line 118
    .line 119
    const/4 v14, 0x0

    .line 120
    const/4 v15, 0x0

    .line 121
    const/16 v16, 0x0

    .line 122
    .line 123
    invoke-static/range {v1 .. v21}, Ldko0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lqp41;FLex41;JJJJZFLkjh0;Lthl;Landroidx/compose/runtime/Composer;III)V

    .line 124
    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_5
    move-object/from16 v18, v1

    .line 128
    .line 129
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->q()V

    .line 130
    .line 131
    .line 132
    :goto_4
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    if-eqz v1, :cond_6

    .line 137
    .line 138
    new-instance v3, Lfre;

    .line 139
    .line 140
    move/from16 v4, p3

    .line 141
    .line 142
    invoke-direct {v3, v0, v2, v4}, Lfre;-><init>(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Text;Lkotlin/jvm/functions/Function0;I)V

    .line 143
    .line 144
    .line 145
    iput-object v3, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 146
    .line 147
    :cond_6
    return-void
.end method

.method public static final e(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Text;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 14
    .param p0    # Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Text;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v6, p3

    .line 2
    .line 3
    const-string v0, "card"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v0, -0x11f1407d

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p2

    .line 12
    .line 13
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v7

    .line 17
    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, v6

    .line 27
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/16 v2, 0x20

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    move v1, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v1, 0x10

    .line 38
    .line 39
    :goto_1
    or-int v8, v0, v1

    .line 40
    .line 41
    and-int/lit8 v0, v8, 0x13

    .line 42
    .line 43
    const/16 v1, 0x12

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    const/4 v9, 0x0

    .line 47
    if-eq v0, v1, :cond_2

    .line 48
    .line 49
    move v0, v3

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v0, v9

    .line 52
    :goto_2
    and-int/lit8 v1, v8, 0x1

    .line 53
    .line 54
    invoke-interface {v7, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_b

    .line 59
    .line 60
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Text;->getId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 75
    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    if-ne v1, v10, :cond_4

    .line 79
    .line 80
    :cond_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    move-object v5, v1

    .line 90
    check-cast v5, Lfti0;

    .line 91
    .line 92
    sget-object v0, Llqv0;->a:Lu761;

    .line 93
    .line 94
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lhqv0;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {v7}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-static {v7}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 112
    .line 113
    const/high16 v12, 0x3f800000    # 1.0f

    .line 114
    .line 115
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    invoke-static {v7}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    invoke-static {v7}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 124
    .line 125
    .line 126
    move-result v13

    .line 127
    invoke-static {v11, v12, v13}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 136
    .line 137
    .line 138
    move-result v13

    .line 139
    or-int/2addr v12, v13

    .line 140
    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    or-int/2addr v12, v13

    .line 145
    and-int/lit8 v13, v8, 0x70

    .line 146
    .line 147
    if-ne v13, v2, :cond_5

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_5
    move v3, v9

    .line 151
    :goto_3
    or-int v2, v12, v3

    .line 152
    .line 153
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    or-int/2addr v2, v3

    .line 158
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    if-nez v2, :cond_6

    .line 163
    .line 164
    if-ne v3, v10, :cond_7

    .line 165
    .line 166
    :cond_6
    move v2, v0

    .line 167
    goto :goto_4

    .line 168
    :cond_7
    move-object v0, v3

    .line 169
    goto :goto_5

    .line 170
    :goto_4
    new-instance v0, Lbre;

    .line 171
    .line 172
    move-object v3, p0

    .line 173
    move-object v4, p1

    .line 174
    invoke-direct/range {v0 .. v5}, Lbre;-><init>(FFLcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Text;Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :goto_5
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 181
    .line 182
    invoke-static {v11, v0, v7, v9, v9}, Lqda1;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_a

    .line 196
    .line 197
    const v0, 0x6647e2c

    .line 198
    .line 199
    .line 200
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    if-nez v0, :cond_8

    .line 212
    .line 213
    if-ne v1, v10, :cond_9

    .line 214
    .line 215
    :cond_8
    new-instance v1, Llre;

    .line 216
    .line 217
    invoke-direct {v1, v5}, Llre;-><init>(Lfti0;)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 224
    .line 225
    and-int/lit8 v0, v8, 0xe

    .line 226
    .line 227
    invoke-static {p0, v1, v7, v0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/c;->d(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Text;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 231
    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_a
    const v0, 0x665b5bf

    .line 235
    .line 236
    .line 237
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 241
    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 245
    .line 246
    .line 247
    :goto_6
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    if-eqz v0, :cond_c

    .line 252
    .line 253
    new-instance v1, Lmre;

    .line 254
    .line 255
    invoke-direct {v1, p0, p1, v6}, Lmre;-><init>(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Text;Lkotlin/jvm/functions/Function0;I)V

    .line 256
    .line 257
    .line 258
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 259
    .line 260
    :cond_c
    return-void
.end method

.method public static final f(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiQuestionOption;Llhw0;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiQuestionOption;",
            "Llhw0;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    const v0, -0x67a44d47

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p4

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v10

    .line 12
    move-object/from16 v1, p0

    .line 13
    .line 14
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v3, 0x2

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v3

    .line 24
    :goto_0
    or-int v0, p5, v0

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    const/16 v4, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v4, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v4

    .line 42
    move/from16 v12, p2

    .line 43
    .line 44
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    const/16 v4, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v4, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v4

    .line 56
    move-object/from16 v15, p3

    .line 57
    .line 58
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    const/16 v4, 0x800

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v4, 0x400

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v4

    .line 70
    and-int/lit16 v4, v0, 0x493

    .line 71
    .line 72
    const/16 v6, 0x492

    .line 73
    .line 74
    const/4 v7, 0x1

    .line 75
    if-eq v4, v6, :cond_4

    .line 76
    .line 77
    move v4, v7

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/4 v4, 0x0

    .line 80
    :goto_4
    and-int/2addr v0, v7

    .line 81
    invoke-interface {v10, v0, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_18

    .line 86
    .line 87
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 88
    .line 89
    sget-object v0, Llqv0;->a:Lu761;

    .line 90
    .line 91
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lhqv0;

    .line 96
    .line 97
    sget-object v4, Llx6;->a:Lzmw;

    .line 98
    .line 99
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Lfx6;

    .line 104
    .line 105
    invoke-static {v0, v10}, Lox60;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sget-object v6, Lcom/penpencil/kmmclasses/ui/composable/catchup/c$a;->a:[I

    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    const/4 v11, 0x3

    .line 116
    if-eqz v9, :cond_8

    .line 117
    .line 118
    if-eq v9, v7, :cond_7

    .line 119
    .line 120
    if-eq v9, v3, :cond_6

    .line 121
    .line 122
    if-ne v9, v11, :cond_5

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_5
    const v0, -0xfc5eee0

    .line 126
    .line 127
    .line 128
    invoke-static {v10, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    throw v0

    .line 133
    :cond_6
    const v9, -0xfc5ccdf

    .line 134
    .line 135
    .line 136
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v4}, Lfx6;->getErrorColors()Lhtv0;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    sget v13, Lhtv0;->$stable:I

    .line 144
    .line 145
    invoke-virtual {v9, v10, v13}, Lhtv0;->getError_10(Landroidx/compose/runtime/Composer;I)J

    .line 146
    .line 147
    .line 148
    move-result-wide v13

    .line 149
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 150
    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_7
    const v9, -0xfc5d67d

    .line 154
    .line 155
    .line 156
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v4}, Lfx6;->getSuccessColors()Lv4w0;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    sget v13, Lv4w0;->$stable:I

    .line 164
    .line 165
    invoke-virtual {v9, v10, v13}, Lv4w0;->getSuccess_10(Landroidx/compose/runtime/Composer;I)J

    .line 166
    .line 167
    .line 168
    move-result-wide v13

    .line 169
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 170
    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_8
    :goto_5
    const v9, -0xfc5df82

    .line 174
    .line 175
    .line 176
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    sget v13, Lewv0;->$stable:I

    .line 184
    .line 185
    invoke-virtual {v9, v10, v13}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 186
    .line 187
    .line 188
    move-result-wide v13

    .line 189
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 190
    .line 191
    .line 192
    :goto_6
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    if-eqz v9, :cond_c

    .line 197
    .line 198
    if-eq v9, v7, :cond_b

    .line 199
    .line 200
    if-eq v9, v3, :cond_a

    .line 201
    .line 202
    if-ne v9, v11, :cond_9

    .line 203
    .line 204
    const v9, -0xfc5b360

    .line 205
    .line 206
    .line 207
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    const/16 p4, 0x20

    .line 215
    .line 216
    sget v5, Lewv0;->$stable:I

    .line 217
    .line 218
    invoke-virtual {v9, v10, v5}, Lewv0;->getGrey_10(Landroidx/compose/runtime/Composer;I)J

    .line 219
    .line 220
    .line 221
    move-result-wide v16

    .line 222
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 223
    .line 224
    .line 225
    :goto_7
    move-wide/from16 v8, v16

    .line 226
    .line 227
    goto :goto_8

    .line 228
    :cond_9
    const v0, -0xfc5c6f9

    .line 229
    .line 230
    .line 231
    invoke-static {v10, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    throw v0

    .line 236
    :cond_a
    const/16 p4, 0x20

    .line 237
    .line 238
    const v5, -0xfc5a05e

    .line 239
    .line 240
    .line 241
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v4}, Lfx6;->getErrorColors()Lhtv0;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    sget v9, Lhtv0;->$stable:I

    .line 249
    .line 250
    invoke-virtual {v5, v10, v9}, Lhtv0;->getError_500(Landroidx/compose/runtime/Composer;I)J

    .line 251
    .line 252
    .line 253
    move-result-wide v16

    .line 254
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 255
    .line 256
    .line 257
    goto :goto_7

    .line 258
    :cond_b
    const/16 p4, 0x20

    .line 259
    .line 260
    const v5, -0xfc5aa1c

    .line 261
    .line 262
    .line 263
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v4}, Lfx6;->getSuccessColors()Lv4w0;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    sget v9, Lv4w0;->$stable:I

    .line 271
    .line 272
    invoke-virtual {v5, v10, v9}, Lv4w0;->getSuccess_500(Landroidx/compose/runtime/Composer;I)J

    .line 273
    .line 274
    .line 275
    move-result-wide v16

    .line 276
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 277
    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_c
    const/16 p4, 0x20

    .line 281
    .line 282
    const v5, -0xfc5bd5c

    .line 283
    .line 284
    .line 285
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v4}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    sget v9, Ls4w0;->$stable:I

    .line 293
    .line 294
    invoke-virtual {v5, v10, v9}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 295
    .line 296
    .line 297
    move-result-wide v16

    .line 298
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 299
    .line 300
    .line 301
    goto :goto_7

    .line 302
    :goto_8
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 303
    .line 304
    .line 305
    move-result v16

    .line 306
    aget v6, v6, v16

    .line 307
    .line 308
    if-ne v6, v3, :cond_d

    .line 309
    .line 310
    const v6, -0xfc590ba

    .line 311
    .line 312
    .line 313
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    sget v5, Le7w0;->$stable:I

    .line 321
    .line 322
    invoke-virtual {v6, v10, v5}, Le7w0;->getText_disabled(Landroidx/compose/runtime/Composer;I)J

    .line 323
    .line 324
    .line 325
    move-result-wide v5

    .line 326
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 327
    .line 328
    .line 329
    :goto_9
    move-wide/from16 v19, v5

    .line 330
    .line 331
    goto :goto_a

    .line 332
    :cond_d
    const v5, -0xfc589e2

    .line 333
    .line 334
    .line 335
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 336
    .line 337
    .line 338
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    sget v6, Lewv0;->$stable:I

    .line 343
    .line 344
    invoke-virtual {v5, v10, v6}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 345
    .line 346
    .line 347
    move-result-wide v5

    .line 348
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 349
    .line 350
    .line 351
    goto :goto_9

    .line 352
    :goto_a
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    if-eqz v5, :cond_11

    .line 357
    .line 358
    if-eq v5, v7, :cond_10

    .line 359
    .line 360
    if-eq v5, v3, :cond_f

    .line 361
    .line 362
    if-ne v5, v11, :cond_e

    .line 363
    .line 364
    goto :goto_c

    .line 365
    :cond_e
    const v0, -0xfc5847c

    .line 366
    .line 367
    .line 368
    invoke-static {v10, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    throw v0

    .line 373
    :cond_f
    const v3, -0xfc5621e

    .line 374
    .line 375
    .line 376
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 377
    .line 378
    .line 379
    invoke-interface {v4}, Lfx6;->getErrorColors()Lhtv0;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    sget v4, Lhtv0;->$stable:I

    .line 384
    .line 385
    invoke-virtual {v3, v10, v4}, Lhtv0;->getError_500(Landroidx/compose/runtime/Composer;I)J

    .line 386
    .line 387
    .line 388
    move-result-wide v3

    .line 389
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 390
    .line 391
    .line 392
    :goto_b
    move-wide/from16 v38, v3

    .line 393
    .line 394
    goto :goto_d

    .line 395
    :cond_10
    const v3, -0xfc56bdc

    .line 396
    .line 397
    .line 398
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 399
    .line 400
    .line 401
    invoke-interface {v4}, Lfx6;->getSuccessColors()Lv4w0;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    sget v4, Lv4w0;->$stable:I

    .line 406
    .line 407
    invoke-virtual {v3, v10, v4}, Lv4w0;->getSuccess_500(Landroidx/compose/runtime/Composer;I)J

    .line 408
    .line 409
    .line 410
    move-result-wide v3

    .line 411
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 412
    .line 413
    .line 414
    goto :goto_b

    .line 415
    :cond_11
    :goto_c
    const v3, -0xfc57520

    .line 416
    .line 417
    .line 418
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 419
    .line 420
    .line 421
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    sget v4, Lewv0;->$stable:I

    .line 426
    .line 427
    invoke-virtual {v3, v10, v4}, Lewv0;->getGrey_10(Landroidx/compose/runtime/Composer;I)J

    .line 428
    .line 429
    .line 430
    move-result-wide v3

    .line 431
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 432
    .line 433
    .line 434
    goto :goto_b

    .line 435
    :goto_d
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 436
    .line 437
    const/high16 v4, 0x3f800000    # 1.0f

    .line 438
    .line 439
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    invoke-static {v5, v0}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    sget-object v6, Llly0;->a:Llly0$a;

    .line 448
    .line 449
    invoke-static {v5, v13, v14, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    invoke-static {v10}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 454
    .line 455
    .line 456
    move-result v6

    .line 457
    invoke-static {v5, v6, v8, v9, v0}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    const/4 v14, 0x0

    .line 462
    const/16 v16, 0xe

    .line 463
    .line 464
    const/4 v13, 0x0

    .line 465
    move/from16 v40, v11

    .line 466
    .line 467
    move-object v11, v0

    .line 468
    move/from16 v0, v40

    .line 469
    .line 470
    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    invoke-static {v10}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 475
    .line 476
    .line 477
    move-result v6

    .line 478
    invoke-static {v10}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 479
    .line 480
    .line 481
    move-result v8

    .line 482
    invoke-static {v5, v6, v8}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 487
    .line 488
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 492
    .line 493
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 494
    .line 495
    const/16 v9, 0x30

    .line 496
    .line 497
    invoke-static {v8, v6, v10, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 498
    .line 499
    .line 500
    move-result-object v6

    .line 501
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 502
    .line 503
    .line 504
    move-result-wide v8

    .line 505
    ushr-long v11, v8, p4

    .line 506
    .line 507
    xor-long/2addr v8, v11

    .line 508
    long-to-int v8, v8

    .line 509
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 510
    .line 511
    .line 512
    move-result-object v9

    .line 513
    invoke-static {v10, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    sget-object v11, Lswn;->K:Lswn$a;

    .line 518
    .line 519
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 523
    .line 524
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 525
    .line 526
    .line 527
    move-result-object v12

    .line 528
    if-eqz v12, :cond_17

    .line 529
    .line 530
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 531
    .line 532
    .line 533
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 534
    .line 535
    .line 536
    move-result v12

    .line 537
    if-eqz v12, :cond_12

    .line 538
    .line 539
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 540
    .line 541
    .line 542
    goto :goto_e

    .line 543
    :cond_12
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 544
    .line 545
    .line 546
    :goto_e
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 547
    .line 548
    invoke-static {v10, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 549
    .line 550
    .line 551
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 552
    .line 553
    invoke-static {v10, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 554
    .line 555
    .line 556
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 557
    .line 558
    .line 559
    move-result-object v6

    .line 560
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 561
    .line 562
    invoke-static {v10, v6, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 563
    .line 564
    .line 565
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 566
    .line 567
    invoke-static {v10, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 568
    .line 569
    .line 570
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 571
    .line 572
    invoke-static {v10, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 573
    .line 574
    .line 575
    move-object v5, v3

    .line 576
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiQuestionOption;->getText()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    sget-object v6, Lb67;->a:Lzmw;

    .line 581
    .line 582
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v6

    .line 586
    check-cast v6, Lx57;

    .line 587
    .line 588
    invoke-interface {v6, v10}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 589
    .line 590
    .line 591
    move-result-object v18

    .line 592
    const/16 v36, 0x0

    .line 593
    .line 594
    const v37, 0xfffffe

    .line 595
    .line 596
    .line 597
    const-wide/16 v21, 0x0

    .line 598
    .line 599
    const/16 v23, 0x0

    .line 600
    .line 601
    const/16 v24, 0x0

    .line 602
    .line 603
    const/16 v25, 0x0

    .line 604
    .line 605
    const-wide/16 v26, 0x0

    .line 606
    .line 607
    const/16 v28, 0x0

    .line 608
    .line 609
    const/16 v29, 0x0

    .line 610
    .line 611
    const/16 v30, 0x0

    .line 612
    .line 613
    const/16 v31, 0x0

    .line 614
    .line 615
    const-wide/16 v32, 0x0

    .line 616
    .line 617
    const/16 v34, 0x0

    .line 618
    .line 619
    const/16 v35, 0x0

    .line 620
    .line 621
    invoke-static/range {v18 .. v37}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 622
    .line 623
    .line 624
    move-result-object v6

    .line 625
    float-to-double v8, v4

    .line 626
    const-wide/16 v11, 0x0

    .line 627
    .line 628
    cmpl-double v8, v8, v11

    .line 629
    .line 630
    if-lez v8, :cond_13

    .line 631
    .line 632
    goto :goto_f

    .line 633
    :cond_13
    const-string v8, "invalid weight; must be greater than zero"

    .line 634
    .line 635
    invoke-static {v8}, Lsx70;->a(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    :goto_f
    new-instance v8, Lwnb0;

    .line 639
    .line 640
    invoke-direct {v8, v4, v7}, Lwnb0;-><init>(FZ)V

    .line 641
    .line 642
    .line 643
    invoke-static {v8, v13, v0}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 644
    .line 645
    .line 646
    move-result-object v8

    .line 647
    const/16 v11, 0x180

    .line 648
    .line 649
    const/16 v12, 0x20

    .line 650
    .line 651
    move-object v0, v5

    .line 652
    const/high16 v5, 0x41600000    # 14.0f

    .line 653
    .line 654
    const/4 v9, 0x0

    .line 655
    move-object v13, v0

    .line 656
    move-object v4, v6

    .line 657
    move-wide/from16 v6, v19

    .line 658
    .line 659
    const/4 v0, 0x0

    .line 660
    invoke-static/range {v3 .. v12}, Lk610;->a(Ljava/lang/String;La1f1;FJLandroidx/compose/ui/Modifier;Lo610;Landroidx/compose/runtime/Composer;II)V

    .line 661
    .line 662
    .line 663
    sget-object v3, Llhw0;->b:Llhw0;

    .line 664
    .line 665
    if-eq v2, v3, :cond_15

    .line 666
    .line 667
    sget-object v4, Llhw0;->c:Llhw0;

    .line 668
    .line 669
    if-ne v2, v4, :cond_14

    .line 670
    .line 671
    goto :goto_10

    .line 672
    :cond_14
    const v0, -0x3bcfda33

    .line 673
    .line 674
    .line 675
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 676
    .line 677
    .line 678
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 679
    .line 680
    .line 681
    goto :goto_13

    .line 682
    :cond_15
    :goto_10
    const v4, -0x3bd642a8

    .line 683
    .line 684
    .line 685
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 686
    .line 687
    .line 688
    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 689
    .line 690
    .line 691
    move-result v4

    .line 692
    invoke-static {v4, v10, v0}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 693
    .line 694
    .line 695
    const-string v4, "<this>"

    .line 696
    .line 697
    sget-object v5, Lcuz0;->a:Lcuz0;

    .line 698
    .line 699
    if-ne v2, v3, :cond_16

    .line 700
    .line 701
    const v3, 0x2f9e4fe5

    .line 702
    .line 703
    .line 704
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 705
    .line 706
    .line 707
    sget-object v3, Labw;->a:Lkotlin/Lazy;

    .line 708
    .line 709
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    sget-object v3, Labw;->v:Lkotlin/Lazy;

    .line 713
    .line 714
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v3

    .line 718
    check-cast v3, Lddw;

    .line 719
    .line 720
    :goto_11
    invoke-static {v3, v10, v0}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 725
    .line 726
    .line 727
    move-object v3, v0

    .line 728
    goto :goto_12

    .line 729
    :cond_16
    const v3, 0x2f9e56cb

    .line 730
    .line 731
    .line 732
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 733
    .line 734
    .line 735
    sget-object v3, Labw;->a:Lkotlin/Lazy;

    .line 736
    .line 737
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    sget-object v3, Labw;->A:Lkotlin/Lazy;

    .line 741
    .line 742
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v3

    .line 746
    check-cast v3, Lddw;

    .line 747
    .line 748
    goto :goto_11

    .line 749
    :goto_12
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 750
    .line 751
    .line 752
    move-result v0

    .line 753
    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 754
    .line 755
    .line 756
    move-result-object v5

    .line 757
    const/4 v4, 0x0

    .line 758
    move-object v8, v10

    .line 759
    const/4 v10, 0x0

    .line 760
    const/16 v9, 0x38

    .line 761
    .line 762
    move-wide/from16 v6, v38

    .line 763
    .line 764
    invoke-static/range {v3 .. v10}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 765
    .line 766
    .line 767
    move-object v10, v8

    .line 768
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 769
    .line 770
    .line 771
    :goto_13
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 772
    .line 773
    .line 774
    goto :goto_14

    .line 775
    :cond_17
    invoke-static {}, Lqbn;->c()V

    .line 776
    .line 777
    .line 778
    throw v13

    .line 779
    :cond_18
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 780
    .line 781
    .line 782
    :goto_14
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 783
    .line 784
    .line 785
    move-result-object v6

    .line 786
    if-eqz v6, :cond_19

    .line 787
    .line 788
    new-instance v0, Ldre;

    .line 789
    .line 790
    move/from16 v3, p2

    .line 791
    .line 792
    move-object/from16 v4, p3

    .line 793
    .line 794
    move/from16 v5, p5

    .line 795
    .line 796
    invoke-direct/range {v0 .. v5}, Ldre;-><init>(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiQuestionOption;Llhw0;ZLkotlin/jvm/functions/Function0;I)V

    .line 797
    .line 798
    .line 799
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 800
    .line 801
    :cond_19
    return-void
.end method

.method public static final g(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move/from16 v6, p2

    .line 4
    .line 5
    const v0, 0x50607786

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v12

    .line 14
    and-int/lit8 v0, v6, 0x6

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v1

    .line 28
    :goto_0
    or-int/2addr v0, v6

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v6

    .line 31
    :goto_1
    and-int/lit8 v2, v0, 0x3

    .line 32
    .line 33
    const/4 v7, 0x1

    .line 34
    const/4 v8, 0x0

    .line 35
    if-eq v2, v1, :cond_2

    .line 36
    .line 37
    move v1, v7

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v1, v8

    .line 40
    :goto_2
    and-int/2addr v0, v7

    .line 41
    invoke-interface {v12, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_6

    .line 46
    .line 47
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 48
    .line 49
    sget-object v0, Llqv0;->a:Lu761;

    .line 50
    .line 51
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lhqv0;

    .line 56
    .line 57
    sget-object v1, Llx6;->a:Lzmw;

    .line 58
    .line 59
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    move-object/from16 v20, v1

    .line 64
    .line 65
    check-cast v20, Lfx6;

    .line 66
    .line 67
    invoke-static {v0, v12}, Lfpi0;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 72
    .line 73
    const/high16 v10, 0x3f800000    # 1.0f

    .line 74
    .line 75
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v1, v0}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-interface/range {v20 .. v20}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    sget v11, Lewv0;->$stable:I

    .line 88
    .line 89
    invoke-virtual {v2, v12, v11}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 90
    .line 91
    .line 92
    move-result-wide v2

    .line 93
    sget-object v5, Llly0;->a:Llly0$a;

    .line 94
    .line 95
    invoke-static {v1, v2, v3, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v12}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-interface/range {v20 .. v20}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v3, v12, v11}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 108
    .line 109
    .line 110
    move-result-wide v13

    .line 111
    invoke-static {v1, v2, v13, v14, v0}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const/4 v3, 0x0

    .line 116
    const/16 v5, 0xf

    .line 117
    .line 118
    const/4 v1, 0x0

    .line 119
    const/4 v2, 0x0

    .line 120
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-static {v12}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    invoke-static {v0, v1, v2}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    sget-object v1, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 142
    .line 143
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 144
    .line 145
    const/16 v3, 0x30

    .line 146
    .line 147
    invoke-static {v2, v1, v12, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 152
    .line 153
    .line 154
    move-result-wide v2

    .line 155
    const/16 v5, 0x20

    .line 156
    .line 157
    ushr-long v13, v2, v5

    .line 158
    .line 159
    xor-long/2addr v2, v13

    .line 160
    long-to-int v2, v2

    .line 161
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    sget-object v5, Lswn;->K:Lswn$a;

    .line 170
    .line 171
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 175
    .line 176
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    if-eqz v13, :cond_5

    .line 181
    .line 182
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 183
    .line 184
    .line 185
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 186
    .line 187
    .line 188
    move-result v13

    .line 189
    if-eqz v13, :cond_3

    .line 190
    .line 191
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 196
    .line 197
    .line 198
    :goto_3
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 199
    .line 200
    invoke-static {v12, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 201
    .line 202
    .line 203
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 204
    .line 205
    invoke-static {v12, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 213
    .line 214
    invoke-static {v12, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 215
    .line 216
    .line 217
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 218
    .line 219
    invoke-static {v12, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 220
    .line 221
    .line 222
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 223
    .line 224
    invoke-static {v12, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    sget-object v0, Lcc71;->a:Lkotlin/Lazy;

    .line 228
    .line 229
    const-string v0, "<this>"

    .line 230
    .line 231
    sget-object v1, Lkvz0;->a:Lkvz0;

    .line 232
    .line 233
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    sget-object v0, Lcc71;->v0:Lkotlin/Lazy;

    .line 237
    .line 238
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Ldz81;

    .line 243
    .line 244
    invoke-static {v0, v12, v8}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    sget-object v1, Lb67;->a:Lzmw;

    .line 249
    .line 250
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    check-cast v1, Lx57;

    .line 255
    .line 256
    invoke-interface {v1, v12}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    float-to-double v2, v10

    .line 261
    const-wide/16 v13, 0x0

    .line 262
    .line 263
    cmpl-double v2, v2, v13

    .line 264
    .line 265
    if-lez v2, :cond_4

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_4
    const-string v2, "invalid weight; must be greater than zero"

    .line 269
    .line 270
    invoke-static {v2}, Lsx70;->a(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    :goto_4
    new-instance v2, Lwnb0;

    .line 274
    .line 275
    invoke-direct {v2, v10, v7}, Lwnb0;-><init>(FZ)V

    .line 276
    .line 277
    .line 278
    const/16 v18, 0x0

    .line 279
    .line 280
    const/16 v19, 0x1f4

    .line 281
    .line 282
    move-object v3, v9

    .line 283
    const-wide/16 v9, 0x0

    .line 284
    .line 285
    move-object/from16 v17, v12

    .line 286
    .line 287
    const/4 v12, 0x0

    .line 288
    const/4 v13, 0x0

    .line 289
    const/4 v14, 0x0

    .line 290
    const/4 v15, 0x0

    .line 291
    const/16 v16, 0x0

    .line 292
    .line 293
    move v7, v8

    .line 294
    move-object v8, v0

    .line 295
    move v0, v11

    .line 296
    move-object v11, v1

    .line 297
    move v1, v7

    .line 298
    move-object v7, v2

    .line 299
    invoke-static/range {v7 .. v19}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 300
    .line 301
    .line 302
    move-object/from16 v12, v17

    .line 303
    .line 304
    invoke-static {}, Labw;->d()Lddw;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-static {v2, v12, v1}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    invoke-interface/range {v20 .. v20}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-virtual {v1, v12, v0}, Lewv0;->getGrey_600(Landroidx/compose/runtime/Composer;I)J

    .line 317
    .line 318
    .line 319
    move-result-wide v10

    .line 320
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    const/4 v8, 0x0

    .line 329
    const/16 v13, 0x38

    .line 330
    .line 331
    invoke-static/range {v7 .. v14}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 332
    .line 333
    .line 334
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->l()V

    .line 335
    .line 336
    .line 337
    goto :goto_5

    .line 338
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 339
    .line 340
    .line 341
    const/4 v0, 0x0

    .line 342
    throw v0

    .line 343
    :cond_6
    move-object/from16 v17, v12

    .line 344
    .line 345
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->q()V

    .line 346
    .line 347
    .line 348
    :goto_5
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    if-eqz v0, :cond_7

    .line 353
    .line 354
    new-instance v1, Lwqe;

    .line 355
    .line 356
    invoke-direct {v1, v6, v4}, Lwqe;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 357
    .line 358
    .line 359
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 360
    .line 361
    :cond_7
    return-void
.end method

.method public static final h(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move/from16 v6, p2

    .line 4
    .line 5
    const v0, 0x590128ca

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v7

    .line 14
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x2

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v1

    .line 24
    :goto_0
    or-int/2addr v0, v6

    .line 25
    and-int/lit8 v2, v0, 0x3

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    const/4 v8, 0x0

    .line 29
    if-eq v2, v1, :cond_1

    .line 30
    .line 31
    move v1, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v1, v8

    .line 34
    :goto_1
    and-int/2addr v0, v3

    .line 35
    invoke-interface {v7, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    sget-object v0, Llqv0;->a:Lu761;

    .line 44
    .line 45
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lhqv0;

    .line 50
    .line 51
    sget-object v1, Llx6;->a:Lzmw;

    .line 52
    .line 53
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    move-object v9, v1

    .line 58
    check-cast v9, Lfx6;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {v7}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-static {v0}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 72
    .line 73
    invoke-static {v1, v0}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {v9}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    sget v10, Lv1w0;->$stable:I

    .line 82
    .line 83
    invoke-virtual {v1, v7, v10}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 84
    .line 85
    .line 86
    move-result-wide v1

    .line 87
    const v3, 0x3dcccccd    # 0.1f

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v2, v3}, Litj;->c(JF)J

    .line 91
    .line 92
    .line 93
    move-result-wide v1

    .line 94
    sget-object v3, Llly0;->a:Llly0$a;

    .line 95
    .line 96
    invoke-static {v0, v1, v2, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const/4 v3, 0x0

    .line 101
    const/16 v5, 0xf

    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    const/4 v2, 0x0

    .line 105
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v7}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-static {v7}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-static {v0, v1, v2}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    sget-object v1, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 127
    .line 128
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 133
    .line 134
    .line 135
    move-result-wide v2

    .line 136
    const/16 v5, 0x20

    .line 137
    .line 138
    ushr-long v11, v2, v5

    .line 139
    .line 140
    xor-long/2addr v2, v11

    .line 141
    long-to-int v2, v2

    .line 142
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-static {v7, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    sget-object v5, Lswn;->K:Lswn$a;

    .line 151
    .line 152
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 156
    .line 157
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    if-eqz v11, :cond_3

    .line 162
    .line 163
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 164
    .line 165
    .line 166
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    if-eqz v11, :cond_2

    .line 171
    .line 172
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_2
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 177
    .line 178
    .line 179
    :goto_2
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 180
    .line 181
    invoke-static {v7, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 182
    .line 183
    .line 184
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 185
    .line 186
    invoke-static {v7, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 194
    .line 195
    invoke-static {v7, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 196
    .line 197
    .line 198
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 199
    .line 200
    invoke-static {v7, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 201
    .line 202
    .line 203
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 204
    .line 205
    invoke-static {v7, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    sget-object v0, Lcc71;->a:Lkotlin/Lazy;

    .line 209
    .line 210
    const-string v0, "<this>"

    .line 211
    .line 212
    sget-object v1, Lkvz0;->a:Lkvz0;

    .line 213
    .line 214
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    sget-object v0, Lcc71;->u0:Lkotlin/Lazy;

    .line 218
    .line 219
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Ldz81;

    .line 224
    .line 225
    invoke-static {v0, v7, v8}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    sget-object v0, Lb67;->a:Lzmw;

    .line 230
    .line 231
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    check-cast v0, Lx57;

    .line 236
    .line 237
    invoke-interface {v0, v7}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    const/16 v29, 0x0

    .line 242
    .line 243
    const v30, 0xffefff

    .line 244
    .line 245
    .line 246
    const-wide/16 v12, 0x0

    .line 247
    .line 248
    const-wide/16 v14, 0x0

    .line 249
    .line 250
    const/16 v16, 0x0

    .line 251
    .line 252
    const/16 v17, 0x0

    .line 253
    .line 254
    const/16 v18, 0x0

    .line 255
    .line 256
    const-wide/16 v19, 0x0

    .line 257
    .line 258
    const/16 v21, 0x0

    .line 259
    .line 260
    sget-object v22, Lqme1;->c:Lqme1;

    .line 261
    .line 262
    const/16 v23, 0x0

    .line 263
    .line 264
    const/16 v24, 0x0

    .line 265
    .line 266
    const-wide/16 v25, 0x0

    .line 267
    .line 268
    const/16 v27, 0x0

    .line 269
    .line 270
    const/16 v28, 0x0

    .line 271
    .line 272
    invoke-static/range {v11 .. v30}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    invoke-interface {v9}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v0, v7, v10}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 281
    .line 282
    .line 283
    move-result-wide v9

    .line 284
    const/16 v18, 0x0

    .line 285
    .line 286
    const/16 v19, 0x1f1

    .line 287
    .line 288
    move-object/from16 v17, v7

    .line 289
    .line 290
    const/4 v7, 0x0

    .line 291
    const/4 v12, 0x0

    .line 292
    const/4 v13, 0x0

    .line 293
    const/4 v14, 0x0

    .line 294
    const/4 v15, 0x0

    .line 295
    invoke-static/range {v7 .. v19}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 296
    .line 297
    .line 298
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->l()V

    .line 299
    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 303
    .line 304
    .line 305
    const/4 v0, 0x0

    .line 306
    throw v0

    .line 307
    :cond_4
    move-object/from16 v17, v7

    .line 308
    .line 309
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->q()V

    .line 310
    .line 311
    .line 312
    :goto_3
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    if-eqz v0, :cond_5

    .line 317
    .line 318
    new-instance v1, Lkre;

    .line 319
    .line 320
    invoke-direct {v1, v6, v4}, Lkre;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 321
    .line 322
    .line 323
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 324
    .line 325
    :cond_5
    return-void
.end method

.method public static final i(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionSourceVideo;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 25
    .param p0    # Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionSourceVideo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move/from16 v7, p3

    .line 6
    .line 7
    const-string v1, "data"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v1, -0x4ba591d4

    .line 13
    .line 14
    .line 15
    move-object/from16 v2, p2

    .line 16
    .line 17
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v13

    .line 21
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x2

    .line 30
    :goto_0
    or-int/2addr v1, v7

    .line 31
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/16 v8, 0x20

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    move v2, v8

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v2, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v1, v2

    .line 44
    and-int/lit8 v2, v1, 0x13

    .line 45
    .line 46
    const/16 v3, 0x12

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    const/4 v9, 0x0

    .line 50
    if-eq v2, v3, :cond_2

    .line 51
    .line 52
    move v2, v4

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v2, v9

    .line 55
    :goto_2
    and-int/2addr v1, v4

    .line 56
    invoke-interface {v13, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_8

    .line 61
    .line 62
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 63
    .line 64
    sget-object v1, Llqv0;->a:Lu761;

    .line 65
    .line 66
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lhqv0;

    .line 71
    .line 72
    sget-object v2, Lx7o;->h:Lu761;

    .line 73
    .line 74
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lhns;

    .line 79
    .line 80
    const v3, 0x777ac4d

    .line 81
    .line 82
    .line 83
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-static {v13}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-interface {v2, v1}, Lhns;->toPx-0680j_4(F)F

    .line 94
    .line 95
    .line 96
    move-result v17

    .line 97
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 98
    .line 99
    .line 100
    const v1, 0x777b2ed

    .line 101
    .line 102
    .line 103
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 104
    .line 105
    .line 106
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-interface {v2, v1}, Lhns;->toPx-0680j_4(F)F

    .line 111
    .line 112
    .line 113
    move-result v18

    .line 114
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 115
    .line 116
    .line 117
    const v1, 0x777b9ad

    .line 118
    .line 119
    .line 120
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 121
    .line 122
    .line 123
    invoke-static {v13}, Lhqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-interface {v2, v1}, Lhns;->toPx-0680j_4(F)F

    .line 128
    .line 129
    .line 130
    move-result v19

    .line 131
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 132
    .line 133
    .line 134
    sget-object v10, Llx6;->a:Lzmw;

    .line 135
    .line 136
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Lfx6;

    .line 141
    .line 142
    invoke-interface {v1}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    sget v2, Ls4w0;->$stable:I

    .line 147
    .line 148
    invoke-virtual {v1, v13, v2}, Ls4w0;->getStrokeMedium(Landroidx/compose/runtime/Composer;I)J

    .line 149
    .line 150
    .line 151
    move-result-wide v15

    .line 152
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionSourceVideo;->getLabel()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    const-string v11, "<this>"

    .line 161
    .line 162
    if-nez v1, :cond_3

    .line 163
    .line 164
    const v1, -0x187e2c44

    .line 165
    .line 166
    .line 167
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionSourceVideo;->getLabel()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    :goto_3
    move-object/from16 v20, v1

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_3
    const v1, -0x187daaf0

    .line 181
    .line 182
    .line 183
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 184
    .line 185
    .line 186
    sget-object v1, Lcc71;->a:Lkotlin/Lazy;

    .line 187
    .line 188
    sget-object v1, Lkvz0;->a:Lkvz0;

    .line 189
    .line 190
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    sget-object v1, Lcc71;->y0:Lkotlin/Lazy;

    .line 194
    .line 195
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    check-cast v1, Ldz81;

    .line 200
    .line 201
    invoke-static {v1, v13, v9}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :goto_4
    const/4 v4, 0x0

    .line 210
    const/16 v6, 0xf

    .line 211
    .line 212
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 213
    .line 214
    const/4 v2, 0x0

    .line 215
    const/4 v3, 0x0

    .line 216
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    sget-object v3, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 221
    .line 222
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 223
    .line 224
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 228
    .line 229
    const/16 v6, 0x36

    .line 230
    .line 231
    invoke-static {v3, v4, v13, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 236
    .line 237
    .line 238
    move-result-wide v21

    .line 239
    ushr-long v23, v21, v8

    .line 240
    .line 241
    move-object v4, v10

    .line 242
    xor-long v9, v21, v23

    .line 243
    .line 244
    long-to-int v6, v9

    .line 245
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    sget-object v9, Lswn;->K:Lswn$a;

    .line 254
    .line 255
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 259
    .line 260
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    const/4 v12, 0x0

    .line 265
    if-eqz v10, :cond_7

    .line 266
    .line 267
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 268
    .line 269
    .line 270
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 271
    .line 272
    .line 273
    move-result v10

    .line 274
    if-eqz v10, :cond_4

    .line 275
    .line 276
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 277
    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 281
    .line 282
    .line 283
    :goto_5
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 284
    .line 285
    invoke-static {v13, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 286
    .line 287
    .line 288
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 289
    .line 290
    invoke-static {v13, v8, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 298
    .line 299
    invoke-static {v13, v3, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 300
    .line 301
    .line 302
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 303
    .line 304
    invoke-static {v13, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 305
    .line 306
    .line 307
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 308
    .line 309
    invoke-static {v13, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 310
    .line 311
    .line 312
    sget-object v2, Labw;->a:Lkotlin/Lazy;

    .line 313
    .line 314
    sget-object v2, Lcuz0;->a:Lcuz0;

    .line 315
    .line 316
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    sget-object v2, Labw;->e0:Lkotlin/Lazy;

    .line 320
    .line 321
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    check-cast v2, Lddw;

    .line 326
    .line 327
    const/4 v3, 0x0

    .line 328
    invoke-static {v2, v13, v3}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    check-cast v2, Lfx6;

    .line 345
    .line 346
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    sget v4, Le7w0;->$stable:I

    .line 351
    .line 352
    invoke-virtual {v2, v13, v4}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 353
    .line 354
    .line 355
    move-result-wide v21

    .line 356
    const/4 v9, 0x0

    .line 357
    move-wide/from16 v23, v15

    .line 358
    .line 359
    const/4 v15, 0x0

    .line 360
    const/16 v14, 0x38

    .line 361
    .line 362
    move v0, v3

    .line 363
    move/from16 v2, v17

    .line 364
    .line 365
    move/from16 v3, v18

    .line 366
    .line 367
    move/from16 v4, v19

    .line 368
    .line 369
    move-wide/from16 v11, v21

    .line 370
    .line 371
    move-wide/from16 v5, v23

    .line 372
    .line 373
    invoke-static/range {v8 .. v15}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 374
    .line 375
    .line 376
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 377
    .line 378
    .line 379
    move-result v8

    .line 380
    invoke-static {v8, v13, v0}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 381
    .line 382
    .line 383
    sget-object v8, Lb67;->a:Lzmw;

    .line 384
    .line 385
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v8

    .line 389
    check-cast v8, Lx57;

    .line 390
    .line 391
    invoke-interface {v8, v13}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 392
    .line 393
    .line 394
    move-result-object v12

    .line 395
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 396
    .line 397
    .line 398
    move-result v8

    .line 399
    invoke-interface {v13, v5, v6}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 400
    .line 401
    .line 402
    move-result v9

    .line 403
    or-int/2addr v8, v9

    .line 404
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 405
    .line 406
    .line 407
    move-result v9

    .line 408
    or-int/2addr v8, v9

    .line 409
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 410
    .line 411
    .line 412
    move-result v9

    .line 413
    or-int/2addr v8, v9

    .line 414
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v9

    .line 418
    if-nez v8, :cond_5

    .line 419
    .line 420
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 421
    .line 422
    if-ne v9, v8, :cond_6

    .line 423
    .line 424
    :cond_5
    new-instance v14, Ltqe;

    .line 425
    .line 426
    move/from16 v17, v2

    .line 427
    .line 428
    move/from16 v18, v3

    .line 429
    .line 430
    move/from16 v19, v4

    .line 431
    .line 432
    move-wide v15, v5

    .line 433
    invoke-direct/range {v14 .. v19}, Ltqe;-><init>(JFFF)V

    .line 434
    .line 435
    .line 436
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    move-object v9, v14

    .line 440
    :cond_6
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 441
    .line 442
    invoke-static {v1, v9}, Lr5v;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 443
    .line 444
    .line 445
    move-result-object v8

    .line 446
    const/16 v19, 0x0

    .line 447
    .line 448
    move-object/from16 v9, v20

    .line 449
    .line 450
    const/16 v20, 0x1f4

    .line 451
    .line 452
    const-wide/16 v10, 0x0

    .line 453
    .line 454
    move-object/from16 v18, v13

    .line 455
    .line 456
    const/4 v13, 0x0

    .line 457
    const/4 v14, 0x0

    .line 458
    const/4 v15, 0x0

    .line 459
    const/16 v16, 0x0

    .line 460
    .line 461
    const/16 v17, 0x0

    .line 462
    .line 463
    invoke-static/range {v8 .. v20}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 464
    .line 465
    .line 466
    move-object/from16 v13, v18

    .line 467
    .line 468
    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    invoke-static {v1, v13, v0}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 473
    .line 474
    .line 475
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionSourceVideo;->getTimestamp()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    const/4 v2, 0x0

    .line 480
    invoke-static {v0, v13, v2, v1}, Lcom/penpencil/kmmclasses/ui/composable/catchup/c;->l(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 484
    .line 485
    .line 486
    goto :goto_6

    .line 487
    :cond_7
    move-object v2, v12

    .line 488
    invoke-static {}, Lqbn;->c()V

    .line 489
    .line 490
    .line 491
    throw v2

    .line 492
    :cond_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 493
    .line 494
    .line 495
    :goto_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    if-eqz v0, :cond_9

    .line 500
    .line 501
    new-instance v1, Luqe;

    .line 502
    .line 503
    move-object/from16 v2, p0

    .line 504
    .line 505
    move-object/from16 v5, p1

    .line 506
    .line 507
    invoke-direct {v1, v2, v5, v7}, Luqe;-><init>(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionSourceVideo;Lkotlin/jvm/functions/Function0;I)V

    .line 508
    .line 509
    .line 510
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 511
    .line 512
    :cond_9
    return-void
.end method

.method public static final j(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiTextBlock;Landroidx/compose/runtime/Composer;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const v0, 0x10a9fe8

    .line 4
    .line 5
    .line 6
    move-object/from16 v3, p1

    .line 7
    .line 8
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v10

    .line 12
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v3, 0x2

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v3

    .line 22
    :goto_0
    or-int v0, p2, v0

    .line 23
    .line 24
    and-int/lit8 v4, v0, 0x3

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    const/4 v6, 0x0

    .line 28
    if-eq v4, v3, :cond_1

    .line 29
    .line 30
    move v3, v5

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v3, v6

    .line 33
    :goto_1
    and-int/2addr v0, v5

    .line 34
    invoke-interface {v10, v0, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_10

    .line 39
    .line 40
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    instance-of v0, v1, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiTextBlock$Header;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    const v0, 0x3368ae8c

    .line 47
    .line 48
    .line 49
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 50
    .line 51
    .line 52
    move-object v0, v1

    .line 53
    check-cast v0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiTextBlock$Header;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiTextBlock$Header;->getText()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    sget-object v9, Lo610;->a:Lo610;

    .line 60
    .line 61
    sget-object v0, Lb67;->a:Lzmw;

    .line 62
    .line 63
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Lx57;

    .line 68
    .line 69
    invoke-interface {v4, v10}, Lx57;->d(Landroidx/compose/runtime/Composer;)La1f1;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iget-object v4, v4, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 74
    .line 75
    iget-wide v4, v4, Landroidx/compose/ui/text/j;->b:J

    .line 76
    .line 77
    invoke-static {v4, v5}, Lv1f1;->c(J)F

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    sget-object v4, Llx6;->a:Lzmw;

    .line 82
    .line 83
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Lfx6;

    .line 88
    .line 89
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    sget v6, Le7w0;->$stable:I

    .line 94
    .line 95
    invoke-virtual {v4, v10, v6}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 96
    .line 97
    .line 98
    move-result-wide v6

    .line 99
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lx57;

    .line 104
    .line 105
    invoke-interface {v0, v10}, Lx57;->d(Landroidx/compose/runtime/Composer;)La1f1;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    const/high16 v11, 0x30000

    .line 110
    .line 111
    const/16 v12, 0x10

    .line 112
    .line 113
    const/4 v8, 0x0

    .line 114
    invoke-static/range {v3 .. v12}, Lk610;->a(Ljava/lang/String;La1f1;FJLandroidx/compose/ui/Modifier;Lo610;Landroidx/compose/runtime/Composer;II)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 118
    .line 119
    .line 120
    :goto_2
    move-object v9, v1

    .line 121
    goto/16 :goto_d

    .line 122
    .line 123
    :cond_2
    instance-of v0, v1, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiTextBlock$Description;

    .line 124
    .line 125
    const-string v3, "\n"

    .line 126
    .line 127
    const-string v4, "\\n"

    .line 128
    .line 129
    if-eqz v0, :cond_3

    .line 130
    .line 131
    const v0, 0x336eb985

    .line 132
    .line 133
    .line 134
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 135
    .line 136
    .line 137
    move-object v0, v1

    .line 138
    check-cast v0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiTextBlock$Description;

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiTextBlock$Description;->getText()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v0, v4, v3, v6}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    sget-object v9, Lo610;->a:Lo610;

    .line 149
    .line 150
    sget-object v0, Lb67;->a:Lzmw;

    .line 151
    .line 152
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    check-cast v4, Lx57;

    .line 157
    .line 158
    invoke-interface {v4, v10}, Lx57;->a(Landroidx/compose/runtime/Composer;)La1f1;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    iget-object v4, v4, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 163
    .line 164
    iget-wide v4, v4, Landroidx/compose/ui/text/j;->b:J

    .line 165
    .line 166
    invoke-static {v4, v5}, Lv1f1;->c(J)F

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    sget-object v4, Llx6;->a:Lzmw;

    .line 171
    .line 172
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    check-cast v4, Lfx6;

    .line 177
    .line 178
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    sget v6, Le7w0;->$stable:I

    .line 183
    .line 184
    invoke-virtual {v4, v10, v6}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 185
    .line 186
    .line 187
    move-result-wide v6

    .line 188
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Lx57;

    .line 193
    .line 194
    invoke-interface {v0, v10}, Lx57;->a(Landroidx/compose/runtime/Composer;)La1f1;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    const/high16 v11, 0x30000

    .line 199
    .line 200
    const/16 v12, 0x10

    .line 201
    .line 202
    const/4 v8, 0x0

    .line 203
    invoke-static/range {v3 .. v12}, Lk610;->a(Ljava/lang/String;La1f1;FJLandroidx/compose/ui/Modifier;Lo610;Landroidx/compose/runtime/Composer;II)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_3
    instance-of v0, v1, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiTextBlock$Bullets;

    .line 211
    .line 212
    const/16 v16, 0x0

    .line 213
    .line 214
    if-eqz v0, :cond_9

    .line 215
    .line 216
    const v0, -0x171d42f6

    .line 217
    .line 218
    .line 219
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 220
    .line 221
    .line 222
    sget-object v0, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 223
    .line 224
    sget-object v0, Llqv0;->a:Lu761;

    .line 225
    .line 226
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Lhqv0;

    .line 231
    .line 232
    invoke-static {v0, v10}, Lqx9;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 237
    .line 238
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 242
    .line 243
    invoke-static {v0, v5, v10, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 248
    .line 249
    .line 250
    move-result-wide v7

    .line 251
    const/16 v17, 0x20

    .line 252
    .line 253
    ushr-long v11, v7, v17

    .line 254
    .line 255
    xor-long/2addr v7, v11

    .line 256
    long-to-int v5, v7

    .line 257
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 262
    .line 263
    invoke-static {v10, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    sget-object v11, Lswn;->K:Lswn$a;

    .line 268
    .line 269
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 273
    .line 274
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 275
    .line 276
    .line 277
    move-result-object v12

    .line 278
    if-eqz v12, :cond_8

    .line 279
    .line 280
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 281
    .line 282
    .line 283
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 284
    .line 285
    .line 286
    move-result v12

    .line 287
    if-eqz v12, :cond_4

    .line 288
    .line 289
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 290
    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 294
    .line 295
    .line 296
    :goto_3
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 297
    .line 298
    invoke-static {v10, v0, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 299
    .line 300
    .line 301
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 302
    .line 303
    invoke-static {v10, v7, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 311
    .line 312
    invoke-static {v10, v0, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 313
    .line 314
    .line 315
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 316
    .line 317
    invoke-static {v10, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 318
    .line 319
    .line 320
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 321
    .line 322
    invoke-static {v10, v9, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 323
    .line 324
    .line 325
    const v0, -0x219459eb

    .line 326
    .line 327
    .line 328
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 329
    .line 330
    .line 331
    move-object v0, v1

    .line 332
    check-cast v0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiTextBlock$Bullets;

    .line 333
    .line 334
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiTextBlock$Bullets;->getItems()Ljava/util/List;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    if-eqz v5, :cond_7

    .line 347
    .line 348
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    check-cast v5, Ljava/lang/String;

    .line 353
    .line 354
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 355
    .line 356
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    sget-object v7, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 360
    .line 361
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 362
    .line 363
    const/16 v11, 0x30

    .line 364
    .line 365
    invoke-static {v9, v7, v10, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 370
    .line 371
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 372
    .line 373
    .line 374
    move-result-wide v11

    .line 375
    ushr-long v13, v11, v17

    .line 376
    .line 377
    xor-long/2addr v11, v13

    .line 378
    long-to-int v9, v11

    .line 379
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 380
    .line 381
    .line 382
    move-result-object v11

    .line 383
    invoke-static {v10, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 384
    .line 385
    .line 386
    move-result-object v12

    .line 387
    sget-object v13, Lswn;->K:Lswn$a;

    .line 388
    .line 389
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 393
    .line 394
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 395
    .line 396
    .line 397
    move-result-object v14

    .line 398
    if-eqz v14, :cond_6

    .line 399
    .line 400
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 401
    .line 402
    .line 403
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 404
    .line 405
    .line 406
    move-result v14

    .line 407
    if-eqz v14, :cond_5

    .line 408
    .line 409
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 410
    .line 411
    .line 412
    goto :goto_5

    .line 413
    :cond_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 414
    .line 415
    .line 416
    :goto_5
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 417
    .line 418
    invoke-static {v10, v7, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 419
    .line 420
    .line 421
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 422
    .line 423
    invoke-static {v10, v11, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 424
    .line 425
    .line 426
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 431
    .line 432
    invoke-static {v10, v7, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 433
    .line 434
    .line 435
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 436
    .line 437
    invoke-static {v10, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 438
    .line 439
    .line 440
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 441
    .line 442
    invoke-static {v10, v12, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 443
    .line 444
    .line 445
    sget-object v7, Lb67;->a:Lzmw;

    .line 446
    .line 447
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v9

    .line 451
    check-cast v9, Lx57;

    .line 452
    .line 453
    invoke-interface {v9, v10}, Lx57;->a(Landroidx/compose/runtime/Composer;)La1f1;

    .line 454
    .line 455
    .line 456
    move-result-object v9

    .line 457
    const/16 v14, 0x30

    .line 458
    .line 459
    const/16 v15, 0x1f5

    .line 460
    .line 461
    move-object v11, v3

    .line 462
    const/4 v3, 0x0

    .line 463
    move-object v12, v4

    .line 464
    const-string v4, "\u2022  "

    .line 465
    .line 466
    move-object v13, v5

    .line 467
    move/from16 v18, v6

    .line 468
    .line 469
    const-wide/16 v5, 0x0

    .line 470
    .line 471
    move-object/from16 v19, v8

    .line 472
    .line 473
    const/4 v8, 0x0

    .line 474
    move-object/from16 v20, v7

    .line 475
    .line 476
    move-object v7, v9

    .line 477
    const/4 v9, 0x0

    .line 478
    move-object/from16 v21, v13

    .line 479
    .line 480
    move-object v13, v10

    .line 481
    const/4 v10, 0x0

    .line 482
    move-object/from16 v22, v11

    .line 483
    .line 484
    const/4 v11, 0x0

    .line 485
    move-object/from16 v23, v12

    .line 486
    .line 487
    const/4 v12, 0x0

    .line 488
    move-object/from16 p1, v0

    .line 489
    .line 490
    move-object/from16 v0, v21

    .line 491
    .line 492
    move-object/from16 v1, v22

    .line 493
    .line 494
    move-object/from16 v2, v23

    .line 495
    .line 496
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 497
    .line 498
    .line 499
    move-object v10, v13

    .line 500
    const/4 v13, 0x0

    .line 501
    invoke-static {v0, v2, v1, v13}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    sget-object v9, Lo610;->a:Lo610;

    .line 506
    .line 507
    move-object/from16 v0, v20

    .line 508
    .line 509
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    check-cast v4, Lx57;

    .line 514
    .line 515
    invoke-interface {v4, v10}, Lx57;->a(Landroidx/compose/runtime/Composer;)La1f1;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    iget-object v4, v4, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 520
    .line 521
    iget-wide v4, v4, Landroidx/compose/ui/text/j;->b:J

    .line 522
    .line 523
    invoke-static {v4, v5}, Lv1f1;->c(J)F

    .line 524
    .line 525
    .line 526
    move-result v5

    .line 527
    sget-object v4, Llx6;->a:Lzmw;

    .line 528
    .line 529
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    check-cast v4, Lfx6;

    .line 534
    .line 535
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    sget v6, Le7w0;->$stable:I

    .line 540
    .line 541
    invoke-virtual {v4, v10, v6}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 542
    .line 543
    .line 544
    move-result-wide v6

    .line 545
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    check-cast v0, Lx57;

    .line 550
    .line 551
    invoke-interface {v0, v10}, Lx57;->a(Landroidx/compose/runtime/Composer;)La1f1;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    const/high16 v11, 0x30000

    .line 556
    .line 557
    const/16 v12, 0x10

    .line 558
    .line 559
    invoke-static/range {v3 .. v12}, Lk610;->a(Ljava/lang/String;La1f1;FJLandroidx/compose/ui/Modifier;Lo610;Landroidx/compose/runtime/Composer;II)V

    .line 560
    .line 561
    .line 562
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 563
    .line 564
    .line 565
    move-object/from16 v0, p1

    .line 566
    .line 567
    move-object v3, v1

    .line 568
    move-object v4, v2

    .line 569
    move v6, v13

    .line 570
    move-object/from16 v8, v19

    .line 571
    .line 572
    move-object/from16 v1, p0

    .line 573
    .line 574
    goto/16 :goto_4

    .line 575
    .line 576
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 577
    .line 578
    .line 579
    throw v16

    .line 580
    :cond_7
    invoke-static {v10}, Licq;->b(Landroidx/compose/runtime/Composer;)V

    .line 581
    .line 582
    .line 583
    move-object/from16 v9, p0

    .line 584
    .line 585
    goto/16 :goto_d

    .line 586
    .line 587
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 588
    .line 589
    .line 590
    throw v16

    .line 591
    :cond_9
    move-object v9, v1

    .line 592
    move-object v1, v3

    .line 593
    move-object v2, v4

    .line 594
    move v13, v6

    .line 595
    instance-of v0, v9, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiTextBlock$Formula;

    .line 596
    .line 597
    if-eqz v0, :cond_f

    .line 598
    .line 599
    const v0, 0x338285c7

    .line 600
    .line 601
    .line 602
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 603
    .line 604
    .line 605
    sget-object v0, Llqv0;->a:Lu761;

    .line 606
    .line 607
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    move-object v3, v0

    .line 612
    check-cast v3, Lhqv0;

    .line 613
    .line 614
    sget-object v0, Llx6;->a:Lzmw;

    .line 615
    .line 616
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    move-object v4, v0

    .line 621
    check-cast v4, Lfx6;

    .line 622
    .line 623
    move-object v5, v9

    .line 624
    check-cast v5, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiTextBlock$Formula;

    .line 625
    .line 626
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiTextBlock$Formula;->getBackgroundHex()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    invoke-static {v0}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    const-string v6, "#"

    .line 639
    .line 640
    invoke-static {v6, v0}, Lkotlin/text/StringsKt;->k0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 645
    .line 646
    .line 647
    move-result v6

    .line 648
    if-nez v6, :cond_a

    .line 649
    .line 650
    :goto_6
    move-object/from16 v0, v16

    .line 651
    .line 652
    goto :goto_b

    .line 653
    :cond_a
    :try_start_0
    sget-object v6, Lt101;->b:Lt101$a;

    .line 654
    .line 655
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 656
    .line 657
    .line 658
    move-result v6

    .line 659
    const/4 v7, 0x6

    .line 660
    const/16 v8, 0x10

    .line 661
    .line 662
    if-eq v6, v7, :cond_c

    .line 663
    .line 664
    const/16 v7, 0x8

    .line 665
    .line 666
    if-eq v6, v7, :cond_b

    .line 667
    .line 668
    goto :goto_6

    .line 669
    :cond_b
    invoke-static {v8}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 670
    .line 671
    .line 672
    move-result v6

    .line 673
    invoke-static {v0, v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 674
    .line 675
    .line 676
    move-result-wide v6

    .line 677
    goto :goto_7

    .line 678
    :catchall_0
    move-exception v0

    .line 679
    goto :goto_8

    .line 680
    :cond_c
    invoke-static {v8}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 681
    .line 682
    .line 683
    move-result v6

    .line 684
    invoke-static {v0, v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 685
    .line 686
    .line 687
    move-result-wide v6

    .line 688
    const-wide v11, 0xff000000L

    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    or-long/2addr v6, v11

    .line 694
    :goto_7
    invoke-static {v6, v7}, Lcuj;->d(J)J

    .line 695
    .line 696
    .line 697
    move-result-wide v6

    .line 698
    new-instance v0, Litj;

    .line 699
    .line 700
    invoke-direct {v0, v6, v7}, Litj;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 701
    .line 702
    .line 703
    goto :goto_9

    .line 704
    :goto_8
    sget-object v6, Lt101;->b:Lt101$a;

    .line 705
    .line 706
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    :goto_9
    instance-of v6, v0, Lt101$b;

    .line 711
    .line 712
    if-eqz v6, :cond_d

    .line 713
    .line 714
    goto :goto_a

    .line 715
    :cond_d
    move-object/from16 v16, v0

    .line 716
    .line 717
    :goto_a
    check-cast v16, Litj;

    .line 718
    .line 719
    goto :goto_6

    .line 720
    :goto_b
    if-nez v0, :cond_e

    .line 721
    .line 722
    const v0, -0x171cbc8d

    .line 723
    .line 724
    .line 725
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 726
    .line 727
    .line 728
    invoke-interface {v4}, Lfx6;->getWarningColors()Llbw0;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    sget v4, Llbw0;->$stable:I

    .line 733
    .line 734
    invoke-virtual {v0, v10, v4}, Llbw0;->getWarning_100(Landroidx/compose/runtime/Composer;I)J

    .line 735
    .line 736
    .line 737
    move-result-wide v6

    .line 738
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 739
    .line 740
    .line 741
    goto :goto_c

    .line 742
    :cond_e
    const v4, -0x171cc6b9

    .line 743
    .line 744
    .line 745
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 746
    .line 747
    .line 748
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 749
    .line 750
    .line 751
    iget-wide v6, v0, Litj;->a:J

    .line 752
    .line 753
    :goto_c
    sget-object v0, Llx6;->a:Lzmw;

    .line 754
    .line 755
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    check-cast v0, Lfx6;

    .line 760
    .line 761
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    sget v4, Le7w0;->$stable:I

    .line 766
    .line 767
    invoke-virtual {v0, v10, v4}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 768
    .line 769
    .line 770
    move-result-wide v11

    .line 771
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiTextBlock$Formula;->getText()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    invoke-static {v0, v2, v1, v13}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 780
    .line 781
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    .line 783
    .line 784
    sget-object v4, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 785
    .line 786
    new-instance v5, Litj;

    .line 787
    .line 788
    invoke-direct {v5, v6, v7}, Litj;-><init>(J)V

    .line 789
    .line 790
    .line 791
    new-instance v1, Lgre;

    .line 792
    .line 793
    invoke-direct {v1, v11, v12, v3, v0}, Lgre;-><init>(JLhqv0;Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    const v0, 0x4154aebf

    .line 797
    .line 798
    .line 799
    invoke-static {v0, v1, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 800
    .line 801
    .line 802
    move-result-object v6

    .line 803
    const/4 v3, 0x0

    .line 804
    const/16 v8, 0xc30

    .line 805
    .line 806
    move-object v7, v10

    .line 807
    invoke-static/range {v3 .. v8}, Lm610;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Litj;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 808
    .line 809
    .line 810
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 811
    .line 812
    .line 813
    :goto_d
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 814
    .line 815
    goto :goto_e

    .line 816
    :cond_f
    const v0, -0x171da6a6

    .line 817
    .line 818
    .line 819
    invoke-static {v10, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    throw v0

    .line 824
    :cond_10
    move-object v9, v1

    .line 825
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 826
    .line 827
    .line 828
    :goto_e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    if-eqz v0, :cond_11

    .line 833
    .line 834
    new-instance v1, Lhre;

    .line 835
    .line 836
    move/from16 v2, p2

    .line 837
    .line 838
    invoke-direct {v1, v9, v2}, Lhre;-><init>(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiTextBlock;I)V

    .line 839
    .line 840
    .line 841
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 842
    .line 843
    :cond_11
    return-void
.end method

.method public static final k(Ljava/util/List;FLandroidx/compose/runtime/Composer;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiTextBlock;",
            ">;F",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, -0xaa6af35

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    :goto_0
    or-int/2addr v0, p3

    .line 18
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/16 v2, 0x20

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    move v1, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v1, 0x10

    .line 29
    .line 30
    :goto_1
    or-int/2addr v0, v1

    .line 31
    and-int/lit8 v1, v0, 0x13

    .line 32
    .line 33
    const/16 v3, 0x12

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v5, 0x0

    .line 37
    if-eq v1, v3, :cond_2

    .line 38
    .line 39
    move v1, v4

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v1, v5

    .line 42
    :goto_2
    and-int/2addr v0, v4

    .line 43
    invoke-interface {p2, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_8

    .line 48
    .line 49
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 50
    .line 51
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sget-object v0, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 57
    .line 58
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 59
    .line 60
    const/16 v3, 0x30

    .line 61
    .line 62
    invoke-static {v1, v0, p2, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->g()J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    ushr-long v1, v3, v2

    .line 71
    .line 72
    xor-long/2addr v1, v3

    .line 73
    long-to-int v1, v1

    .line 74
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 79
    .line 80
    invoke-static {p2, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    sget-object v6, Lswn;->K:Lswn$a;

    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 90
    .line 91
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    const/4 v8, 0x0

    .line 96
    if-eqz v7, :cond_7

    .line 97
    .line 98
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->o()V

    .line 99
    .line 100
    .line 101
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_3

    .line 106
    .line 107
    invoke-interface {p2, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->j()V

    .line 112
    .line 113
    .line 114
    :goto_3
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 115
    .line 116
    invoke-static {p2, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 117
    .line 118
    .line 119
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 120
    .line 121
    invoke-static {p2, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 129
    .line 130
    invoke-static {p2, v0, v1}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 131
    .line 132
    .line 133
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 134
    .line 135
    invoke-static {p2, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 136
    .line 137
    .line 138
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 139
    .line 140
    const v1, 0x64ec63b1

    .line 141
    .line 142
    .line 143
    invoke-static {p2, v4, v0, v1, p0}, Lcai;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lswn$a$f;ILjava/util/List;)Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    move v1, v5

    .line 148
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_6

    .line 153
    .line 154
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    add-int/lit8 v4, v1, 0x1

    .line 159
    .line 160
    if-ltz v1, :cond_5

    .line 161
    .line 162
    check-cast v2, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiTextBlock;

    .line 163
    .line 164
    if-lez v1, :cond_4

    .line 165
    .line 166
    const v1, 0x6c582be

    .line 167
    .line 168
    .line 169
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 170
    .line 171
    .line 172
    invoke-static {v3, p1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-static {p2, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 177
    .line 178
    .line 179
    :goto_5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 180
    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_4
    const v1, -0x2e14af1b

    .line 184
    .line 185
    .line 186
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 187
    .line 188
    .line 189
    goto :goto_5

    .line 190
    :goto_6
    invoke-static {v2, p2, v5}, Lcom/penpencil/kmmclasses/ui/composable/catchup/c;->j(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiTextBlock;Landroidx/compose/runtime/Composer;I)V

    .line 191
    .line 192
    .line 193
    move v1, v4

    .line 194
    goto :goto_4

    .line 195
    :cond_5
    invoke-static {}, Lvsj;->r()V

    .line 196
    .line 197
    .line 198
    throw v8

    .line 199
    :cond_6
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 200
    .line 201
    .line 202
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->l()V

    .line 203
    .line 204
    .line 205
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 209
    .line 210
    .line 211
    throw v8

    .line 212
    :cond_8
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 213
    .line 214
    .line 215
    :goto_7
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    if-eqz p2, :cond_9

    .line 220
    .line 221
    new-instance v0, Lire;

    .line 222
    .line 223
    invoke-direct {v0, p0, p1, p3}, Lire;-><init>(Ljava/util/List;FI)V

    .line 224
    .line 225
    .line 226
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 227
    .line 228
    :cond_9
    return-void
.end method

.method public static final l(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V
    .locals 14

    .line 1
    move-object/from16 v1, p3

    .line 2
    .line 3
    const v0, 0x416b72a3

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v10

    .line 10
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int/2addr v0, p0

    .line 20
    or-int/lit8 v0, v0, 0x30

    .line 21
    .line 22
    and-int/lit8 v2, v0, 0x13

    .line 23
    .line 24
    const/16 v3, 0x12

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    if-eq v2, v3, :cond_1

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v2, v4

    .line 32
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 33
    .line 34
    invoke-interface {v10, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    sget-object v2, Llqv0;->a:Lu761;

    .line 43
    .line 44
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lhqv0;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v10}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-static {v3}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 62
    .line 63
    invoke-static {v13, v3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    sget-object v5, Llx6;->a:Lzmw;

    .line 68
    .line 69
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Lfx6;

    .line 74
    .line 75
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    sget v6, Lewv0;->$stable:I

    .line 80
    .line 81
    invoke-virtual {v5, v10, v6}, Lewv0;->getGrey_10(Landroidx/compose/runtime/Composer;I)J

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    sget-object v7, Llly0;->a:Llly0$a;

    .line 86
    .line 87
    invoke-static {v3, v5, v6, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Lhqv0;

    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {v10}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lhqv0;

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {v10}, Lhqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-static {v3, v5, v2}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 127
    .line 128
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 133
    .line 134
    .line 135
    move-result-wide v4

    .line 136
    const/16 v6, 0x20

    .line 137
    .line 138
    ushr-long v6, v4, v6

    .line 139
    .line 140
    xor-long/2addr v4, v6

    .line 141
    long-to-int v4, v4

    .line 142
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-static {v10, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    sget-object v6, Lswn;->K:Lswn$a;

    .line 151
    .line 152
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 156
    .line 157
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    if-eqz v7, :cond_3

    .line 162
    .line 163
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 164
    .line 165
    .line 166
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    if-eqz v7, :cond_2

    .line 171
    .line 172
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 177
    .line 178
    .line 179
    :goto_2
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 180
    .line 181
    invoke-static {v10, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 182
    .line 183
    .line 184
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 185
    .line 186
    invoke-static {v10, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 194
    .line 195
    invoke-static {v10, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 196
    .line 197
    .line 198
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 199
    .line 200
    invoke-static {v10, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 201
    .line 202
    .line 203
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 204
    .line 205
    invoke-static {v10, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    sget-object v2, Lb67;->a:Lzmw;

    .line 209
    .line 210
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    check-cast v2, Lx57;

    .line 215
    .line 216
    invoke-interface {v2, v10}, Lx57;->K(Landroidx/compose/runtime/Composer;)La1f1;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    shl-int/lit8 v0, v0, 0x3

    .line 221
    .line 222
    and-int/lit8 v11, v0, 0x70

    .line 223
    .line 224
    const/4 v9, 0x0

    .line 225
    const/16 v12, 0x1f5

    .line 226
    .line 227
    const/4 v0, 0x0

    .line 228
    const-wide/16 v2, 0x0

    .line 229
    .line 230
    const/4 v5, 0x0

    .line 231
    const/4 v6, 0x0

    .line 232
    const/4 v7, 0x0

    .line 233
    const/4 v8, 0x0

    .line 234
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 238
    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 242
    .line 243
    .line 244
    const/4 p0, 0x0

    .line 245
    throw p0

    .line 246
    :cond_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 247
    .line 248
    .line 249
    move-object/from16 v13, p2

    .line 250
    .line 251
    :goto_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-eqz v0, :cond_5

    .line 256
    .line 257
    new-instance v2, Lvqe;

    .line 258
    .line 259
    invoke-direct {v2, p0, v13, v1}, Lvqe;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 263
    .line 264
    :cond_5
    return-void
.end method

.method public static final m(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Question;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Question;->getSolutionUrl()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Question;->getSolutionText()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Question;->getSolutionImageUrl()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Question;->getSolutionExternalUrl()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Question;->getSolutionVideo()Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiSolutionVideo;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-eqz p0, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 p0, 0x0

    .line 49
    return p0

    .line 50
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 51
    return p0
.end method
