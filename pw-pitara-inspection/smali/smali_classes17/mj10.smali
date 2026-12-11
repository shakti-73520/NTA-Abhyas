.class public final Lmj10;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantViewModel;Ljava/lang/String;Ldm4$a;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .param p0    # Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ldm4$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v9, p3

    .line 8
    .line 9
    const-string v0, "viewModel"

    .line 10
    .line 11
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "cohortId"

    .line 15
    .line 16
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "onAccessNowClick"

    .line 20
    .line 21
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "onExploreClick"

    .line 25
    .line 26
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const v0, -0x64829c29

    .line 30
    .line 31
    .line 32
    move-object/from16 v1, p4

    .line 33
    .line 34
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    const/4 v0, 0x2

    .line 47
    :goto_0
    or-int v0, p5, v0

    .line 48
    .line 49
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    move v1, v3

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/16 v1, 0x10

    .line 60
    .line 61
    :goto_1
    or-int/2addr v0, v1

    .line 62
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const/16 v4, 0x100

    .line 67
    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    move v1, v4

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const/16 v1, 0x80

    .line 73
    .line 74
    :goto_2
    or-int/2addr v0, v1

    .line 75
    and-int/lit16 v1, v0, 0x493

    .line 76
    .line 77
    const/16 v5, 0x492

    .line 78
    .line 79
    const/4 v11, 0x0

    .line 80
    if-eq v1, v5, :cond_3

    .line 81
    .line 82
    const/4 v1, 0x1

    .line 83
    goto :goto_3

    .line 84
    :cond_3
    move v1, v11

    .line 85
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 86
    .line 87
    invoke-interface {v10, v5, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_17

    .line 92
    .line 93
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 94
    .line 95
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    and-int/lit8 v12, v0, 0x70

    .line 102
    .line 103
    if-ne v12, v3, :cond_4

    .line 104
    .line 105
    const/4 v3, 0x1

    .line 106
    goto :goto_4

    .line 107
    :cond_4
    move v3, v11

    .line 108
    :goto_4
    or-int/2addr v3, v5

    .line 109
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    const/4 v12, 0x0

    .line 114
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 115
    .line 116
    if-nez v3, :cond_5

    .line 117
    .line 118
    if-ne v5, v13, :cond_6

    .line 119
    .line 120
    :cond_5
    new-instance v5, Lhj10;

    .line 121
    .line 122
    invoke-direct {v5, v2, v7, v12}, Lhj10;-><init>(Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantViewModel;Ljava/lang/String;Lhap;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 129
    .line 130
    invoke-static {v10, v1, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 131
    .line 132
    .line 133
    iget-object v3, v2, Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantViewModel;->e:Lkvx0;

    .line 134
    .line 135
    const/4 v5, 0x7

    .line 136
    invoke-static {v3, v10, v11, v5}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    check-cast v3, Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantUiState;

    .line 145
    .line 146
    sget-object v5, Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantUiState$a;->a:Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantUiState$a;

    .line 147
    .line 148
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-eqz v5, :cond_7

    .line 153
    .line 154
    const v0, -0x4e4c0685

    .line 155
    .line 156
    .line 157
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_6

    .line 164
    .line 165
    :cond_7
    instance-of v5, v3, Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantUiState$Granted;

    .line 166
    .line 167
    if-eqz v5, :cond_f

    .line 168
    .line 169
    const v1, -0x7b33b67d

    .line 170
    .line 171
    .line 172
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 173
    .line 174
    .line 175
    sget v1, Ladx0;->free_prep_kit_grant_success_title:I

    .line 176
    .line 177
    invoke-static {v10, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    sget v5, Ladx0;->free_prep_kit_grant_success_cta:I

    .line 182
    .line 183
    invoke-static {v10, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    move-object v14, v3

    .line 188
    check-cast v14, Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantUiState$Granted;

    .line 189
    .line 190
    invoke-virtual {v14}, Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantUiState$Granted;->getBatchId()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v16

    .line 198
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v17

    .line 202
    or-int v16, v16, v17

    .line 203
    .line 204
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    if-nez v16, :cond_8

    .line 209
    .line 210
    if-ne v6, v13, :cond_9

    .line 211
    .line 212
    :cond_8
    new-instance v6, Lij10;

    .line 213
    .line 214
    invoke-direct {v6, v2, v1, v12}, Lij10;-><init>(Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantViewModel;Ljava/lang/String;Lhap;)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 221
    .line 222
    invoke-static {v10, v15, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    or-int/2addr v1, v6

    .line 234
    and-int/lit16 v0, v0, 0x380

    .line 235
    .line 236
    if-ne v0, v4, :cond_a

    .line 237
    .line 238
    const/4 v6, 0x1

    .line 239
    goto :goto_5

    .line 240
    :cond_a
    move v6, v11

    .line 241
    :goto_5
    or-int v0, v1, v6

    .line 242
    .line 243
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    or-int/2addr v0, v1

    .line 248
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    if-nez v0, :cond_b

    .line 253
    .line 254
    if-ne v1, v13, :cond_c

    .line 255
    .line 256
    :cond_b
    new-instance v1, Lej10;

    .line 257
    .line 258
    invoke-direct {v1, v2, v5, v8, v14}, Lej10;-><init>(Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantViewModel;Ljava/lang/String;Ldm4$a;Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantUiState$Granted;)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_c
    move-object v12, v1

    .line 265
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 266
    .line 267
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    if-nez v0, :cond_d

    .line 276
    .line 277
    if-ne v1, v13, :cond_e

    .line 278
    .line 279
    :cond_d
    new-instance v0, Ljj10;

    .line 280
    .line 281
    const-string v5, "dismiss()V"

    .line 282
    .line 283
    const/4 v6, 0x0

    .line 284
    const/4 v1, 0x0

    .line 285
    const-class v3, Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantViewModel;

    .line 286
    .line 287
    const-string v4, "dismiss"

    .line 288
    .line 289
    invoke-direct/range {v0 .. v6}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    move-object v1, v0

    .line 296
    :cond_e
    check-cast v1, Lou90;

    .line 297
    .line 298
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 299
    .line 300
    invoke-static {v12, v1, v10, v11}, Lxj10;->b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_6

    .line 307
    .line 308
    :cond_f
    sget-object v0, Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantUiState$b;->a:Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantUiState$b;

    .line 309
    .line 310
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-eqz v0, :cond_16

    .line 315
    .line 316
    const v0, -0x7b29aca3

    .line 317
    .line 318
    .line 319
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 320
    .line 321
    .line 322
    sget v0, Ladx0;->free_prep_kit_grant_failure_title:I

    .line 323
    .line 324
    invoke-static {v10, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    sget v3, Ladx0;->free_prep_kit_grant_failure_cta:I

    .line 329
    .line 330
    invoke-static {v10, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    or-int/2addr v4, v5

    .line 343
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    if-nez v4, :cond_10

    .line 348
    .line 349
    if-ne v5, v13, :cond_11

    .line 350
    .line 351
    :cond_10
    new-instance v5, Lkj10;

    .line 352
    .line 353
    invoke-direct {v5, v2, v0, v12}, Lkj10;-><init>(Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantViewModel;Ljava/lang/String;Lhap;)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :cond_11
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 360
    .line 361
    invoke-static {v10, v1, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 362
    .line 363
    .line 364
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    or-int/2addr v0, v1

    .line 373
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    if-nez v0, :cond_12

    .line 378
    .line 379
    if-ne v1, v13, :cond_13

    .line 380
    .line 381
    :cond_12
    new-instance v1, Lfj10;

    .line 382
    .line 383
    invoke-direct {v1, v2, v3, v9}, Lfj10;-><init>(Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 384
    .line 385
    .line 386
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :cond_13
    move-object v12, v1

    .line 390
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 391
    .line 392
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    if-nez v0, :cond_14

    .line 401
    .line 402
    if-ne v1, v13, :cond_15

    .line 403
    .line 404
    :cond_14
    new-instance v0, Llj10;

    .line 405
    .line 406
    const-string v5, "dismiss()V"

    .line 407
    .line 408
    const/4 v6, 0x0

    .line 409
    const/4 v1, 0x0

    .line 410
    const-class v3, Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantViewModel;

    .line 411
    .line 412
    const-string v4, "dismiss"

    .line 413
    .line 414
    invoke-direct/range {v0 .. v6}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 415
    .line 416
    .line 417
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    move-object v1, v0

    .line 421
    :cond_15
    check-cast v1, Lou90;

    .line 422
    .line 423
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 424
    .line 425
    invoke-static {v12, v1, v10, v11}, Ldj10;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 426
    .line 427
    .line 428
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 429
    .line 430
    .line 431
    goto :goto_6

    .line 432
    :cond_16
    const v0, -0x4e4c0f94

    .line 433
    .line 434
    .line 435
    invoke-static {v10, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    throw v0

    .line 440
    :cond_17
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 441
    .line 442
    .line 443
    :goto_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    if-eqz v6, :cond_18

    .line 448
    .line 449
    new-instance v0, Lgj10;

    .line 450
    .line 451
    move-object/from16 v1, p0

    .line 452
    .line 453
    move/from16 v5, p5

    .line 454
    .line 455
    move-object v2, v7

    .line 456
    move-object v3, v8

    .line 457
    move-object v4, v9

    .line 458
    invoke-direct/range {v0 .. v5}, Lgj10;-><init>(Lcom/penpencil/free_prep_kit/ui/viewmodel/FreePrepKitGrantViewModel;Ljava/lang/String;Ldm4$a;Lkotlin/jvm/functions/Function0;I)V

    .line 459
    .line 460
    .line 461
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 462
    .line 463
    :cond_18
    return-void
.end method
