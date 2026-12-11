.class public final Lglf0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/battleground/navigation/a;Lcom/battleground/data/remote/BattlegroundNativeArguments;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 25
    .param p0    # Lcom/battleground/navigation/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/battleground/data/remote/BattlegroundNativeArguments;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function3;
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
            "Lcom/battleground/navigation/a<",
            "Lcom/battleground/ui/navigation/args/BattlegroundMainScreenArgs;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/battleground/data/remote/BattlegroundNativeArguments;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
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
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    const-string v0, "startDestination"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "battlegroundNativeArguments"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "finishModule"

    .line 20
    .line 21
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "openYoutubePlayer"

    .line 25
    .line 26
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const v0, 0x44b4b29e

    .line 30
    .line 31
    .line 32
    move-object/from16 v5, p4

    .line 33
    .line 34
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    const/16 v6, 0x20

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/16 v6, 0x10

    .line 59
    .line 60
    :goto_1
    or-int/2addr v0, v6

    .line 61
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_2

    .line 66
    .line 67
    const/16 v6, 0x100

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/16 v6, 0x80

    .line 71
    .line 72
    :goto_2
    or-int/2addr v0, v6

    .line 73
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_3

    .line 78
    .line 79
    const/16 v6, 0x800

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    const/16 v6, 0x400

    .line 83
    .line 84
    :goto_3
    or-int/2addr v0, v6

    .line 85
    and-int/lit16 v6, v0, 0x493

    .line 86
    .line 87
    const/16 v9, 0x492

    .line 88
    .line 89
    const/4 v11, 0x0

    .line 90
    if-eq v6, v9, :cond_4

    .line 91
    .line 92
    const/4 v6, 0x1

    .line 93
    goto :goto_4

    .line 94
    :cond_4
    move v6, v11

    .line 95
    :goto_4
    and-int/lit8 v9, v0, 0x1

    .line 96
    .line 97
    invoke-interface {v10, v9, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_2b

    .line 102
    .line 103
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 104
    .line 105
    const v6, 0x18b4f386

    .line 106
    .line 107
    .line 108
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 109
    .line 110
    .line 111
    invoke-static {v10}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    const/4 v13, 0x0

    .line 116
    invoke-static {v13, v10}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    const v15, 0x33000c1f

    .line 121
    .line 122
    .line 123
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v16

    .line 130
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v17

    .line 134
    or-int v16, v16, v17

    .line 135
    .line 136
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    const-string v5, "clazz"

    .line 141
    .line 142
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 143
    .line 144
    if-nez v16, :cond_5

    .line 145
    .line 146
    if-ne v12, v8, :cond_8

    .line 147
    .line 148
    :cond_5
    const-class v12, Lcom/battleground/ui/screens/landing/b;

    .line 149
    .line 150
    sget-object v7, Ln2z0;->a:Lq2z0;

    .line 151
    .line 152
    invoke-static {v7, v12, v9, v5}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 161
    .line 162
    if-eqz v12, :cond_6

    .line 163
    .line 164
    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    check-cast v12, Lorg/koin/core/parameter/ParametersHolder;

    .line 169
    .line 170
    if-nez v12, :cond_7

    .line 171
    .line 172
    :cond_6
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    :cond_7
    invoke-virtual {v9, v7, v13, v12}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->d0()V

    .line 184
    .line 185
    .line 186
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->d0()V

    .line 187
    .line 188
    .line 189
    check-cast v12, Lcom/battleground/ui/screens/landing/b;

    .line 190
    .line 191
    iget-object v7, v12, Lcom/battleground/ui/screens/landing/b;->g:Lkvx0;

    .line 192
    .line 193
    iget-object v9, v12, Lcom/battleground/ui/screens/landing/b;->i:Lkvx0;

    .line 194
    .line 195
    invoke-static {v7, v10, v11}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    invoke-static {v9, v10, v11}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    new-instance v15, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    const-string v6, "BattlegroundMainViewModel Outer =>>>>>>> "

    .line 206
    .line 207
    invoke-direct {v15, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    sget-object v15, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 218
    .line 219
    invoke-virtual {v15, v6}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    check-cast v6, Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;

    .line 227
    .line 228
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v15

    .line 236
    if-nez v7, :cond_9

    .line 237
    .line 238
    if-ne v15, v8, :cond_a

    .line 239
    .line 240
    :cond_9
    new-instance v15, Lglf0$a;

    .line 241
    .line 242
    invoke-direct {v15, v12, v13}, Lglf0$a;-><init>(Lcom/battleground/ui/screens/landing/b;Lhap;)V

    .line 243
    .line 244
    .line 245
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_a
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 249
    .line 250
    sget-object v7, Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;->Companion:Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData$b;

    .line 251
    .line 252
    invoke-static {v10, v6, v15}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    check-cast v6, Lcom/battleground/LiveStreamAudioUrl;

    .line 260
    .line 261
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v14

    .line 269
    if-nez v7, :cond_b

    .line 270
    .line 271
    if-ne v14, v8, :cond_c

    .line 272
    .line 273
    :cond_b
    new-instance v14, Lglf0$b;

    .line 274
    .line 275
    invoke-direct {v14, v12, v13}, Lglf0$b;-><init>(Lcom/battleground/ui/screens/landing/b;Lhap;)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_c
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 282
    .line 283
    invoke-static {v10, v6, v14}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2}, Lcom/battleground/data/remote/BattlegroundNativeArguments;->getSource()Ltma$a;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    if-eqz v6, :cond_d

    .line 291
    .line 292
    :try_start_0
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    invoke-static {v6}, Ltma$a;->valueOf(Ljava/lang/String;)Ltma$a;

    .line 297
    .line 298
    .line 299
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 300
    goto :goto_5

    .line 301
    :catch_0
    sget-object v6, Ltma$a;->d:Ltma$a;

    .line 302
    .line 303
    :goto_5
    if-nez v6, :cond_e

    .line 304
    .line 305
    :cond_d
    sget-object v6, Ltma$a;->d:Ltma$a;

    .line 306
    .line 307
    :cond_e
    iget-object v7, v12, Lcom/battleground/ui/screens/landing/b;->d:Ldma;

    .line 308
    .line 309
    iget-object v14, v12, Lcom/battleground/ui/screens/landing/b;->g:Lkvx0;

    .line 310
    .line 311
    const-string v15, "videoUrl"

    .line 312
    .line 313
    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    const-string v15, "battlegroundCommunicator"

    .line 317
    .line 318
    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    const-string v15, "awsCookieData"

    .line 322
    .line 323
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    sget-object v15, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 327
    .line 328
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v15

    .line 332
    if-ne v15, v8, :cond_f

    .line 333
    .line 334
    sget-object v15, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 335
    .line 336
    invoke-static {v15, v10}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 337
    .line 338
    .line 339
    move-result-object v15

    .line 340
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :cond_f
    check-cast v15, Lkqp;

    .line 344
    .line 345
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v15

    .line 349
    if-ne v15, v8, :cond_10

    .line 350
    .line 351
    new-instance v18, Lcom/battleground/ui/navigation/args/ExoPlayerData;

    .line 352
    .line 353
    const/16 v22, 0x7

    .line 354
    .line 355
    const/16 v23, 0x0

    .line 356
    .line 357
    const/16 v19, 0x0

    .line 358
    .line 359
    const/16 v20, 0x0

    .line 360
    .line 361
    const/16 v21, 0x0

    .line 362
    .line 363
    invoke-direct/range {v18 .. v23}, Lcom/battleground/ui/navigation/args/ExoPlayerData;-><init>(Ltu90;ZLcti0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 364
    .line 365
    .line 366
    invoke-static/range {v18 .. v18}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 367
    .line 368
    .line 369
    move-result-object v15

    .line 370
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :cond_10
    move-object/from16 v21, v15

    .line 374
    .line 375
    check-cast v21, Lfti0;

    .line 376
    .line 377
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 378
    .line 379
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v18

    .line 383
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v19

    .line 387
    or-int v18, v18, v19

    .line 388
    .line 389
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v19

    .line 393
    or-int v18, v18, v19

    .line 394
    .line 395
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 396
    .line 397
    .line 398
    move-result v19

    .line 399
    or-int v18, v18, v19

    .line 400
    .line 401
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v11

    .line 405
    if-nez v18, :cond_12

    .line 406
    .line 407
    if-ne v11, v8, :cond_11

    .line 408
    .line 409
    goto :goto_6

    .line 410
    :cond_11
    move-object/from16 v14, v21

    .line 411
    .line 412
    goto :goto_7

    .line 413
    :cond_12
    :goto_6
    new-instance v18, Lz2s0;

    .line 414
    .line 415
    const/16 v23, 0x0

    .line 416
    .line 417
    move-object/from16 v22, v7

    .line 418
    .line 419
    move-object/from16 v19, v9

    .line 420
    .line 421
    move-object/from16 v20, v14

    .line 422
    .line 423
    invoke-direct/range {v18 .. v23}, Lz2s0;-><init>(Lp461;Lp461;Lfti0;Ldma;Lhap;)V

    .line 424
    .line 425
    .line 426
    move-object/from16 v11, v18

    .line 427
    .line 428
    move-object/from16 v14, v21

    .line 429
    .line 430
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    :goto_7
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 434
    .line 435
    invoke-static {v10, v15, v11}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 436
    .line 437
    .line 438
    new-instance v7, Ljava/lang/StringBuilder;

    .line 439
    .line 440
    const-string v9, "exoPlayerData =>>>>> "

    .line 441
    .line 442
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    sget-object v9, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 453
    .line 454
    invoke-virtual {v9, v7}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    const v7, 0x18b4f386

    .line 458
    .line 459
    .line 460
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 461
    .line 462
    .line 463
    invoke-static {v10}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    invoke-static {v13, v10}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 468
    .line 469
    .line 470
    move-result-object v9

    .line 471
    const v11, 0x33000c1f

    .line 472
    .line 473
    .line 474
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 475
    .line 476
    .line 477
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v11

    .line 481
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v18

    .line 485
    or-int v11, v11, v18

    .line 486
    .line 487
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v13

    .line 491
    if-nez v11, :cond_13

    .line 492
    .line 493
    if-ne v13, v8, :cond_16

    .line 494
    .line 495
    :cond_13
    const-class v11, Lcom/battleground/navigation/c;

    .line 496
    .line 497
    sget-object v13, Ln2z0;->a:Lq2z0;

    .line 498
    .line 499
    invoke-static {v13, v11, v7, v5}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v9

    .line 507
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 508
    .line 509
    if-eqz v9, :cond_15

    .line 510
    .line 511
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v9

    .line 515
    check-cast v9, Lorg/koin/core/parameter/ParametersHolder;

    .line 516
    .line 517
    if-nez v9, :cond_14

    .line 518
    .line 519
    goto :goto_9

    .line 520
    :cond_14
    :goto_8
    const/4 v11, 0x0

    .line 521
    goto :goto_a

    .line 522
    :cond_15
    :goto_9
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 523
    .line 524
    .line 525
    move-result-object v9

    .line 526
    goto :goto_8

    .line 527
    :goto_a
    invoke-virtual {v7, v5, v11, v9}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v13

    .line 531
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    :cond_16
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->d0()V

    .line 535
    .line 536
    .line 537
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->d0()V

    .line 538
    .line 539
    .line 540
    move-object v5, v13

    .line 541
    check-cast v5, Lcom/battleground/navigation/c;

    .line 542
    .line 543
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v7

    .line 547
    if-ne v7, v8, :cond_17

    .line 548
    .line 549
    new-instance v7, Lawa;

    .line 550
    .line 551
    invoke-direct {v7, v14, v12, v4}, Lawa;-><init>(Lfti0;Lcom/battleground/ui/screens/landing/b;Lkotlin/jvm/functions/Function3;)V

    .line 552
    .line 553
    .line 554
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    :cond_17
    check-cast v7, Lawa;

    .line 558
    .line 559
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v9

    .line 563
    if-ne v9, v8, :cond_18

    .line 564
    .line 565
    sget-object v9, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 566
    .line 567
    invoke-static {v9, v10}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 568
    .line 569
    .line 570
    move-result-object v9

    .line 571
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    :cond_18
    check-cast v9, Lkqp;

    .line 575
    .line 576
    and-int/lit8 v11, v0, 0x70

    .line 577
    .line 578
    const/16 v13, 0x20

    .line 579
    .line 580
    if-ne v11, v13, :cond_19

    .line 581
    .line 582
    const/4 v13, 0x1

    .line 583
    goto :goto_b

    .line 584
    :cond_19
    const/4 v13, 0x0

    .line 585
    :goto_b
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 586
    .line 587
    .line 588
    move-result v1

    .line 589
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    or-int/2addr v1, v13

    .line 594
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v13

    .line 598
    if-nez v1, :cond_1a

    .line 599
    .line 600
    if-ne v13, v8, :cond_1b

    .line 601
    .line 602
    :cond_1a
    new-instance v13, Lglf0$e;

    .line 603
    .line 604
    const/4 v1, 0x0

    .line 605
    invoke-direct {v13, v2, v6, v1}, Lglf0$e;-><init>(Lcom/battleground/data/remote/BattlegroundNativeArguments;Ltma$a;Lhap;)V

    .line 606
    .line 607
    .line 608
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    :cond_1b
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 612
    .line 613
    sget-object v1, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 614
    .line 615
    invoke-static {v1, v13}, Lrhc;->d(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    check-cast v1, Lcom/battleground/domain/models/BGQuestionPageArg;

    .line 620
    .line 621
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v6

    .line 625
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v13

    .line 629
    or-int/2addr v6, v13

    .line 630
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v13

    .line 634
    if-nez v6, :cond_1c

    .line 635
    .line 636
    if-ne v13, v8, :cond_1d

    .line 637
    .line 638
    :cond_1c
    new-instance v13, Lalf0;

    .line 639
    .line 640
    invoke-direct {v13, v9, v12}, Lalf0;-><init>(Lkqp;Lcom/battleground/ui/screens/landing/b;)V

    .line 641
    .line 642
    .line 643
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    :cond_1d
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 647
    .line 648
    const/16 v6, 0x20

    .line 649
    .line 650
    if-ne v11, v6, :cond_1e

    .line 651
    .line 652
    const/4 v6, 0x1

    .line 653
    goto :goto_c

    .line 654
    :cond_1e
    const/4 v6, 0x0

    .line 655
    :goto_c
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    move-result v9

    .line 659
    or-int/2addr v6, v9

    .line 660
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v9

    .line 664
    or-int/2addr v6, v9

    .line 665
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v9

    .line 669
    if-nez v6, :cond_1f

    .line 670
    .line 671
    if-ne v9, v8, :cond_20

    .line 672
    .line 673
    :cond_1f
    new-instance v9, Lglf0$c;

    .line 674
    .line 675
    const/4 v11, 0x0

    .line 676
    invoke-direct {v9, v2, v13, v1, v11}, Lglf0$c;-><init>(Lcom/battleground/data/remote/BattlegroundNativeArguments;Lkotlin/jvm/functions/Function1;Lcom/battleground/domain/models/BGQuestionPageArg;Lhap;)V

    .line 677
    .line 678
    .line 679
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    :cond_20
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 683
    .line 684
    invoke-static {v10, v15, v9}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 685
    .line 686
    .line 687
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-result v6

    .line 691
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    move-result v9

    .line 695
    or-int/2addr v6, v9

    .line 696
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v9

    .line 700
    if-nez v6, :cond_21

    .line 701
    .line 702
    if-ne v9, v8, :cond_22

    .line 703
    .line 704
    :cond_21
    new-instance v9, Lglf0$d;

    .line 705
    .line 706
    const/4 v11, 0x0

    .line 707
    invoke-direct {v9, v12, v14, v11}, Lglf0$d;-><init>(Lcom/battleground/ui/screens/landing/b;Ld461;Lhap;)V

    .line 708
    .line 709
    .line 710
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    :cond_22
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 714
    .line 715
    invoke-static {v10, v15, v9}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v2}, Lcom/battleground/data/remote/BattlegroundNativeArguments;->isFromDeepLink()Z

    .line 719
    .line 720
    .line 721
    move-result v6

    .line 722
    if-eqz v6, :cond_23

    .line 723
    .line 724
    sget-object v6, Lqoa;->b:Lqoa;

    .line 725
    .line 726
    goto :goto_d

    .line 727
    :cond_23
    move-object/from16 v6, p0

    .line 728
    .line 729
    :goto_d
    new-instance v9, Lcom/battleground/ui/navigation/args/BattlegroundMainScreenArgs;

    .line 730
    .line 731
    new-instance v11, Lcom/battleground/ui/navigation/screens/BattlegroundMainModel;

    .line 732
    .line 733
    invoke-virtual {v2}, Lcom/battleground/data/remote/BattlegroundNativeArguments;->getBgBatchId()Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v12

    .line 737
    const-string v13, ""

    .line 738
    .line 739
    if-nez v12, :cond_24

    .line 740
    .line 741
    move-object v12, v13

    .line 742
    :cond_24
    invoke-virtual {v2}, Lcom/battleground/data/remote/BattlegroundNativeArguments;->getBattleId()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v16

    .line 746
    if-nez v16, :cond_25

    .line 747
    .line 748
    goto :goto_e

    .line 749
    :cond_25
    move-object/from16 v13, v16

    .line 750
    .line 751
    :goto_e
    invoke-direct {v11, v12, v13, v1}, Lcom/battleground/ui/navigation/screens/BattlegroundMainModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/battleground/domain/models/BGQuestionPageArg;)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v2}, Lcom/battleground/data/remote/BattlegroundNativeArguments;->isBatchPurchased()Z

    .line 755
    .line 756
    .line 757
    move-result v1

    .line 758
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    sget-object v12, Ltma$a;->d:Ltma$a;

    .line 763
    .line 764
    invoke-direct {v9, v11, v1, v12}, Lcom/battleground/ui/navigation/args/BattlegroundMainScreenArgs;-><init>(Lcom/battleground/ui/navigation/screens/BattlegroundMainModel;Ljava/lang/Boolean;Ltma$a;)V

    .line 765
    .line 766
    .line 767
    and-int/lit16 v0, v0, 0x380

    .line 768
    .line 769
    const/16 v1, 0x100

    .line 770
    .line 771
    if-ne v0, v1, :cond_26

    .line 772
    .line 773
    const/4 v11, 0x1

    .line 774
    goto :goto_f

    .line 775
    :cond_26
    const/4 v11, 0x0

    .line 776
    :goto_f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    if-nez v11, :cond_27

    .line 781
    .line 782
    if-ne v0, v8, :cond_28

    .line 783
    .line 784
    :cond_27
    new-instance v0, Lali;

    .line 785
    .line 786
    const/4 v1, 0x2

    .line 787
    invoke-direct {v0, v3, v1}, Lali;-><init>(Ljava/lang/Object;I)V

    .line 788
    .line 789
    .line 790
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    :cond_28
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 794
    .line 795
    const/4 v11, 0x0

    .line 796
    move-object/from16 v24, v8

    .line 797
    .line 798
    move-object v8, v0

    .line 799
    move-object/from16 v0, v24

    .line 800
    .line 801
    invoke-static/range {v5 .. v11}, Lqqj0;->a(Lcom/battleground/navigation/c;Leq21;Lgoj0;Lkotlin/jvm/functions/Function0;Lcom/battleground/ui/navigation/args/BattlegroundMainScreenArgs;Landroidx/compose/runtime/Composer;I)V

    .line 802
    .line 803
    .line 804
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    move-result v1

    .line 808
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v5

    .line 812
    if-nez v1, :cond_29

    .line 813
    .line 814
    if-ne v5, v0, :cond_2a

    .line 815
    .line 816
    :cond_29
    new-instance v5, Leli;

    .line 817
    .line 818
    const/4 v0, 0x1

    .line 819
    invoke-direct {v5, v14, v0}, Leli;-><init>(Ljava/lang/Object;I)V

    .line 820
    .line 821
    .line 822
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 823
    .line 824
    .line 825
    :cond_2a
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 826
    .line 827
    invoke-static {v15, v5, v10}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 828
    .line 829
    .line 830
    goto :goto_10

    .line 831
    :cond_2b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 832
    .line 833
    .line 834
    :goto_10
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 835
    .line 836
    .line 837
    move-result-object v6

    .line 838
    if-eqz v6, :cond_2c

    .line 839
    .line 840
    new-instance v0, Lclf0;

    .line 841
    .line 842
    move-object/from16 v1, p0

    .line 843
    .line 844
    move/from16 v5, p5

    .line 845
    .line 846
    invoke-direct/range {v0 .. v5}, Lclf0;-><init>(Lcom/battleground/navigation/a;Lcom/battleground/data/remote/BattlegroundNativeArguments;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;I)V

    .line 847
    .line 848
    .line 849
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 850
    .line 851
    :cond_2c
    return-void
.end method
