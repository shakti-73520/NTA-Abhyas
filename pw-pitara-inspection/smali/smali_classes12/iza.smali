.class public final Liza;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/battleground/ui/navigation/screens/BgYoutubePlayerArg;Lcom/battleground/ui/screens/landing/b;Landroidx/compose/runtime/Composer;I)V
    .locals 63
    .param p0    # Lcom/battleground/ui/navigation/screens/BgYoutubePlayerArg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/battleground/ui/screens/landing/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "arg"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "viewModel"

    .line 13
    .line 14
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v3, -0x2cb540bc

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p2

    .line 21
    .line 22
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    and-int/lit8 v4, v2, 0x6

    .line 27
    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v4, 0x2

    .line 39
    :goto_0
    or-int/2addr v4, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v4, v2

    .line 42
    :goto_1
    and-int/lit8 v5, v2, 0x30

    .line 43
    .line 44
    if-nez v5, :cond_3

    .line 45
    .line 46
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    const/16 v5, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v5, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v4, v5

    .line 58
    :cond_3
    and-int/lit8 v5, v4, 0x13

    .line 59
    .line 60
    const/16 v6, 0x12

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v8, 0x1

    .line 64
    if-eq v5, v6, :cond_4

    .line 65
    .line 66
    move v5, v8

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    move v5, v7

    .line 69
    :goto_3
    and-int/2addr v4, v8

    .line 70
    invoke-interface {v3, v4, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_d

    .line 75
    .line 76
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 77
    .line 78
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 83
    .line 84
    if-ne v4, v5, :cond_5

    .line 85
    .line 86
    sget-object v4, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 87
    .line 88
    invoke-static {v4, v3}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    check-cast v4, Lkqp;

    .line 96
    .line 97
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    or-int/2addr v6, v8

    .line 106
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    if-nez v6, :cond_6

    .line 111
    .line 112
    if-ne v8, v5, :cond_7

    .line 113
    .line 114
    :cond_6
    new-instance v8, Ldza;

    .line 115
    .line 116
    invoke-direct {v8, v4, v1}, Ldza;-><init>(Lkqp;Lcom/battleground/ui/screens/landing/b;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_7
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 123
    .line 124
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    if-ne v4, v5, :cond_8

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/battleground/ui/navigation/screens/BgYoutubePlayerArg;->getVideoUrl()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    sget-object v15, Llive/pw/kmp/common/player/composePlayer/VideoCookiesType;->f:Llive/pw/kmp/common/player/composePlayer/VideoCookiesType;

    .line 135
    .line 136
    sget-object v26, Llive/pw/kmp/common/player/ResizeMode;->g:Llive/pw/kmp/common/player/ResizeMode;

    .line 137
    .line 138
    new-instance v9, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 139
    .line 140
    const/16 v61, 0x3dc1

    .line 141
    .line 142
    const/16 v62, 0x0

    .line 143
    .line 144
    const/4 v10, 0x0

    .line 145
    const-string v12, "youtube"

    .line 146
    .line 147
    const/4 v13, 0x0

    .line 148
    const/4 v14, 0x0

    .line 149
    const/16 v16, 0x0

    .line 150
    .line 151
    const/16 v17, 0x0

    .line 152
    .line 153
    const/16 v18, 0x0

    .line 154
    .line 155
    const/16 v19, 0x0

    .line 156
    .line 157
    const/16 v20, 0x0

    .line 158
    .line 159
    const/16 v21, 0x0

    .line 160
    .line 161
    const/16 v22, 0x0

    .line 162
    .line 163
    const/16 v23, 0x0

    .line 164
    .line 165
    const/16 v24, 0x0

    .line 166
    .line 167
    const/16 v25, 0x0

    .line 168
    .line 169
    const/16 v27, 0x0

    .line 170
    .line 171
    const/16 v28, 0x0

    .line 172
    .line 173
    const/16 v29, 0x0

    .line 174
    .line 175
    const/16 v30, 0x1

    .line 176
    .line 177
    const/16 v31, 0x0

    .line 178
    .line 179
    const-wide/16 v32, 0x0

    .line 180
    .line 181
    const/16 v34, 0x1

    .line 182
    .line 183
    const/16 v35, 0x0

    .line 184
    .line 185
    const/16 v36, 0x1

    .line 186
    .line 187
    const/16 v37, 0x0

    .line 188
    .line 189
    const/16 v38, 0x0

    .line 190
    .line 191
    const/16 v39, 0x0

    .line 192
    .line 193
    const/16 v40, 0x0

    .line 194
    .line 195
    const-wide/16 v41, 0x0

    .line 196
    .line 197
    const/16 v43, 0x0

    .line 198
    .line 199
    const/16 v44, 0x0

    .line 200
    .line 201
    const/16 v45, 0x0

    .line 202
    .line 203
    const/16 v46, 0x1

    .line 204
    .line 205
    const/16 v47, 0x1

    .line 206
    .line 207
    const/16 v48, 0x1

    .line 208
    .line 209
    const/16 v49, 0x1

    .line 210
    .line 211
    const/16 v50, 0x0

    .line 212
    .line 213
    const-wide/16 v51, 0x0

    .line 214
    .line 215
    const-wide/16 v53, 0x0

    .line 216
    .line 217
    const/16 v55, 0x1

    .line 218
    .line 219
    const/16 v56, 0x0

    .line 220
    .line 221
    const/16 v57, 0x0

    .line 222
    .line 223
    const/16 v58, 0x0

    .line 224
    .line 225
    const/16 v59, 0x0

    .line 226
    .line 227
    const v60, -0x2990037

    .line 228
    .line 229
    .line 230
    invoke-direct/range {v9 .. v62}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/player/composePlayer/LiveConfiguration;ZLlive/pw/kmp/common/player/composePlayer/VideoCookiesType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Llive/pw/kmp/common/player/data/remote/dto/AuthCookieConfig;Llive/pw/kmp/common/player/data/remote/dto/SecureCDNConfig;ZLlive/pw/kmp/common/player/ResizeMode;Ljava/lang/String;ZZZZJZZZZZZZJLlive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;FZZZZZZJJZZLkotlin/Pair;ZLjava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v9}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_8
    check-cast v4, Lfti0;

    .line 241
    .line 242
    sget-object v6, Llx6;->a:Lzmw;

    .line 243
    .line 244
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    check-cast v6, Lfx6;

    .line 249
    .line 250
    invoke-interface {v6}, Lfx6;->getGreenColor()Lcwv0;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    invoke-virtual {v6, v3}, Lcwv0;->g(Landroidx/compose/runtime/Composer;)J

    .line 255
    .line 256
    .line 257
    move-result-wide v9

    .line 258
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    check-cast v4, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 263
    .line 264
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 265
    .line 266
    const/high16 v11, 0x3f800000    # 1.0f

    .line 267
    .line 268
    invoke-static {v6, v11}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    new-instance v14, Llive/pw/kmp/common/player/composePlayer/PlayerProgress$b;

    .line 273
    .line 274
    invoke-direct {v14, v9, v10}, Llive/pw/kmp/common/player/composePlayer/PlayerProgress$b;-><init>(J)V

    .line 275
    .line 276
    .line 277
    new-instance v12, Liza$a;

    .line 278
    .line 279
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 280
    .line 281
    .line 282
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v9

    .line 286
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    if-nez v9, :cond_9

    .line 291
    .line 292
    if-ne v10, v5, :cond_a

    .line 293
    .line 294
    :cond_9
    new-instance v10, Leza;

    .line 295
    .line 296
    invoke-direct {v10, v8, v7}, Leza;-><init>(Ljava/lang/Object;I)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_a
    move-object v15, v10

    .line 303
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 304
    .line 305
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    if-ne v8, v5, :cond_b

    .line 310
    .line 311
    new-instance v8, Lfza;

    .line 312
    .line 313
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 314
    .line 315
    .line 316
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :cond_b
    move-object/from16 v16, v8

    .line 320
    .line 321
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 322
    .line 323
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    if-ne v8, v5, :cond_c

    .line 328
    .line 329
    new-instance v8, Lgza;

    .line 330
    .line 331
    invoke-direct {v8, v7}, Lgza;-><init>(I)V

    .line 332
    .line 333
    .line 334
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :cond_c
    move-object/from16 v17, v8

    .line 338
    .line 339
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 340
    .line 341
    sget v5, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->$stable:I

    .line 342
    .line 343
    shl-int/lit8 v5, v5, 0x3

    .line 344
    .line 345
    or-int/lit8 v22, v5, 0x6

    .line 346
    .line 347
    const/16 v23, 0xd80

    .line 348
    .line 349
    const v24, 0x1c2fc

    .line 350
    .line 351
    .line 352
    move-object v5, v4

    .line 353
    move-object v4, v6

    .line 354
    const/4 v6, 0x0

    .line 355
    const/4 v7, 0x0

    .line 356
    const/4 v8, 0x0

    .line 357
    const/4 v9, 0x0

    .line 358
    const/4 v10, 0x0

    .line 359
    const/4 v11, 0x0

    .line 360
    const/4 v13, 0x0

    .line 361
    const/16 v18, 0x0

    .line 362
    .line 363
    const/16 v19, 0x0

    .line 364
    .line 365
    const/16 v20, 0x0

    .line 366
    .line 367
    move-object/from16 v21, v3

    .line 368
    .line 369
    invoke-static/range {v4 .. v24}, Ljno0;->a(Landroidx/compose/ui/Modifier;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;ZLandroidx/media3/ui/PlayerView;Llive/pw/kmp/common/player/domain/usecase/modal/SideContentPosition;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Llive/pw/kmp/common/player/PlayerSeekBarListener;Llive/pw/kmp/common/player/PlaybackListeners;Llive/pw/kmp/common/player/composePlayer/PlayerProgress;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 370
    .line 371
    .line 372
    goto :goto_4

    .line 373
    :cond_d
    move-object/from16 v21, v3

    .line 374
    .line 375
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->q()V

    .line 376
    .line 377
    .line 378
    :goto_4
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    if-eqz v3, :cond_e

    .line 383
    .line 384
    new-instance v4, Lhza;

    .line 385
    .line 386
    invoke-direct {v4, v0, v1, v2}, Lhza;-><init>(Lcom/battleground/ui/navigation/screens/BgYoutubePlayerArg;Lcom/battleground/ui/screens/landing/b;I)V

    .line 387
    .line 388
    .line 389
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 390
    .line 391
    :cond_e
    return-void
.end method
