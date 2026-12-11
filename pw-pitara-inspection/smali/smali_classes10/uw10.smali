.class public final Luw10;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Landroidx/compose/runtime/Composer;I)V
    .locals 38
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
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
    const v0, -0x367f4ba2

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p8

    .line 7
    .line 8
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v12

    .line 12
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int v0, p9, v0

    .line 22
    .line 23
    const v2, 0xdb6d80

    .line 24
    .line 25
    .line 26
    or-int/2addr v0, v2

    .line 27
    const v2, 0x492483

    .line 28
    .line 29
    .line 30
    and-int/2addr v2, v0

    .line 31
    const v3, 0x492482

    .line 32
    .line 33
    .line 34
    const/4 v13, 0x0

    .line 35
    const/4 v4, 0x1

    .line 36
    if-eq v2, v3, :cond_1

    .line 37
    .line 38
    move v2, v4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v2, v13

    .line 41
    :goto_1
    and-int/2addr v0, v4

    .line 42
    invoke-interface {v12, v0, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_a

    .line 47
    .line 48
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 53
    .line 54
    if-ne v0, v2, :cond_2

    .line 55
    .line 56
    new-instance v0, Lfa6;

    .line 57
    .line 58
    invoke-direct {v0, v4}, Lfa6;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 65
    .line 66
    const-string v2, "Abusive or harmful content"

    .line 67
    .line 68
    const-string v3, "Two quizzes being generated at the same time"

    .line 69
    .line 70
    const-string v4, "Political content"

    .line 71
    .line 72
    const-string v5, "Adult content"

    .line 73
    .line 74
    const-string v6, "No audio"

    .line 75
    .line 76
    filled-new-array {v4, v5, v6, v2, v3}, [Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v2}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v16

    .line 84
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 85
    .line 86
    sget-object v2, Llqv0;->a:Lu761;

    .line 87
    .line 88
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Lhqv0;

    .line 93
    .line 94
    sget-object v3, Llx6;->a:Lzmw;

    .line 95
    .line 96
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    move-object/from16 v17, v3

    .line 101
    .line 102
    check-cast v17, Lfx6;

    .line 103
    .line 104
    const/high16 v14, 0x3f800000    # 1.0f

    .line 105
    .line 106
    invoke-static {v1, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {v12}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-static {v12}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    const/16 v5, 0xc

    .line 122
    .line 123
    const/4 v6, 0x0

    .line 124
    invoke-static {v2, v4, v6, v6, v5}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-static {v3, v2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-interface/range {v17 .. v17}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    sget v4, Lewv0;->$stable:I

    .line 137
    .line 138
    invoke-virtual {v3, v12, v4}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 139
    .line 140
    .line 141
    move-result-wide v3

    .line 142
    sget-object v5, Llly0;->a:Llly0$a;

    .line 143
    .line 144
    invoke-static {v2, v3, v4, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    const/4 v4, 0x7

    .line 153
    const/4 v5, 0x0

    .line 154
    const/4 v7, 0x0

    .line 155
    const/4 v8, 0x0

    .line 156
    move-object/from16 p2, v2

    .line 157
    .line 158
    move/from16 p6, v3

    .line 159
    .line 160
    move/from16 p7, v4

    .line 161
    .line 162
    move/from16 p3, v5

    .line 163
    .line 164
    move/from16 p4, v7

    .line 165
    .line 166
    move/from16 p5, v8

    .line 167
    .line 168
    invoke-static/range {p2 .. p7}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    const-string v3, "GenerateQuizErrorBottomSheet_GenerateQuizErrorBottomSheet_Column_1"

    .line 173
    .line 174
    const/16 v4, 0x30

    .line 175
    .line 176
    invoke-static {v4, v12, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 181
    .line 182
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 183
    .line 184
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 188
    .line 189
    invoke-static {v3, v4, v12, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 194
    .line 195
    .line 196
    move-result-wide v7

    .line 197
    const/16 v18, 0x20

    .line 198
    .line 199
    ushr-long v9, v7, v18

    .line 200
    .line 201
    xor-long/2addr v7, v9

    .line 202
    long-to-int v5, v7

    .line 203
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    sget-object v8, Lswn;->K:Lswn$a;

    .line 212
    .line 213
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 217
    .line 218
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    const/16 v19, 0x0

    .line 223
    .line 224
    if-eqz v9, :cond_9

    .line 225
    .line 226
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 227
    .line 228
    .line 229
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    if-eqz v9, :cond_3

    .line 234
    .line 235
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 240
    .line 241
    .line 242
    :goto_2
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 243
    .line 244
    invoke-static {v12, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 245
    .line 246
    .line 247
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 248
    .line 249
    invoke-static {v12, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 257
    .line 258
    invoke-static {v12, v5, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 259
    .line 260
    .line 261
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 262
    .line 263
    invoke-static {v12, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 264
    .line 265
    .line 266
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 267
    .line 268
    invoke-static {v12, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 276
    .line 277
    invoke-static {v11, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-static {v12, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v11, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    sget-object v6, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 289
    .line 290
    invoke-static {v6, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 295
    .line 296
    .line 297
    move-result-wide v20

    .line 298
    ushr-long v22, v20, v18

    .line 299
    .line 300
    xor-long v14, v20, v22

    .line 301
    .line 302
    long-to-int v14, v14

    .line 303
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 304
    .line 305
    .line 306
    move-result-object v15

    .line 307
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 312
    .line 313
    .line 314
    move-result-object v20

    .line 315
    if-eqz v20, :cond_8

    .line 316
    .line 317
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 318
    .line 319
    .line 320
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 321
    .line 322
    .line 323
    move-result v20

    .line 324
    if-eqz v20, :cond_4

    .line 325
    .line 326
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 327
    .line 328
    .line 329
    goto :goto_3

    .line 330
    :cond_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 331
    .line 332
    .line 333
    :goto_3
    invoke-static {v12, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 334
    .line 335
    .line 336
    invoke-static {v12, v15, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v14, v12, v7, v12, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v12, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 343
    .line 344
    .line 345
    sget-object v2, Lfbw;->a:Lkotlin/Lazy;

    .line 346
    .line 347
    const-string v2, "<this>"

    .line 348
    .line 349
    sget-object v6, Lhuz0;->a:Lhuz0;

    .line 350
    .line 351
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    sget-object v2, Lfbw;->C:Lkotlin/Lazy;

    .line 355
    .line 356
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    check-cast v2, Lddw;

    .line 361
    .line 362
    invoke-static {v2, v12, v13}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-static {v12}, Lhqv0;->N0(Landroidx/compose/runtime/Composer;)F

    .line 367
    .line 368
    .line 369
    move-result v6

    .line 370
    invoke-static {v12}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 371
    .line 372
    .line 373
    move-result v14

    .line 374
    add-float/2addr v14, v6

    .line 375
    invoke-static {v11, v14}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    invoke-static {v12}, Lhqv0;->E0(Landroidx/compose/runtime/Composer;)F

    .line 380
    .line 381
    .line 382
    move-result v14

    .line 383
    invoke-static {v6, v14}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    move-object v14, v10

    .line 388
    const/16 v10, 0x38

    .line 389
    .line 390
    move-object v15, v11

    .line 391
    const/16 v11, 0x78

    .line 392
    .line 393
    move-object/from16 v20, v3

    .line 394
    .line 395
    const/4 v3, 0x0

    .line 396
    move-object/from16 v21, v5

    .line 397
    .line 398
    const/4 v5, 0x0

    .line 399
    move-object/from16 v22, v4

    .line 400
    .line 401
    move-object v4, v6

    .line 402
    const/4 v6, 0x0

    .line 403
    move-object/from16 v23, v7

    .line 404
    .line 405
    const/4 v7, 0x0

    .line 406
    move-object/from16 v24, v8

    .line 407
    .line 408
    const/4 v8, 0x0

    .line 409
    move-object/from16 p2, v12

    .line 410
    .line 411
    move-object v12, v9

    .line 412
    move-object/from16 v9, p2

    .line 413
    .line 414
    move-object/from16 p2, v14

    .line 415
    .line 416
    move-object v13, v15

    .line 417
    move-object/from16 v15, v22

    .line 418
    .line 419
    const/4 v14, 0x0

    .line 420
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 421
    .line 422
    .line 423
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 424
    .line 425
    .line 426
    invoke-static {v9}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    invoke-static {v9, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 435
    .line 436
    .line 437
    sget-object v2, Lb67;->a:Lzmw;

    .line 438
    .line 439
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    check-cast v3, Lx57;

    .line 444
    .line 445
    invoke-interface {v3, v9}, Lx57;->e(Landroidx/compose/runtime/Composer;)La1f1;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    invoke-interface/range {v17 .. v17}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    sget v4, Le7w0;->$stable:I

    .line 454
    .line 455
    invoke-virtual {v3, v9, v4}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 456
    .line 457
    .line 458
    move-result-wide v7

    .line 459
    const/high16 v3, 0x3f800000    # 1.0f

    .line 460
    .line 461
    invoke-static {v13, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    invoke-static {v9}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 466
    .line 467
    .line 468
    move-result v10

    .line 469
    const/4 v11, 0x2

    .line 470
    invoke-static {v5, v10, v14, v11}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    move-object v10, v2

    .line 475
    move-object v2, v5

    .line 476
    move-wide/from16 v36, v7

    .line 477
    .line 478
    move v8, v4

    .line 479
    move-wide/from16 v4, v36

    .line 480
    .line 481
    new-instance v7, Leke1;

    .line 482
    .line 483
    const/4 v11, 0x3

    .line 484
    invoke-direct {v7, v11}, Leke1;-><init>(I)V

    .line 485
    .line 486
    .line 487
    move-object/from16 v25, v13

    .line 488
    .line 489
    const v13, 0x30030

    .line 490
    .line 491
    .line 492
    move/from16 v26, v14

    .line 493
    .line 494
    const/16 v14, 0x1c0

    .line 495
    .line 496
    move/from16 v27, v3

    .line 497
    .line 498
    const-string v3, "Quiz not generated"

    .line 499
    .line 500
    move/from16 v28, v8

    .line 501
    .line 502
    const/4 v8, 0x2

    .line 503
    move-object/from16 v29, v12

    .line 504
    .line 505
    move-object v12, v9

    .line 506
    const/4 v9, 0x0

    .line 507
    move-object/from16 v30, v10

    .line 508
    .line 509
    const/4 v10, 0x0

    .line 510
    move/from16 v31, v11

    .line 511
    .line 512
    const/4 v11, 0x0

    .line 513
    move-object/from16 v35, p2

    .line 514
    .line 515
    move-object/from16 p2, v0

    .line 516
    .line 517
    move-object/from16 v32, v20

    .line 518
    .line 519
    move-object/from16 v34, v21

    .line 520
    .line 521
    move-object/from16 v33, v23

    .line 522
    .line 523
    move-object/from16 v15, v25

    .line 524
    .line 525
    move/from16 v1, v28

    .line 526
    .line 527
    move-object/from16 v0, v30

    .line 528
    .line 529
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 530
    .line 531
    .line 532
    move-object/from16 v20, v3

    .line 533
    .line 534
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    invoke-static {v12, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 543
    .line 544
    .line 545
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    check-cast v2, Lx57;

    .line 550
    .line 551
    invoke-interface {v2, v12}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 552
    .line 553
    .line 554
    move-result-object v6

    .line 555
    invoke-interface/range {v17 .. v17}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    invoke-virtual {v2, v12, v1}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 560
    .line 561
    .line 562
    move-result-wide v4

    .line 563
    const/high16 v3, 0x3f800000    # 1.0f

    .line 564
    .line 565
    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 570
    .line 571
    .line 572
    move-result v3

    .line 573
    const/4 v7, 0x0

    .line 574
    const/4 v11, 0x2

    .line 575
    invoke-static {v2, v3, v7, v11}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    move/from16 v26, v7

    .line 580
    .line 581
    new-instance v7, Leke1;

    .line 582
    .line 583
    const/4 v3, 0x3

    .line 584
    invoke-direct {v7, v3}, Leke1;-><init>(I)V

    .line 585
    .line 586
    .line 587
    const-string v3, "We couldn\u2019t generate a quiz from this video."

    .line 588
    .line 589
    const/4 v8, 0x3

    .line 590
    const/4 v11, 0x0

    .line 591
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 592
    .line 593
    .line 594
    move-object/from16 v21, v3

    .line 595
    .line 596
    invoke-static {v12}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 597
    .line 598
    .line 599
    move-result v2

    .line 600
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    invoke-static {v12, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 605
    .line 606
    .line 607
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    check-cast v0, Lx57;

    .line 612
    .line 613
    invoke-interface {v0, v12}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 614
    .line 615
    .line 616
    move-result-object v6

    .line 617
    invoke-interface/range {v17 .. v17}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    invoke-virtual {v0, v12, v1}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 622
    .line 623
    .line 624
    move-result-wide v4

    .line 625
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    const/4 v1, 0x0

    .line 630
    const/4 v11, 0x2

    .line 631
    invoke-static {v15, v0, v1, v11}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    new-instance v7, Leke1;

    .line 636
    .line 637
    const/4 v0, 0x5

    .line 638
    invoke-direct {v7, v0}, Leke1;-><init>(I)V

    .line 639
    .line 640
    .line 641
    const-string v3, "This might be because it includes"

    .line 642
    .line 643
    const/4 v8, 0x2

    .line 644
    const/4 v11, 0x0

    .line 645
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 646
    .line 647
    .line 648
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 649
    .line 650
    .line 651
    move-result v0

    .line 652
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    invoke-static {v12, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 657
    .line 658
    .line 659
    const/high16 v0, 0x3f800000    # 1.0f

    .line 660
    .line 661
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 666
    .line 667
    .line 668
    move-result v0

    .line 669
    const/4 v11, 0x2

    .line 670
    invoke-static {v2, v0, v1, v11}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 675
    .line 676
    .line 677
    move-result v2

    .line 678
    invoke-static {v2}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    move-object/from16 v4, v22

    .line 683
    .line 684
    const/4 v5, 0x0

    .line 685
    invoke-static {v2, v4, v12, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 690
    .line 691
    .line 692
    move-result-wide v6

    .line 693
    ushr-long v8, v6, v18

    .line 694
    .line 695
    xor-long/2addr v6, v8

    .line 696
    long-to-int v4, v6

    .line 697
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 698
    .line 699
    .line 700
    move-result-object v6

    .line 701
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 706
    .line 707
    .line 708
    move-result-object v7

    .line 709
    if-eqz v7, :cond_7

    .line 710
    .line 711
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 712
    .line 713
    .line 714
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 715
    .line 716
    .line 717
    move-result v7

    .line 718
    if-eqz v7, :cond_5

    .line 719
    .line 720
    move-object/from16 v7, v24

    .line 721
    .line 722
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 723
    .line 724
    .line 725
    :goto_4
    move-object/from16 v7, v29

    .line 726
    .line 727
    goto :goto_5

    .line 728
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 729
    .line 730
    .line 731
    goto :goto_4

    .line 732
    :goto_5
    invoke-static {v12, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 733
    .line 734
    .line 735
    move-object/from16 v2, v32

    .line 736
    .line 737
    invoke-static {v12, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 738
    .line 739
    .line 740
    move-object/from16 v2, v33

    .line 741
    .line 742
    move-object/from16 v6, v34

    .line 743
    .line 744
    invoke-static {v4, v12, v2, v12, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 745
    .line 746
    .line 747
    move-object/from16 v14, v35

    .line 748
    .line 749
    invoke-static {v12, v0, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 750
    .line 751
    .line 752
    const v0, 0x74a776d6

    .line 753
    .line 754
    .line 755
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 756
    .line 757
    .line 758
    move-object/from16 v0, v16

    .line 759
    .line 760
    check-cast v0, Ljava/lang/Iterable;

    .line 761
    .line 762
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 767
    .line 768
    .line 769
    move-result v2

    .line 770
    if-eqz v2, :cond_6

    .line 771
    .line 772
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    check-cast v2, Ljava/lang/String;

    .line 777
    .line 778
    invoke-static {v2, v12, v5}, Luw10;->c(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 779
    .line 780
    .line 781
    goto :goto_6

    .line 782
    :cond_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 783
    .line 784
    .line 785
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 786
    .line 787
    .line 788
    invoke-static {v12}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 789
    .line 790
    .line 791
    move-result v0

    .line 792
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    invoke-static {v12, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 797
    .line 798
    .line 799
    const/high16 v0, 0x3f800000    # 1.0f

    .line 800
    .line 801
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 806
    .line 807
    .line 808
    move-result v2

    .line 809
    const/4 v11, 0x2

    .line 810
    invoke-static {v0, v2, v1, v11}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    const/16 v1, 0x36

    .line 815
    .line 816
    move-object/from16 v2, p2

    .line 817
    .line 818
    invoke-static {v1, v12, v0, v2}, Luw10;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 819
    .line 820
    .line 821
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 822
    .line 823
    .line 824
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 825
    .line 826
    const-string v0, "Submit"

    .line 827
    .line 828
    move-object v4, v0

    .line 829
    move-object v7, v3

    .line 830
    move-object/from16 v8, v16

    .line 831
    .line 832
    move-object/from16 v5, v20

    .line 833
    .line 834
    move-object/from16 v6, v21

    .line 835
    .line 836
    move-object v3, v2

    .line 837
    goto :goto_7

    .line 838
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 839
    .line 840
    .line 841
    throw v19

    .line 842
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 843
    .line 844
    .line 845
    throw v19

    .line 846
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 847
    .line 848
    .line 849
    throw v19

    .line 850
    :cond_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 851
    .line 852
    .line 853
    move-object/from16 v3, p2

    .line 854
    .line 855
    move-object/from16 v4, p3

    .line 856
    .line 857
    move-object/from16 v5, p4

    .line 858
    .line 859
    move-object/from16 v6, p5

    .line 860
    .line 861
    move-object/from16 v7, p6

    .line 862
    .line 863
    move-object/from16 v8, p7

    .line 864
    .line 865
    :goto_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 866
    .line 867
    .line 868
    move-result-object v10

    .line 869
    if-eqz v10, :cond_b

    .line 870
    .line 871
    new-instance v0, Ltw10;

    .line 872
    .line 873
    move-object/from16 v1, p0

    .line 874
    .line 875
    move-object/from16 v2, p1

    .line 876
    .line 877
    move/from16 v9, p9

    .line 878
    .line 879
    invoke-direct/range {v0 .. v9}, Ltw10;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    .line 880
    .line 881
    .line 882
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 883
    .line 884
    :cond_b
    return-void
.end method

.method public static final b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V
    .locals 32

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v5, p3

    .line 6
    .line 7
    const v2, -0x35c088b7

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p1

    .line 11
    .line 12
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    and-int/lit8 v3, v0, 0x6

    .line 17
    .line 18
    const-string v12, "Submit"

    .line 19
    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v3, 0x2

    .line 31
    :goto_0
    or-int/2addr v3, v0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v0

    .line 34
    :goto_1
    and-int/lit8 v4, v0, 0x30

    .line 35
    .line 36
    if-nez v4, :cond_3

    .line 37
    .line 38
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    const/16 v4, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v4, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v3, v4

    .line 50
    :cond_3
    and-int/lit16 v4, v0, 0x180

    .line 51
    .line 52
    if-nez v4, :cond_5

    .line 53
    .line 54
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_4

    .line 59
    .line 60
    const/16 v4, 0x100

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/16 v4, 0x80

    .line 64
    .line 65
    :goto_3
    or-int/2addr v3, v4

    .line 66
    :cond_5
    and-int/lit16 v4, v3, 0x93

    .line 67
    .line 68
    const/16 v6, 0x92

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    if-eq v4, v6, :cond_6

    .line 72
    .line 73
    const/4 v4, 0x1

    .line 74
    goto :goto_4

    .line 75
    :cond_6
    move v4, v7

    .line 76
    :goto_4
    and-int/lit8 v6, v3, 0x1

    .line 77
    .line 78
    invoke-interface {v2, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_7

    .line 83
    .line 84
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 85
    .line 86
    sget-object v4, Llx6;->a:Lzmw;

    .line 87
    .line 88
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Lfx6;

    .line 93
    .line 94
    invoke-interface {v4}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    sget v6, Lv1w0;->$stable:I

    .line 99
    .line 100
    invoke-virtual {v4, v2, v6}, Lv1w0;->getPrimary_400(Landroidx/compose/runtime/Composer;I)J

    .line 101
    .line 102
    .line 103
    move-result-wide v8

    .line 104
    new-instance v4, Litj;

    .line 105
    .line 106
    invoke-direct {v4, v8, v9}, Litj;-><init>(J)V

    .line 107
    .line 108
    .line 109
    shr-int/lit8 v6, v3, 0x6

    .line 110
    .line 111
    and-int/lit8 v6, v6, 0xe

    .line 112
    .line 113
    shl-int/lit8 v8, v3, 0x9

    .line 114
    .line 115
    const v9, 0xe000

    .line 116
    .line 117
    .line 118
    and-int/2addr v8, v9

    .line 119
    or-int v27, v6, v8

    .line 120
    .line 121
    shl-int/lit8 v3, v3, 0x3

    .line 122
    .line 123
    and-int/lit8 v28, v3, 0x70

    .line 124
    .line 125
    const/16 v29, 0x0

    .line 126
    .line 127
    const v30, 0x1fff76e

    .line 128
    .line 129
    .line 130
    move-object/from16 v26, v2

    .line 131
    .line 132
    const/4 v2, 0x0

    .line 133
    const/4 v3, 0x0

    .line 134
    move-object v8, v4

    .line 135
    const/4 v4, 0x0

    .line 136
    const/4 v6, 0x0

    .line 137
    move v9, v7

    .line 138
    const/4 v7, 0x0

    .line 139
    move v10, v9

    .line 140
    const/4 v9, 0x0

    .line 141
    move v11, v10

    .line 142
    const/4 v10, 0x0

    .line 143
    move v13, v11

    .line 144
    const/4 v11, 0x0

    .line 145
    move v14, v13

    .line 146
    const/4 v13, 0x0

    .line 147
    move v15, v14

    .line 148
    const/4 v14, 0x0

    .line 149
    move/from16 v16, v15

    .line 150
    .line 151
    const/4 v15, 0x0

    .line 152
    move/from16 v17, v16

    .line 153
    .line 154
    const/16 v16, 0x0

    .line 155
    .line 156
    move/from16 v18, v17

    .line 157
    .line 158
    const/16 v17, 0x0

    .line 159
    .line 160
    move/from16 v19, v18

    .line 161
    .line 162
    const/16 v18, 0x0

    .line 163
    .line 164
    move/from16 v20, v19

    .line 165
    .line 166
    const/16 v19, 0x0

    .line 167
    .line 168
    move/from16 v21, v20

    .line 169
    .line 170
    const/16 v20, 0x0

    .line 171
    .line 172
    move/from16 v22, v21

    .line 173
    .line 174
    const/16 v21, 0x0

    .line 175
    .line 176
    move/from16 v23, v22

    .line 177
    .line 178
    const/16 v22, 0x0

    .line 179
    .line 180
    move/from16 v24, v23

    .line 181
    .line 182
    const/16 v23, 0x0

    .line 183
    .line 184
    move/from16 v25, v24

    .line 185
    .line 186
    const/16 v24, 0x0

    .line 187
    .line 188
    move/from16 v31, v25

    .line 189
    .line 190
    const/16 v25, 0x0

    .line 191
    .line 192
    invoke-static/range {v1 .. v30}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 193
    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_7
    move-object/from16 v26, v2

    .line 197
    .line 198
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->q()V

    .line 199
    .line 200
    .line 201
    :goto_5
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    if-eqz v2, :cond_8

    .line 206
    .line 207
    new-instance v3, Lrw10;

    .line 208
    .line 209
    const/4 v9, 0x0

    .line 210
    invoke-direct {v3, v0, v9, v5, v1}, Lrw10;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 214
    .line 215
    :cond_8
    return-void
.end method

.method public static final c(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 15

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    const v1, -0x6ba7e1dc

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v9

    .line 12
    invoke-interface {v9, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x2

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v2

    .line 22
    :goto_0
    or-int/2addr v1, v0

    .line 23
    and-int/lit8 v3, v1, 0x3

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    if-eq v3, v2, :cond_1

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v2, v4

    .line 31
    :goto_1
    and-int/lit8 v3, v1, 0x1

    .line 32
    .line 33
    invoke-interface {v9, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 40
    .line 41
    sget-object v2, Llqv0;->a:Lu761;

    .line 42
    .line 43
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    move-object v12, v3

    .line 48
    check-cast v12, Lhqv0;

    .line 49
    .line 50
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 56
    .line 57
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 58
    .line 59
    const/16 v6, 0x36

    .line 60
    .line 61
    invoke-static {v5, v3, v9, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    const/16 v7, 0x20

    .line 70
    .line 71
    ushr-long v7, v5, v7

    .line 72
    .line 73
    xor-long/2addr v5, v7

    .line 74
    long-to-int v5, v5

    .line 75
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 80
    .line 81
    invoke-static {v9, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    sget-object v8, Lswn;->K:Lswn$a;

    .line 86
    .line 87
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 91
    .line 92
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    if-eqz v10, :cond_3

    .line 97
    .line 98
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 99
    .line 100
    .line 101
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    if-eqz v10, :cond_2

    .line 106
    .line 107
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 112
    .line 113
    .line 114
    :goto_2
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 115
    .line 116
    invoke-static {v9, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 117
    .line 118
    .line 119
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 120
    .line 121
    invoke-static {v9, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 129
    .line 130
    invoke-static {v9, v3, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 131
    .line 132
    .line 133
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 134
    .line 135
    invoke-static {v9, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 136
    .line 137
    .line 138
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 139
    .line 140
    invoke-static {v9, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    sget-object v3, Lfbw;->a:Lkotlin/Lazy;

    .line 144
    .line 145
    const-string v3, "<this>"

    .line 146
    .line 147
    sget-object v5, Lhuz0;->a:Lhuz0;

    .line 148
    .line 149
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    sget-object v3, Lfbw;->z:Lkotlin/Lazy;

    .line 153
    .line 154
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    check-cast v3, Lddw;

    .line 159
    .line 160
    invoke-static {v3, v9, v4}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    const/16 v4, 0x14

    .line 165
    .line 166
    int-to-float v4, v4

    .line 167
    invoke-static {v13, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Lhqv0;

    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-static {v9}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    invoke-static {v4, v2}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    const/16 v10, 0x38

    .line 189
    .line 190
    const/16 v11, 0x78

    .line 191
    .line 192
    move-object v2, v3

    .line 193
    const/4 v3, 0x0

    .line 194
    const/4 v5, 0x0

    .line 195
    const/4 v6, 0x0

    .line 196
    const/4 v7, 0x0

    .line 197
    const/4 v8, 0x0

    .line 198
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-static {v9}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-static {v9, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 213
    .line 214
    .line 215
    sget-object v2, Lb67;->a:Lzmw;

    .line 216
    .line 217
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    check-cast v2, Lx57;

    .line 222
    .line 223
    invoke-interface {v2, v9}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    sget-object v2, Llx6;->a:Lzmw;

    .line 228
    .line 229
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    check-cast v2, Lfx6;

    .line 234
    .line 235
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    sget v3, Le7w0;->$stable:I

    .line 240
    .line 241
    invoke-virtual {v2, v9, v3}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 242
    .line 243
    .line 244
    move-result-wide v4

    .line 245
    new-instance v7, Leke1;

    .line 246
    .line 247
    const/4 v2, 0x5

    .line 248
    invoke-direct {v7, v2}, Leke1;-><init>(I)V

    .line 249
    .line 250
    .line 251
    shl-int/lit8 v1, v1, 0x3

    .line 252
    .line 253
    and-int/lit8 v1, v1, 0x70

    .line 254
    .line 255
    const/high16 v2, 0x30000

    .line 256
    .line 257
    or-int v13, v1, v2

    .line 258
    .line 259
    const/16 v14, 0x1c1

    .line 260
    .line 261
    const/4 v2, 0x0

    .line 262
    const/4 v8, 0x2

    .line 263
    move-object v12, v9

    .line 264
    const/4 v9, 0x0

    .line 265
    const/4 v10, 0x0

    .line 266
    const/4 v11, 0x0

    .line 267
    move-object v3, p0

    .line 268
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 269
    .line 270
    .line 271
    move-object v9, v12

    .line 272
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 273
    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 277
    .line 278
    .line 279
    const/4 p0, 0x0

    .line 280
    throw p0

    .line 281
    :cond_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 282
    .line 283
    .line 284
    :goto_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    if-eqz v1, :cond_5

    .line 289
    .line 290
    new-instance v2, Lsw10;

    .line 291
    .line 292
    invoke-direct {v2, p0, v0}, Lsw10;-><init>(Ljava/lang/String;I)V

    .line 293
    .line 294
    .line 295
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 296
    .line 297
    :cond_5
    return-void
.end method
