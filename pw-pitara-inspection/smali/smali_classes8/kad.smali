.class public final Lkad;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function1;Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;Lkotlin/jvm/functions/Function0;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Landroidx/compose/runtime/Composer;I)V
    .locals 37
    .param p0    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;",
            "Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    move/from16 v13, p7

    .line 12
    .line 13
    const-string v3, "onBackClick"

    .line 14
    .line 15
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v3, "onSuccessFullScreen"

    .line 19
    .line 20
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v3, "viewModel"

    .line 24
    .line 25
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const v3, -0x60a9a1a4

    .line 29
    .line 30
    .line 31
    move-object/from16 v4, p6

    .line 32
    .line 33
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 34
    .line 35
    .line 36
    move-result-object v14

    .line 37
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/4 v4, 0x4

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    move v3, v4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v3, 0x2

    .line 47
    :goto_0
    or-int/2addr v3, v13

    .line 48
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_1

    .line 53
    .line 54
    const/16 v6, 0x20

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/16 v6, 0x10

    .line 58
    .line 59
    :goto_1
    or-int/2addr v3, v6

    .line 60
    and-int/lit16 v6, v13, 0x180

    .line 61
    .line 62
    if-nez v6, :cond_3

    .line 63
    .line 64
    move-object/from16 v6, p2

    .line 65
    .line 66
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_2

    .line 71
    .line 72
    const/16 v7, 0x100

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const/16 v7, 0x80

    .line 76
    .line 77
    :goto_2
    or-int/2addr v3, v7

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    move-object/from16 v6, p2

    .line 80
    .line 81
    :goto_3
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_4

    .line 86
    .line 87
    const/16 v7, 0x800

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_4
    const/16 v7, 0x400

    .line 91
    .line 92
    :goto_4
    or-int/2addr v3, v7

    .line 93
    and-int/lit16 v7, v13, 0x6000

    .line 94
    .line 95
    if-nez v7, :cond_6

    .line 96
    .line 97
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_5

    .line 102
    .line 103
    const/16 v7, 0x4000

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_5
    const/16 v7, 0x2000

    .line 107
    .line 108
    :goto_5
    or-int/2addr v3, v7

    .line 109
    :cond_6
    const/high16 v7, 0x30000

    .line 110
    .line 111
    and-int/2addr v7, v13

    .line 112
    if-nez v7, :cond_8

    .line 113
    .line 114
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_7

    .line 119
    .line 120
    const/high16 v7, 0x20000

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_7
    const/high16 v7, 0x10000

    .line 124
    .line 125
    :goto_6
    or-int/2addr v3, v7

    .line 126
    :cond_8
    const v7, 0x12493

    .line 127
    .line 128
    .line 129
    and-int/2addr v7, v3

    .line 130
    const v10, 0x12492

    .line 131
    .line 132
    .line 133
    const/4 v12, 0x0

    .line 134
    if-eq v7, v10, :cond_9

    .line 135
    .line 136
    const/4 v7, 0x1

    .line 137
    goto :goto_7

    .line 138
    :cond_9
    move v7, v12

    .line 139
    :goto_7
    and-int/lit8 v10, v3, 0x1

    .line 140
    .line 141
    invoke-interface {v14, v10, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    if-eqz v7, :cond_27

    .line 146
    .line 147
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 148
    .line 149
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 150
    .line 151
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v15

    .line 159
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 160
    .line 161
    const/4 v11, 0x0

    .line 162
    if-nez v10, :cond_a

    .line 163
    .line 164
    if-ne v15, v9, :cond_b

    .line 165
    .line 166
    :cond_a
    new-instance v15, Lkad$a;

    .line 167
    .line 168
    invoke-direct {v15, v5, v11}, Lkad$a;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Lhap;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_b
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 175
    .line 176
    invoke-static {v14, v7, v15}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 177
    .line 178
    .line 179
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 180
    .line 181
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    check-cast v7, Landroid/content/Context;

    .line 186
    .line 187
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    and-int/lit8 v15, v3, 0xe

    .line 192
    .line 193
    if-ne v15, v4, :cond_c

    .line 194
    .line 195
    const/4 v4, 0x1

    .line 196
    goto :goto_8

    .line 197
    :cond_c
    move v4, v12

    .line 198
    :goto_8
    or-int/2addr v4, v10

    .line 199
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    if-nez v4, :cond_d

    .line 204
    .line 205
    if-ne v10, v9, :cond_e

    .line 206
    .line 207
    :cond_d
    new-instance v10, Lx9d;

    .line 208
    .line 209
    invoke-direct {v10, v7, v1}, Lx9d;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_e
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 216
    .line 217
    const/4 v4, 0x1

    .line 218
    invoke-static {v12, v10, v12, v14, v4}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5}, Lk9f0;->getUiState()Lp461;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    const/4 v15, 0x7

    .line 226
    invoke-static {v10, v14, v12, v15}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    check-cast v10, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 235
    .line 236
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    if-ne v4, v9, :cond_f

    .line 241
    .line 242
    const-string v4, "Offline"

    .line 243
    .line 244
    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_f
    check-cast v4, Lfti0;

    .line 252
    .line 253
    move-object/from16 v23, v11

    .line 254
    .line 255
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    if-ne v11, v9, :cond_11

    .line 260
    .line 261
    if-eqz v8, :cond_10

    .line 262
    .line 263
    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    if-eqz v11, :cond_10

    .line 268
    .line 269
    invoke-virtual {v11}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getTestCenterCity()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    if-eqz v11, :cond_10

    .line 274
    .line 275
    invoke-virtual {v11}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v11

    .line 279
    goto :goto_9

    .line 280
    :cond_10
    move-object/from16 v11, v23

    .line 281
    .line 282
    :goto_9
    invoke-static {v11}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 283
    .line 284
    .line 285
    move-result-object v11

    .line 286
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_11
    check-cast v11, Lfti0;

    .line 290
    .line 291
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    if-ne v12, v9, :cond_13

    .line 296
    .line 297
    if-eqz v8, :cond_12

    .line 298
    .line 299
    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 300
    .line 301
    .line 302
    move-result-object v12

    .line 303
    if-eqz v12, :cond_12

    .line 304
    .line 305
    invoke-virtual {v12}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getExamDate()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 306
    .line 307
    .line 308
    move-result-object v12

    .line 309
    if-eqz v12, :cond_12

    .line 310
    .line 311
    invoke-virtual {v12}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v12

    .line 315
    goto :goto_a

    .line 316
    :cond_12
    move-object/from16 v12, v23

    .line 317
    .line 318
    :goto_a
    invoke-static {v12}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 319
    .line 320
    .line 321
    move-result-object v12

    .line 322
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_13
    check-cast v12, Lfti0;

    .line 326
    .line 327
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v15

    .line 331
    if-ne v15, v9, :cond_15

    .line 332
    .line 333
    if-eqz v8, :cond_14

    .line 334
    .line 335
    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 336
    .line 337
    .line 338
    move-result-object v15

    .line 339
    if-eqz v15, :cond_14

    .line 340
    .line 341
    invoke-virtual {v15}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getTimeSlot()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 342
    .line 343
    .line 344
    move-result-object v15

    .line 345
    if-eqz v15, :cond_14

    .line 346
    .line 347
    invoke-virtual {v15}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v15

    .line 351
    goto :goto_b

    .line 352
    :cond_14
    move-object/from16 v15, v23

    .line 353
    .line 354
    :goto_b
    invoke-static {v15}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 355
    .line 356
    .line 357
    move-result-object v15

    .line 358
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    :cond_15
    check-cast v15, Lfti0;

    .line 362
    .line 363
    move/from16 v19, v3

    .line 364
    .line 365
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    if-ne v3, v9, :cond_17

    .line 370
    .line 371
    if-eqz v8, :cond_16

    .line 372
    .line 373
    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    if-eqz v3, :cond_16

    .line 378
    .line 379
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getChooseAddress()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    if-eqz v3, :cond_16

    .line 384
    .line 385
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    goto :goto_c

    .line 390
    :cond_16
    move-object/from16 v3, v23

    .line 391
    .line 392
    :goto_c
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    :cond_17
    check-cast v3, Lfti0;

    .line 400
    .line 401
    move-object/from16 v24, v3

    .line 402
    .line 403
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    if-ne v3, v9, :cond_18

    .line 408
    .line 409
    invoke-static/range {v23 .. v23}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    :cond_18
    move-object/from16 v25, v3

    .line 417
    .line 418
    check-cast v25, Lfti0;

    .line 419
    .line 420
    sget v3, Ldex0;->please_select_mode_first:I

    .line 421
    .line 422
    invoke-static {v14, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v26

    .line 426
    sget v3, Ldex0;->please_select_date_first:I

    .line 427
    .line 428
    invoke-static {v14, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v27

    .line 432
    sget v3, Ldex0;->no_address_found:I

    .line 433
    .line 434
    invoke-static {v14, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v28

    .line 438
    sget v3, Ldex0;->please_wait_ts:I

    .line 439
    .line 440
    invoke-static {v14, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v29

    .line 444
    sget v3, Ldex0;->something_went_wrong:I

    .line 445
    .line 446
    invoke-static {v14, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v30

    .line 450
    sget v3, Ldex0;->please_select_test_center_first:I

    .line 451
    .line 452
    invoke-static {v14, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v31

    .line 456
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    if-ne v3, v9, :cond_19

    .line 461
    .line 462
    invoke-static {v14}, Lp4s;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    :cond_19
    check-cast v3, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 467
    .line 468
    move-object/from16 v20, v3

    .line 469
    .line 470
    invoke-virtual {v10}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getAvailableTestCenter()Lgti0;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    move-object/from16 v21, v4

    .line 475
    .line 476
    const/4 v4, 0x7

    .line 477
    const/4 v5, 0x0

    .line 478
    invoke-static {v3, v14, v5, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    check-cast v3, Lgyz0;

    .line 487
    .line 488
    invoke-interface/range {v21 .. v21}, Ld461;->getValue()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    check-cast v4, Ljava/lang/String;

    .line 493
    .line 494
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    check-cast v5, Ljava/lang/String;

    .line 499
    .line 500
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v4

    .line 504
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v5

    .line 508
    or-int/2addr v4, v5

    .line 509
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    if-nez v4, :cond_1a

    .line 514
    .line 515
    if-ne v5, v9, :cond_1c

    .line 516
    .line 517
    :cond_1a
    if-eqz v2, :cond_1b

    .line 518
    .line 519
    invoke-interface/range {v21 .. v21}, Ld461;->getValue()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    check-cast v4, Ljava/lang/String;

    .line 524
    .line 525
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    check-cast v5, Ljava/lang/String;

    .line 534
    .line 535
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v5

    .line 539
    invoke-virtual {v2, v4, v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;->getTimingList(Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/vidhyapeeth/sat/domain/model/DateTimeLists;

    .line 540
    .line 541
    .line 542
    move-result-object v4

    .line 543
    goto :goto_d

    .line 544
    :cond_1b
    move-object/from16 v4, v23

    .line 545
    .line 546
    :goto_d
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    move-object v5, v4

    .line 550
    :cond_1c
    move-object/from16 v32, v5

    .line 551
    .line 552
    check-cast v32, Lcom/penpencil/vidhyapeeth/sat/domain/model/DateTimeLists;

    .line 553
    .line 554
    invoke-virtual {v10}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getUserRegDetails()Lgti0;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    const/4 v2, 0x0

    .line 559
    const/4 v5, 0x7

    .line 560
    invoke-static {v4, v14, v2, v5}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    check-cast v2, Lgyz0;

    .line 569
    .line 570
    instance-of v4, v2, Lgyz0$d;

    .line 571
    .line 572
    if-eqz v4, :cond_1d

    .line 573
    .line 574
    check-cast v2, Lgyz0$d;

    .line 575
    .line 576
    goto :goto_e

    .line 577
    :cond_1d
    move-object/from16 v2, v23

    .line 578
    .line 579
    :goto_e
    if-eqz v2, :cond_1e

    .line 580
    .line 581
    iget-object v2, v2, Lgyz0$d;->a:Ljava/lang/Object;

    .line 582
    .line 583
    goto :goto_f

    .line 584
    :cond_1e
    move-object/from16 v2, v23

    .line 585
    .line 586
    :goto_f
    check-cast v2, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 587
    .line 588
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v4

    .line 592
    if-ne v4, v9, :cond_1f

    .line 593
    .line 594
    invoke-static {v14}, Lp4s;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    :cond_1f
    check-cast v4, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 599
    .line 600
    invoke-virtual {v10}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getHighlightTestFormErrorState()Lgti0;

    .line 601
    .line 602
    .line 603
    move-result-object v5

    .line 604
    move-object/from16 v33, v2

    .line 605
    .line 606
    const/4 v2, 0x0

    .line 607
    invoke-static {v5, v14, v2}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 608
    .line 609
    .line 610
    move-result-object v5

    .line 611
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v5

    .line 615
    check-cast v5, Ljava/lang/Boolean;

    .line 616
    .line 617
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 618
    .line 619
    .line 620
    move-result v34

    .line 621
    invoke-virtual {v10}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getTestCenterAddress()Lgti0;

    .line 622
    .line 623
    .line 624
    move-result-object v5

    .line 625
    const/4 v6, 0x7

    .line 626
    invoke-static {v5, v14, v2, v6}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 627
    .line 628
    .line 629
    move-result-object v5

    .line 630
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v5

    .line 634
    check-cast v5, Lgyz0;

    .line 635
    .line 636
    invoke-virtual {v10}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getOfflineRegistrationState()Lgti0;

    .line 637
    .line 638
    .line 639
    move-result-object v8

    .line 640
    invoke-static {v8, v14, v2, v6}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 641
    .line 642
    .line 643
    move-result-object v6

    .line 644
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v6

    .line 648
    check-cast v6, Lgyz0;

    .line 649
    .line 650
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v8

    .line 654
    const v17, 0xe000

    .line 655
    .line 656
    .line 657
    and-int v2, v19, v17

    .line 658
    .line 659
    move/from16 v17, v8

    .line 660
    .line 661
    const/16 v8, 0x4000

    .line 662
    .line 663
    if-ne v2, v8, :cond_20

    .line 664
    .line 665
    const/16 v16, 0x1

    .line 666
    .line 667
    goto :goto_10

    .line 668
    :cond_20
    const/16 v16, 0x0

    .line 669
    .line 670
    :goto_10
    or-int v2, v17, v16

    .line 671
    .line 672
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    move-result v8

    .line 676
    or-int/2addr v2, v8

    .line 677
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v8

    .line 681
    if-nez v2, :cond_21

    .line 682
    .line 683
    if-ne v8, v9, :cond_22

    .line 684
    .line 685
    :cond_21
    new-instance v8, Lkad$b;

    .line 686
    .line 687
    move-object/from16 v2, v23

    .line 688
    .line 689
    invoke-direct {v8, v6, v0, v7, v2}, Lkad$b;-><init>(Lgyz0;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lhap;)V

    .line 690
    .line 691
    .line 692
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    :cond_22
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 696
    .line 697
    invoke-static {v14, v6, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 698
    .line 699
    .line 700
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v2

    .line 704
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v6

    .line 708
    or-int/2addr v2, v6

    .line 709
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    move-result v6

    .line 713
    or-int/2addr v2, v6

    .line 714
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v6

    .line 718
    if-nez v2, :cond_24

    .line 719
    .line 720
    if-ne v6, v9, :cond_23

    .line 721
    .line 722
    goto :goto_11

    .line 723
    :cond_23
    move-object/from16 v19, v20

    .line 724
    .line 725
    goto :goto_12

    .line 726
    :cond_24
    :goto_11
    new-instance v17, Lkad$c;

    .line 727
    .line 728
    const/16 v22, 0x0

    .line 729
    .line 730
    move-object/from16 v18, v3

    .line 731
    .line 732
    move-object/from16 v21, v7

    .line 733
    .line 734
    move-object/from16 v19, v20

    .line 735
    .line 736
    move-object/from16 v20, v10

    .line 737
    .line 738
    invoke-direct/range {v17 .. v22}, Lkad$c;-><init>(Lgyz0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;Landroid/content/Context;Lhap;)V

    .line 739
    .line 740
    .line 741
    move-object/from16 v6, v17

    .line 742
    .line 743
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    :goto_12
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 747
    .line 748
    invoke-static {v14, v3, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 749
    .line 750
    .line 751
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    move-result v2

    .line 755
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    move-result v3

    .line 759
    or-int/2addr v2, v3

    .line 760
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v3

    .line 764
    if-nez v2, :cond_25

    .line 765
    .line 766
    if-ne v3, v9, :cond_26

    .line 767
    .line 768
    :cond_25
    new-instance v3, Lkad$d;

    .line 769
    .line 770
    const/4 v2, 0x0

    .line 771
    invoke-direct {v3, v5, v4, v7, v2}, Lkad$d;-><init>(Lgyz0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroid/content/Context;Lhap;)V

    .line 772
    .line 773
    .line 774
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    :cond_26
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 778
    .line 779
    invoke-static {v14, v5, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 780
    .line 781
    .line 782
    sget-object v2, Lmx6;->a:Lzmw;

    .line 783
    .line 784
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v2

    .line 788
    check-cast v2, Lgx6;

    .line 789
    .line 790
    invoke-static {v2, v14}, Lj231;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 791
    .line 792
    .line 793
    move-result-wide v35

    .line 794
    new-instance v2, Lcad;

    .line 795
    .line 796
    invoke-direct {v2, v1}, Lcad;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 797
    .line 798
    .line 799
    const v3, -0x5056b9e8

    .line 800
    .line 801
    .line 802
    invoke-static {v3, v2, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 803
    .line 804
    .line 805
    move-result-object v23

    .line 806
    new-instance v3, Ldad;

    .line 807
    .line 808
    move-object/from16 v8, p3

    .line 809
    .line 810
    move-object v2, v4

    .line 811
    move-object v6, v7

    .line 812
    move-object v9, v12

    .line 813
    move-object v12, v15

    .line 814
    move-object/from16 v10, v24

    .line 815
    .line 816
    move-object/from16 v7, v33

    .line 817
    .line 818
    move-object/from16 v4, p2

    .line 819
    .line 820
    move-object v15, v5

    .line 821
    move-object/from16 v5, p5

    .line 822
    .line 823
    invoke-direct/range {v3 .. v12}, Ldad;-><init>(Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Landroid/content/Context;Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;Lfti0;Lfti0;Lfti0;Lfti0;)V

    .line 824
    .line 825
    .line 826
    const v4, -0x2cf6cec9

    .line 827
    .line 828
    .line 829
    invoke-static {v4, v3, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 830
    .line 831
    .line 832
    move-result-object v33

    .line 833
    move-object v4, v2

    .line 834
    new-instance v2, Lead;

    .line 835
    .line 836
    move-object/from16 v3, p3

    .line 837
    .line 838
    move-object/from16 v8, p5

    .line 839
    .line 840
    move-object v13, v4

    .line 841
    move-object/from16 v18, v9

    .line 842
    .line 843
    move-object/from16 v21, v11

    .line 844
    .line 845
    move-object v0, v14

    .line 846
    move-object v14, v15

    .line 847
    move-object/from16 v11, v19

    .line 848
    .line 849
    move-object/from16 v22, v24

    .line 850
    .line 851
    move-object/from16 v20, v25

    .line 852
    .line 853
    move-object/from16 v7, v26

    .line 854
    .line 855
    move-object/from16 v10, v27

    .line 856
    .line 857
    move-object/from16 v15, v28

    .line 858
    .line 859
    move-object/from16 v16, v29

    .line 860
    .line 861
    move-object/from16 v17, v31

    .line 862
    .line 863
    move-object/from16 v9, v32

    .line 864
    .line 865
    move/from16 v5, v34

    .line 866
    .line 867
    move-object/from16 v4, p1

    .line 868
    .line 869
    move-object/from16 v19, v12

    .line 870
    .line 871
    move-object/from16 v12, v30

    .line 872
    .line 873
    invoke-direct/range {v2 .. v22}, Lead;-><init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;ZLandroid/content/Context;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Lcom/penpencil/vidhyapeeth/sat/domain/model/DateTimeLists;Ljava/lang/String;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/lang/String;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lgyz0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)V

    .line 874
    .line 875
    .line 876
    const v3, 0x65fdb3ad

    .line 877
    .line 878
    .line 879
    invoke-static {v3, v2, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 880
    .line 881
    .line 882
    move-result-object v15

    .line 883
    const v17, 0x300001b0

    .line 884
    .line 885
    .line 886
    const/16 v18, 0x1b9

    .line 887
    .line 888
    const/4 v4, 0x0

    .line 889
    const/4 v7, 0x0

    .line 890
    const/4 v8, 0x0

    .line 891
    const/4 v9, 0x0

    .line 892
    const-wide/16 v12, 0x0

    .line 893
    .line 894
    const/4 v14, 0x0

    .line 895
    move-object/from16 v16, v0

    .line 896
    .line 897
    move-object/from16 v5, v23

    .line 898
    .line 899
    move-object/from16 v6, v33

    .line 900
    .line 901
    move-wide/from16 v10, v35

    .line 902
    .line 903
    invoke-static/range {v4 .. v18}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 904
    .line 905
    .line 906
    goto :goto_13

    .line 907
    :cond_27
    move-object v0, v14

    .line 908
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 909
    .line 910
    .line 911
    :goto_13
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 912
    .line 913
    .line 914
    move-result-object v8

    .line 915
    if-eqz v8, :cond_28

    .line 916
    .line 917
    new-instance v0, Lfad;

    .line 918
    .line 919
    move-object/from16 v2, p1

    .line 920
    .line 921
    move-object/from16 v3, p2

    .line 922
    .line 923
    move-object/from16 v4, p3

    .line 924
    .line 925
    move-object/from16 v5, p4

    .line 926
    .line 927
    move-object/from16 v6, p5

    .line 928
    .line 929
    move/from16 v7, p7

    .line 930
    .line 931
    invoke-direct/range {v0 .. v7}, Lfad;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;Lkotlin/jvm/functions/Function0;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;I)V

    .line 932
    .line 933
    .line 934
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 935
    .line 936
    :cond_28
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function1;Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;Lkotlin/jvm/functions/Function0;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Landroidx/compose/runtime/Composer;I)V
    .locals 46
    .param p0    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    const-string v1, "onBackClick"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "onSuccessFullScreen"

    .line 13
    .line 14
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "viewModel"

    .line 18
    .line 19
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v1, -0x656238f3

    .line 23
    .line 24
    .line 25
    move-object/from16 v2, p4

    .line 26
    .line 27
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x4

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    move v1, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v1, 0x2

    .line 41
    :goto_0
    or-int v1, p5, v1

    .line 42
    .line 43
    move-object/from16 v5, p1

    .line 44
    .line 45
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_1

    .line 50
    .line 51
    const/16 v7, 0x20

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/16 v7, 0x10

    .line 55
    .line 56
    :goto_1
    or-int/2addr v1, v7

    .line 57
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_2

    .line 62
    .line 63
    const/16 v7, 0x100

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v7, 0x80

    .line 67
    .line 68
    :goto_2
    or-int/2addr v1, v7

    .line 69
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_3

    .line 74
    .line 75
    const/16 v7, 0x800

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    const/16 v7, 0x400

    .line 79
    .line 80
    :goto_3
    or-int/2addr v1, v7

    .line 81
    and-int/lit16 v7, v1, 0x493

    .line 82
    .line 83
    const/16 v8, 0x492

    .line 84
    .line 85
    const/4 v9, 0x0

    .line 86
    const/4 v10, 0x1

    .line 87
    if-eq v7, v8, :cond_4

    .line 88
    .line 89
    move v7, v10

    .line 90
    goto :goto_4

    .line 91
    :cond_4
    move v7, v9

    .line 92
    :goto_4
    and-int/lit8 v8, v1, 0x1

    .line 93
    .line 94
    invoke-interface {v6, v8, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_1c

    .line 99
    .line 100
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 101
    .line 102
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    check-cast v7, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 107
    .line 108
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getLandingPageData()Lgti0;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-interface {v7}, Lgti0;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    instance-of v8, v7, Lgyz0$d;

    .line 117
    .line 118
    const/4 v11, 0x0

    .line 119
    if-eqz v8, :cond_5

    .line 120
    .line 121
    check-cast v7, Lgyz0$d;

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_5
    move-object v7, v11

    .line 125
    :goto_5
    if-eqz v7, :cond_17

    .line 126
    .line 127
    iget-object v7, v7, Lgyz0$d;->a:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v7, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    .line 130
    .line 131
    if-eqz v7, :cond_17

    .line 132
    .line 133
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    check-cast v8, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 138
    .line 139
    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getUserRegDetails()Lgti0;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-interface {v8}, Lgti0;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    instance-of v12, v8, Lgyz0$d;

    .line 148
    .line 149
    if-eqz v12, :cond_6

    .line 150
    .line 151
    check-cast v8, Lgyz0$d;

    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_6
    move-object v8, v11

    .line 155
    :goto_6
    if-eqz v8, :cond_7

    .line 156
    .line 157
    iget-object v8, v8, Lgyz0$d;->a:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v8, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 160
    .line 161
    goto :goto_7

    .line 162
    :cond_7
    move-object v8, v11

    .line 163
    :goto_7
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getAttributesDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    invoke-virtual {v12}, Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;->get_id()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    invoke-static {v12}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result v13

    .line 175
    const-string v14, ""

    .line 176
    .line 177
    if-eqz v13, :cond_9

    .line 178
    .line 179
    if-eqz v8, :cond_8

    .line 180
    .line 181
    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getAttributeId()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    goto :goto_8

    .line 186
    :cond_8
    move-object v12, v11

    .line 187
    :goto_8
    if-nez v12, :cond_9

    .line 188
    .line 189
    move-object v12, v14

    .line 190
    :cond_9
    invoke-static {v12}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 191
    .line 192
    .line 193
    move-result v13

    .line 194
    if-eqz v13, :cond_a

    .line 195
    .line 196
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getPhaseId()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    :cond_a
    move-object/from16 v44, v12

    .line 201
    .line 202
    new-instance v15, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;

    .line 203
    .line 204
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->isAttemptNowWindowOpen()Z

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    if-eqz v12, :cond_c

    .line 209
    .line 210
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->E()Z

    .line 211
    .line 212
    .line 213
    move-result v12

    .line 214
    if-eqz v12, :cond_b

    .line 215
    .line 216
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getAttributesDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    invoke-static {v12}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->H(Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;)Z

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    if-eqz v12, :cond_c

    .line 225
    .line 226
    :cond_b
    move/from16 v16, v10

    .line 227
    .line 228
    goto :goto_9

    .line 229
    :cond_c
    move/from16 v16, v9

    .line 230
    .line 231
    :goto_9
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getAttributesDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    invoke-virtual {v12}, Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;->get_id()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v17

    .line 239
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getAttributesDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    invoke-virtual {v12}, Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;->getScheduleTestGuidelines()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v18

    .line 247
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getAttributesDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    invoke-virtual {v12}, Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;->getAttemptTestGuidelines()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v19

    .line 255
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getAttributesDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    invoke-virtual {v12}, Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;->getDuration()I

    .line 260
    .line 261
    .line 262
    move-result v20

    .line 263
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getAttributesDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;

    .line 264
    .line 265
    .line 266
    move-result-object v12

    .line 267
    invoke-virtual {v12}, Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;->getFormattedRegLastDate()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v21

    .line 271
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getMetaDataDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/MetaDataDetails;

    .line 272
    .line 273
    .line 274
    move-result-object v12

    .line 275
    invoke-virtual {v12}, Lcom/penpencil/vidhyapeeth/sat/domain/model/MetaDataDetails;->getBannerData()Lcom/penpencil/vidhyapeeth/sat/domain/model/BannerData;

    .line 276
    .line 277
    .line 278
    move-result-object v12

    .line 279
    invoke-virtual {v12}, Lcom/penpencil/vidhyapeeth/sat/domain/model/BannerData;->getExamshortForm()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v22

    .line 283
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getMetaDataDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/MetaDataDetails;

    .line 284
    .line 285
    .line 286
    move-result-object v12

    .line 287
    invoke-virtual {v12}, Lcom/penpencil/vidhyapeeth/sat/domain/model/MetaDataDetails;->getBannerData()Lcom/penpencil/vidhyapeeth/sat/domain/model/BannerData;

    .line 288
    .line 289
    .line 290
    move-result-object v12

    .line 291
    invoke-virtual {v12}, Lcom/penpencil/vidhyapeeth/sat/domain/model/BannerData;->getScholarship()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v23

    .line 295
    iget-object v12, v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->y:Lcom/penpencil/vidhyapeeth/sat/route/args/COEScreenArgs;

    .line 296
    .line 297
    invoke-virtual {v12}, Lcom/penpencil/vidhyapeeth/sat/route/args/COEScreenArgs;->getSelectedCategoryId()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v24

    .line 301
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getAttributesDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;

    .line 302
    .line 303
    .line 304
    move-result-object v12

    .line 305
    invoke-virtual {v12}, Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;->getOnlineTimeSlot()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v25

    .line 309
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getAttributesDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;

    .line 310
    .line 311
    .line 312
    move-result-object v12

    .line 313
    invoke-virtual {v12}, Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;->getTestModeDetails()Ljava/util/List;

    .line 314
    .line 315
    .line 316
    move-result-object v12

    .line 317
    if-nez v12, :cond_d

    .line 318
    .line 319
    sget-object v12, Ld1x;->a:Ld1x;

    .line 320
    .line 321
    :cond_d
    move-object/from16 v26, v12

    .line 322
    .line 323
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getActiveExamDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/ActiveExamDetails;

    .line 324
    .line 325
    .line 326
    move-result-object v12

    .line 327
    invoke-virtual {v12}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ActiveExamDetails;->isExamsNsat()Z

    .line 328
    .line 329
    .line 330
    move-result v27

    .line 331
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getUserExamStatus()Lcom/penpencil/vidhyapeeth/sat/domain/model/UserExamStatus;

    .line 332
    .line 333
    .line 334
    move-result-object v12

    .line 335
    invoke-virtual {v12}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserExamStatus;->getStatus()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v28

    .line 339
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->w()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v29

    .line 343
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 344
    .line 345
    .line 346
    move-result-object v12

    .line 347
    check-cast v12, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 348
    .line 349
    invoke-virtual {v12}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getUserRegDetails()Lgti0;

    .line 350
    .line 351
    .line 352
    move-result-object v12

    .line 353
    invoke-interface {v12}, Lgti0;->getValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v12

    .line 357
    instance-of v13, v12, Lgyz0$d;

    .line 358
    .line 359
    if-eqz v13, :cond_e

    .line 360
    .line 361
    check-cast v12, Lgyz0$d;

    .line 362
    .line 363
    goto :goto_a

    .line 364
    :cond_e
    move-object v12, v11

    .line 365
    :goto_a
    if-eqz v12, :cond_f

    .line 366
    .line 367
    iget-object v12, v12, Lgyz0$d;->a:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v12, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 370
    .line 371
    if-eqz v12, :cond_f

    .line 372
    .line 373
    invoke-virtual {v12}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getFormData()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;

    .line 374
    .line 375
    .line 376
    move-result-object v12

    .line 377
    move-object/from16 v30, v12

    .line 378
    .line 379
    goto :goto_b

    .line 380
    :cond_f
    move-object/from16 v30, v11

    .line 381
    .line 382
    :goto_b
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getResultDeclarationDate()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v31

    .line 386
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getMetaDataDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/MetaDataDetails;

    .line 387
    .line 388
    .line 389
    move-result-object v12

    .line 390
    invoke-virtual {v12}, Lcom/penpencil/vidhyapeeth/sat/domain/model/MetaDataDetails;->getFaqCategoryId()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v32

    .line 394
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getMetaDataDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/MetaDataDetails;

    .line 395
    .line 396
    .line 397
    move-result-object v12

    .line 398
    invoke-virtual {v12}, Lcom/penpencil/vidhyapeeth/sat/domain/model/MetaDataDetails;->getScholarshipTermsAndConditions()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v33

    .line 402
    iget-object v12, v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->y:Lcom/penpencil/vidhyapeeth/sat/route/args/COEScreenArgs;

    .line 403
    .line 404
    invoke-virtual {v12}, Lcom/penpencil/vidhyapeeth/sat/route/args/COEScreenArgs;->getSelectedCategoryId()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v34

    .line 408
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getAttributesDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;

    .line 409
    .line 410
    .line 411
    move-result-object v12

    .line 412
    invoke-virtual {v12}, Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;->getAcademicYear()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v12

    .line 416
    invoke-static {v12}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v35

    .line 420
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getPhaseId()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v36

    .line 424
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getMetaDataDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/MetaDataDetails;

    .line 425
    .line 426
    .line 427
    move-result-object v12

    .line 428
    invoke-virtual {v12}, Lcom/penpencil/vidhyapeeth/sat/domain/model/MetaDataDetails;->getShareMessage()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v37

    .line 432
    iget-object v12, v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->y:Lcom/penpencil/vidhyapeeth/sat/route/args/COEScreenArgs;

    .line 433
    .line 434
    invoke-virtual {v12}, Lcom/penpencil/vidhyapeeth/sat/route/args/COEScreenArgs;->getProgramId()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v38

    .line 438
    iget-object v12, v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->y:Lcom/penpencil/vidhyapeeth/sat/route/args/COEScreenArgs;

    .line 439
    .line 440
    invoke-virtual {v12}, Lcom/penpencil/vidhyapeeth/sat/route/args/COEScreenArgs;->isCohortBased()Z

    .line 441
    .line 442
    .line 443
    move-result v39

    .line 444
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getCategoryDetailsData()Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryData;

    .line 445
    .line 446
    .line 447
    move-result-object v12

    .line 448
    invoke-virtual {v12}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryData;->getVerticalInfo()Lcom/penpencil/vidhyapeeth/sat/domain/model/VerticalInfoData;

    .line 449
    .line 450
    .line 451
    move-result-object v12

    .line 452
    invoke-virtual {v12}, Lcom/penpencil/vidhyapeeth/sat/domain/model/VerticalInfoData;->getVerticalId()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v40

    .line 456
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getAttributesDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;

    .line 457
    .line 458
    .line 459
    move-result-object v12

    .line 460
    invoke-virtual {v12}, Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;->getTestAttemptStartDate()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v41

    .line 464
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getAttributesDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;

    .line 465
    .line 466
    .line 467
    move-result-object v7

    .line 468
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;->getTestAttemptEndDate()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v42

    .line 472
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->w()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v7

    .line 476
    const-string v12, "RESCHEDULE"

    .line 477
    .line 478
    invoke-virtual {v7, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v7

    .line 482
    if-eqz v7, :cond_12

    .line 483
    .line 484
    if-eqz v8, :cond_10

    .line 485
    .line 486
    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getRegId()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v7

    .line 490
    goto :goto_c

    .line 491
    :cond_10
    move-object v7, v11

    .line 492
    :goto_c
    if-nez v7, :cond_11

    .line 493
    .line 494
    move-object/from16 v43, v14

    .line 495
    .line 496
    goto :goto_e

    .line 497
    :cond_11
    :goto_d
    move-object/from16 v43, v7

    .line 498
    .line 499
    goto :goto_e

    .line 500
    :cond_12
    sget-object v7, Lzx81;->a:Lzx81;

    .line 501
    .line 502
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v7

    .line 506
    goto :goto_d

    .line 507
    :goto_e
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;->w()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v7

    .line 511
    const-string v12, "NEW_USER"

    .line 512
    .line 513
    invoke-virtual {v7, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v7

    .line 517
    if-eqz v7, :cond_16

    .line 518
    .line 519
    if-eqz v8, :cond_13

    .line 520
    .line 521
    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getStatus()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v7

    .line 525
    goto :goto_f

    .line 526
    :cond_13
    move-object v7, v11

    .line 527
    :goto_f
    const-string v12, "INPROGRESS"

    .line 528
    .line 529
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v7

    .line 533
    if-eqz v7, :cond_16

    .line 534
    .line 535
    if-eqz v8, :cond_14

    .line 536
    .line 537
    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getRegId()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v7

    .line 541
    goto :goto_10

    .line 542
    :cond_14
    move-object v7, v11

    .line 543
    :goto_10
    if-nez v7, :cond_15

    .line 544
    .line 545
    :goto_11
    move-object/from16 v45, v14

    .line 546
    .line 547
    goto :goto_12

    .line 548
    :cond_15
    move-object/from16 v45, v7

    .line 549
    .line 550
    goto :goto_12

    .line 551
    :cond_16
    sget-object v7, Lzx81;->a:Lzx81;

    .line 552
    .line 553
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v14

    .line 557
    goto :goto_11

    .line 558
    :goto_12
    invoke-direct/range {v15 .. v45}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    goto :goto_13

    .line 562
    :cond_17
    move-object v15, v11

    .line 563
    :goto_13
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v7

    .line 567
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 568
    .line 569
    if-ne v7, v8, :cond_18

    .line 570
    .line 571
    new-instance v7, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;

    .line 572
    .line 573
    sget-object v12, Lzx81;->a:Lzx81;

    .line 574
    .line 575
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v13

    .line 579
    sget-object v14, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->Companion:Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData$a;

    .line 580
    .line 581
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    new-instance v16, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 585
    .line 586
    new-instance v17, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 587
    .line 588
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v23

    .line 592
    const/16 v25, 0x5c

    .line 593
    .line 594
    const/16 v26, 0x0

    .line 595
    .line 596
    const/16 v18, 0x1

    .line 597
    .line 598
    const/16 v19, 0x0

    .line 599
    .line 600
    const/16 v20, 0x0

    .line 601
    .line 602
    const/16 v21, 0x0

    .line 603
    .line 604
    const/16 v22, 0x0

    .line 605
    .line 606
    const/16 v24, 0x0

    .line 607
    .line 608
    invoke-direct/range {v17 .. v26}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;-><init>(ZZZLjava/util/List;ILjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 609
    .line 610
    .line 611
    new-instance v18, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 612
    .line 613
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v24

    .line 617
    const/16 v26, 0x5c

    .line 618
    .line 619
    const/16 v27, 0x0

    .line 620
    .line 621
    const/16 v20, 0x1

    .line 622
    .line 623
    const/16 v21, 0x0

    .line 624
    .line 625
    const/16 v22, 0x0

    .line 626
    .line 627
    const/16 v23, 0x0

    .line 628
    .line 629
    const/16 v25, 0x0

    .line 630
    .line 631
    invoke-direct/range {v18 .. v27}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;-><init>(ZZZLjava/util/List;ILjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 632
    .line 633
    .line 634
    new-instance v19, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 635
    .line 636
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v25

    .line 640
    const/16 v27, 0x5c

    .line 641
    .line 642
    const/16 v28, 0x0

    .line 643
    .line 644
    const/16 v22, 0x0

    .line 645
    .line 646
    const/16 v23, 0x0

    .line 647
    .line 648
    const/16 v24, 0x0

    .line 649
    .line 650
    const/16 v26, 0x0

    .line 651
    .line 652
    invoke-direct/range {v19 .. v28}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;-><init>(ZZZLjava/util/List;ILjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 653
    .line 654
    .line 655
    new-instance v20, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 656
    .line 657
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v26

    .line 661
    const/16 v28, 0x5c

    .line 662
    .line 663
    const/16 v29, 0x0

    .line 664
    .line 665
    const/16 v21, 0x1

    .line 666
    .line 667
    const/16 v23, 0x0

    .line 668
    .line 669
    const/16 v24, 0x0

    .line 670
    .line 671
    const/16 v25, 0x0

    .line 672
    .line 673
    const/16 v27, 0x0

    .line 674
    .line 675
    invoke-direct/range {v20 .. v29}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;-><init>(ZZZLjava/util/List;ILjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 676
    .line 677
    .line 678
    new-instance v21, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 679
    .line 680
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v27

    .line 684
    const/16 v29, 0x5c

    .line 685
    .line 686
    const/16 v30, 0x0

    .line 687
    .line 688
    const/16 v23, 0x1

    .line 689
    .line 690
    const/16 v24, 0x0

    .line 691
    .line 692
    const/16 v25, 0x0

    .line 693
    .line 694
    const/16 v26, 0x0

    .line 695
    .line 696
    const/16 v28, 0x0

    .line 697
    .line 698
    invoke-direct/range {v21 .. v30}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;-><init>(ZZZLjava/util/List;ILjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 699
    .line 700
    .line 701
    new-instance v22, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 702
    .line 703
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v28

    .line 707
    const/16 v30, 0x5c

    .line 708
    .line 709
    const/16 v31, 0x0

    .line 710
    .line 711
    const/16 v25, 0x0

    .line 712
    .line 713
    const/16 v26, 0x0

    .line 714
    .line 715
    const/16 v27, 0x0

    .line 716
    .line 717
    const/16 v29, 0x0

    .line 718
    .line 719
    invoke-direct/range {v22 .. v31}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;-><init>(ZZZLjava/util/List;ILjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 720
    .line 721
    .line 722
    new-instance v23, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 723
    .line 724
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v29

    .line 728
    const/16 v31, 0x5c

    .line 729
    .line 730
    const/16 v32, 0x0

    .line 731
    .line 732
    const/16 v24, 0x1

    .line 733
    .line 734
    const/16 v26, 0x0

    .line 735
    .line 736
    const/16 v27, 0x0

    .line 737
    .line 738
    const/16 v28, 0x0

    .line 739
    .line 740
    const/16 v30, 0x0

    .line 741
    .line 742
    invoke-direct/range {v23 .. v32}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;-><init>(ZZZLjava/util/List;ILjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 743
    .line 744
    .line 745
    new-instance v24, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 746
    .line 747
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v30

    .line 751
    const/16 v32, 0x5c

    .line 752
    .line 753
    const/16 v33, 0x0

    .line 754
    .line 755
    const/16 v25, 0x1

    .line 756
    .line 757
    const/16 v27, 0x0

    .line 758
    .line 759
    const/16 v28, 0x0

    .line 760
    .line 761
    const/16 v29, 0x0

    .line 762
    .line 763
    const/16 v31, 0x0

    .line 764
    .line 765
    invoke-direct/range {v24 .. v33}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;-><init>(ZZZLjava/util/List;ILjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 766
    .line 767
    .line 768
    new-instance v25, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 769
    .line 770
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v31

    .line 774
    const/16 v33, 0x5c

    .line 775
    .line 776
    const/16 v34, 0x0

    .line 777
    .line 778
    const/16 v27, 0x1

    .line 779
    .line 780
    const/16 v28, 0x0

    .line 781
    .line 782
    const/16 v29, 0x0

    .line 783
    .line 784
    const/16 v30, 0x0

    .line 785
    .line 786
    const/16 v32, 0x0

    .line 787
    .line 788
    invoke-direct/range {v25 .. v34}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;-><init>(ZZZLjava/util/List;ILjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 789
    .line 790
    .line 791
    new-instance v26, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 792
    .line 793
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v32

    .line 797
    const/16 v34, 0x5c

    .line 798
    .line 799
    const/16 v35, 0x0

    .line 800
    .line 801
    const/16 v29, 0x0

    .line 802
    .line 803
    const/16 v30, 0x0

    .line 804
    .line 805
    const/16 v31, 0x0

    .line 806
    .line 807
    const/16 v33, 0x0

    .line 808
    .line 809
    invoke-direct/range {v26 .. v35}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;-><init>(ZZZLjava/util/List;ILjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 810
    .line 811
    .line 812
    new-instance v27, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 813
    .line 814
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v33

    .line 818
    const/16 v35, 0x5c

    .line 819
    .line 820
    const/16 v36, 0x0

    .line 821
    .line 822
    const/16 v28, 0x1

    .line 823
    .line 824
    const/16 v30, 0x0

    .line 825
    .line 826
    const/16 v31, 0x0

    .line 827
    .line 828
    const/16 v32, 0x0

    .line 829
    .line 830
    const/16 v34, 0x0

    .line 831
    .line 832
    invoke-direct/range {v27 .. v36}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;-><init>(ZZZLjava/util/List;ILjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 833
    .line 834
    .line 835
    new-instance v28, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 836
    .line 837
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v34

    .line 841
    const/16 v36, 0x5c

    .line 842
    .line 843
    const/16 v37, 0x0

    .line 844
    .line 845
    const/16 v29, 0x1

    .line 846
    .line 847
    const/16 v31, 0x0

    .line 848
    .line 849
    const/16 v32, 0x0

    .line 850
    .line 851
    const/16 v33, 0x0

    .line 852
    .line 853
    const/16 v35, 0x0

    .line 854
    .line 855
    invoke-direct/range {v28 .. v37}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;-><init>(ZZZLjava/util/List;ILjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 856
    .line 857
    .line 858
    new-instance v29, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 859
    .line 860
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v35

    .line 864
    const/16 v37, 0x5c

    .line 865
    .line 866
    const/16 v38, 0x0

    .line 867
    .line 868
    const/16 v30, 0x1

    .line 869
    .line 870
    const/16 v32, 0x0

    .line 871
    .line 872
    const/16 v33, 0x0

    .line 873
    .line 874
    const/16 v34, 0x0

    .line 875
    .line 876
    const/16 v36, 0x0

    .line 877
    .line 878
    invoke-direct/range {v29 .. v38}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;-><init>(ZZZLjava/util/List;ILjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 879
    .line 880
    .line 881
    new-instance v30, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 882
    .line 883
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v36

    .line 887
    const/16 v38, 0x5c

    .line 888
    .line 889
    const/16 v39, 0x0

    .line 890
    .line 891
    const/16 v32, 0x1

    .line 892
    .line 893
    const/16 v33, 0x0

    .line 894
    .line 895
    const/16 v34, 0x0

    .line 896
    .line 897
    const/16 v35, 0x0

    .line 898
    .line 899
    const/16 v37, 0x0

    .line 900
    .line 901
    invoke-direct/range {v30 .. v39}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;-><init>(ZZZLjava/util/List;ILjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 902
    .line 903
    .line 904
    new-instance v31, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 905
    .line 906
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v37

    .line 910
    const/16 v39, 0x5c

    .line 911
    .line 912
    const/16 v40, 0x0

    .line 913
    .line 914
    const/16 v32, 0x0

    .line 915
    .line 916
    const/16 v33, 0x1

    .line 917
    .line 918
    const/16 v34, 0x0

    .line 919
    .line 920
    const/16 v35, 0x0

    .line 921
    .line 922
    const/16 v36, 0x0

    .line 923
    .line 924
    const/16 v38, 0x0

    .line 925
    .line 926
    invoke-direct/range {v31 .. v40}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;-><init>(ZZZLjava/util/List;ILjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 927
    .line 928
    .line 929
    new-instance v32, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 930
    .line 931
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v38

    .line 935
    const/16 v40, 0x5c

    .line 936
    .line 937
    const/16 v41, 0x0

    .line 938
    .line 939
    const/16 v35, 0x0

    .line 940
    .line 941
    const/16 v36, 0x0

    .line 942
    .line 943
    const/16 v37, 0x0

    .line 944
    .line 945
    const/16 v39, 0x0

    .line 946
    .line 947
    invoke-direct/range {v32 .. v41}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;-><init>(ZZZLjava/util/List;ILjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 948
    .line 949
    .line 950
    new-instance v33, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 951
    .line 952
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v39

    .line 956
    const/16 v41, 0x5c

    .line 957
    .line 958
    const/16 v42, 0x0

    .line 959
    .line 960
    const/16 v34, 0x1

    .line 961
    .line 962
    const/16 v36, 0x0

    .line 963
    .line 964
    const/16 v37, 0x0

    .line 965
    .line 966
    const/16 v38, 0x0

    .line 967
    .line 968
    const/16 v40, 0x0

    .line 969
    .line 970
    invoke-direct/range {v33 .. v42}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;-><init>(ZZZLjava/util/List;ILjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 971
    .line 972
    .line 973
    new-instance v34, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 974
    .line 975
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v40

    .line 979
    const/16 v42, 0x5c

    .line 980
    .line 981
    const/16 v43, 0x0

    .line 982
    .line 983
    const/16 v35, 0x1

    .line 984
    .line 985
    const/16 v37, 0x0

    .line 986
    .line 987
    const/16 v38, 0x0

    .line 988
    .line 989
    const/16 v39, 0x0

    .line 990
    .line 991
    const/16 v41, 0x0

    .line 992
    .line 993
    invoke-direct/range {v34 .. v43}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;-><init>(ZZZLjava/util/List;ILjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 994
    .line 995
    .line 996
    invoke-direct/range {v16 .. v34}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;-><init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;)V

    .line 997
    .line 998
    .line 999
    move-object/from16 v12, v16

    .line 1000
    .line 1001
    invoke-direct {v7, v13, v12}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;-><init>(Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;)V

    .line 1002
    .line 1003
    .line 1004
    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v7

    .line 1008
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1009
    .line 1010
    .line 1011
    :cond_18
    check-cast v7, Lfti0;

    .line 1012
    .line 1013
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1014
    .line 1015
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1016
    .line 1017
    .line 1018
    move-result v13

    .line 1019
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1020
    .line 1021
    .line 1022
    move-result v14

    .line 1023
    or-int/2addr v13, v14

    .line 1024
    and-int/lit8 v14, v1, 0xe

    .line 1025
    .line 1026
    if-ne v14, v2, :cond_19

    .line 1027
    .line 1028
    move v9, v10

    .line 1029
    :cond_19
    or-int v2, v13, v9

    .line 1030
    .line 1031
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v9

    .line 1035
    if-nez v2, :cond_1a

    .line 1036
    .line 1037
    if-ne v9, v8, :cond_1b

    .line 1038
    .line 1039
    :cond_1a
    new-instance v9, Lkad$e;

    .line 1040
    .line 1041
    invoke-direct {v9, v4, v15, v0, v11}, Lkad$e;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 1042
    .line 1043
    .line 1044
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1045
    .line 1046
    .line 1047
    :cond_1b
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 1048
    .line 1049
    invoke-static {v6, v12, v9}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1050
    .line 1051
    .line 1052
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v2

    .line 1056
    check-cast v2, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;

    .line 1057
    .line 1058
    shl-int/lit8 v7, v1, 0x3

    .line 1059
    .line 1060
    and-int/lit16 v7, v7, 0x380

    .line 1061
    .line 1062
    or-int/2addr v7, v14

    .line 1063
    shl-int/lit8 v1, v1, 0x6

    .line 1064
    .line 1065
    const v8, 0xe000

    .line 1066
    .line 1067
    .line 1068
    and-int/2addr v8, v1

    .line 1069
    or-int/2addr v7, v8

    .line 1070
    const/high16 v8, 0x70000

    .line 1071
    .line 1072
    and-int/2addr v1, v8

    .line 1073
    or-int/2addr v7, v1

    .line 1074
    move-object v1, v3

    .line 1075
    move-object v3, v2

    .line 1076
    move-object v2, v5

    .line 1077
    move-object v5, v4

    .line 1078
    move-object v4, v1

    .line 1079
    move-object v1, v15

    .line 1080
    invoke-static/range {v0 .. v7}, Lkad;->a(Lkotlin/jvm/functions/Function1;Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;Lkotlin/jvm/functions/Function0;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Landroidx/compose/runtime/Composer;I)V

    .line 1081
    .line 1082
    .line 1083
    goto :goto_14

    .line 1084
    :cond_1c
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 1085
    .line 1086
    .line 1087
    :goto_14
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v6

    .line 1091
    if-eqz v6, :cond_1d

    .line 1092
    .line 1093
    new-instance v0, Ln9d;

    .line 1094
    .line 1095
    move-object/from16 v1, p0

    .line 1096
    .line 1097
    move-object/from16 v2, p1

    .line 1098
    .line 1099
    move-object/from16 v3, p2

    .line 1100
    .line 1101
    move-object/from16 v4, p3

    .line 1102
    .line 1103
    move/from16 v5, p5

    .line 1104
    .line 1105
    invoke-direct/range {v0 .. v5}, Ln9d;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;Lkotlin/jvm/functions/Function0;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;I)V

    .line 1106
    .line 1107
    .line 1108
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1109
    .line 1110
    :cond_1d
    return-void
.end method
