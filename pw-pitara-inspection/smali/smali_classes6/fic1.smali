.class public final Lfic1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Lkotlin/jvm/functions/Function1;Ln8c0;Lz0;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p0    # Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ln8c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lz0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move-object/from16 v6, p5

    .line 6
    .line 7
    move/from16 v8, p7

    .line 8
    .line 9
    const-string v0, "goToResultScreen"

    .line 10
    .line 11
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "learn2EarnIntrator"

    .line 15
    .line 16
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "aiDppCommunicator"

    .line 20
    .line 21
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, 0x64dec482

    .line 25
    .line 26
    .line 27
    move-object/from16 v1, p6

    .line 28
    .line 29
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    or-int/lit16 v0, v8, 0x92

    .line 34
    .line 35
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/16 v2, 0x800

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    move v1, v2

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/16 v1, 0x400

    .line 46
    .line 47
    :goto_0
    or-int/2addr v0, v1

    .line 48
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    const/16 v1, 0x4000

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/16 v1, 0x2000

    .line 58
    .line 59
    :goto_1
    or-int/2addr v0, v1

    .line 60
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    const/high16 v1, 0x20000

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/high16 v1, 0x10000

    .line 70
    .line 71
    :goto_2
    or-int/2addr v0, v1

    .line 72
    const v1, 0x12493

    .line 73
    .line 74
    .line 75
    and-int/2addr v1, v0

    .line 76
    const v7, 0x12492

    .line 77
    .line 78
    .line 79
    const/4 v11, 0x0

    .line 80
    if-eq v1, v7, :cond_3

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
    and-int/lit8 v7, v0, 0x1

    .line 86
    .line 87
    invoke-interface {v9, v7, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_10

    .line 92
    .line 93
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->W()V

    .line 94
    .line 95
    .line 96
    and-int/lit8 v1, v8, 0x1

    .line 97
    .line 98
    if-eqz v1, :cond_5

    .line 99
    .line 100
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->r()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 108
    .line 109
    .line 110
    and-int/lit16 v0, v0, -0x3ff

    .line 111
    .line 112
    move-object/from16 v1, p0

    .line 113
    .line 114
    move-object/from16 v3, p1

    .line 115
    .line 116
    move v7, v0

    .line 117
    move-object/from16 v0, p2

    .line 118
    .line 119
    goto/16 :goto_8

    .line 120
    .line 121
    :cond_5
    :goto_4
    const v1, 0x70b323c8

    .line 122
    .line 123
    .line 124
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 125
    .line 126
    .line 127
    invoke-static {v9}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    const-string v12, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 132
    .line 133
    if-eqz v7, :cond_f

    .line 134
    .line 135
    invoke-static {v7, v9}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    const v14, 0x671a9c9b

    .line 140
    .line 141
    .line 142
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 143
    .line 144
    .line 145
    instance-of v15, v7, Landroidx/lifecycle/f;

    .line 146
    .line 147
    if-eqz v15, :cond_6

    .line 148
    .line 149
    move-object v15, v7

    .line 150
    check-cast v15, Landroidx/lifecycle/f;

    .line 151
    .line 152
    invoke-interface {v15}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 153
    .line 154
    .line 155
    move-result-object v15

    .line 156
    goto :goto_5

    .line 157
    :cond_6
    sget-object v15, Llhq$a;->b:Llhq$a;

    .line 158
    .line 159
    :goto_5
    const-class v10, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    .line 160
    .line 161
    invoke-static {v10, v7, v13, v15, v9}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    check-cast v7, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    .line 166
    .line 167
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 168
    .line 169
    .line 170
    invoke-static {v9}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    if-eqz v10, :cond_e

    .line 175
    .line 176
    invoke-static {v10, v9}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 181
    .line 182
    .line 183
    instance-of v15, v10, Landroidx/lifecycle/f;

    .line 184
    .line 185
    if-eqz v15, :cond_7

    .line 186
    .line 187
    move-object v15, v10

    .line 188
    check-cast v15, Landroidx/lifecycle/f;

    .line 189
    .line 190
    invoke-interface {v15}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    goto :goto_6

    .line 195
    :cond_7
    sget-object v15, Llhq$a;->b:Llhq$a;

    .line 196
    .line 197
    :goto_6
    const-class v3, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;

    .line 198
    .line 199
    invoke-static {v3, v10, v13, v15, v9}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    check-cast v3, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;

    .line 204
    .line 205
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 206
    .line 207
    .line 208
    invoke-static {v9}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    if-eqz v1, :cond_d

    .line 213
    .line 214
    invoke-static {v1, v9}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 219
    .line 220
    .line 221
    instance-of v12, v1, Landroidx/lifecycle/f;

    .line 222
    .line 223
    if-eqz v12, :cond_8

    .line 224
    .line 225
    move-object v12, v1

    .line 226
    check-cast v12, Landroidx/lifecycle/f;

    .line 227
    .line 228
    invoke-interface {v12}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    goto :goto_7

    .line 233
    :cond_8
    sget-object v12, Llhq$a;->b:Llhq$a;

    .line 234
    .line 235
    :goto_7
    const-class v13, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    .line 236
    .line 237
    invoke-static {v13, v1, v10, v12, v9}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    check-cast v1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    .line 242
    .line 243
    and-int/lit16 v0, v0, -0x3ff

    .line 244
    .line 245
    move-object/from16 v21, v7

    .line 246
    .line 247
    move v7, v0

    .line 248
    move-object v0, v1

    .line 249
    move-object/from16 v1, v21

    .line 250
    .line 251
    :goto_8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->O()V

    .line 252
    .line 253
    .line 254
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 255
    .line 256
    new-array v10, v11, [Letj0;

    .line 257
    .line 258
    invoke-static {v10, v9, v11}, Lvoj0;->a([Letj0;Landroidx/compose/runtime/Composer;I)Ltoj0;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    sget-object v12, Laq21$k;->c:Laq21$k;

    .line 263
    .line 264
    iget-object v12, v12, La57;->b:Ljava/lang/String;

    .line 265
    .line 266
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v13

    .line 270
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v14

    .line 274
    or-int/2addr v13, v14

    .line 275
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v14

    .line 279
    or-int/2addr v13, v14

    .line 280
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v14

    .line 284
    or-int/2addr v13, v14

    .line 285
    and-int/lit16 v14, v7, 0x1c00

    .line 286
    .line 287
    if-ne v14, v2, :cond_9

    .line 288
    .line 289
    const/4 v2, 0x1

    .line 290
    goto :goto_9

    .line 291
    :cond_9
    move v2, v11

    .line 292
    :goto_9
    or-int/2addr v2, v13

    .line 293
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v13

    .line 297
    or-int/2addr v2, v13

    .line 298
    const/high16 v13, 0x70000

    .line 299
    .line 300
    and-int/2addr v7, v13

    .line 301
    const/high16 v13, 0x20000

    .line 302
    .line 303
    if-eq v7, v13, :cond_a

    .line 304
    .line 305
    goto :goto_a

    .line 306
    :cond_a
    const/4 v11, 0x1

    .line 307
    :goto_a
    or-int/2addr v2, v11

    .line 308
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    if-nez v2, :cond_b

    .line 313
    .line 314
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 315
    .line 316
    if-ne v7, v2, :cond_c

    .line 317
    .line 318
    :cond_b
    move-object v2, v3

    .line 319
    move-object v3, v0

    .line 320
    goto :goto_b

    .line 321
    :cond_c
    move-object v2, v3

    .line 322
    move-object v4, v10

    .line 323
    move-object v3, v0

    .line 324
    goto :goto_c

    .line 325
    :goto_b
    new-instance v0, Lbic1;

    .line 326
    .line 327
    move-object v7, v6

    .line 328
    move-object v6, v5

    .line 329
    move-object v5, v4

    .line 330
    move-object v4, v10

    .line 331
    invoke-direct/range {v0 .. v7}, Lbic1;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Ltoj0;Lkotlin/jvm/functions/Function1;Ln8c0;Lz0;)V

    .line 332
    .line 333
    .line 334
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    move-object v7, v0

    .line 338
    :goto_c
    move-object/from16 v17, v7

    .line 339
    .line 340
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 341
    .line 342
    const/16 v19, 0x0

    .line 343
    .line 344
    const/16 v20, 0x3fc

    .line 345
    .line 346
    const/4 v11, 0x0

    .line 347
    move-object v10, v12

    .line 348
    const/4 v12, 0x0

    .line 349
    const/4 v13, 0x0

    .line 350
    const/4 v14, 0x0

    .line 351
    const/4 v15, 0x0

    .line 352
    const/16 v16, 0x0

    .line 353
    .line 354
    move-object/from16 v18, v9

    .line 355
    .line 356
    move-object v9, v4

    .line 357
    invoke-static/range {v9 .. v20}, Leqj0;->b(Ltoj0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 358
    .line 359
    .line 360
    goto :goto_d

    .line 361
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 362
    .line 363
    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    throw v0

    .line 367
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 368
    .line 369
    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    throw v0

    .line 373
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 374
    .line 375
    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    throw v0

    .line 379
    :cond_10
    move-object/from16 v18, v9

    .line 380
    .line 381
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->q()V

    .line 382
    .line 383
    .line 384
    move-object/from16 v1, p0

    .line 385
    .line 386
    move-object/from16 v2, p1

    .line 387
    .line 388
    move-object/from16 v3, p2

    .line 389
    .line 390
    :goto_d
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 391
    .line 392
    .line 393
    move-result-object v9

    .line 394
    if-eqz v9, :cond_11

    .line 395
    .line 396
    new-instance v0, Ldic1;

    .line 397
    .line 398
    move-object/from16 v4, p3

    .line 399
    .line 400
    move-object/from16 v5, p4

    .line 401
    .line 402
    move-object/from16 v6, p5

    .line 403
    .line 404
    move v7, v8

    .line 405
    invoke-direct/range {v0 .. v7}, Ldic1;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Lkotlin/jvm/functions/Function1;Ln8c0;Lz0;I)V

    .line 406
    .line 407
    .line 408
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 409
    .line 410
    :cond_11
    return-void
.end method
