.class public final Lzft0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/util/List;)V
    .locals 22
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    const-string v3, "modifier"

    .line 6
    .line 7
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "chapters"

    .line 11
    .line 12
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v3, 0x2d87ac10

    .line 16
    .line 17
    .line 18
    move-object/from16 v4, p1

    .line 19
    .line 20
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v14

    .line 24
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 25
    .line 26
    and-int/lit8 v3, p0, 0xe

    .line 27
    .line 28
    const/16 v4, 0x30

    .line 29
    .line 30
    or-int/2addr v3, v4

    .line 31
    const-string v5, "PracticeGoalChapterListBottomSheet_PracticeGoalChapterListBottomSheet_Column_1"

    .line 32
    .line 33
    invoke-static {v3, v14, v1, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    sget-object v5, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 43
    .line 44
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 45
    .line 46
    invoke-static {v6, v5, v14, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 51
    .line 52
    .line 53
    move-result-wide v7

    .line 54
    const/16 v9, 0x20

    .line 55
    .line 56
    ushr-long v10, v7, v9

    .line 57
    .line 58
    xor-long/2addr v7, v10

    .line 59
    long-to-int v7, v7

    .line 60
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    sget-object v10, Lswn;->K:Lswn$a;

    .line 69
    .line 70
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 74
    .line 75
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    if-eqz v11, :cond_4

    .line 80
    .line 81
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 82
    .line 83
    .line 84
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    if-eqz v11, :cond_0

    .line 89
    .line 90
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 95
    .line 96
    .line 97
    :goto_0
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 98
    .line 99
    invoke-static {v14, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 100
    .line 101
    .line 102
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 103
    .line 104
    invoke-static {v14, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 112
    .line 113
    invoke-static {v14, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 114
    .line 115
    .line 116
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 117
    .line 118
    invoke-static {v14, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 119
    .line 120
    .line 121
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 122
    .line 123
    invoke-static {v14, v3, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 124
    .line 125
    .line 126
    sget v3, Lrzw0;->gray_white:I

    .line 127
    .line 128
    move-object v15, v13

    .line 129
    const/16 p1, 0x0

    .line 130
    .line 131
    invoke-static {v14, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 132
    .line 133
    .line 134
    move-result-wide v12

    .line 135
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 136
    .line 137
    move/from16 v16, v9

    .line 138
    .line 139
    sget-object v9, Llly0;->a:Llly0$a;

    .line 140
    .line 141
    invoke-static {v3, v12, v13, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    const/high16 v13, 0x3f800000    # 1.0f

    .line 146
    .line 147
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    sget-object v13, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 152
    .line 153
    move-object/from16 v17, v3

    .line 154
    .line 155
    const/4 v3, 0x0

    .line 156
    invoke-static {v6, v13, v14, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 161
    .line 162
    .line 163
    move-result-wide v18

    .line 164
    ushr-long v20, v18, v16

    .line 165
    .line 166
    xor-long v0, v18, v20

    .line 167
    .line 168
    long-to-int v0, v0

    .line 169
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-static {v14, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    if-eqz v12, :cond_3

    .line 182
    .line 183
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 184
    .line 185
    .line 186
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 187
    .line 188
    .line 189
    move-result v12

    .line 190
    if-eqz v12, :cond_1

    .line 191
    .line 192
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_1
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 197
    .line 198
    .line 199
    :goto_1
    invoke-static {v14, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v14, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v0, v14, v8, v14, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v14, v6, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 209
    .line 210
    .line 211
    sget-object v0, Lmqv0;->a:Lu761;

    .line 212
    .line 213
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    check-cast v1, Liqv0;

    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 223
    .line 224
    .line 225
    move-result v18

    .line 226
    const/16 v20, 0x0

    .line 227
    .line 228
    const/16 v21, 0xd

    .line 229
    .line 230
    move-object/from16 v16, v17

    .line 231
    .line 232
    const/16 v17, 0x0

    .line 233
    .line 234
    const/16 v19, 0x0

    .line 235
    .line 236
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    check-cast v3, Liqv0;

    .line 245
    .line 246
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-static {v14}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    check-cast v3, Liqv0;

    .line 262
    .line 263
    invoke-static {v3, v14, v1}, Li2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    check-cast v3, Liqv0;

    .line 272
    .line 273
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-static {v14}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    invoke-static {v3}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-static {v1, v3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    sget-object v3, Lmx6;->a:Lzmw;

    .line 289
    .line 290
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    check-cast v4, Lgx6;

    .line 295
    .line 296
    invoke-interface {v4}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    invoke-virtual {v4, v14}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 301
    .line 302
    .line 303
    move-result-wide v6

    .line 304
    invoke-static {v1, v6, v7, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-static {v5, v1}, Lex0;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    const/4 v9, 0x0

    .line 313
    const/4 v10, 0x6

    .line 314
    const/4 v5, 0x0

    .line 315
    const-wide/16 v6, 0x0

    .line 316
    .line 317
    move-object v8, v14

    .line 318
    invoke-static/range {v4 .. v10}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    check-cast v1, Liqv0;

    .line 326
    .line 327
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 331
    .line 332
    .line 333
    move-result v17

    .line 334
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    check-cast v1, Liqv0;

    .line 339
    .line 340
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    invoke-static {v14}, Liqv0;->F0(Landroidx/compose/runtime/Composer;)F

    .line 344
    .line 345
    .line 346
    move-result v18

    .line 347
    const/16 v21, 0xc

    .line 348
    .line 349
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    move-object/from16 v1, v16

    .line 354
    .line 355
    sget v5, Lqdx0;->chapters_included_in_this:I

    .line 356
    .line 357
    invoke-static {v14, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    sget-object v6, Lc67;->a:Lzmw;

    .line 362
    .line 363
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    check-cast v6, Ly57;

    .line 368
    .line 369
    invoke-interface {v6}, Ly57;->x()La1f1;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    check-cast v3, Lgx6;

    .line 378
    .line 379
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    invoke-virtual {v3, v14}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 384
    .line 385
    .line 386
    move-result-wide v6

    .line 387
    const/16 v16, 0x0

    .line 388
    .line 389
    const/16 v17, 0x3f0

    .line 390
    .line 391
    const/4 v9, 0x0

    .line 392
    const/4 v10, 0x0

    .line 393
    const/4 v11, 0x0

    .line 394
    const/4 v12, 0x0

    .line 395
    const/4 v13, 0x0

    .line 396
    move-object v15, v14

    .line 397
    const/4 v14, 0x0

    .line 398
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 399
    .line 400
    .line 401
    move-object v14, v15

    .line 402
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    check-cast v3, Liqv0;

    .line 407
    .line 408
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    check-cast v4, Liqv0;

    .line 420
    .line 421
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    invoke-static {v14}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 425
    .line 426
    .line 427
    move-result v4

    .line 428
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    check-cast v5, Liqv0;

    .line 433
    .line 434
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 438
    .line 439
    .line 440
    move-result v5

    .line 441
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    check-cast v0, Liqv0;

    .line 446
    .line 447
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    invoke-static {v14}, Liqv0;->P0(Landroidx/compose/runtime/Composer;)F

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    invoke-static {v1, v3, v4, v5, v0}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    new-instance v13, Lxft0;

    .line 459
    .line 460
    invoke-direct {v13, v2}, Lxft0;-><init>(Ljava/util/List;)V

    .line 461
    .line 462
    .line 463
    const/4 v15, 0x0

    .line 464
    const/16 v16, 0x1fe

    .line 465
    .line 466
    const/4 v5, 0x0

    .line 467
    const/4 v6, 0x0

    .line 468
    const/4 v7, 0x0

    .line 469
    const/4 v8, 0x0

    .line 470
    const/4 v10, 0x0

    .line 471
    const/4 v12, 0x0

    .line 472
    invoke-static/range {v4 .. v16}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 473
    .line 474
    .line 475
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 476
    .line 477
    .line 478
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 479
    .line 480
    .line 481
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    if-eqz v0, :cond_2

    .line 486
    .line 487
    new-instance v1, Lyft0;

    .line 488
    .line 489
    move/from16 v3, p0

    .line 490
    .line 491
    move-object/from16 v4, p2

    .line 492
    .line 493
    invoke-direct {v1, v3, v4, v2}, Lyft0;-><init>(ILandroidx/compose/ui/Modifier;Ljava/util/List;)V

    .line 494
    .line 495
    .line 496
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 497
    .line 498
    :cond_2
    return-void

    .line 499
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 500
    .line 501
    .line 502
    throw p1

    .line 503
    :cond_4
    const/16 p1, 0x0

    .line 504
    .line 505
    invoke-static {}, Lqbn;->c()V

    .line 506
    .line 507
    .line 508
    throw p1
.end method
