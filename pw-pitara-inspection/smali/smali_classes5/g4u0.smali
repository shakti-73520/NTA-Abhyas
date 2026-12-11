.class public final Lg4u0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Laje1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 32
    .param p0    # Laje1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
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
            "Laje1;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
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
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "testWarningTypes"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "onCloseClick"

    .line 15
    .line 16
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v4, "grantAccessClick"

    .line 20
    .line 21
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v4, 0x757f6a82

    .line 25
    .line 26
    .line 27
    move-object/from16 v5, p3

    .line 28
    .line 29
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v12

    .line 33
    and-int/lit8 v4, v3, 0x6

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v15, 0x4

    .line 37
    if-nez v4, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_0

    .line 48
    .line 49
    move v4, v15

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v4, v5

    .line 52
    :goto_0
    or-int/2addr v4, v3

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v4, v3

    .line 55
    :goto_1
    and-int/lit8 v6, v3, 0x30

    .line 56
    .line 57
    const/16 v7, 0x10

    .line 58
    .line 59
    const/16 v8, 0x20

    .line 60
    .line 61
    if-nez v6, :cond_3

    .line 62
    .line 63
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_2

    .line 68
    .line 69
    move v6, v8

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    move v6, v7

    .line 72
    :goto_2
    or-int/2addr v4, v6

    .line 73
    :cond_3
    and-int/lit16 v6, v3, 0x180

    .line 74
    .line 75
    if-nez v6, :cond_5

    .line 76
    .line 77
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_4

    .line 82
    .line 83
    const/16 v6, 0x100

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    const/16 v6, 0x80

    .line 87
    .line 88
    :goto_3
    or-int/2addr v4, v6

    .line 89
    :cond_5
    and-int/lit16 v6, v4, 0x93

    .line 90
    .line 91
    const/16 v9, 0x92

    .line 92
    .line 93
    const/4 v10, 0x1

    .line 94
    const/4 v11, 0x0

    .line 95
    if-eq v6, v9, :cond_6

    .line 96
    .line 97
    move v6, v10

    .line 98
    goto :goto_4

    .line 99
    :cond_6
    move v6, v11

    .line 100
    :goto_4
    and-int/lit8 v9, v4, 0x1

    .line 101
    .line 102
    invoke-interface {v12, v9, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_19

    .line 107
    .line 108
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    const/4 v14, 0x3

    .line 115
    if-eqz v6, :cond_b

    .line 116
    .line 117
    if-eq v6, v10, :cond_a

    .line 118
    .line 119
    if-eq v6, v5, :cond_9

    .line 120
    .line 121
    if-eq v6, v14, :cond_8

    .line 122
    .line 123
    if-ne v6, v15, :cond_7

    .line 124
    .line 125
    sget-wide v22, Lgov0;->g:J

    .line 126
    .line 127
    sget v19, Lxdx0;->before_you_start:I

    .line 128
    .line 129
    sget v21, Lxdx0;->test_grant_permission_message:I

    .line 130
    .line 131
    int-to-float v5, v11

    .line 132
    new-instance v6, Lf3p0;

    .line 133
    .line 134
    invoke-direct {v6, v5, v5, v5, v5}, Lf3p0;-><init>(FFFF)V

    .line 135
    .line 136
    .line 137
    new-instance v16, Lcom/penpencil/ts/ui/feature/testseries/testengine/ProctoringWarningSheetData;

    .line 138
    .line 139
    const/16 v25, 0x2

    .line 140
    .line 141
    const/16 v26, 0x0

    .line 142
    .line 143
    const/16 v17, 0x1

    .line 144
    .line 145
    const/16 v18, 0x0

    .line 146
    .line 147
    const/16 v20, 0x0

    .line 148
    .line 149
    move-object/from16 v24, v6

    .line 150
    .line 151
    invoke-direct/range {v16 .. v26}, Lcom/penpencil/ts/ui/feature/testseries/testengine/ProctoringWarningSheetData;-><init>(ZIIZIJLd3p0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 152
    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_7
    new-instance v0, Ltok0;

    .line 156
    .line 157
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 158
    .line 159
    .line 160
    throw v0

    .line 161
    :cond_8
    new-instance v16, Lcom/penpencil/ts/ui/feature/testseries/testengine/ProctoringWarningSheetData;

    .line 162
    .line 163
    sget v18, Lm3x0;->test_surveillance:I

    .line 164
    .line 165
    sget v19, Lxdx0;->test_warning_heading:I

    .line 166
    .line 167
    sget v21, Lxdx0;->monitored_warning:I

    .line 168
    .line 169
    const/16 v25, 0x69

    .line 170
    .line 171
    const/16 v26, 0x0

    .line 172
    .line 173
    const/16 v17, 0x0

    .line 174
    .line 175
    const/16 v20, 0x0

    .line 176
    .line 177
    const-wide/16 v22, 0x0

    .line 178
    .line 179
    const/16 v24, 0x0

    .line 180
    .line 181
    invoke-direct/range {v16 .. v26}, Lcom/penpencil/ts/ui/feature/testseries/testengine/ProctoringWarningSheetData;-><init>(ZIIZIJLd3p0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 182
    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_9
    sget v20, Lxdx0;->test_tab_switch_limit_exceeded:I

    .line 186
    .line 187
    sget v22, Lxdx0;->third_time_test_warning:I

    .line 188
    .line 189
    int-to-float v5, v11

    .line 190
    new-instance v6, Lf3p0;

    .line 191
    .line 192
    invoke-direct {v6, v5, v5, v5, v5}, Lf3p0;-><init>(FFFF)V

    .line 193
    .line 194
    .line 195
    new-instance v17, Lcom/penpencil/ts/ui/feature/testseries/testengine/ProctoringWarningSheetData;

    .line 196
    .line 197
    const/16 v26, 0x23

    .line 198
    .line 199
    const/16 v27, 0x0

    .line 200
    .line 201
    const/16 v18, 0x0

    .line 202
    .line 203
    const/16 v19, 0x0

    .line 204
    .line 205
    const/16 v21, 0x0

    .line 206
    .line 207
    const-wide/16 v23, 0x0

    .line 208
    .line 209
    move-object/from16 v25, v6

    .line 210
    .line 211
    invoke-direct/range {v17 .. v27}, Lcom/penpencil/ts/ui/feature/testseries/testengine/ProctoringWarningSheetData;-><init>(ZIIZIJLd3p0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 212
    .line 213
    .line 214
    move-object/from16 v16, v17

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_a
    new-instance v18, Lcom/penpencil/ts/ui/feature/testseries/testengine/ProctoringWarningSheetData;

    .line 218
    .line 219
    sget v20, Lm3x0;->test_warning:I

    .line 220
    .line 221
    sget v21, Lxdx0;->test_warning_heading:I

    .line 222
    .line 223
    sget v23, Lxdx0;->second_time_test_warning:I

    .line 224
    .line 225
    const/16 v27, 0x69

    .line 226
    .line 227
    const/16 v28, 0x0

    .line 228
    .line 229
    const/16 v19, 0x0

    .line 230
    .line 231
    const/16 v22, 0x0

    .line 232
    .line 233
    const-wide/16 v24, 0x0

    .line 234
    .line 235
    const/16 v26, 0x0

    .line 236
    .line 237
    invoke-direct/range {v18 .. v28}, Lcom/penpencil/ts/ui/feature/testseries/testengine/ProctoringWarningSheetData;-><init>(ZIIZIJLd3p0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 238
    .line 239
    .line 240
    move-object/from16 v16, v18

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_b
    new-instance v19, Lcom/penpencil/ts/ui/feature/testseries/testengine/ProctoringWarningSheetData;

    .line 244
    .line 245
    sget v21, Lm3x0;->test_warning:I

    .line 246
    .line 247
    sget v22, Lxdx0;->test_warning_heading:I

    .line 248
    .line 249
    sget v24, Lxdx0;->first_time_test_warning:I

    .line 250
    .line 251
    const/16 v28, 0x69

    .line 252
    .line 253
    const/16 v29, 0x0

    .line 254
    .line 255
    const/16 v20, 0x0

    .line 256
    .line 257
    const/16 v23, 0x0

    .line 258
    .line 259
    const-wide/16 v25, 0x0

    .line 260
    .line 261
    const/16 v27, 0x0

    .line 262
    .line 263
    invoke-direct/range {v19 .. v29}, Lcom/penpencil/ts/ui/feature/testseries/testengine/ProctoringWarningSheetData;-><init>(ZIIZIJLd3p0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 264
    .line 265
    .line 266
    move-object/from16 v16, v19

    .line 267
    .line 268
    :goto_5
    sget-object v5, Laje1;->c:Laje1;

    .line 269
    .line 270
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 271
    .line 272
    const/4 v9, 0x0

    .line 273
    if-ne v0, v5, :cond_f

    .line 274
    .line 275
    const v5, 0x568fb18c

    .line 276
    .line 277
    .line 278
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 279
    .line 280
    .line 281
    and-int/lit8 v5, v4, 0x70

    .line 282
    .line 283
    if-ne v5, v8, :cond_c

    .line 284
    .line 285
    move v5, v10

    .line 286
    goto :goto_6

    .line 287
    :cond_c
    move v5, v11

    .line 288
    :goto_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v13

    .line 292
    if-nez v5, :cond_d

    .line 293
    .line 294
    if-ne v13, v6, :cond_e

    .line 295
    .line 296
    :cond_d
    new-instance v13, Lg4u0$a;

    .line 297
    .line 298
    invoke-direct {v13, v1, v9}, Lg4u0$a;-><init>(Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :cond_e
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 305
    .line 306
    invoke-static {v12, v0, v13}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 310
    .line 311
    .line 312
    goto :goto_7

    .line 313
    :cond_f
    const v5, 0x56916500

    .line 314
    .line 315
    .line 316
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 320
    .line 321
    .line 322
    :goto_7
    sget v5, Lvzw0;->gray_white:I

    .line 323
    .line 324
    move-object v13, v9

    .line 325
    invoke-static {v12, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 326
    .line 327
    .line 328
    move-result-wide v9

    .line 329
    sget-object v5, Llly0;->a:Llly0$a;

    .line 330
    .line 331
    move-object/from16 v23, v13

    .line 332
    .line 333
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 334
    .line 335
    invoke-static {v13, v9, v10, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    int-to-float v7, v7

    .line 340
    const/16 v9, 0x8

    .line 341
    .line 342
    int-to-float v9, v9

    .line 343
    int-to-float v10, v8

    .line 344
    invoke-static {v5, v7, v9, v7, v10}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    const/high16 v7, 0x3f800000    # 1.0f

    .line 349
    .line 350
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    const-string v7, "ProctoringWarningInfoBottomSheet_ProctoringWarningInfoBottomSheet_Column_1"

    .line 355
    .line 356
    const/16 v9, 0x30

    .line 357
    .line 358
    invoke-static {v9, v12, v5, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 363
    .line 364
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 365
    .line 366
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 370
    .line 371
    invoke-static {v7, v9, v12, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 376
    .line 377
    .line 378
    move-result-wide v9

    .line 379
    ushr-long v17, v9, v8

    .line 380
    .line 381
    xor-long v9, v9, v17

    .line 382
    .line 383
    long-to-int v9, v9

    .line 384
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 385
    .line 386
    .line 387
    move-result-object v10

    .line 388
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    sget-object v17, Lswn;->K:Lswn$a;

    .line 393
    .line 394
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 398
    .line 399
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 400
    .line 401
    .line 402
    move-result-object v17

    .line 403
    if-eqz v17, :cond_18

    .line 404
    .line 405
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 406
    .line 407
    .line 408
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 409
    .line 410
    .line 411
    move-result v17

    .line 412
    if-eqz v17, :cond_10

    .line 413
    .line 414
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 415
    .line 416
    .line 417
    :goto_8
    move/from16 v25, v8

    .line 418
    .line 419
    goto :goto_9

    .line 420
    :cond_10
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 421
    .line 422
    .line 423
    goto :goto_8

    .line 424
    :goto_9
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 425
    .line 426
    invoke-static {v12, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 427
    .line 428
    .line 429
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 430
    .line 431
    invoke-static {v12, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 432
    .line 433
    .line 434
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 435
    .line 436
    .line 437
    move-result-object v9

    .line 438
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 439
    .line 440
    invoke-static {v12, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 441
    .line 442
    .line 443
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 444
    .line 445
    invoke-static {v12, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 446
    .line 447
    .line 448
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 449
    .line 450
    invoke-static {v12, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 451
    .line 452
    .line 453
    const/16 v5, 0x18

    .line 454
    .line 455
    int-to-float v5, v5

    .line 456
    invoke-static {v13, v5}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    move/from16 v27, v4

    .line 461
    .line 462
    int-to-float v4, v14

    .line 463
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    sget v5, Lvzw0;->gray_200:I

    .line 468
    .line 469
    move-object/from16 v29, v15

    .line 470
    .line 471
    invoke-static {v12, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 472
    .line 473
    .line 474
    move-result-wide v14

    .line 475
    const/16 v5, 0x14

    .line 476
    .line 477
    int-to-float v5, v5

    .line 478
    invoke-static {v5}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    invoke-static {v4, v14, v15, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    sget-object v15, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 487
    .line 488
    sget-object v14, Lswj;->a:Lswj;

    .line 489
    .line 490
    invoke-virtual {v14, v4, v15}, Lswj;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;)Landroidx/compose/ui/Modifier;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    const/4 v5, 0x0

    .line 495
    invoke-static {v4, v12, v5}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 496
    .line 497
    .line 498
    const/16 v4, 0xe

    .line 499
    .line 500
    int-to-float v4, v4

    .line 501
    const/16 v21, 0x0

    .line 502
    .line 503
    const/16 v22, 0xd

    .line 504
    .line 505
    const/16 v18, 0x0

    .line 506
    .line 507
    const/16 v20, 0x0

    .line 508
    .line 509
    move/from16 v19, v4

    .line 510
    .line 511
    move-object/from16 v17, v13

    .line 512
    .line 513
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    move/from16 v13, v19

    .line 518
    .line 519
    sget-object v5, Landroidx/compose/ui/b$a;->p:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 520
    .line 521
    invoke-virtual {v14, v4, v5}, Lswj;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;)Landroidx/compose/ui/Modifier;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    sget-object v5, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 526
    .line 527
    move-object/from16 v30, v14

    .line 528
    .line 529
    const/4 v14, 0x0

    .line 530
    invoke-static {v5, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 531
    .line 532
    .line 533
    move-result-object v5

    .line 534
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 535
    .line 536
    .line 537
    move-result-wide v18

    .line 538
    ushr-long v20, v18, v25

    .line 539
    .line 540
    xor-long v2, v18, v20

    .line 541
    .line 542
    long-to-int v2, v2

    .line 543
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 552
    .line 553
    .line 554
    move-result-object v14

    .line 555
    if-eqz v14, :cond_17

    .line 556
    .line 557
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 558
    .line 559
    .line 560
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 561
    .line 562
    .line 563
    move-result v14

    .line 564
    if-eqz v14, :cond_11

    .line 565
    .line 566
    move-object/from16 v14, v29

    .line 567
    .line 568
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 569
    .line 570
    .line 571
    goto :goto_a

    .line 572
    :cond_11
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 573
    .line 574
    .line 575
    :goto_a
    invoke-static {v12, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 576
    .line 577
    .line 578
    invoke-static {v12, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 579
    .line 580
    .line 581
    invoke-static {v2, v12, v10, v12, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 582
    .line 583
    .line 584
    invoke-static {v12, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 585
    .line 586
    .line 587
    sget v5, Lm3x0;->cross_black_filter:I

    .line 588
    .line 589
    sget-object v2, Liwo0;->a:Liwo0;

    .line 590
    .line 591
    sget v3, Lvzw0;->text_body_2:I

    .line 592
    .line 593
    invoke-static {v12, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 594
    .line 595
    .line 596
    move-result-wide v7

    .line 597
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v4

    .line 601
    if-ne v4, v6, :cond_12

    .line 602
    .line 603
    invoke-static {v12}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    :cond_12
    move-object/from16 v18, v4

    .line 608
    .line 609
    check-cast v18, Lvri0;

    .line 610
    .line 611
    invoke-static {v12, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 612
    .line 613
    .line 614
    move-result-wide v3

    .line 615
    const/4 v9, 0x1

    .line 616
    const/4 v14, 0x0

    .line 617
    invoke-static {v3, v4, v13, v9, v14}, Ldh01;->b(JFIZ)Landroidx/compose/material3/d;

    .line 618
    .line 619
    .line 620
    move-result-object v19

    .line 621
    and-int/lit8 v3, v27, 0x70

    .line 622
    .line 623
    move/from16 v4, v25

    .line 624
    .line 625
    if-ne v3, v4, :cond_13

    .line 626
    .line 627
    const/4 v11, 0x1

    .line 628
    goto :goto_b

    .line 629
    :cond_13
    move v11, v14

    .line 630
    :goto_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    if-nez v11, :cond_14

    .line 635
    .line 636
    if-ne v3, v6, :cond_15

    .line 637
    .line 638
    :cond_14
    new-instance v3, Lldm0;

    .line 639
    .line 640
    const/4 v9, 0x1

    .line 641
    invoke-direct {v3, v9, v1}, Lldm0;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 642
    .line 643
    .line 644
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    :cond_15
    move-object/from16 v22, v3

    .line 648
    .line 649
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 650
    .line 651
    const/16 v23, 0x1c

    .line 652
    .line 653
    const/16 v20, 0x0

    .line 654
    .line 655
    const/16 v21, 0x0

    .line 656
    .line 657
    invoke-static/range {v17 .. v23}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 658
    .line 659
    .line 660
    move-result-object v10

    .line 661
    move-object v14, v12

    .line 662
    move-object/from16 v3, v17

    .line 663
    .line 664
    const/16 v12, 0x30

    .line 665
    .line 666
    const/16 v13, 0x28

    .line 667
    .line 668
    const/4 v9, 0x0

    .line 669
    move-object v6, v2

    .line 670
    move-object v11, v14

    .line 671
    move-object/from16 v2, v16

    .line 672
    .line 673
    invoke-static/range {v5 .. v13}, Lgwo0;->a(ILiwo0;JLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 674
    .line 675
    .line 676
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/testengine/ProctoringWarningSheetData;->getWarningIconVisible()Z

    .line 680
    .line 681
    .line 682
    move-result v6

    .line 683
    new-instance v4, Lc4u0;

    .line 684
    .line 685
    invoke-direct {v4, v2}, Lc4u0;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/ProctoringWarningSheetData;)V

    .line 686
    .line 687
    .line 688
    const v5, -0x601e0e30

    .line 689
    .line 690
    .line 691
    invoke-static {v5, v4, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 692
    .line 693
    .line 694
    move-result-object v11

    .line 695
    const/4 v10, 0x0

    .line 696
    move-object v12, v14

    .line 697
    const/16 v14, 0x1e

    .line 698
    .line 699
    const/4 v7, 0x0

    .line 700
    const/4 v8, 0x0

    .line 701
    const v13, 0x180006

    .line 702
    .line 703
    .line 704
    move-object/from16 v5, v30

    .line 705
    .line 706
    const/4 v4, 0x3

    .line 707
    invoke-static/range {v5 .. v14}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 708
    .line 709
    .line 710
    move-object v14, v12

    .line 711
    move/from16 v23, v13

    .line 712
    .line 713
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/testengine/ProctoringWarningSheetData;->getTitleTvText()I

    .line 714
    .line 715
    .line 716
    move-result v6

    .line 717
    invoke-static {v14, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v6

    .line 721
    sget-object v10, Lz0p0;->h:Lz0p0;

    .line 722
    .line 723
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/testengine/ProctoringWarningSheetData;->getTitleTopPadding()Ld3p0;

    .line 724
    .line 725
    .line 726
    move-result-object v7

    .line 727
    invoke-static {v3, v7}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 728
    .line 729
    .line 730
    move-result-object v7

    .line 731
    invoke-virtual {v5, v7, v15}, Lswj;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;)Landroidx/compose/ui/Modifier;

    .line 732
    .line 733
    .line 734
    move-result-object v7

    .line 735
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/testengine/ProctoringWarningSheetData;->getTitleTvColor-0d7_KjU()J

    .line 736
    .line 737
    .line 738
    move-result-wide v8

    .line 739
    sget-wide v11, Lgov0;->g:J

    .line 740
    .line 741
    invoke-static {v8, v9, v11, v12}, Litj;->d(JJ)Z

    .line 742
    .line 743
    .line 744
    move-result v8

    .line 745
    if-eqz v8, :cond_16

    .line 746
    .line 747
    const v8, 0xcfa7380

    .line 748
    .line 749
    .line 750
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 751
    .line 752
    .line 753
    sget v8, Lvzw0;->text_heading:I

    .line 754
    .line 755
    :goto_c
    invoke-static {v14, v8}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 756
    .line 757
    .line 758
    move-result-wide v8

    .line 759
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 760
    .line 761
    .line 762
    move-object v11, v15

    .line 763
    goto :goto_d

    .line 764
    :cond_16
    const v8, 0xcfa793d

    .line 765
    .line 766
    .line 767
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 768
    .line 769
    .line 770
    sget v8, Lvzw0;->error_500:I

    .line 771
    .line 772
    goto :goto_c

    .line 773
    :goto_d
    const/16 v15, 0x6000

    .line 774
    .line 775
    const/16 v16, 0xe4

    .line 776
    .line 777
    move-object/from16 v30, v5

    .line 778
    .line 779
    move-object v5, v7

    .line 780
    const/4 v7, 0x0

    .line 781
    move-object v12, v11

    .line 782
    const/4 v11, 0x0

    .line 783
    move-object v13, v12

    .line 784
    const/4 v12, 0x0

    .line 785
    move-object/from16 v17, v13

    .line 786
    .line 787
    const/4 v13, 0x0

    .line 788
    move-object/from16 p3, v2

    .line 789
    .line 790
    move-object/from16 v4, v17

    .line 791
    .line 792
    move-object/from16 v31, v30

    .line 793
    .line 794
    const/4 v2, 0x4

    .line 795
    invoke-static/range {v5 .. v16}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 796
    .line 797
    .line 798
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/ts/ui/feature/testseries/testengine/ProctoringWarningSheetData;->getMessageTvText()I

    .line 799
    .line 800
    .line 801
    move-result v5

    .line 802
    invoke-static {v14, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v6

    .line 806
    sget-object v10, Lz0p0;->o:Lz0p0;

    .line 807
    .line 808
    int-to-float v2, v2

    .line 809
    const/16 v21, 0x0

    .line 810
    .line 811
    const/16 v22, 0xd

    .line 812
    .line 813
    const/16 v18, 0x0

    .line 814
    .line 815
    const/16 v20, 0x0

    .line 816
    .line 817
    move/from16 v19, v2

    .line 818
    .line 819
    move-object/from16 v17, v3

    .line 820
    .line 821
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    move-object/from16 v3, v31

    .line 826
    .line 827
    invoke-virtual {v3, v2, v4}, Lswj;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;)Landroidx/compose/ui/Modifier;

    .line 828
    .line 829
    .line 830
    move-result-object v5

    .line 831
    new-instance v11, Leke1;

    .line 832
    .line 833
    const/4 v4, 0x3

    .line 834
    invoke-direct {v11, v4}, Leke1;-><init>(I)V

    .line 835
    .line 836
    .line 837
    const/16 v16, 0xcc

    .line 838
    .line 839
    const-wide/16 v8, 0x0

    .line 840
    .line 841
    invoke-static/range {v5 .. v16}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 842
    .line 843
    .line 844
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/ts/ui/feature/testseries/testengine/ProctoringWarningSheetData;->getOkBtnVisible()Z

    .line 845
    .line 846
    .line 847
    move-result v6

    .line 848
    new-instance v2, Ld4u0;

    .line 849
    .line 850
    move-object/from16 v4, p2

    .line 851
    .line 852
    invoke-direct {v2, v4, v1}, Ld4u0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 853
    .line 854
    .line 855
    const v5, -0x6cfe6a79

    .line 856
    .line 857
    .line 858
    invoke-static {v5, v2, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 859
    .line 860
    .line 861
    move-result-object v11

    .line 862
    const/4 v10, 0x0

    .line 863
    move-object v12, v14

    .line 864
    const/16 v14, 0x1e

    .line 865
    .line 866
    const/4 v8, 0x0

    .line 867
    const/4 v9, 0x0

    .line 868
    move-object v5, v3

    .line 869
    move/from16 v13, v23

    .line 870
    .line 871
    invoke-static/range {v5 .. v14}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 872
    .line 873
    .line 874
    move-object v14, v12

    .line 875
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 876
    .line 877
    .line 878
    goto :goto_e

    .line 879
    :cond_17
    invoke-static {}, Lqbn;->c()V

    .line 880
    .line 881
    .line 882
    throw v23

    .line 883
    :cond_18
    invoke-static {}, Lqbn;->c()V

    .line 884
    .line 885
    .line 886
    throw v23

    .line 887
    :cond_19
    move-object v4, v2

    .line 888
    move-object v14, v12

    .line 889
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 890
    .line 891
    .line 892
    :goto_e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 893
    .line 894
    .line 895
    move-result-object v2

    .line 896
    if-eqz v2, :cond_1a

    .line 897
    .line 898
    new-instance v3, Le4u0;

    .line 899
    .line 900
    move/from16 v5, p4

    .line 901
    .line 902
    invoke-direct {v3, v0, v1, v4, v5}, Le4u0;-><init>(Laje1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 903
    .line 904
    .line 905
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 906
    .line 907
    :cond_1a
    return-void
.end method
