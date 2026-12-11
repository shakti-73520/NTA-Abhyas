.class public final Lo431;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/batchlisting/domain/model/SearchCorrection;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 61
    .param p0    # Lcom/penpencil/batchlisting/domain/model/SearchCorrection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v3, "\u201c"

    .line 6
    .line 7
    const-string v4, "correction"

    .line 8
    .line 9
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v4, "onOverrideTap"

    .line 13
    .line 14
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v4, -0x6114f48a

    .line 18
    .line 19
    .line 20
    move-object/from16 v5, p3

    .line 21
    .line 22
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v14

    .line 26
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v4, 0x2

    .line 35
    :goto_0
    or-int v4, p4, v4

    .line 36
    .line 37
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    const/16 v8, 0x20

    .line 42
    .line 43
    if-eqz v7, :cond_1

    .line 44
    .line 45
    move v7, v8

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v7, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v4, v7

    .line 50
    or-int/lit16 v4, v4, 0x180

    .line 51
    .line 52
    and-int/lit16 v7, v4, 0x93

    .line 53
    .line 54
    const/16 v9, 0x92

    .line 55
    .line 56
    const/16 v17, 0x1

    .line 57
    .line 58
    if-eq v7, v9, :cond_2

    .line 59
    .line 60
    move/from16 v7, v17

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/4 v7, 0x0

    .line 64
    :goto_2
    and-int/lit8 v9, v4, 0x1

    .line 65
    .line 66
    invoke-interface {v14, v9, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_9

    .line 71
    .line 72
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 73
    .line 74
    const/high16 v7, 0x3f800000    # 1.0f

    .line 75
    .line 76
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 77
    .line 78
    invoke-static {v9, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    sget-object v11, Llx6;->a:Lzmw;

    .line 83
    .line 84
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    check-cast v12, Lfx6;

    .line 89
    .line 90
    invoke-interface {v12}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    sget v13, Lewv0;->$stable:I

    .line 95
    .line 96
    invoke-virtual {v12, v14, v13}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 97
    .line 98
    .line 99
    move-result-wide v12

    .line 100
    sget-object v15, Llly0;->a:Llly0$a;

    .line 101
    .line 102
    invoke-static {v7, v12, v13, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    sget-object v12, Llqv0;->a:Lu761;

    .line 107
    .line 108
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    check-cast v13, Lhqv0;

    .line 113
    .line 114
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v15

    .line 125
    check-cast v15, Lhqv0;

    .line 126
    .line 127
    invoke-static {v15, v14, v7, v13}, Lw601;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    check-cast v13, Lhqv0;

    .line 136
    .line 137
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-static {v14}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v15

    .line 148
    check-cast v15, Lfx6;

    .line 149
    .line 150
    invoke-interface {v15}, Lfx6;->getLinkColors()Ljzv0;

    .line 151
    .line 152
    .line 153
    move-result-object v15

    .line 154
    sget v10, Ljzv0;->$stable:I

    .line 155
    .line 156
    invoke-virtual {v15, v14, v10}, Ljzv0;->getLink_100(Landroidx/compose/runtime/Composer;I)J

    .line 157
    .line 158
    .line 159
    move-result-wide v5

    .line 160
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v15

    .line 164
    check-cast v15, Lhqv0;

    .line 165
    .line 166
    invoke-static {v15, v14}, Lh5c0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 167
    .line 168
    .line 169
    move-result-object v15

    .line 170
    invoke-static {v7, v13, v5, v6, v15}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    check-cast v6, Lfx6;

    .line 179
    .line 180
    invoke-interface {v6}, Lfx6;->getLinkColors()Ljzv0;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    invoke-virtual {v6, v14, v10}, Ljzv0;->getLink_10(Landroidx/compose/runtime/Composer;I)J

    .line 185
    .line 186
    .line 187
    move-result-wide v6

    .line 188
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    check-cast v13, Lhqv0;

    .line 193
    .line 194
    invoke-static {v13, v14, v5, v6, v7}, Lrhd1;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    check-cast v6, Lhqv0;

    .line 203
    .line 204
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-static {v14}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    check-cast v7, Lhqv0;

    .line 216
    .line 217
    invoke-static {v7, v14, v5, v6}, Lw601;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    const-string v6, "SearchCorrectionStrip_Column_1"

    .line 222
    .line 223
    const/16 v7, 0x30

    .line 224
    .line 225
    invoke-static {v7, v14, v5, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 230
    .line 231
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 232
    .line 233
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 237
    .line 238
    const/4 v13, 0x0

    .line 239
    invoke-static {v6, v7, v14, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 244
    .line 245
    .line 246
    move-result-wide v19

    .line 247
    ushr-long v21, v19, v8

    .line 248
    .line 249
    move-object/from16 p2, v9

    .line 250
    .line 251
    xor-long v8, v19, v21

    .line 252
    .line 253
    long-to-int v8, v8

    .line 254
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    invoke-static {v14, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    sget-object v13, Lswn;->K:Lswn$a;

    .line 263
    .line 264
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 268
    .line 269
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 270
    .line 271
    .line 272
    move-result-object v15

    .line 273
    if-eqz v15, :cond_8

    .line 274
    .line 275
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 276
    .line 277
    .line 278
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 279
    .line 280
    .line 281
    move-result v15

    .line 282
    if-eqz v15, :cond_3

    .line 283
    .line 284
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 285
    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 289
    .line 290
    .line 291
    :goto_3
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 292
    .line 293
    invoke-static {v14, v6, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 294
    .line 295
    .line 296
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 297
    .line 298
    invoke-static {v14, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 306
    .line 307
    invoke-static {v14, v6, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 308
    .line 309
    .line 310
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 311
    .line 312
    invoke-static {v14, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 313
    .line 314
    .line 315
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 316
    .line 317
    invoke-static {v14, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 318
    .line 319
    .line 320
    const v5, -0x1bd36a01

    .line 321
    .line 322
    .line 323
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 324
    .line 325
    .line 326
    new-instance v5, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 327
    .line 328
    const/4 v13, 0x0

    .line 329
    invoke-direct {v5, v13}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 330
    .line 331
    .line 332
    sget-object v6, Llc71;->a:Lkotlin/Lazy;

    .line 333
    .line 334
    sget-object v6, Ltvz0;->a:Ltvz0;

    .line 335
    .line 336
    const-string v8, "<this>"

    .line 337
    .line 338
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    sget-object v9, Llc71;->s0:Lkotlin/Lazy;

    .line 342
    .line 343
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    check-cast v9, Ldz81;

    .line 348
    .line 349
    invoke-static {v9, v14, v13}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v9

    .line 353
    invoke-virtual {v5, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    new-instance v19, Landroidx/compose/ui/text/j;

    .line 357
    .line 358
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v9

    .line 362
    check-cast v9, Lfx6;

    .line 363
    .line 364
    invoke-interface {v9}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    sget v15, Le7w0;->$stable:I

    .line 369
    .line 370
    invoke-virtual {v9, v14, v15}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 371
    .line 372
    .line 373
    move-result-wide v20

    .line 374
    const/16 v37, 0x0

    .line 375
    .line 376
    const v38, 0xfffe

    .line 377
    .line 378
    .line 379
    const-wide/16 v22, 0x0

    .line 380
    .line 381
    const/16 v24, 0x0

    .line 382
    .line 383
    const/16 v25, 0x0

    .line 384
    .line 385
    const/16 v26, 0x0

    .line 386
    .line 387
    const/16 v27, 0x0

    .line 388
    .line 389
    const/16 v28, 0x0

    .line 390
    .line 391
    const-wide/16 v29, 0x0

    .line 392
    .line 393
    const/16 v31, 0x0

    .line 394
    .line 395
    const/16 v32, 0x0

    .line 396
    .line 397
    const/16 v33, 0x0

    .line 398
    .line 399
    const-wide/16 v34, 0x0

    .line 400
    .line 401
    const/16 v36, 0x0

    .line 402
    .line 403
    invoke-direct/range {v19 .. v38}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 404
    .line 405
    .line 406
    move-object/from16 v9, v19

    .line 407
    .line 408
    invoke-virtual {v5, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 409
    .line 410
    .line 411
    move-result v9

    .line 412
    :try_start_0
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/SearchCorrection;->getCorrectedQuery()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    new-instance v13, Ljava/lang/StringBuilder;

    .line 417
    .line 418
    invoke-direct {v13, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    const-string v3, "\u201d"

    .line 425
    .line 426
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    invoke-virtual {v5, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 437
    .line 438
    move-object v3, v6

    .line 439
    invoke-static {v5, v9, v14}, Lg8t0;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    sget-object v5, Lb67;->a:Lzmw;

    .line 444
    .line 445
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v7

    .line 449
    check-cast v7, Lx57;

    .line 450
    .line 451
    invoke-interface {v7, v14}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 452
    .line 453
    .line 454
    move-result-object v9

    .line 455
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v7

    .line 459
    check-cast v7, Lfx6;

    .line 460
    .line 461
    invoke-interface {v7}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 462
    .line 463
    .line 464
    move-result-object v7

    .line 465
    invoke-virtual {v7, v14, v15}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 466
    .line 467
    .line 468
    move-result-wide v20

    .line 469
    const-string v7, "SearchCorrectionStrip_PWCText_1"

    .line 470
    .line 471
    const/16 v13, 0x36

    .line 472
    .line 473
    move-object/from16 v22, v3

    .line 474
    .line 475
    move-object/from16 v3, p2

    .line 476
    .line 477
    invoke-static {v13, v14, v3, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 478
    .line 479
    .line 480
    move-result-object v7

    .line 481
    move/from16 v23, v15

    .line 482
    .line 483
    const/4 v15, 0x0

    .line 484
    const/16 v24, 0x2

    .line 485
    .line 486
    const/16 v16, 0xf0

    .line 487
    .line 488
    move/from16 v25, v10

    .line 489
    .line 490
    const/4 v10, 0x0

    .line 491
    move-object/from16 v26, v11

    .line 492
    .line 493
    const/4 v11, 0x0

    .line 494
    move-object/from16 v27, v12

    .line 495
    .line 496
    const/4 v12, 0x0

    .line 497
    move/from16 v28, v13

    .line 498
    .line 499
    const/4 v13, 0x0

    .line 500
    move-object/from16 v40, v3

    .line 501
    .line 502
    move/from16 v18, v4

    .line 503
    .line 504
    move-object v0, v5

    .line 505
    move-object v5, v7

    .line 506
    move-object v1, v8

    .line 507
    move-wide/from16 v7, v20

    .line 508
    .line 509
    move-object/from16 v2, v22

    .line 510
    .line 511
    move/from16 v4, v25

    .line 512
    .line 513
    move-object/from16 v39, v26

    .line 514
    .line 515
    move-object/from16 v3, v27

    .line 516
    .line 517
    invoke-static/range {v5 .. v16}, Lioo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IILqme1;Landroidx/compose/runtime/Composer;II)V

    .line 518
    .line 519
    .line 520
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    check-cast v3, Lhqv0;

    .line 525
    .line 526
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    invoke-static {v14}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 530
    .line 531
    .line 532
    move-result v3

    .line 533
    const/4 v13, 0x0

    .line 534
    invoke-static {v3, v14, v13}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 535
    .line 536
    .line 537
    const v3, -0x1bd3135f

    .line 538
    .line 539
    .line 540
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 541
    .line 542
    .line 543
    new-instance v3, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 544
    .line 545
    invoke-direct {v3, v13}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 546
    .line 547
    .line 548
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    sget-object v1, Llc71;->p0:Lkotlin/Lazy;

    .line 552
    .line 553
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    check-cast v1, Ldz81;

    .line 558
    .line 559
    invoke-static {v1, v14, v13}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    invoke-virtual {v3, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    new-instance v41, Landroidx/compose/ui/text/j;

    .line 567
    .line 568
    move-object/from16 v1, v39

    .line 569
    .line 570
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    check-cast v2, Lfx6;

    .line 575
    .line 576
    invoke-interface {v2}, Lfx6;->getLinkColors()Ljzv0;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    invoke-virtual {v2, v14, v4}, Ljzv0;->getLink_500(Landroidx/compose/runtime/Composer;I)J

    .line 581
    .line 582
    .line 583
    move-result-wide v42

    .line 584
    sget-object v46, Lh410;->k:Lh410;

    .line 585
    .line 586
    const/16 v59, 0x0

    .line 587
    .line 588
    const v60, 0xeffa

    .line 589
    .line 590
    .line 591
    const-wide/16 v44, 0x0

    .line 592
    .line 593
    const/16 v47, 0x0

    .line 594
    .line 595
    const/16 v48, 0x0

    .line 596
    .line 597
    const/16 v49, 0x0

    .line 598
    .line 599
    const/16 v50, 0x0

    .line 600
    .line 601
    const-wide/16 v51, 0x0

    .line 602
    .line 603
    const/16 v53, 0x0

    .line 604
    .line 605
    const/16 v54, 0x0

    .line 606
    .line 607
    const/16 v55, 0x0

    .line 608
    .line 609
    const-wide/16 v56, 0x0

    .line 610
    .line 611
    sget-object v58, Lqme1;->c:Lqme1;

    .line 612
    .line 613
    invoke-direct/range {v41 .. v60}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 614
    .line 615
    .line 616
    move-object/from16 v2, v41

    .line 617
    .line 618
    invoke-virtual {v3, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 619
    .line 620
    .line 621
    move-result v2

    .line 622
    :try_start_1
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/domain/model/SearchCorrection;->getOriginalQuery()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v4

    .line 626
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    invoke-virtual {v3, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 631
    .line 632
    .line 633
    invoke-static {v3, v2, v14}, Lg8t0;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString;

    .line 634
    .line 635
    .line 636
    move-result-object v6

    .line 637
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    check-cast v0, Lx57;

    .line 642
    .line 643
    const/4 v13, 0x0

    .line 644
    invoke-interface {v0, v14, v13}, Lx57;->F(Landroidx/compose/runtime/Composer;I)La1f1;

    .line 645
    .line 646
    .line 647
    move-result-object v9

    .line 648
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    check-cast v0, Lfx6;

    .line 653
    .line 654
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    move/from16 v1, v23

    .line 659
    .line 660
    invoke-virtual {v0, v14, v1}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 661
    .line 662
    .line 663
    move-result-wide v7

    .line 664
    const-string v0, "SearchCorrectionStrip_PWCText_2"

    .line 665
    .line 666
    move-object/from16 v3, v40

    .line 667
    .line 668
    const/16 v1, 0x36

    .line 669
    .line 670
    invoke-static {v1, v14, v3, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    and-int/lit8 v1, v18, 0x70

    .line 675
    .line 676
    const/16 v2, 0x20

    .line 677
    .line 678
    if-ne v1, v2, :cond_4

    .line 679
    .line 680
    move/from16 v10, v17

    .line 681
    .line 682
    goto :goto_4

    .line 683
    :cond_4
    const/4 v10, 0x0

    .line 684
    :goto_4
    and-int/lit8 v1, v18, 0xe

    .line 685
    .line 686
    const/4 v2, 0x4

    .line 687
    if-ne v1, v2, :cond_5

    .line 688
    .line 689
    goto :goto_5

    .line 690
    :cond_5
    const/16 v17, 0x0

    .line 691
    .line 692
    :goto_5
    or-int v1, v10, v17

    .line 693
    .line 694
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    if-nez v1, :cond_7

    .line 699
    .line 700
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 701
    .line 702
    if-ne v2, v1, :cond_6

    .line 703
    .line 704
    goto :goto_6

    .line 705
    :cond_6
    move-object/from16 v1, p0

    .line 706
    .line 707
    move-object/from16 v4, p1

    .line 708
    .line 709
    goto :goto_7

    .line 710
    :cond_7
    :goto_6
    new-instance v2, Lx03;

    .line 711
    .line 712
    const/4 v5, 0x2

    .line 713
    move-object/from16 v1, p0

    .line 714
    .line 715
    move-object/from16 v4, p1

    .line 716
    .line 717
    invoke-direct {v2, v5, v4, v1}, Lx03;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    :goto_7
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 724
    .line 725
    const/4 v13, 0x0

    .line 726
    invoke-static {v13, v14, v0, v2}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 727
    .line 728
    .line 729
    move-result-object v5

    .line 730
    const/4 v15, 0x0

    .line 731
    const/16 v16, 0xf0

    .line 732
    .line 733
    const/4 v10, 0x0

    .line 734
    const/4 v11, 0x0

    .line 735
    const/4 v12, 0x0

    .line 736
    const/4 v13, 0x0

    .line 737
    invoke-static/range {v5 .. v16}, Lioo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IILqme1;Landroidx/compose/runtime/Composer;II)V

    .line 738
    .line 739
    .line 740
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 741
    .line 742
    .line 743
    goto :goto_8

    .line 744
    :catchall_0
    move-exception v0

    .line 745
    invoke-virtual {v3, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 746
    .line 747
    .line 748
    throw v0

    .line 749
    :catchall_1
    move-exception v0

    .line 750
    invoke-virtual {v5, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 751
    .line 752
    .line 753
    throw v0

    .line 754
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 755
    .line 756
    .line 757
    const/4 v0, 0x0

    .line 758
    throw v0

    .line 759
    :cond_9
    move-object v4, v1

    .line 760
    move-object v1, v0

    .line 761
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 762
    .line 763
    .line 764
    move-object/from16 v3, p2

    .line 765
    .line 766
    :goto_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    if-eqz v0, :cond_a

    .line 771
    .line 772
    new-instance v2, Ln431;

    .line 773
    .line 774
    move/from16 v5, p4

    .line 775
    .line 776
    invoke-direct {v2, v1, v4, v3, v5}, Ln431;-><init>(Lcom/penpencil/batchlisting/domain/model/SearchCorrection;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;I)V

    .line 777
    .line 778
    .line 779
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 780
    .line 781
    :cond_a
    return-void
.end method
