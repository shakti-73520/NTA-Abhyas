.class public final Lejy;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;La1f1;Ljava/lang/String;ILjava/lang/String;Landroidx/compose/ui/text/j;Ljava/lang/String;Landroidx/compose/ui/text/j;JLandroidx/compose/runtime/Composer;I)V
    .locals 32
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # La1f1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/text/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/ui/text/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v4, p3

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
    const-string v0, "text"

    .line 10
    .line 11
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v0, 0x72f2898c

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p11

    .line 18
    .line 19
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    or-int/lit8 v1, p12, 0x36

    .line 24
    .line 25
    move-object/from16 v3, p2

    .line 26
    .line 27
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const/16 v2, 0x100

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/16 v2, 0x80

    .line 37
    .line 38
    :goto_0
    or-int/2addr v1, v2

    .line 39
    or-int/lit16 v1, v1, 0xc00

    .line 40
    .line 41
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    const/16 v2, 0x4000

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/16 v2, 0x2000

    .line 51
    .line 52
    :goto_1
    or-int/2addr v1, v2

    .line 53
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    const/high16 v2, 0x100000

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/high16 v2, 0x80000

    .line 63
    .line 64
    :goto_2
    or-int/2addr v1, v2

    .line 65
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    const/high16 v2, 0x800000

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const/high16 v2, 0x400000

    .line 75
    .line 76
    :goto_3
    or-int/2addr v1, v2

    .line 77
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_4

    .line 82
    .line 83
    const/high16 v2, 0x4000000

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_4
    const/high16 v2, 0x2000000

    .line 87
    .line 88
    :goto_4
    or-int/2addr v1, v2

    .line 89
    const/high16 v2, 0x10000000

    .line 90
    .line 91
    or-int/2addr v1, v2

    .line 92
    move-wide/from16 v10, p9

    .line 93
    .line 94
    invoke-interface {v0, v10, v11}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_5

    .line 99
    .line 100
    const/16 v2, 0x20

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_5
    const/16 v2, 0x10

    .line 104
    .line 105
    :goto_5
    const/4 v9, 0x6

    .line 106
    or-int/2addr v2, v9

    .line 107
    const v12, 0x12492493

    .line 108
    .line 109
    .line 110
    and-int/2addr v12, v1

    .line 111
    const v13, 0x12492492

    .line 112
    .line 113
    .line 114
    const/16 v14, 0x12

    .line 115
    .line 116
    const/16 v16, 0x1

    .line 117
    .line 118
    if-ne v12, v13, :cond_7

    .line 119
    .line 120
    and-int/lit8 v12, v2, 0x13

    .line 121
    .line 122
    if-eq v12, v14, :cond_6

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_6
    const/4 v12, 0x0

    .line 126
    goto :goto_7

    .line 127
    :cond_7
    :goto_6
    move/from16 v12, v16

    .line 128
    .line 129
    :goto_7
    and-int/lit8 v13, v1, 0x1

    .line 130
    .line 131
    invoke-interface {v0, v13, v12}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    if-eqz v12, :cond_17

    .line 136
    .line 137
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 138
    .line 139
    .line 140
    and-int/lit8 v12, p12, 0x1

    .line 141
    .line 142
    const v13, -0x70000001

    .line 143
    .line 144
    .line 145
    move/from16 p11, v9

    .line 146
    .line 147
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 148
    .line 149
    if-eqz v12, :cond_9

    .line 150
    .line 151
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 152
    .line 153
    .line 154
    move-result v12

    .line 155
    if-eqz v12, :cond_8

    .line 156
    .line 157
    goto :goto_8

    .line 158
    :cond_8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 159
    .line 160
    .line 161
    and-int/2addr v1, v13

    .line 162
    move-object/from16 v12, p1

    .line 163
    .line 164
    move-object/from16 v13, p8

    .line 165
    .line 166
    move/from16 v17, v1

    .line 167
    .line 168
    move-object/from16 v1, p0

    .line 169
    .line 170
    goto :goto_9

    .line 171
    :cond_9
    :goto_8
    and-int/2addr v1, v13

    .line 172
    move/from16 v17, v1

    .line 173
    .line 174
    move-object v13, v7

    .line 175
    move-object v1, v9

    .line 176
    move-object v12, v1

    .line 177
    :goto_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 178
    .line 179
    .line 180
    sget-object v18, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 181
    .line 182
    move/from16 v18, v14

    .line 183
    .line 184
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v14

    .line 188
    const/16 v19, 0x20

    .line 189
    .line 190
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 191
    .line 192
    if-ne v14, v5, :cond_a

    .line 193
    .line 194
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 195
    .line 196
    invoke-static {v14}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_a
    check-cast v14, Lfti0;

    .line 204
    .line 205
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v15

    .line 209
    if-ne v15, v5, :cond_b

    .line 210
    .line 211
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 212
    .line 213
    invoke-static {v15}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 214
    .line 215
    .line 216
    move-result-object v15

    .line 217
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_b
    check-cast v15, Lfti0;

    .line 221
    .line 222
    move/from16 v21, v2

    .line 223
    .line 224
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    if-ne v2, v5, :cond_c

    .line 229
    .line 230
    const/4 v2, 0x0

    .line 231
    invoke-static {v0, v2}, Ltla;->b(Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 232
    .line 233
    .line 234
    move-result-object v22

    .line 235
    move-object/from16 v2, v22

    .line 236
    .line 237
    goto :goto_a

    .line 238
    :cond_c
    move-object/from16 p0, v2

    .line 239
    .line 240
    :goto_a
    check-cast v2, Lfti0;

    .line 241
    .line 242
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    if-ne v3, v5, :cond_d

    .line 247
    .line 248
    new-instance v3, Lxiy;

    .line 249
    .line 250
    invoke-direct {v3, v15, v14}, Lxiy;-><init>(Lfti0;Lfti0;)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 257
    .line 258
    const/16 v10, 0x36

    .line 259
    .line 260
    invoke-static {v10, v0, v9, v3}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-interface {v3, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 269
    .line 270
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    sget-object v9, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 274
    .line 275
    const/4 v10, 0x0

    .line 276
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 281
    .line 282
    .line 283
    move-result-wide v10

    .line 284
    ushr-long v22, v10, v19

    .line 285
    .line 286
    xor-long v10, v10, v22

    .line 287
    .line 288
    long-to-int v10, v10

    .line 289
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 290
    .line 291
    .line 292
    move-result-object v11

    .line 293
    invoke-static {v0, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    sget-object v22, Lswn;->K:Lswn$a;

    .line 298
    .line 299
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    move-object/from16 p0, v1

    .line 303
    .line 304
    sget-object v1, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 305
    .line 306
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 307
    .line 308
    .line 309
    move-result-object v22

    .line 310
    if-eqz v22, :cond_16

    .line 311
    .line 312
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 313
    .line 314
    .line 315
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 316
    .line 317
    .line 318
    move-result v22

    .line 319
    if-eqz v22, :cond_e

    .line 320
    .line 321
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 322
    .line 323
    .line 324
    goto :goto_b

    .line 325
    :cond_e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 326
    .line 327
    .line 328
    :goto_b
    sget-object v1, Lswn$a;->g:Lswn$a$e;

    .line 329
    .line 330
    invoke-static {v0, v9, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 331
    .line 332
    .line 333
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 334
    .line 335
    invoke-static {v0, v11, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 343
    .line 344
    invoke-static {v0, v1, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 345
    .line 346
    .line 347
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 348
    .line 349
    invoke-static {v0, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 350
    .line 351
    .line 352
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 353
    .line 354
    invoke-static {v0, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 355
    .line 356
    .line 357
    const/high16 v1, 0x3f800000    # 1.0f

    .line 358
    .line 359
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    const-string v3, "ExpandableText_ExpandableText_Text_1"

    .line 364
    .line 365
    const/16 v9, 0x30

    .line 366
    .line 367
    invoke-static {v9, v0, v1, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 368
    .line 369
    .line 370
    move-result-object v10

    .line 371
    new-instance v1, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 372
    .line 373
    const/4 v3, 0x0

    .line 374
    invoke-direct {v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 375
    .line 376
    .line 377
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    check-cast v3, Ljava/lang/Boolean;

    .line 382
    .line 383
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    if-eqz v3, :cond_13

    .line 388
    .line 389
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    check-cast v3, Ljava/lang/Boolean;

    .line 394
    .line 395
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    if-eqz v3, :cond_f

    .line 400
    .line 401
    invoke-virtual {v1, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1, v13}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    :try_start_0
    invoke-virtual {v1, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 412
    .line 413
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 414
    .line 415
    .line 416
    move-object/from16 p1, v10

    .line 417
    .line 418
    goto :goto_f

    .line 419
    :catchall_0
    move-exception v0

    .line 420
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 421
    .line 422
    .line 423
    throw v0

    .line 424
    :cond_f
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    check-cast v3, Ljava/lang/Number;

    .line 429
    .line 430
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    const/4 v9, 0x0

    .line 435
    invoke-virtual {v4, v9, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    const-string v9, "substring(...)"

    .line 440
    .line 441
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 445
    .line 446
    .line 447
    move-result v11

    .line 448
    invoke-static {v11, v3}, Lr091;->I(ILjava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    invoke-static {v3}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)I

    .line 453
    .line 454
    .line 455
    move-result v11

    .line 456
    :goto_c
    const/4 v8, -0x1

    .line 457
    if-ge v8, v11, :cond_12

    .line 458
    .line 459
    invoke-virtual {v3, v11}, Ljava/lang/String;->charAt(I)C

    .line 460
    .line 461
    .line 462
    move-result v8

    .line 463
    move-object/from16 p1, v10

    .line 464
    .line 465
    move/from16 v10, v19

    .line 466
    .line 467
    if-eq v8, v10, :cond_10

    .line 468
    .line 469
    const/16 v10, 0x2e

    .line 470
    .line 471
    if-ne v8, v10, :cond_11

    .line 472
    .line 473
    :cond_10
    const/4 v10, 0x0

    .line 474
    goto :goto_d

    .line 475
    :cond_11
    add-int/lit8 v11, v11, 0x1

    .line 476
    .line 477
    const/4 v10, 0x0

    .line 478
    invoke-virtual {v3, v10, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    goto :goto_e

    .line 486
    :goto_d
    add-int/lit8 v11, v11, -0x1

    .line 487
    .line 488
    move-object/from16 v10, p1

    .line 489
    .line 490
    const/16 v19, 0x20

    .line 491
    .line 492
    goto :goto_c

    .line 493
    :cond_12
    move-object/from16 p1, v10

    .line 494
    .line 495
    const-string v3, ""

    .line 496
    .line 497
    :goto_e
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v1, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 501
    .line 502
    .line 503
    move-result v3

    .line 504
    :try_start_1
    invoke-virtual {v1, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 508
    .line 509
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 510
    .line 511
    .line 512
    goto :goto_f

    .line 513
    :catchall_1
    move-exception v0

    .line 514
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 515
    .line 516
    .line 517
    throw v0

    .line 518
    :cond_13
    move-object/from16 p1, v10

    .line 519
    .line 520
    invoke-virtual {v1, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    :goto_f
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 524
    .line 525
    .line 526
    move-result-object v9

    .line 527
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    check-cast v1, Ljava/lang/Boolean;

    .line 532
    .line 533
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    if-eqz v1, :cond_14

    .line 538
    .line 539
    const v1, 0x7fffffff

    .line 540
    .line 541
    .line 542
    move/from16 v23, v1

    .line 543
    .line 544
    goto :goto_10

    .line 545
    :cond_14
    move/from16 v23, p4

    .line 546
    .line 547
    :goto_10
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    if-ne v1, v5, :cond_15

    .line 552
    .line 553
    new-instance v1, Lziy;

    .line 554
    .line 555
    move/from16 v5, p4

    .line 556
    .line 557
    invoke-direct {v1, v5, v14, v15, v2}, Lziy;-><init>(ILfti0;Lfti0;Lfti0;)V

    .line 558
    .line 559
    .line 560
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    goto :goto_11

    .line 564
    :cond_15
    move/from16 v5, p4

    .line 565
    .line 566
    :goto_11
    move-object/from16 v26, v1

    .line 567
    .line 568
    check-cast v26, Lkotlin/jvm/functions/Function1;

    .line 569
    .line 570
    shl-int/lit8 v1, v21, 0x9

    .line 571
    .line 572
    const v2, 0xe000

    .line 573
    .line 574
    .line 575
    and-int/2addr v1, v2

    .line 576
    const/high16 v2, 0x30000

    .line 577
    .line 578
    or-int v29, v1, v2

    .line 579
    .line 580
    const/high16 v1, 0xe000000

    .line 581
    .line 582
    shl-int/lit8 v2, v17, 0x12

    .line 583
    .line 584
    and-int/2addr v1, v2

    .line 585
    or-int v30, p11, v1

    .line 586
    .line 587
    const v31, 0x1bbcc

    .line 588
    .line 589
    .line 590
    move-object v1, v12

    .line 591
    const-wide/16 v11, 0x0

    .line 592
    .line 593
    const-wide/16 v15, 0x0

    .line 594
    .line 595
    const/16 v17, 0x0

    .line 596
    .line 597
    const/16 v18, 0x0

    .line 598
    .line 599
    const-wide/16 v19, 0x0

    .line 600
    .line 601
    const/16 v21, 0x0

    .line 602
    .line 603
    const/16 v22, 0x0

    .line 604
    .line 605
    const/16 v24, 0x0

    .line 606
    .line 607
    const/16 v25, 0x0

    .line 608
    .line 609
    move-object/from16 v10, p1

    .line 610
    .line 611
    move-object/from16 v27, p2

    .line 612
    .line 613
    move-object/from16 v28, v0

    .line 614
    .line 615
    move-object v0, v13

    .line 616
    move-wide/from16 v13, p9

    .line 617
    .line 618
    invoke-static/range {v9 .. v31}, Lkye1;->d(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJJLqme1;Leke1;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 619
    .line 620
    .line 621
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/Composer;->l()V

    .line 622
    .line 623
    .line 624
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 625
    .line 626
    move-object v9, v0

    .line 627
    move-object v2, v1

    .line 628
    :goto_12
    move-object/from16 v1, p0

    .line 629
    .line 630
    goto :goto_13

    .line 631
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 632
    .line 633
    .line 634
    const/4 v0, 0x0

    .line 635
    throw v0

    .line 636
    :cond_17
    move/from16 v5, p4

    .line 637
    .line 638
    move-object/from16 v28, v0

    .line 639
    .line 640
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/Composer;->q()V

    .line 641
    .line 642
    .line 643
    move-object/from16 v2, p1

    .line 644
    .line 645
    move-object/from16 v9, p8

    .line 646
    .line 647
    goto :goto_12

    .line 648
    :goto_13
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 649
    .line 650
    .line 651
    move-result-object v13

    .line 652
    if-eqz v13, :cond_18

    .line 653
    .line 654
    new-instance v0, Lbjy;

    .line 655
    .line 656
    move-object/from16 v3, p2

    .line 657
    .line 658
    move-object/from16 v8, p7

    .line 659
    .line 660
    move-wide/from16 v10, p9

    .line 661
    .line 662
    move/from16 v12, p12

    .line 663
    .line 664
    invoke-direct/range {v0 .. v12}, Lbjy;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;La1f1;Ljava/lang/String;ILjava/lang/String;Landroidx/compose/ui/text/j;Ljava/lang/String;Landroidx/compose/ui/text/j;JI)V

    .line 665
    .line 666
    .line 667
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 668
    .line 669
    :cond_18
    return-void
.end method
