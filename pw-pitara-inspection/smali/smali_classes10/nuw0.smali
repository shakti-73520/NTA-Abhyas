.class public final Lnuw0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/runtime/Composer;I)V
    .locals 29
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v1, 0x61bf6ce6

    .line 2
    .line 3
    .line 4
    move-object/from16 v2, p0

    .line 5
    .line 6
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v9

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v3, v2

    .line 16
    :goto_0
    and-int/lit8 v4, p1, 0x1

    .line 17
    .line 18
    invoke-interface {v9, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_c

    .line 23
    .line 24
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 25
    .line 26
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 31
    .line 32
    if-ne v3, v11, :cond_1

    .line 33
    .line 34
    invoke-static {v9, v2}, Ltla;->b(Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    :cond_1
    move-object v13, v3

    .line 39
    check-cast v13, Lfti0;

    .line 40
    .line 41
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const/4 v5, 0x0

    .line 48
    if-ne v4, v11, :cond_2

    .line 49
    .line 50
    new-instance v4, Lnuw0$a;

    .line 51
    .line 52
    invoke-direct {v4, v13, v5}, Lnuw0$a;-><init>(Lfti0;Lhap;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 59
    .line 60
    invoke-static {v9, v3, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 61
    .line 62
    .line 63
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 64
    .line 65
    const/high16 v3, 0x3f800000    # 1.0f

    .line 66
    .line 67
    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const-string v6, "QuizLoadingScreen_QuizLoadingScreen_Box_1"

    .line 72
    .line 73
    const/16 v7, 0x36

    .line 74
    .line 75
    invoke-static {v7, v9, v4, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    sget-object v6, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 85
    .line 86
    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 91
    .line 92
    .line 93
    move-result-wide v16

    .line 94
    const/16 v8, 0x20

    .line 95
    .line 96
    ushr-long v18, v16, v8

    .line 97
    .line 98
    xor-long v1, v16, v18

    .line 99
    .line 100
    long-to-int v1, v1

    .line 101
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {v9, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    sget-object v12, Lswn;->K:Lswn$a;

    .line 110
    .line 111
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 115
    .line 116
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    if-eqz v14, :cond_b

    .line 121
    .line 122
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 123
    .line 124
    .line 125
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 126
    .line 127
    .line 128
    move-result v14

    .line 129
    if-eqz v14, :cond_3

    .line 130
    .line 131
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 136
    .line 137
    .line 138
    :goto_1
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 139
    .line 140
    invoke-static {v9, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 144
    .line 145
    invoke-static {v9, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 153
    .line 154
    invoke-static {v9, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 158
    .line 159
    invoke-static {v9, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 160
    .line 161
    .line 162
    move/from16 v16, v8

    .line 163
    .line 164
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 165
    .line 166
    invoke-static {v9, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    sget-object v4, Llx6;->a:Lzmw;

    .line 170
    .line 171
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v17

    .line 175
    check-cast v17, Lfx6;

    .line 176
    .line 177
    invoke-interface/range {v17 .. v17}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    sget v5, Lewv0;->$stable:I

    .line 182
    .line 183
    move-object/from16 v20, v8

    .line 184
    .line 185
    invoke-virtual {v10, v9, v5}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 186
    .line 187
    .line 188
    move-result-wide v7

    .line 189
    sget-object v5, Llly0;->a:Llly0$a;

    .line 190
    .line 191
    invoke-static {v15, v7, v8, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    sget-object v7, Llqv0;->a:Lu761;

    .line 200
    .line 201
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    check-cast v8, Lhqv0;

    .line 206
    .line 207
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-static {v9}, Lhqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    const/4 v10, 0x0

    .line 215
    move-object/from16 v21, v13

    .line 216
    .line 217
    const/4 v13, 0x2

    .line 218
    invoke-static {v3, v8, v10, v13}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    const-string v8, "QuizLoadingScreen_QuizLoadingScreen_Column_1"

    .line 223
    .line 224
    const/16 v10, 0x30

    .line 225
    .line 226
    invoke-static {v10, v9, v3, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    sget-object v8, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 231
    .line 232
    sget-object v10, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 233
    .line 234
    const/16 v13, 0x36

    .line 235
    .line 236
    invoke-static {v10, v8, v9, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 241
    .line 242
    .line 243
    move-result-wide v22

    .line 244
    ushr-long v24, v22, v16

    .line 245
    .line 246
    move-object v13, v11

    .line 247
    xor-long v10, v22, v24

    .line 248
    .line 249
    long-to-int v10, v10

    .line 250
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 251
    .line 252
    .line 253
    move-result-object v11

    .line 254
    invoke-static {v9, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 259
    .line 260
    .line 261
    move-result-object v19

    .line 262
    if-eqz v19, :cond_a

    .line 263
    .line 264
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 265
    .line 266
    .line 267
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 268
    .line 269
    .line 270
    move-result v19

    .line 271
    if-eqz v19, :cond_4

    .line 272
    .line 273
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 274
    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 278
    .line 279
    .line 280
    :goto_2
    invoke-static {v9, v8, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v9, v11, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v10, v9, v2, v9, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 287
    .line 288
    .line 289
    move-object/from16 v8, v20

    .line 290
    .line 291
    invoke-static {v9, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    check-cast v3, Lhqv0;

    .line 299
    .line 300
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-static {v9}, Lhqv0;->P0(Landroidx/compose/runtime/Composer;)F

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    sget-object v10, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 312
    .line 313
    invoke-static {v3, v10}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v10

    .line 321
    check-cast v10, Lfx6;

    .line 322
    .line 323
    invoke-interface {v10}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 324
    .line 325
    .line 326
    move-result-object v10

    .line 327
    sget v11, Lv1w0;->$stable:I

    .line 328
    .line 329
    invoke-virtual {v10, v9, v11}, Lv1w0;->getPrimary_100(Landroidx/compose/runtime/Composer;I)J

    .line 330
    .line 331
    .line 332
    move-result-wide v10

    .line 333
    invoke-static {v3, v10, v11, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    sget-object v5, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 338
    .line 339
    const/4 v10, 0x0

    .line 340
    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 345
    .line 346
    .line 347
    move-result-wide v18

    .line 348
    ushr-long v22, v18, v16

    .line 349
    .line 350
    xor-long v10, v18, v22

    .line 351
    .line 352
    long-to-int v10, v10

    .line 353
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 354
    .line 355
    .line 356
    move-result-object v11

    .line 357
    invoke-static {v9, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 362
    .line 363
    .line 364
    move-result-object v18

    .line 365
    if-eqz v18, :cond_9

    .line 366
    .line 367
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 368
    .line 369
    .line 370
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 371
    .line 372
    .line 373
    move-result v18

    .line 374
    if-eqz v18, :cond_5

    .line 375
    .line 376
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 377
    .line 378
    .line 379
    goto :goto_3

    .line 380
    :cond_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 381
    .line 382
    .line 383
    :goto_3
    invoke-static {v9, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v9, v11, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v10, v9, v2, v9, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v9, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 393
    .line 394
    .line 395
    const/4 v10, 0x0

    .line 396
    new-array v1, v10, [Ljava/lang/Object;

    .line 397
    .line 398
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    if-ne v2, v13, :cond_6

    .line 403
    .line 404
    new-instance v2, Lnuw0$b;

    .line 405
    .line 406
    const/4 v3, 0x1

    .line 407
    const/4 v5, 0x0

    .line 408
    invoke-direct {v2, v3, v5}, Labb1;-><init>(ILhap;)V

    .line 409
    .line 410
    .line 411
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 415
    .line 416
    invoke-static {v1, v2, v9}, Lz1f0;->a([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)Lh2f0;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-virtual {v1}, Lh2f0;->l()Lx0f0;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    move-object v12, v9

    .line 425
    const/high16 v9, 0x1b0000

    .line 426
    .line 427
    const/16 v10, 0x19e

    .line 428
    .line 429
    const/4 v3, 0x0

    .line 430
    move-object v5, v4

    .line 431
    const/4 v4, 0x0

    .line 432
    move-object v6, v5

    .line 433
    const/4 v5, 0x0

    .line 434
    move-object v8, v6

    .line 435
    const/high16 v6, 0x3f800000    # 1.0f

    .line 436
    .line 437
    move-object v11, v7

    .line 438
    const v7, 0x7fffffff

    .line 439
    .line 440
    .line 441
    move-object v14, v8

    .line 442
    move-object v8, v12

    .line 443
    invoke-static/range {v2 .. v10}, Liy3;->a(Lx0f0;ZZZFILandroidx/compose/runtime/Composer;II)Ldze0;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    check-cast v3, Lhqv0;

    .line 452
    .line 453
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    invoke-static {v12}, Lhqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 457
    .line 458
    .line 459
    move-result v3

    .line 460
    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 461
    .line 462
    .line 463
    move-result-object v16

    .line 464
    invoke-virtual {v1}, Lh2f0;->l()Lx0f0;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    if-nez v3, :cond_7

    .line 477
    .line 478
    if-ne v4, v13, :cond_8

    .line 479
    .line 480
    :cond_7
    new-instance v4, Lict;

    .line 481
    .line 482
    const/4 v3, 0x1

    .line 483
    invoke-direct {v4, v2, v3}, Lict;-><init>(Ljava/lang/Object;I)V

    .line 484
    .line 485
    .line 486
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    :cond_8
    move-object v3, v4

    .line 490
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 491
    .line 492
    move-object v2, v11

    .line 493
    const/4 v11, 0x0

    .line 494
    move-object v9, v12

    .line 495
    const/16 v12, 0x1ffc

    .line 496
    .line 497
    const/4 v4, 0x0

    .line 498
    const/4 v5, 0x0

    .line 499
    const/4 v6, 0x0

    .line 500
    const/4 v7, 0x0

    .line 501
    const/4 v8, 0x0

    .line 502
    const/4 v10, 0x0

    .line 503
    move-object/from16 v27, v2

    .line 504
    .line 505
    move-object v2, v1

    .line 506
    move-object/from16 v1, v27

    .line 507
    .line 508
    invoke-static/range {v2 .. v12}, Lio/github/alexzhirkevich/compottie/c;->b(Lx0f0;Lkotlin/jvm/functions/Function0;ZZZZZLandroidx/compose/runtime/Composer;III)Li9p0;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    move-object v12, v9

    .line 513
    sget-object v3, Lq4p;->a:Lq4p$a;

    .line 514
    .line 515
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    sget-object v6, Lq4p$a;->b:Lq4p$a$a;

    .line 519
    .line 520
    const/16 v10, 0x6038

    .line 521
    .line 522
    const/16 v11, 0x68

    .line 523
    .line 524
    const-string v3, "Loading Avatar"

    .line 525
    .line 526
    const/4 v5, 0x0

    .line 527
    const/4 v7, 0x0

    .line 528
    const/4 v8, 0x0

    .line 529
    move-object/from16 v4, v16

    .line 530
    .line 531
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 532
    .line 533
    .line 534
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 535
    .line 536
    .line 537
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    check-cast v2, Lhqv0;

    .line 542
    .line 543
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    invoke-static {v12, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 555
    .line 556
    .line 557
    invoke-interface/range {v21 .. v21}, Ld461;->getValue()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    check-cast v2, Ljava/lang/Number;

    .line 562
    .line 563
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 564
    .line 565
    .line 566
    move-result v2

    .line 567
    const-string v3, "."

    .line 568
    .line 569
    invoke-static {v3, v2}, Lkotlin/text/e;->s(Ljava/lang/CharSequence;I)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    const-string v3, "Creating your quiz"

    .line 574
    .line 575
    invoke-static {v3, v2}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    sget-object v2, Lb67;->a:Lzmw;

    .line 580
    .line 581
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    check-cast v4, Lx57;

    .line 586
    .line 587
    invoke-interface {v4, v12}, Lx57;->d(Landroidx/compose/runtime/Composer;)La1f1;

    .line 588
    .line 589
    .line 590
    move-result-object v6

    .line 591
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v4

    .line 595
    check-cast v4, Lfx6;

    .line 596
    .line 597
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 598
    .line 599
    .line 600
    move-result-object v4

    .line 601
    sget v5, Le7w0;->$stable:I

    .line 602
    .line 603
    invoke-virtual {v4, v12, v5}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 604
    .line 605
    .line 606
    move-result-wide v7

    .line 607
    move-wide/from16 v27, v7

    .line 608
    .line 609
    move v8, v5

    .line 610
    move-wide/from16 v4, v27

    .line 611
    .line 612
    new-instance v7, Leke1;

    .line 613
    .line 614
    const/4 v9, 0x3

    .line 615
    invoke-direct {v7, v9}, Leke1;-><init>(I)V

    .line 616
    .line 617
    .line 618
    const/4 v13, 0x0

    .line 619
    move-object v10, v14

    .line 620
    const/16 v14, 0x1e1

    .line 621
    .line 622
    move-object v11, v2

    .line 623
    const/4 v2, 0x0

    .line 624
    move/from16 v16, v8

    .line 625
    .line 626
    const/4 v8, 0x0

    .line 627
    move/from16 v17, v9

    .line 628
    .line 629
    const/4 v9, 0x0

    .line 630
    move-object/from16 v18, v10

    .line 631
    .line 632
    const/4 v10, 0x0

    .line 633
    move-object/from16 v19, v11

    .line 634
    .line 635
    const/4 v11, 0x0

    .line 636
    move/from16 v26, v16

    .line 637
    .line 638
    move-object/from16 v0, v19

    .line 639
    .line 640
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 641
    .line 642
    .line 643
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    check-cast v1, Lhqv0;

    .line 648
    .line 649
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    invoke-static {v12}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 653
    .line 654
    .line 655
    move-result v1

    .line 656
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    invoke-static {v12, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 661
    .line 662
    .line 663
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    check-cast v0, Lx57;

    .line 668
    .line 669
    invoke-interface {v0, v12}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 670
    .line 671
    .line 672
    move-result-object v6

    .line 673
    move-object/from16 v14, v18

    .line 674
    .line 675
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    check-cast v0, Lfx6;

    .line 680
    .line 681
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    move/from16 v8, v26

    .line 686
    .line 687
    invoke-virtual {v0, v12, v8}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 688
    .line 689
    .line 690
    move-result-wide v4

    .line 691
    new-instance v7, Leke1;

    .line 692
    .line 693
    const/4 v0, 0x3

    .line 694
    invoke-direct {v7, v0}, Leke1;-><init>(I)V

    .line 695
    .line 696
    .line 697
    const/16 v13, 0x30

    .line 698
    .line 699
    const/16 v14, 0x1e1

    .line 700
    .line 701
    const-string v3, "81% of students use PW\'s AI quiz to learn fast!"

    .line 702
    .line 703
    const/4 v8, 0x0

    .line 704
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 705
    .line 706
    .line 707
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 708
    .line 709
    .line 710
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 711
    .line 712
    .line 713
    goto :goto_4

    .line 714
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 715
    .line 716
    .line 717
    const/16 v17, 0x0

    .line 718
    .line 719
    throw v17

    .line 720
    :cond_a
    const/16 v17, 0x0

    .line 721
    .line 722
    invoke-static {}, Lqbn;->c()V

    .line 723
    .line 724
    .line 725
    throw v17

    .line 726
    :cond_b
    move-object/from16 v17, v5

    .line 727
    .line 728
    invoke-static {}, Lqbn;->c()V

    .line 729
    .line 730
    .line 731
    throw v17

    .line 732
    :cond_c
    move-object v12, v9

    .line 733
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 734
    .line 735
    .line 736
    :goto_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    if-eqz v0, :cond_d

    .line 741
    .line 742
    new-instance v1, Lh5i0;

    .line 743
    .line 744
    move/from16 v2, p1

    .line 745
    .line 746
    invoke-direct {v1, v2}, Lh5i0;-><init>(I)V

    .line 747
    .line 748
    .line 749
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 750
    .line 751
    :cond_d
    return-void
.end method
