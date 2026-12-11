.class public final Lsdo;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Ld3p0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 34
    .param p0    # Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ld3p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;",
            "Ld3p0;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    move/from16 v8, p4

    .line 8
    .line 9
    const-string v0, "testExperienceViewModel"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "paddingValues"

    .line 15
    .line 16
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "goToReportQuestion"

    .line 20
    .line 21
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, 0x1b5face0

    .line 25
    .line 26
    .line 27
    move-object/from16 v2, p3

    .line 28
    .line 29
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v12

    .line 33
    and-int/lit8 v0, v8, 0x6

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    const/4 v0, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v0, v2

    .line 47
    :goto_0
    or-int/2addr v0, v8

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v0, v8

    .line 50
    :goto_1
    and-int/lit8 v3, v8, 0x30

    .line 51
    .line 52
    if-nez v3, :cond_3

    .line 53
    .line 54
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    const/16 v3, 0x20

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v3, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v0, v3

    .line 66
    :cond_3
    and-int/lit16 v3, v8, 0x180

    .line 67
    .line 68
    if-nez v3, :cond_5

    .line 69
    .line 70
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_4

    .line 75
    .line 76
    const/16 v3, 0x100

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    const/16 v3, 0x80

    .line 80
    .line 81
    :goto_3
    or-int/2addr v0, v3

    .line 82
    :cond_5
    and-int/lit16 v3, v0, 0x93

    .line 83
    .line 84
    const/16 v4, 0x92

    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    const/4 v9, 0x1

    .line 88
    if-eq v3, v4, :cond_6

    .line 89
    .line 90
    move v3, v9

    .line 91
    goto :goto_4

    .line 92
    :cond_6
    move v3, v5

    .line 93
    :goto_4
    and-int/2addr v0, v9

    .line 94
    invoke-interface {v12, v0, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_12

    .line 99
    .line 100
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 101
    .line 102
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 103
    .line 104
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    move-object v15, v0

    .line 109
    check-cast v15, Landroid/content/Context;

    .line 110
    .line 111
    iget-object v0, v1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->q1:Lkvx0;

    .line 112
    .line 113
    const/4 v3, 0x7

    .line 114
    invoke-static {v0, v12, v5, v3}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    move-object v4, v0

    .line 123
    check-cast v4, Lcom/penpencil/ts/domain/model/Comprehension;

    .line 124
    .line 125
    iget-object v0, v1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->j1:Lkvx0;

    .line 126
    .line 127
    invoke-static {v0, v12, v5, v3}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Ljava/lang/String;

    .line 136
    .line 137
    iget-object v10, v1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->T:Lkvx0;

    .line 138
    .line 139
    invoke-static {v10, v12, v5, v3}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    move-object/from16 v16, v10

    .line 148
    .line 149
    check-cast v16, Ljava/util/List;

    .line 150
    .line 151
    sget-object v10, Lfx41;->a:Lfx41;

    .line 152
    .line 153
    const/4 v10, 0x6

    .line 154
    invoke-static {v10, v12, v10}, Lx4c;->e(ILandroidx/compose/runtime/Composer;I)Lex41;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    invoke-static {v10, v12, v2}, Lx4c;->d(Lex41;Landroidx/compose/runtime/Composer;I)Ly4c;

    .line 159
    .line 160
    .line 161
    move-result-object v17

    .line 162
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 163
    .line 164
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Landroid/content/res/Configuration;

    .line 169
    .line 170
    iget v2, v2, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 171
    .line 172
    int-to-float v11, v2

    .line 173
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/Comprehension;->getId()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v13

    .line 181
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 186
    .line 187
    const/4 v3, 0x0

    .line 188
    if-nez v13, :cond_7

    .line 189
    .line 190
    if-ne v14, v9, :cond_8

    .line 191
    .line 192
    :cond_7
    new-instance v14, Lsdo$a;

    .line 193
    .line 194
    invoke-direct {v14, v10, v3}, Lsdo$a;-><init>(Lex41;Lhap;)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_8
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 201
    .line 202
    invoke-static {v12, v2, v14}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v10}, Lex41;->f()Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v13

    .line 217
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v14

    .line 221
    if-nez v13, :cond_9

    .line 222
    .line 223
    if-ne v14, v9, :cond_a

    .line 224
    .line 225
    :cond_9
    new-instance v14, Lsdo$b;

    .line 226
    .line 227
    invoke-direct {v14, v10, v3}, Lsdo$b;-><init>(Lex41;Lhap;)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_a
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 234
    .line 235
    invoke-static {v12, v2, v14}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    if-ne v2, v9, :cond_b

    .line 243
    .line 244
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 245
    .line 246
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_b
    check-cast v2, Lfti0;

    .line 254
    .line 255
    iget-object v13, v1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->s1:Lkvx0;

    .line 256
    .line 257
    const/4 v14, 0x7

    .line 258
    invoke-static {v13, v12, v5, v14}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v13

    .line 266
    check-cast v13, Ljava/util/List;

    .line 267
    .line 268
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object v13

    .line 272
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v14

    .line 276
    if-eqz v14, :cond_d

    .line 277
    .line 278
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v14

    .line 282
    move-object/from16 v18, v14

    .line 283
    .line 284
    check-cast v18, Lcom/penpencil/ts/domain/model/Comprehension;

    .line 285
    .line 286
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/ts/domain/model/Comprehension;->getId()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/Comprehension;->getId()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    if-eqz v3, :cond_c

    .line 299
    .line 300
    move-object v3, v14

    .line 301
    goto :goto_6

    .line 302
    :cond_c
    const/4 v3, 0x0

    .line 303
    const/4 v5, 0x0

    .line 304
    goto :goto_5

    .line 305
    :cond_d
    const/4 v3, 0x0

    .line 306
    :goto_6
    check-cast v3, Lcom/penpencil/ts/domain/model/Comprehension;

    .line 307
    .line 308
    if-nez v3, :cond_e

    .line 309
    .line 310
    new-instance v19, Lcom/penpencil/ts/domain/model/Comprehension;

    .line 311
    .line 312
    const/16 v25, 0x1f

    .line 313
    .line 314
    const/16 v26, 0x0

    .line 315
    .line 316
    const/16 v20, 0x0

    .line 317
    .line 318
    const/16 v21, 0x0

    .line 319
    .line 320
    const/16 v22, 0x0

    .line 321
    .line 322
    const/16 v23, 0x0

    .line 323
    .line 324
    const/16 v24, 0x0

    .line 325
    .line 326
    invoke-direct/range {v19 .. v26}, Lcom/penpencil/ts/domain/model/Comprehension;-><init>(Ljava/lang/String;Ljava/util/Map;FZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 327
    .line 328
    .line 329
    move-object/from16 v3, v19

    .line 330
    .line 331
    :cond_e
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    check-cast v5, Ljava/lang/Boolean;

    .line 336
    .line 337
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    if-eqz v5, :cond_10

    .line 342
    .line 343
    const v5, -0x7d10d9e8

    .line 344
    .line 345
    .line 346
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 347
    .line 348
    .line 349
    move-object v13, v10

    .line 350
    new-instance v10, Ligt;

    .line 351
    .line 352
    const/4 v5, 0x3

    .line 353
    const/4 v14, 0x0

    .line 354
    invoke-direct {v10, v5, v14, v14}, Ligt;-><init>(IZZ)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    if-ne v5, v9, :cond_f

    .line 362
    .line 363
    new-instance v5, Lpo8;

    .line 364
    .line 365
    const/4 v9, 0x1

    .line 366
    invoke-direct {v5, v2, v9}, Lpo8;-><init>(Ljava/lang/Object;I)V

    .line 367
    .line 368
    .line 369
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :cond_f
    move-object v9, v5

    .line 373
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 374
    .line 375
    move-object v5, v0

    .line 376
    new-instance v0, Ljdo;

    .line 377
    .line 378
    move-object/from16 v33, v4

    .line 379
    .line 380
    move-object v4, v1

    .line 381
    move-object/from16 v1, v33

    .line 382
    .line 383
    move-object/from16 v33, v5

    .line 384
    .line 385
    move-object v5, v2

    .line 386
    move-object/from16 v2, v33

    .line 387
    .line 388
    invoke-direct/range {v0 .. v5}, Ljdo;-><init>(Lcom/penpencil/ts/domain/model/Comprehension;Ljava/lang/String;Lcom/penpencil/ts/domain/model/Comprehension;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lfti0;)V

    .line 389
    .line 390
    .line 391
    move-object/from16 v33, v5

    .line 392
    .line 393
    move-object v5, v2

    .line 394
    move-object/from16 v2, v33

    .line 395
    .line 396
    const v3, -0x15322f12

    .line 397
    .line 398
    .line 399
    invoke-static {v3, v0, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    move-object v3, v13

    .line 404
    const/16 v13, 0x1b6

    .line 405
    .line 406
    const/4 v14, 0x0

    .line 407
    move/from16 v33, v11

    .line 408
    .line 409
    move-object v11, v0

    .line 410
    move/from16 v0, v33

    .line 411
    .line 412
    invoke-static/range {v9 .. v14}, Llk3;->a(Lkotlin/jvm/functions/Function0;Ligt;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 413
    .line 414
    .line 415
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 416
    .line 417
    .line 418
    goto :goto_7

    .line 419
    :cond_10
    move-object v5, v0

    .line 420
    move-object v1, v4

    .line 421
    move-object v3, v10

    .line 422
    move v0, v11

    .line 423
    const v4, -0x7d03799e

    .line 424
    .line 425
    .line 426
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 427
    .line 428
    .line 429
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 430
    .line 431
    .line 432
    :goto_7
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 433
    .line 434
    invoke-static {v4, v7}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    const/high16 v9, 0x3f800000    # 1.0f

    .line 439
    .line 440
    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 441
    .line 442
    .line 443
    move-result-object v10

    .line 444
    sget-object v4, Lmqv0;->a:Lu761;

    .line 445
    .line 446
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v9

    .line 450
    check-cast v9, Liqv0;

    .line 451
    .line 452
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    invoke-static {v12}, Liqv0;->I0(Landroidx/compose/runtime/Composer;)F

    .line 456
    .line 457
    .line 458
    move-result v9

    .line 459
    move-object v11, v15

    .line 460
    move-object/from16 v13, v16

    .line 461
    .line 462
    sget-wide v15, Litj;->k:J

    .line 463
    .line 464
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v14

    .line 468
    check-cast v14, Liqv0;

    .line 469
    .line 470
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    invoke-static {v12}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 474
    .line 475
    .line 476
    move-result v20

    .line 477
    invoke-static {v12}, Lisy;->c(Landroidx/compose/runtime/Composer;)Z

    .line 478
    .line 479
    .line 480
    move-result v14

    .line 481
    if-eqz v14, :cond_11

    .line 482
    .line 483
    :goto_8
    move v14, v0

    .line 484
    goto :goto_9

    .line 485
    :cond_11
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 486
    .line 487
    goto :goto_8

    .line 488
    :goto_9
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    check-cast v0, Liqv0;

    .line 493
    .line 494
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    invoke-static {v12}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    invoke-static {v0}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 502
    .line 503
    .line 504
    move-result-object v18

    .line 505
    new-instance v0, Lkdo;

    .line 506
    .line 507
    move-object v4, v6

    .line 508
    move-object v6, v2

    .line 509
    move-object v2, v3

    .line 510
    move-object v3, v4

    .line 511
    move-object v4, v1

    .line 512
    move-object/from16 v1, p0

    .line 513
    .line 514
    invoke-direct/range {v0 .. v6}, Lkdo;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lex41;Lkotlin/jvm/functions/Function2;Lcom/penpencil/ts/domain/model/Comprehension;Ljava/lang/String;Lfti0;)V

    .line 515
    .line 516
    .line 517
    move-object v1, v4

    .line 518
    move-object v2, v6

    .line 519
    const v3, -0x36780cf

    .line 520
    .line 521
    .line 522
    invoke-static {v3, v0, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 523
    .line 524
    .line 525
    move-result-object v19

    .line 526
    new-instance v0, Lldo;

    .line 527
    .line 528
    move-object v3, v1

    .line 529
    move-object v6, v11

    .line 530
    move-object v4, v13

    .line 531
    move-object/from16 v1, p0

    .line 532
    .line 533
    invoke-direct/range {v0 .. v6}, Lldo;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lfti0;Lcom/penpencil/ts/domain/model/Comprehension;Ljava/util/List;Ljava/lang/String;Landroid/content/Context;)V

    .line 534
    .line 535
    .line 536
    const v2, -0x708c1f65

    .line 537
    .line 538
    .line 539
    invoke-static {v2, v0, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 540
    .line 541
    .line 542
    move-result-object v28

    .line 543
    const v31, 0x186006

    .line 544
    .line 545
    .line 546
    const v32, 0xb980

    .line 547
    .line 548
    .line 549
    move v13, v14

    .line 550
    move-object/from16 v11, v17

    .line 551
    .line 552
    move-object/from16 v14, v18

    .line 553
    .line 554
    const-wide/16 v17, 0x0

    .line 555
    .line 556
    move-object/from16 v29, v12

    .line 557
    .line 558
    move v12, v9

    .line 559
    move-object/from16 v9, v19

    .line 560
    .line 561
    const/16 v19, 0x0

    .line 562
    .line 563
    const/16 v21, 0x0

    .line 564
    .line 565
    const/16 v22, 0x0

    .line 566
    .line 567
    const/16 v23, 0x0

    .line 568
    .line 569
    const-wide/16 v26, 0x0

    .line 570
    .line 571
    const v30, 0x180006

    .line 572
    .line 573
    .line 574
    move-wide/from16 v24, v15

    .line 575
    .line 576
    move-object/from16 v3, p2

    .line 577
    .line 578
    invoke-static/range {v9 .. v32}, Lx4c;->a(Lthl;Landroidx/compose/ui/Modifier;Ly4c;FFLqp41;JJFFLkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function3;JJLthl;Landroidx/compose/runtime/Composer;III)V

    .line 579
    .line 580
    .line 581
    move-object/from16 v12, v29

    .line 582
    .line 583
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 584
    .line 585
    goto :goto_a

    .line 586
    :cond_12
    move-object v3, v6

    .line 587
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 588
    .line 589
    .line 590
    :goto_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    if-eqz v0, :cond_13

    .line 595
    .line 596
    new-instance v2, Lmdo;

    .line 597
    .line 598
    invoke-direct {v2, v1, v7, v3, v8}, Lmdo;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Ld3p0;Lkotlin/jvm/functions/Function2;I)V

    .line 599
    .line 600
    .line 601
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 602
    .line 603
    :cond_13
    return-void
.end method

.method public static final b(Lcom/penpencil/ts/domain/model/Comprehension;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0    # Lcom/penpencil/ts/domain/model/Comprehension;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/domain/model/Comprehension;",
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/LanguageCodesData;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "currentSelectedQuestion"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "updatedLanguagesList"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "selectedLanguage"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p2}, Lcom/penpencil/ts/domain/model/Comprehension;->getImageUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/penpencil/ts/domain/model/LanguageCodesData;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/LanguageCodesData;->getCode()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1}, Lcom/penpencil/ts/domain/model/Comprehension;->getImageUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_0
    return-object p2
.end method

.method public static final c(Lcom/penpencil/ts/domain/model/Comprehension;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0    # Lcom/penpencil/ts/domain/model/Comprehension;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/domain/model/Comprehension;",
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/LanguageCodesData;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "currentSelectedQuestion"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "updatedLanguagesList"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "selectedLanguage"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p2}, Lcom/penpencil/ts/domain/model/Comprehension;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/penpencil/ts/domain/model/LanguageCodesData;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/LanguageCodesData;->getCode()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1}, Lcom/penpencil/ts/domain/model/Comprehension;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_0
    return-object p2
.end method
