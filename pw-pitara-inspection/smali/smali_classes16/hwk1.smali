.class public final Lhwk1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingWebinarDetailsData;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .param p0    # Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingWebinarDetailsData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;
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
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move/from16 v7, p7

    .line 14
    .line 15
    const-string v0, "webinar"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "uiState"

    .line 21
    .line 22
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "viewModel"

    .line 26
    .line 27
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "onClose"

    .line 31
    .line 32
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "onRegistrationSuccess"

    .line 36
    .line 37
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const v0, 0x5aa4525

    .line 41
    .line 42
    .line 43
    move-object/from16 v8, p6

    .line 44
    .line 45
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 46
    .line 47
    .line 48
    move-result-object v15

    .line 49
    and-int/lit8 v0, v7, 0x6

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    const/4 v0, 0x4

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v0, 0x2

    .line 62
    :goto_0
    or-int/2addr v0, v7

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move v0, v7

    .line 65
    :goto_1
    and-int/lit8 v8, v7, 0x30

    .line 66
    .line 67
    if-nez v8, :cond_3

    .line 68
    .line 69
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_2

    .line 74
    .line 75
    const/16 v8, 0x20

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    const/16 v8, 0x10

    .line 79
    .line 80
    :goto_2
    or-int/2addr v0, v8

    .line 81
    :cond_3
    and-int/lit16 v8, v7, 0x180

    .line 82
    .line 83
    if-nez v8, :cond_5

    .line 84
    .line 85
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-eqz v8, :cond_4

    .line 90
    .line 91
    const/16 v8, 0x100

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    const/16 v8, 0x80

    .line 95
    .line 96
    :goto_3
    or-int/2addr v0, v8

    .line 97
    :cond_5
    and-int/lit16 v8, v7, 0xc00

    .line 98
    .line 99
    const/16 v9, 0x800

    .line 100
    .line 101
    if-nez v8, :cond_7

    .line 102
    .line 103
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-eqz v8, :cond_6

    .line 108
    .line 109
    move v8, v9

    .line 110
    goto :goto_4

    .line 111
    :cond_6
    const/16 v8, 0x400

    .line 112
    .line 113
    :goto_4
    or-int/2addr v0, v8

    .line 114
    :cond_7
    and-int/lit16 v8, v7, 0x6000

    .line 115
    .line 116
    if-nez v8, :cond_9

    .line 117
    .line 118
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-eqz v8, :cond_8

    .line 123
    .line 124
    const/16 v8, 0x4000

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_8
    const/16 v8, 0x2000

    .line 128
    .line 129
    :goto_5
    or-int/2addr v0, v8

    .line 130
    :cond_9
    const/high16 v8, 0x30000

    .line 131
    .line 132
    and-int/2addr v8, v7

    .line 133
    if-nez v8, :cond_b

    .line 134
    .line 135
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-eqz v8, :cond_a

    .line 140
    .line 141
    const/high16 v8, 0x20000

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_a
    const/high16 v8, 0x10000

    .line 145
    .line 146
    :goto_6
    or-int/2addr v0, v8

    .line 147
    :cond_b
    const v8, 0x12493

    .line 148
    .line 149
    .line 150
    and-int/2addr v8, v0

    .line 151
    const v11, 0x12492

    .line 152
    .line 153
    .line 154
    const/4 v12, 0x0

    .line 155
    if-eq v8, v11, :cond_c

    .line 156
    .line 157
    const/4 v8, 0x1

    .line 158
    goto :goto_7

    .line 159
    :cond_c
    move v8, v12

    .line 160
    :goto_7
    and-int/lit8 v11, v0, 0x1

    .line 161
    .line 162
    invoke-interface {v15, v11, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    if-eqz v8, :cond_1b

    .line 167
    .line 168
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 169
    .line 170
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 175
    .line 176
    if-ne v8, v11, :cond_d

    .line 177
    .line 178
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-static {v8}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_d
    check-cast v8, Lfti0;

    .line 188
    .line 189
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getWebinarRegistrationStatus()Lgti0;

    .line 190
    .line 191
    .line 192
    move-result-object v14

    .line 193
    invoke-static {v14, v15, v12}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v14

    .line 201
    check-cast v14, Leyz0;

    .line 202
    .line 203
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 204
    .line 205
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v16

    .line 209
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v13

    .line 213
    if-nez v16, :cond_e

    .line 214
    .line 215
    if-ne v13, v11, :cond_f

    .line 216
    .line 217
    :cond_e
    new-instance v13, Ldwk1;

    .line 218
    .line 219
    invoke-direct {v13, v3}, Ldwk1;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_f
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 226
    .line 227
    invoke-static {v12, v13, v15}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v12

    .line 234
    and-int/lit16 v13, v0, 0x1c00

    .line 235
    .line 236
    if-ne v13, v9, :cond_10

    .line 237
    .line 238
    const/16 v16, 0x1

    .line 239
    .line 240
    goto :goto_8

    .line 241
    :cond_10
    const/16 v16, 0x0

    .line 242
    .line 243
    :goto_8
    or-int v12, v12, v16

    .line 244
    .line 245
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    if-nez v12, :cond_11

    .line 250
    .line 251
    if-ne v10, v11, :cond_12

    .line 252
    .line 253
    :cond_11
    new-instance v10, Lewk1;

    .line 254
    .line 255
    const/4 v12, 0x0

    .line 256
    invoke-direct {v10, v14, v4, v8, v12}, Lewk1;-><init>(Leyz0;Lkotlin/jvm/functions/Function0;Lfti0;Lhap;)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_12
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 263
    .line 264
    invoke-static {v15, v14, v10}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 265
    .line 266
    .line 267
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    check-cast v8, Ljava/lang/Boolean;

    .line 272
    .line 273
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 274
    .line 275
    .line 276
    move-result v8

    .line 277
    if-eqz v8, :cond_17

    .line 278
    .line 279
    const v8, 0x4191bbd5

    .line 280
    .line 281
    .line 282
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 283
    .line 284
    .line 285
    invoke-static {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->l0(Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingWebinarDetailsData;)Z

    .line 286
    .line 287
    .line 288
    move-result v8

    .line 289
    if-ne v13, v9, :cond_13

    .line 290
    .line 291
    const/4 v9, 0x1

    .line 292
    goto :goto_9

    .line 293
    :cond_13
    const/4 v9, 0x0

    .line 294
    :goto_9
    const v10, 0xe000

    .line 295
    .line 296
    .line 297
    and-int/2addr v10, v0

    .line 298
    const/16 v12, 0x4000

    .line 299
    .line 300
    if-ne v10, v12, :cond_14

    .line 301
    .line 302
    const/4 v12, 0x1

    .line 303
    goto :goto_a

    .line 304
    :cond_14
    const/4 v12, 0x0

    .line 305
    :goto_a
    or-int/2addr v9, v12

    .line 306
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v10

    .line 310
    if-nez v9, :cond_15

    .line 311
    .line 312
    if-ne v10, v11, :cond_16

    .line 313
    .line 314
    :cond_15
    new-instance v10, Lxgd1;

    .line 315
    .line 316
    const/4 v9, 0x1

    .line 317
    invoke-direct {v10, v9, v4, v5}, Lxgd1;-><init>(ILur10;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :cond_16
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 324
    .line 325
    shr-int/lit8 v0, v0, 0xc

    .line 326
    .line 327
    and-int/lit8 v0, v0, 0x70

    .line 328
    .line 329
    invoke-static {v8, v10, v6, v15, v0}, Lhwk1;->b(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 333
    .line 334
    .line 335
    goto :goto_c

    .line 336
    :cond_17
    const v0, 0x419a0bef

    .line 337
    .line 338
    .line 339
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 340
    .line 341
    .line 342
    if-ne v13, v9, :cond_18

    .line 343
    .line 344
    const/4 v12, 0x1

    .line 345
    goto :goto_b

    .line 346
    :cond_18
    const/4 v12, 0x0

    .line 347
    :goto_b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    if-nez v12, :cond_19

    .line 352
    .line 353
    if-ne v0, v11, :cond_1a

    .line 354
    .line 355
    :cond_19
    new-instance v0, Lpaq0;

    .line 356
    .line 357
    const/4 v9, 0x1

    .line 358
    invoke-direct {v0, v4, v9}, Lpaq0;-><init>(Ljava/lang/Object;I)V

    .line 359
    .line 360
    .line 361
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    :cond_1a
    move-object v11, v0

    .line 365
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 366
    .line 367
    new-instance v0, Lxvk1;

    .line 368
    .line 369
    invoke-direct {v0, v4, v1, v3}, Lxvk1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingWebinarDetailsData;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;)V

    .line 370
    .line 371
    .line 372
    const v8, -0x5432d803

    .line 373
    .line 374
    .line 375
    invoke-static {v8, v0, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 376
    .line 377
    .line 378
    move-result-object v14

    .line 379
    const/high16 v16, 0x6000000

    .line 380
    .line 381
    const/16 v17, 0xf7

    .line 382
    .line 383
    const/4 v8, 0x0

    .line 384
    const/4 v9, 0x0

    .line 385
    const/4 v10, 0x0

    .line 386
    const/4 v12, 0x0

    .line 387
    const/4 v13, 0x0

    .line 388
    invoke-static/range {v8 .. v17}, Lzqq;->g(FLandroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Llive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 389
    .line 390
    .line 391
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 392
    .line 393
    .line 394
    goto :goto_c

    .line 395
    :cond_1b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 396
    .line 397
    .line 398
    :goto_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 399
    .line 400
    .line 401
    move-result-object v8

    .line 402
    if-eqz v8, :cond_1c

    .line 403
    .line 404
    new-instance v0, Lyvk1;

    .line 405
    .line 406
    invoke-direct/range {v0 .. v7}, Lyvk1;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingWebinarDetailsData;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 407
    .line 408
    .line 409
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 410
    .line 411
    :cond_1c
    return-void
.end method

.method public static final b(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 11
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "onClose"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x2c676284

    .line 7
    .line 8
    .line 9
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object v8

    .line 13
    and-int/lit8 p3, p4, 0x6

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    if-nez p3, :cond_1

    .line 17
    .line 18
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    move p3, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p3, 0x2

    .line 27
    :goto_0
    or-int/2addr p3, p4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move p3, p4

    .line 30
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 31
    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    const/16 v1, 0x20

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v1, 0x10

    .line 44
    .line 45
    :goto_2
    or-int/2addr p3, v1

    .line 46
    :cond_3
    and-int/lit16 v1, p4, 0x180

    .line 47
    .line 48
    const/16 v2, 0x100

    .line 49
    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    invoke-interface {v8, p0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    move v1, v2

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    const/16 v1, 0x80

    .line 61
    .line 62
    :goto_3
    or-int/2addr p3, v1

    .line 63
    :cond_5
    and-int/lit16 v1, p3, 0x93

    .line 64
    .line 65
    const/16 v3, 0x92

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v5, 0x1

    .line 69
    if-eq v1, v3, :cond_6

    .line 70
    .line 71
    move v1, v5

    .line 72
    goto :goto_4

    .line 73
    :cond_6
    move v1, v4

    .line 74
    :goto_4
    and-int/lit8 v3, p3, 0x1

    .line 75
    .line 76
    invoke-interface {v8, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_e

    .line 81
    .line 82
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 83
    .line 84
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    and-int/lit16 v3, p3, 0x380

    .line 87
    .line 88
    if-ne v3, v2, :cond_7

    .line 89
    .line 90
    move v2, v5

    .line 91
    goto :goto_5

    .line 92
    :cond_7
    move v2, v4

    .line 93
    :goto_5
    and-int/lit8 p3, p3, 0xe

    .line 94
    .line 95
    if-ne p3, v0, :cond_8

    .line 96
    .line 97
    move v3, v5

    .line 98
    goto :goto_6

    .line 99
    :cond_8
    move v3, v4

    .line 100
    :goto_6
    or-int/2addr v2, v3

    .line 101
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 106
    .line 107
    if-nez v2, :cond_9

    .line 108
    .line 109
    if-ne v3, v6, :cond_a

    .line 110
    .line 111
    :cond_9
    new-instance v3, Lgwk1;

    .line 112
    .line 113
    const/4 v2, 0x0

    .line 114
    invoke-direct {v3, p0, p1, v2}, Lgwk1;-><init>(ZLkotlin/jvm/functions/Function0;Lhap;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 121
    .line 122
    invoke-static {v8, v1, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 123
    .line 124
    .line 125
    if-ne p3, v0, :cond_b

    .line 126
    .line 127
    move v4, v5

    .line 128
    :cond_b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    if-nez v4, :cond_c

    .line 133
    .line 134
    if-ne p3, v6, :cond_d

    .line 135
    .line 136
    :cond_c
    new-instance p3, Lpq10;

    .line 137
    .line 138
    invoke-direct {p3, p1, v5}, Lpq10;-><init>(Ljava/lang/Object;I)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v8, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_d
    move-object v4, p3

    .line 145
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 146
    .line 147
    new-instance p3, Lawk1;

    .line 148
    .line 149
    invoke-direct {p3, p2, p1, p0}, Lawk1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 150
    .line 151
    .line 152
    const v0, 0x1909cdc8

    .line 153
    .line 154
    .line 155
    invoke-static {v0, p3, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    const/high16 v9, 0x6000000

    .line 160
    .line 161
    const/16 v10, 0xf7

    .line 162
    .line 163
    const/4 v1, 0x0

    .line 164
    const/4 v2, 0x0

    .line 165
    const/4 v3, 0x0

    .line 166
    const/4 v5, 0x0

    .line 167
    const/4 v6, 0x0

    .line 168
    invoke-static/range {v1 .. v10}, Lzqq;->g(FLandroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Llive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 169
    .line 170
    .line 171
    goto :goto_7

    .line 172
    :cond_e
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 173
    .line 174
    .line 175
    :goto_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 176
    .line 177
    .line 178
    move-result-object p3

    .line 179
    if-eqz p3, :cond_f

    .line 180
    .line 181
    new-instance v0, Lbwk1;

    .line 182
    .line 183
    invoke-direct {v0, p4, p1, p2, p0}, Lbwk1;-><init>(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 184
    .line 185
    .line 186
    iput-object v0, p3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 187
    .line 188
    :cond_f
    return-void
.end method
