.class public final Ln7f1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/thankYouPage/entryPoint/ThankYouPageArguments;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Ll1s0;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .param p0    # Lcom/penpencil/thankYouPage/entryPoint/ThankYouPageArguments;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ll1s0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move/from16 v10, p4

    .line 8
    .line 9
    const-string v0, "arguments"

    .line 10
    .line 11
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "thankYouPageViewModel"

    .line 15
    .line 16
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "finishActivity"

    .line 20
    .line 21
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, 0x26e7dccb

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
    move-result-object v11

    .line 33
    and-int/lit8 v0, v10, 0x6

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v0, 0x2

    .line 46
    :goto_0
    or-int/2addr v0, v10

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v0, v10

    .line 49
    :goto_1
    and-int/lit8 v4, v10, 0x30

    .line 50
    .line 51
    if-nez v4, :cond_3

    .line 52
    .line 53
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    const/16 v4, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v4, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v0, v4

    .line 65
    :cond_3
    and-int/lit16 v4, v10, 0x180

    .line 66
    .line 67
    if-nez v4, :cond_5

    .line 68
    .line 69
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_4

    .line 74
    .line 75
    const/16 v4, 0x100

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    const/16 v4, 0x80

    .line 79
    .line 80
    :goto_3
    or-int/2addr v0, v4

    .line 81
    :cond_5
    and-int/lit16 v4, v0, 0x93

    .line 82
    .line 83
    const/16 v6, 0x92

    .line 84
    .line 85
    const/4 v8, 0x0

    .line 86
    if-eq v4, v6, :cond_6

    .line 87
    .line 88
    const/4 v4, 0x1

    .line 89
    goto :goto_4

    .line 90
    :cond_6
    move v4, v8

    .line 91
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 92
    .line 93
    invoke-interface {v11, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_13

    .line 98
    .line 99
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 100
    .line 101
    new-array v4, v8, [Letj0;

    .line 102
    .line 103
    invoke-static {v4, v11, v8}, Lvoj0;->a([Letj0;Landroidx/compose/runtime/Composer;I)Ltoj0;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-static {v11}, Lyb80;->a(Landroidx/compose/runtime/Composer;)Li5f1;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-virtual {v1}, Lj9f0;->getUiState()Lp461;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    invoke-static {v12, v11, v8}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 124
    .line 125
    if-ne v13, v14, :cond_7

    .line 126
    .line 127
    sget-object v13, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 128
    .line 129
    invoke-static {v13, v11}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_7
    check-cast v13, Lkqp;

    .line 137
    .line 138
    const v15, 0x18b4f386

    .line 139
    .line 140
    .line 141
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 142
    .line 143
    .line 144
    invoke-static {v11}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 145
    .line 146
    .line 147
    move-result-object v15

    .line 148
    const/4 v7, 0x0

    .line 149
    invoke-static {v7, v11}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 150
    .line 151
    .line 152
    move-result-object v16

    .line 153
    const v8, 0x33000c1f

    .line 154
    .line 155
    .line 156
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v18

    .line 167
    or-int v8, v8, v18

    .line 168
    .line 169
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    if-nez v8, :cond_8

    .line 174
    .line 175
    if-ne v5, v14, :cond_b

    .line 176
    .line 177
    :cond_8
    sget-object v5, Ln2z0;->a:Lq2z0;

    .line 178
    .line 179
    const-string v8, "clazz"

    .line 180
    .line 181
    const-class v2, Lm6f1;

    .line 182
    .line 183
    invoke-static {v5, v2, v15, v8}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-interface/range {v16 .. v16}, Ld461;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 192
    .line 193
    if-eqz v5, :cond_9

    .line 194
    .line 195
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    check-cast v5, Lorg/koin/core/parameter/ParametersHolder;

    .line 200
    .line 201
    if-nez v5, :cond_a

    .line 202
    .line 203
    :cond_9
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    :cond_a
    invoke-virtual {v15, v2, v7, v5}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->d0()V

    .line 215
    .line 216
    .line 217
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->d0()V

    .line 218
    .line 219
    .line 220
    move-object v7, v5

    .line 221
    check-cast v7, Lm6f1;

    .line 222
    .line 223
    invoke-virtual {v3}, Lcom/penpencil/thankYouPage/entryPoint/ThankYouPageArguments;->getOrderId()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    const-string v5, "orderId"

    .line 228
    .line 229
    const-string v8, "ThankYouPageLoadingScreen/"

    .line 230
    .line 231
    invoke-static {v2, v5, v8, v2}, Lhao0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v15

    .line 235
    and-int/lit8 v2, v0, 0xe

    .line 236
    .line 237
    const/4 v5, 0x4

    .line 238
    if-ne v2, v5, :cond_c

    .line 239
    .line 240
    const/4 v5, 0x1

    .line 241
    goto :goto_5

    .line 242
    :cond_c
    const/4 v5, 0x0

    .line 243
    :goto_5
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    or-int/2addr v5, v8

    .line 248
    and-int/lit16 v0, v0, 0x380

    .line 249
    .line 250
    const/16 v8, 0x100

    .line 251
    .line 252
    if-ne v0, v8, :cond_d

    .line 253
    .line 254
    const/4 v0, 0x1

    .line 255
    goto :goto_6

    .line 256
    :cond_d
    const/4 v0, 0x0

    .line 257
    :goto_6
    or-int/2addr v0, v5

    .line 258
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    if-nez v0, :cond_e

    .line 263
    .line 264
    if-ne v5, v14, :cond_f

    .line 265
    .line 266
    :cond_e
    new-instance v5, Lw6f1;

    .line 267
    .line 268
    invoke-direct {v5, v3, v6, v9}, Lw6f1;-><init>(Lcom/penpencil/thankYouPage/entryPoint/ThankYouPageArguments;Li5f1;Ll1s0;)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_f
    move-object v8, v5

    .line 275
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 276
    .line 277
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    or-int/2addr v0, v5

    .line 286
    const/4 v5, 0x4

    .line 287
    if-ne v2, v5, :cond_10

    .line 288
    .line 289
    const/16 v17, 0x1

    .line 290
    .line 291
    goto :goto_7

    .line 292
    :cond_10
    const/16 v17, 0x0

    .line 293
    .line 294
    :goto_7
    or-int v0, v0, v17

    .line 295
    .line 296
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    or-int/2addr v0, v2

    .line 301
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    or-int/2addr v0, v2

    .line 306
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    or-int/2addr v0, v2

    .line 311
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    or-int/2addr v0, v2

    .line 316
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    or-int/2addr v0, v2

    .line 321
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    if-nez v0, :cond_12

    .line 326
    .line 327
    if-ne v2, v14, :cond_11

    .line 328
    .line 329
    goto :goto_8

    .line 330
    :cond_11
    move-object v0, v2

    .line 331
    move-object v2, v4

    .line 332
    goto :goto_9

    .line 333
    :cond_12
    :goto_8
    new-instance v0, Ld7f1;

    .line 334
    .line 335
    move-object v2, v4

    .line 336
    move-object v5, v6

    .line 337
    move-object v4, v12

    .line 338
    move-object v6, v13

    .line 339
    invoke-direct/range {v0 .. v8}, Ld7f1;-><init>(Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Ltoj0;Lcom/penpencil/thankYouPage/entryPoint/ThankYouPageArguments;Lfti0;Li5f1;Lkqp;Lm6f1;Lkotlin/jvm/functions/Function0;)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    :goto_9
    move-object/from16 v19, v0

    .line 346
    .line 347
    check-cast v19, Lkotlin/jvm/functions/Function1;

    .line 348
    .line 349
    const/16 v21, 0x0

    .line 350
    .line 351
    const/16 v22, 0x3fc

    .line 352
    .line 353
    const/4 v13, 0x0

    .line 354
    const/4 v14, 0x0

    .line 355
    move-object v12, v15

    .line 356
    const/4 v15, 0x0

    .line 357
    const/16 v16, 0x0

    .line 358
    .line 359
    const/16 v17, 0x0

    .line 360
    .line 361
    const/16 v18, 0x0

    .line 362
    .line 363
    move-object/from16 v20, v11

    .line 364
    .line 365
    move-object v11, v2

    .line 366
    invoke-static/range {v11 .. v22}, Leqj0;->b(Ltoj0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 367
    .line 368
    .line 369
    goto :goto_a

    .line 370
    :cond_13
    move-object/from16 v20, v11

    .line 371
    .line 372
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->q()V

    .line 373
    .line 374
    .line 375
    :goto_a
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    if-eqz v0, :cond_14

    .line 380
    .line 381
    new-instance v2, Le7f1;

    .line 382
    .line 383
    invoke-direct {v2, v3, v1, v9, v10}, Le7f1;-><init>(Lcom/penpencil/thankYouPage/entryPoint/ThankYouPageArguments;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Ll1s0;I)V

    .line 384
    .line 385
    .line 386
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 387
    .line 388
    :cond_14
    return-void
.end method
