.class public final Lgn;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 23
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v10, p3

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    const-string v3, "modifier"

    .line 10
    .line 11
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "onTermsConditionCheckClick"

    .line 15
    .line 16
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v3, "onTermsConditionClick"

    .line 20
    .line 21
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v3, -0x74aeea6b

    .line 25
    .line 26
    .line 27
    move-object/from16 v4, p1

    .line 28
    .line 29
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v12

    .line 33
    and-int/lit8 v3, v1, 0x6

    .line 34
    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    const/4 v3, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v3, 0x2

    .line 46
    :goto_0
    or-int/2addr v3, v1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v3, v1

    .line 49
    :goto_1
    and-int/lit8 v4, v1, 0x30

    .line 50
    .line 51
    const/16 v5, 0x20

    .line 52
    .line 53
    if-nez v4, :cond_3

    .line 54
    .line 55
    move/from16 v4, p5

    .line 56
    .line 57
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_2

    .line 62
    .line 63
    move v6, v5

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v6, 0x10

    .line 66
    .line 67
    :goto_2
    or-int/2addr v3, v6

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move/from16 v4, p5

    .line 70
    .line 71
    :goto_3
    and-int/lit16 v6, v1, 0x180

    .line 72
    .line 73
    if-nez v6, :cond_5

    .line 74
    .line 75
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_4

    .line 80
    .line 81
    const/16 v6, 0x100

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_4
    const/16 v6, 0x80

    .line 85
    .line 86
    :goto_4
    or-int/2addr v3, v6

    .line 87
    :cond_5
    and-int/lit16 v6, v1, 0xc00

    .line 88
    .line 89
    if-nez v6, :cond_7

    .line 90
    .line 91
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_6

    .line 96
    .line 97
    const/16 v6, 0x800

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_6
    const/16 v6, 0x400

    .line 101
    .line 102
    :goto_5
    or-int/2addr v3, v6

    .line 103
    :cond_7
    and-int/lit16 v6, v3, 0x493

    .line 104
    .line 105
    const/16 v7, 0x492

    .line 106
    .line 107
    const/16 v16, 0x1

    .line 108
    .line 109
    const/4 v8, 0x0

    .line 110
    if-eq v6, v7, :cond_8

    .line 111
    .line 112
    move/from16 v6, v16

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_8
    move v6, v8

    .line 116
    :goto_6
    and-int/lit8 v7, v3, 0x1

    .line 117
    .line 118
    invoke-interface {v12, v7, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_e

    .line 123
    .line 124
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 125
    .line 126
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 127
    .line 128
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 132
    .line 133
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 134
    .line 135
    const/16 v9, 0x30

    .line 136
    .line 137
    invoke-static {v7, v6, v12, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 142
    .line 143
    .line 144
    move-result-wide v13

    .line 145
    ushr-long v17, v13, v5

    .line 146
    .line 147
    xor-long v13, v13, v17

    .line 148
    .line 149
    long-to-int v5, v13

    .line 150
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    sget-object v13, Lswn;->K:Lswn$a;

    .line 159
    .line 160
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 164
    .line 165
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    if-eqz v14, :cond_d

    .line 170
    .line 171
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 172
    .line 173
    .line 174
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 175
    .line 176
    .line 177
    move-result v14

    .line 178
    if-eqz v14, :cond_9

    .line 179
    .line 180
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 181
    .line 182
    .line 183
    goto :goto_7

    .line 184
    :cond_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 185
    .line 186
    .line 187
    :goto_7
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 188
    .line 189
    invoke-static {v12, v6, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 193
    .line 194
    invoke-static {v12, v7, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 202
    .line 203
    invoke-static {v12, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 207
    .line 208
    invoke-static {v12, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 209
    .line 210
    .line 211
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 212
    .line 213
    invoke-static {v12, v11, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 214
    .line 215
    .line 216
    sget-object v5, Lmqv0;->a:Lu761;

    .line 217
    .line 218
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    check-cast v5, Liqv0;

    .line 223
    .line 224
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 225
    .line 226
    invoke-static {v5, v12, v6}, Ldc8;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    const-string v7, "AIGuruTermsAndCondition_AIGuruTermsAndCondition_PwCheckBoxSmall_1"

    .line 231
    .line 232
    invoke-static {v9, v12, v5, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    and-int/lit8 v7, v3, 0x70

    .line 237
    .line 238
    shl-int/lit8 v11, v3, 0x9

    .line 239
    .line 240
    const/high16 v13, 0x70000

    .line 241
    .line 242
    and-int/2addr v11, v13

    .line 243
    or-int v13, v7, v11

    .line 244
    .line 245
    const/16 v14, 0x5c

    .line 246
    .line 247
    move v7, v3

    .line 248
    move-object v3, v5

    .line 249
    move-object v11, v6

    .line 250
    const-wide/16 v5, 0x0

    .line 251
    .line 252
    move/from16 v17, v7

    .line 253
    .line 254
    move/from16 v18, v8

    .line 255
    .line 256
    const-wide/16 v7, 0x0

    .line 257
    .line 258
    move/from16 v19, v9

    .line 259
    .line 260
    const/4 v9, 0x0

    .line 261
    move-object/from16 v20, v11

    .line 262
    .line 263
    const/4 v11, 0x0

    .line 264
    move/from16 v21, v17

    .line 265
    .line 266
    move/from16 v15, v18

    .line 267
    .line 268
    move-object/from16 v22, v20

    .line 269
    .line 270
    invoke-static/range {v3 .. v14}, Lljv0;->c(Landroidx/compose/ui/Modifier;ZJJZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;II)V

    .line 271
    .line 272
    .line 273
    const v3, -0xd2848be

    .line 274
    .line 275
    .line 276
    const v4, -0xd2845b5

    .line 277
    .line 278
    .line 279
    invoke-static {v3, v15, v4, v12}, Lyst0;->a(IIILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    sget-object v4, Lc67;->a:Lzmw;

    .line 284
    .line 285
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    check-cast v5, Ly57;

    .line 290
    .line 291
    invoke-interface {v5}, Ly57;->M()La1f1;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    iget-object v5, v5, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 296
    .line 297
    invoke-virtual {v3, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    :try_start_0
    sget v6, Lacx0;->i_agree_to:I

    .line 302
    .line 303
    invoke-static {v12, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    invoke-virtual {v3, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 311
    .line 312
    const v6, -0xd28314a

    .line 313
    .line 314
    .line 315
    invoke-static {v3, v5, v12, v6, v4}, Lfn;->b(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;ILzmw;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    check-cast v4, Ly57;

    .line 320
    .line 321
    invoke-interface {v4}, Ly57;->s()La1f1;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    iget-object v4, v4, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 326
    .line 327
    sget-object v5, Lmx6;->a:Lzmw;

    .line 328
    .line 329
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    check-cast v5, Lgx6;

    .line 334
    .line 335
    invoke-interface {v5}, Lgx6;->getLinkColors()Lkzv0;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    invoke-virtual {v5, v12}, Lkzv0;->j(Landroidx/compose/runtime/Composer;)J

    .line 340
    .line 341
    .line 342
    move-result-wide v5

    .line 343
    const v7, 0xfffe

    .line 344
    .line 345
    .line 346
    const/4 v8, 0x0

    .line 347
    invoke-static {v4, v5, v6, v8, v7}, Landroidx/compose/ui/text/j;->a(Landroidx/compose/ui/text/j;JLqme1;I)Landroidx/compose/ui/text/j;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    invoke-virtual {v3, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    :try_start_1
    sget v5, Lacx0;->terms_and_conditions:I

    .line 356
    .line 357
    invoke-static {v12, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    invoke-virtual {v3, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 362
    .line 363
    .line 364
    invoke-static {v3, v4, v12}, Lu680;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    move/from16 v7, v21

    .line 369
    .line 370
    and-int/lit16 v3, v7, 0x1c00

    .line 371
    .line 372
    const/16 v4, 0x800

    .line 373
    .line 374
    if-ne v3, v4, :cond_a

    .line 375
    .line 376
    goto :goto_8

    .line 377
    :cond_a
    move/from16 v16, v15

    .line 378
    .line 379
    :goto_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    if-nez v16, :cond_b

    .line 384
    .line 385
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 386
    .line 387
    if-ne v3, v4, :cond_c

    .line 388
    .line 389
    :cond_b
    new-instance v3, Ldn;

    .line 390
    .line 391
    invoke-direct {v3, v0}, Ldn;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 392
    .line 393
    .line 394
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 398
    .line 399
    move-object/from16 v11, v22

    .line 400
    .line 401
    invoke-static {v11, v3}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    const-string v4, "AIGuruTermsAndCondition_AIGuruTermsAndCondition_PWCText_1"

    .line 406
    .line 407
    const/16 v6, 0x30

    .line 408
    .line 409
    invoke-static {v6, v12, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    const/4 v15, 0x0

    .line 414
    const/16 v16, 0x3fc

    .line 415
    .line 416
    const-wide/16 v6, 0x0

    .line 417
    .line 418
    const/4 v8, 0x0

    .line 419
    const/4 v9, 0x0

    .line 420
    const/4 v10, 0x0

    .line 421
    const/4 v11, 0x0

    .line 422
    move-object v14, v12

    .line 423
    const/4 v12, 0x0

    .line 424
    const/4 v13, 0x0

    .line 425
    invoke-static/range {v4 .. v16}, Ljoo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IIILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 426
    .line 427
    .line 428
    move-object v12, v14

    .line 429
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 430
    .line 431
    .line 432
    goto :goto_9

    .line 433
    :catchall_0
    move-exception v0

    .line 434
    invoke-virtual {v3, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 435
    .line 436
    .line 437
    throw v0

    .line 438
    :catchall_1
    move-exception v0

    .line 439
    invoke-virtual {v3, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 440
    .line 441
    .line 442
    throw v0

    .line 443
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 444
    .line 445
    .line 446
    const/16 v17, 0x0

    .line 447
    .line 448
    throw v17

    .line 449
    :cond_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 450
    .line 451
    .line 452
    :goto_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    if-eqz v6, :cond_f

    .line 457
    .line 458
    new-instance v0, Len;

    .line 459
    .line 460
    move-object/from16 v3, p3

    .line 461
    .line 462
    move-object/from16 v4, p4

    .line 463
    .line 464
    move/from16 v5, p5

    .line 465
    .line 466
    invoke-direct/range {v0 .. v5}, Len;-><init>(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 467
    .line 468
    .line 469
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 470
    .line 471
    :cond_f
    return-void
.end method
