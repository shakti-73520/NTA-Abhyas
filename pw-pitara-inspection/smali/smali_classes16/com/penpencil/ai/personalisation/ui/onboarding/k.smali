.class public final Lcom/penpencil/ai/personalisation/ui/onboarding/k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;JLkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-wide/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move-object/from16 v6, p5

    .line 6
    .line 7
    move-object/from16 v7, p6

    .line 8
    .line 9
    move-object/from16 v8, p7

    .line 10
    .line 11
    move/from16 v9, p9

    .line 12
    .line 13
    const-string v0, "animationType"

    .line 14
    .line 15
    move-object/from16 v4, p3

    .line 16
    .line 17
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "levels"

    .line 21
    .line 22
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "goToNextStep"

    .line 26
    .line 27
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "onOnboardingStarted"

    .line 31
    .line 32
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "onClose"

    .line 36
    .line 37
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const v0, 0x50ce3de0

    .line 41
    .line 42
    .line 43
    move-object/from16 v1, p8

    .line 44
    .line 45
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    and-int/lit8 v1, v9, 0x6

    .line 50
    .line 51
    move-object/from16 v10, p0

    .line 52
    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    const/4 v1, 0x4

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v1, 0x2

    .line 64
    :goto_0
    or-int/2addr v1, v9

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move v1, v9

    .line 67
    :goto_1
    and-int/lit8 v11, v9, 0x30

    .line 68
    .line 69
    if-nez v11, :cond_3

    .line 70
    .line 71
    invoke-interface {v0, v2, v3}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    if-eqz v11, :cond_2

    .line 76
    .line 77
    const/16 v11, 0x20

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const/16 v11, 0x10

    .line 81
    .line 82
    :goto_2
    or-int/2addr v1, v11

    .line 83
    :cond_3
    and-int/lit16 v11, v9, 0x6000

    .line 84
    .line 85
    if-nez v11, :cond_5

    .line 86
    .line 87
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    if-eqz v11, :cond_4

    .line 92
    .line 93
    const/16 v11, 0x4000

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    const/16 v11, 0x2000

    .line 97
    .line 98
    :goto_3
    or-int/2addr v1, v11

    .line 99
    :cond_5
    const/high16 v11, 0x30000

    .line 100
    .line 101
    and-int/2addr v11, v9

    .line 102
    if-nez v11, :cond_7

    .line 103
    .line 104
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    if-eqz v11, :cond_6

    .line 109
    .line 110
    const/high16 v11, 0x20000

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_6
    const/high16 v11, 0x10000

    .line 114
    .line 115
    :goto_4
    or-int/2addr v1, v11

    .line 116
    :cond_7
    const/high16 v11, 0x180000

    .line 117
    .line 118
    and-int/2addr v11, v9

    .line 119
    if-nez v11, :cond_9

    .line 120
    .line 121
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    if-eqz v11, :cond_8

    .line 126
    .line 127
    const/high16 v11, 0x100000

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_8
    const/high16 v11, 0x80000

    .line 131
    .line 132
    :goto_5
    or-int/2addr v1, v11

    .line 133
    :cond_9
    const/high16 v11, 0xc00000

    .line 134
    .line 135
    and-int/2addr v11, v9

    .line 136
    if-nez v11, :cond_b

    .line 137
    .line 138
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    if-eqz v11, :cond_a

    .line 143
    .line 144
    const/high16 v11, 0x800000

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_a
    const/high16 v11, 0x400000

    .line 148
    .line 149
    :goto_6
    or-int/2addr v1, v11

    .line 150
    :cond_b
    const v11, 0x492493

    .line 151
    .line 152
    .line 153
    and-int/2addr v11, v1

    .line 154
    const v14, 0x492492

    .line 155
    .line 156
    .line 157
    const/16 v16, 0x1

    .line 158
    .line 159
    if-eq v11, v14, :cond_c

    .line 160
    .line 161
    move/from16 v11, v16

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_c
    const/4 v11, 0x0

    .line 165
    :goto_7
    and-int/lit8 v14, v1, 0x1

    .line 166
    .line 167
    invoke-interface {v0, v14, v11}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    if-eqz v11, :cond_17

    .line 172
    .line 173
    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 174
    .line 175
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    check-cast v11, Lcom/penpencil/ai/personalisation/ui/onboarding/e;

    .line 180
    .line 181
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v14

    .line 189
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 190
    .line 191
    if-nez v11, :cond_d

    .line 192
    .line 193
    if-ne v14, v15, :cond_e

    .line 194
    .line 195
    :cond_d
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    invoke-static {v11}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_e
    check-cast v14, Lfti0;

    .line 207
    .line 208
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    if-ne v11, v15, :cond_f

    .line 213
    .line 214
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 215
    .line 216
    invoke-static {v11}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_f
    check-cast v11, Lfti0;

    .line 224
    .line 225
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    if-ne v13, v15, :cond_10

    .line 230
    .line 231
    sget-object v13, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 232
    .line 233
    invoke-static {v13, v0}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 234
    .line 235
    .line 236
    move-result-object v13

    .line 237
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_10
    check-cast v13, Lkqp;

    .line 241
    .line 242
    new-instance v12, Lcom/penpencil/ai/personalisation/ui/onboarding/FloatingAnimation;

    .line 243
    .line 244
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v19

    .line 248
    move/from16 v20, v1

    .line 249
    .line 250
    move-object/from16 v1, v19

    .line 251
    .line 252
    check-cast v1, Lcom/penpencil/ai/personalisation/ui/onboarding/e;

    .line 253
    .line 254
    const/4 v4, 0x0

    .line 255
    invoke-direct {v12, v1, v2, v3, v4}, Lcom/penpencil/ai/personalisation/ui/onboarding/FloatingAnimation;-><init>(Lcom/penpencil/ai/personalisation/ui/onboarding/e;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    check-cast v1, Ljava/lang/Boolean;

    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    const/high16 v4, 0x380000

    .line 269
    .line 270
    and-int v4, v20, v4

    .line 271
    .line 272
    move/from16 v19, v1

    .line 273
    .line 274
    const/high16 v1, 0x100000

    .line 275
    .line 276
    if-ne v4, v1, :cond_11

    .line 277
    .line 278
    move/from16 v1, v16

    .line 279
    .line 280
    goto :goto_8

    .line 281
    :cond_11
    const/4 v1, 0x0

    .line 282
    :goto_8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    if-nez v1, :cond_12

    .line 287
    .line 288
    if-ne v4, v15, :cond_13

    .line 289
    .line 290
    :cond_12
    new-instance v4, Lr051;

    .line 291
    .line 292
    invoke-direct {v4, v7}, Lr051;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :cond_13
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 299
    .line 300
    const/high16 v1, 0x1c00000

    .line 301
    .line 302
    and-int v1, v20, v1

    .line 303
    .line 304
    const/high16 v2, 0x800000

    .line 305
    .line 306
    if-ne v1, v2, :cond_14

    .line 307
    .line 308
    goto :goto_9

    .line 309
    :cond_14
    const/16 v16, 0x0

    .line 310
    .line 311
    :goto_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    if-nez v16, :cond_15

    .line 316
    .line 317
    if-ne v1, v15, :cond_16

    .line 318
    .line 319
    :cond_15
    new-instance v1, Ls051;

    .line 320
    .line 321
    invoke-direct {v1, v8}, Ls051;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :cond_16
    move-object/from16 v17, v1

    .line 328
    .line 329
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 330
    .line 331
    new-instance v1, Lt051;

    .line 332
    .line 333
    invoke-direct {v1, v5}, Lt051;-><init>(Ljava/util/List;)V

    .line 334
    .line 335
    .line 336
    const v2, 0x79ff9b72

    .line 337
    .line 338
    .line 339
    invoke-static {v2, v1, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    new-instance v2, Lu051;

    .line 344
    .line 345
    invoke-direct {v2, v13, v14, v11, v6}, Lu051;-><init>(Lkqp;Lfti0;Lfti0;Lkotlin/jvm/functions/Function0;)V

    .line 346
    .line 347
    .line 348
    const v3, -0xe170b1c

    .line 349
    .line 350
    .line 351
    invoke-static {v3, v2, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    and-int/lit8 v3, v20, 0xe

    .line 356
    .line 357
    const v11, 0x36036000

    .line 358
    .line 359
    .line 360
    or-int v22, v3, v11

    .line 361
    .line 362
    const/16 v23, 0x2

    .line 363
    .line 364
    const/4 v11, 0x0

    .line 365
    const/4 v14, 0x1

    .line 366
    const/4 v15, 0x3

    .line 367
    sget-object v18, Lcom/penpencil/ai/personalisation/ui/onboarding/c;->a:Lthl;

    .line 368
    .line 369
    move-object/from16 v21, v0

    .line 370
    .line 371
    move-object/from16 v20, v2

    .line 372
    .line 373
    move-object/from16 v16, v4

    .line 374
    .line 375
    move/from16 v13, v19

    .line 376
    .line 377
    move-object/from16 v19, v1

    .line 378
    .line 379
    invoke-static/range {v10 .. v23}, Lcom/penpencil/ai/personalisation/ui/onboarding/h;->a(Landroidx/compose/ui/Modifier;Ljava/lang/Integer;Lcom/penpencil/ai/personalisation/ui/onboarding/FloatingAnimation;ZIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lthl;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 380
    .line 381
    .line 382
    goto :goto_a

    .line 383
    :cond_17
    move-object/from16 v21, v0

    .line 384
    .line 385
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->q()V

    .line 386
    .line 387
    .line 388
    :goto_a
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 389
    .line 390
    .line 391
    move-result-object v10

    .line 392
    if-eqz v10, :cond_18

    .line 393
    .line 394
    new-instance v0, Lv051;

    .line 395
    .line 396
    move-object/from16 v1, p0

    .line 397
    .line 398
    move-wide/from16 v2, p1

    .line 399
    .line 400
    move-object/from16 v4, p3

    .line 401
    .line 402
    invoke-direct/range {v0 .. v9}, Lv051;-><init>(Landroidx/compose/ui/Modifier;JLkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 403
    .line 404
    .line 405
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 406
    .line 407
    :cond_18
    return-void
.end method
