.class public final Llive/pw/kmp/common/player/composePlayer/FullScreenComposePlayerActivity;
.super Landroidx/activity/ComponentActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Llive/pw/kmp/common/player/composePlayer/FullScreenComposePlayerActivity;",
        "Landroidx/activity/ComponentActivity;",
        "",
        "<init>",
        "()V",
        "player_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/activity/ComponentActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static F0(Llive/pw/kmp/common/player/composePlayer/FullScreenComposePlayerActivity;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 62

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    and-int/lit8 v3, p2, 0x3

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eq v3, v4, :cond_0

    .line 13
    .line 14
    move v3, v5

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v3, v1

    .line 17
    :goto_0
    and-int/lit8 v4, p2, 0x1

    .line 18
    .line 19
    invoke-interface {v0, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_a

    .line 24
    .line 25
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 26
    .line 27
    sget-object v3, Legb0;->a:Lfti0;

    .line 28
    .line 29
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 34
    .line 35
    sget-object v4, Legb0;->b:Lfti0;

    .line 36
    .line 37
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Llive/pw/kmp/common/player/domain/usecase/modal/SideContentPosition;

    .line 42
    .line 43
    move-object/from16 v6, p0

    .line 44
    .line 45
    iget-object v7, v6, Llive/pw/kmp/common/player/composePlayer/FullScreenComposePlayerActivity;->a:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 46
    .line 47
    if-nez v7, :cond_1

    .line 48
    .line 49
    const v1, 0x6def03fa

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_8

    .line 59
    .line 60
    :cond_1
    const v8, 0x6def03fb

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 64
    .line 65
    .line 66
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 67
    .line 68
    const/high16 v9, 0x3f800000    # 1.0f

    .line 69
    .line 70
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    sget-object v11, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 75
    .line 76
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 77
    .line 78
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v12, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 82
    .line 83
    invoke-static {v11, v12, v0, v1}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 88
    .line 89
    .line 90
    move-result-wide v12

    .line 91
    const/16 v14, 0x20

    .line 92
    .line 93
    ushr-long v15, v12, v14

    .line 94
    .line 95
    xor-long/2addr v12, v15

    .line 96
    long-to-int v12, v12

    .line 97
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    invoke-static {v0, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    sget-object v15, Lswn;->K:Lswn$a;

    .line 106
    .line 107
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 111
    .line 112
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 113
    .line 114
    .line 115
    move-result-object v16

    .line 116
    const/16 v17, 0x0

    .line 117
    .line 118
    if-eqz v16, :cond_9

    .line 119
    .line 120
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 121
    .line 122
    .line 123
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 124
    .line 125
    .line 126
    move-result v16

    .line 127
    if-eqz v16, :cond_2

    .line 128
    .line 129
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 130
    .line 131
    .line 132
    :goto_1
    move/from16 p2, v14

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_2
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :goto_2
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 140
    .line 141
    invoke-static {v0, v11, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 145
    .line 146
    invoke-static {v0, v13, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 154
    .line 155
    invoke-static {v0, v12, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 159
    .line 160
    invoke-static {v0, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 161
    .line 162
    .line 163
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 164
    .line 165
    invoke-static {v0, v10, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    sget-object v10, Llive/pw/kmp/common/player/domain/usecase/modal/SideContentPosition;->a:Llive/pw/kmp/common/player/domain/usecase/modal/SideContentPosition;

    .line 169
    .line 170
    if-ne v4, v10, :cond_3

    .line 171
    .line 172
    if-eqz v3, :cond_3

    .line 173
    .line 174
    const v10, 0x6e80ec11

    .line 175
    .line 176
    .line 177
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v3, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_3
    const v10, 0x6e82095d

    .line 188
    .line 189
    .line 190
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 194
    .line 195
    .line 196
    :goto_3
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    float-to-double v5, v9

    .line 201
    const-wide/16 v19, 0x0

    .line 202
    .line 203
    cmpl-double v5, v5, v19

    .line 204
    .line 205
    if-lez v5, :cond_4

    .line 206
    .line 207
    :goto_4
    const/4 v5, 0x1

    .line 208
    goto :goto_5

    .line 209
    :cond_4
    const-string v5, "invalid weight; must be greater than zero"

    .line 210
    .line 211
    invoke-static {v5}, Lsx70;->a(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :goto_5
    invoke-static {v9, v10, v5}, Lqj31;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    sget-object v6, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 220
    .line 221
    const/4 v10, 0x0

    .line 222
    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 227
    .line 228
    .line 229
    move-result-wide v18

    .line 230
    ushr-long v20, v18, p2

    .line 231
    .line 232
    xor-long v9, v18, v20

    .line 233
    .line 234
    long-to-int v9, v9

    .line 235
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    invoke-static {v0, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 244
    .line 245
    .line 246
    move-result-object v16

    .line 247
    if-eqz v16, :cond_8

    .line 248
    .line 249
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 250
    .line 251
    .line 252
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 253
    .line 254
    .line 255
    move-result v16

    .line 256
    if-eqz v16, :cond_5

    .line 257
    .line 258
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 259
    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_5
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 263
    .line 264
    .line 265
    :goto_6
    invoke-static {v0, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v0, v10, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v9, v0, v13, v0, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v0, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 275
    .line 276
    .line 277
    const/high16 v1, 0x3f800000    # 1.0f

    .line 278
    .line 279
    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    sget-wide v39, Legb0;->d:J

    .line 284
    .line 285
    sget-object v41, Legb0;->f:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;

    .line 286
    .line 287
    sget v42, Legb0;->e:F

    .line 288
    .line 289
    const/16 v59, 0x3ffe

    .line 290
    .line 291
    const/16 v60, 0x0

    .line 292
    .line 293
    const/4 v8, 0x0

    .line 294
    const/4 v9, 0x0

    .line 295
    const/4 v10, 0x0

    .line 296
    const/4 v11, 0x0

    .line 297
    const/4 v12, 0x0

    .line 298
    const/4 v13, 0x0

    .line 299
    const/4 v14, 0x0

    .line 300
    const/4 v15, 0x0

    .line 301
    const/16 v16, 0x0

    .line 302
    .line 303
    const/16 v17, 0x0

    .line 304
    .line 305
    const/16 v18, 0x0

    .line 306
    .line 307
    const/16 v19, 0x0

    .line 308
    .line 309
    const/16 v20, 0x0

    .line 310
    .line 311
    const/16 v21, 0x0

    .line 312
    .line 313
    const/16 v22, 0x0

    .line 314
    .line 315
    const/16 v23, 0x0

    .line 316
    .line 317
    const/16 v24, 0x0

    .line 318
    .line 319
    const/16 v25, 0x0

    .line 320
    .line 321
    const/16 v26, 0x1

    .line 322
    .line 323
    const/16 v27, 0x0

    .line 324
    .line 325
    const/16 v28, 0x1

    .line 326
    .line 327
    const/16 v29, 0x0

    .line 328
    .line 329
    const-wide/16 v30, 0x0

    .line 330
    .line 331
    const/16 v32, 0x0

    .line 332
    .line 333
    const/16 v33, 0x0

    .line 334
    .line 335
    const/16 v34, 0x0

    .line 336
    .line 337
    const/16 v35, 0x0

    .line 338
    .line 339
    const/16 v36, 0x0

    .line 340
    .line 341
    const/16 v37, 0x0

    .line 342
    .line 343
    const/16 v38, 0x0

    .line 344
    .line 345
    const/16 v43, 0x0

    .line 346
    .line 347
    const/16 v44, 0x0

    .line 348
    .line 349
    const/16 v45, 0x0

    .line 350
    .line 351
    const/16 v46, 0x0

    .line 352
    .line 353
    const/16 v47, 0x0

    .line 354
    .line 355
    const/16 v48, 0x0

    .line 356
    .line 357
    const-wide/16 v49, 0x0

    .line 358
    .line 359
    const-wide/16 v51, 0x0

    .line 360
    .line 361
    const/16 v53, 0x0

    .line 362
    .line 363
    const/16 v54, 0x0

    .line 364
    .line 365
    const/16 v55, 0x0

    .line 366
    .line 367
    const/16 v56, 0x0

    .line 368
    .line 369
    const/16 v57, 0x0

    .line 370
    .line 371
    const v58, 0x3febffff

    .line 372
    .line 373
    .line 374
    invoke-static/range {v7 .. v60}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->copy$default(Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/player/composePlayer/LiveConfiguration;ZLlive/pw/kmp/common/player/composePlayer/VideoCookiesType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Llive/pw/kmp/common/player/data/remote/dto/AuthCookieConfig;Llive/pw/kmp/common/player/data/remote/dto/SecureCDNConfig;ZLlive/pw/kmp/common/player/ResizeMode;Ljava/lang/String;ZZZZJZZZZZZZJLlive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;FZZZZZZJJZZLkotlin/Pair;ZLjava/util/Map;IILjava/lang/Object;)Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    sget-object v6, Lp1s0;->a:Lkotlin/jvm/functions/Function2;

    .line 379
    .line 380
    sget-object v9, Legb0;->c:Llive/pw/kmp/common/player/PlaybackListeners;

    .line 381
    .line 382
    const/16 v19, 0x0

    .line 383
    .line 384
    const v20, 0x1fd8c

    .line 385
    .line 386
    .line 387
    move-object v7, v2

    .line 388
    const/4 v2, 0x0

    .line 389
    move-object v0, v1

    .line 390
    move-object v1, v5

    .line 391
    move-object v5, v3

    .line 392
    const/4 v3, 0x0

    .line 393
    move-object v8, v7

    .line 394
    const/4 v7, 0x0

    .line 395
    move-object v10, v8

    .line 396
    const/4 v8, 0x0

    .line 397
    move-object v11, v10

    .line 398
    const/4 v10, 0x0

    .line 399
    move-object v12, v11

    .line 400
    const/4 v11, 0x0

    .line 401
    move-object v13, v12

    .line 402
    const/4 v12, 0x0

    .line 403
    move-object v14, v13

    .line 404
    const/4 v13, 0x0

    .line 405
    move-object v15, v14

    .line 406
    const/4 v14, 0x0

    .line 407
    move-object/from16 v16, v15

    .line 408
    .line 409
    const/4 v15, 0x0

    .line 410
    move-object/from16 v17, v16

    .line 411
    .line 412
    const/16 v16, 0x0

    .line 413
    .line 414
    const/16 v18, 0x6

    .line 415
    .line 416
    move-object/from16 v61, v17

    .line 417
    .line 418
    move-object/from16 v17, p1

    .line 419
    .line 420
    invoke-static/range {v0 .. v20}, Ljno0;->a(Landroidx/compose/ui/Modifier;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;ZLandroidx/media3/ui/PlayerView;Llive/pw/kmp/common/player/domain/usecase/modal/SideContentPosition;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Llive/pw/kmp/common/player/PlayerSeekBarListener;Llive/pw/kmp/common/player/PlaybackListeners;Llive/pw/kmp/common/player/composePlayer/PlayerProgress;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 421
    .line 422
    .line 423
    move-object/from16 v0, v17

    .line 424
    .line 425
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 426
    .line 427
    .line 428
    sget-object v1, Llive/pw/kmp/common/player/domain/usecase/modal/SideContentPosition;->b:Llive/pw/kmp/common/player/domain/usecase/modal/SideContentPosition;

    .line 429
    .line 430
    if-ne v4, v1, :cond_6

    .line 431
    .line 432
    if-eqz v5, :cond_6

    .line 433
    .line 434
    const v1, 0x6e95a111

    .line 435
    .line 436
    .line 437
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 438
    .line 439
    .line 440
    move-object/from16 v13, v61

    .line 441
    .line 442
    invoke-interface {v5, v0, v13}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 446
    .line 447
    .line 448
    goto :goto_7

    .line 449
    :cond_6
    const v1, 0x6e96be5d

    .line 450
    .line 451
    .line 452
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 453
    .line 454
    .line 455
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 456
    .line 457
    .line 458
    :goto_7
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 459
    .line 460
    .line 461
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 462
    .line 463
    .line 464
    :goto_8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 465
    .line 466
    const/16 v1, 0x1e

    .line 467
    .line 468
    if-lt v0, v1, :cond_7

    .line 469
    .line 470
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-virtual {v0}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    if-eqz v0, :cond_b

    .line 479
    .line 480
    invoke-static {}, Landroid/view/WindowInsets$Type;->statusBars()I

    .line 481
    .line 482
    .line 483
    move-result v1

    .line 484
    invoke-interface {v0, v1}, Landroid/view/WindowInsetsController;->hide(I)V

    .line 485
    .line 486
    .line 487
    goto :goto_9

    .line 488
    :cond_7
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    const/16 v1, 0x400

    .line 493
    .line 494
    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    .line 495
    .line 496
    .line 497
    goto :goto_9

    .line 498
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 499
    .line 500
    .line 501
    throw v17

    .line 502
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 503
    .line 504
    .line 505
    throw v17

    .line 506
    :cond_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 507
    .line 508
    .line 509
    :cond_b
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 510
    .line 511
    return-object v0
.end method

.method public static H0(Llive/pw/kmp/common/player/composePlayer/FullScreenComposePlayerActivity;JFLlive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;ZI)V
    .locals 6

    .line 1
    and-int/lit8 v0, p6, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/high16 p3, 0x3f800000    # 1.0f

    .line 6
    .line 7
    :cond_0
    move v3, p3

    .line 8
    and-int/lit8 p3, p6, 0x4

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    sget-object p4, Lnlo0;->a:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;

    .line 13
    .line 14
    :cond_1
    move-object v4, p4

    .line 15
    and-int/lit8 p3, p6, 0x8

    .line 16
    .line 17
    if-eqz p3, :cond_2

    .line 18
    .line 19
    const/4 p5, 0x0

    .line 20
    :cond_2
    move-object v0, p0

    .line 21
    move-wide v1, p1

    .line 22
    move v5, p5

    .line 23
    invoke-virtual/range {v0 .. v5}, Llive/pw/kmp/common/player/composePlayer/FullScreenComposePlayerActivity;->G0(JFLlive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final G0(JFLlive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;Z)V
    .locals 2
    .param p4    # Llive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "currentPlaybackQuality"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/content/Intent;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "PlayerCurrentPos"

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    const-string p1, "PlayerCurrentSpeed"

    .line 17
    .line 18
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    :try_start_0
    sget-object p1, Lj840;->a:Ltf90;

    .line 22
    .line 23
    sget-object p2, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;->Companion:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality$b;

    .line 24
    .line 25
    invoke-virtual {p2}, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Lu741;

    .line 30
    .line 31
    invoke-virtual {p1, p2, p4}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1
    :try_end_0
    .catch Ls741; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    :goto_0
    const-string p2, "PlayerCurrentQuality"

    .line 42
    .line 43
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    const-string p1, "isBackClicked"

    .line 47
    .line 48
    invoke-virtual {v0, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    const/4 p1, -0x1

    .line 54
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "<this>"

    .line 5
    .line 6
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lerw;->b(Landroidx/activity/ComponentActivity;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v0, 0x0

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const-string v1, "ComposePlayerData"

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :try_start_0
    sget-object v1, Lj840;->a:Ltf90;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    sget-object v2, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->Companion:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder$b;

    .line 39
    .line 40
    invoke-virtual {v2}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lu2t;

    .line 49
    .line 50
    invoke-virtual {v1, v2, p1}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0
    :try_end_0
    .catch Ls741; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception p1

    .line 56
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 57
    .line 58
    .line 59
    :goto_0
    check-cast v0, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 60
    .line 61
    :cond_0
    iput-object v0, p0, Llive/pw/kmp/common/player/composePlayer/FullScreenComposePlayerActivity;->a:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 62
    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-virtual {v0}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->getDisableScreenshotsInRelease()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 78
    .line 79
    and-int/lit8 p1, p1, 0x2

    .line 80
    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const/16 v0, 0x2000

    .line 89
    .line 90
    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    .line 91
    .line 92
    .line 93
    :goto_1
    new-instance p1, Lsp10;

    .line 94
    .line 95
    invoke-direct {p1, p0}, Lsp10;-><init>(Llive/pw/kmp/common/player/composePlayer/FullScreenComposePlayerActivity;)V

    .line 96
    .line 97
    .line 98
    new-instance v0, Lthl;

    .line 99
    .line 100
    const v1, 0x78fa8f50

    .line 101
    .line 102
    .line 103
    const/4 v2, 0x1

    .line 104
    invoke-direct {v0, v1, p1, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 105
    .line 106
    .line 107
    invoke-static {p0, v0}, Lmgl;->a(Landroidx/activity/ComponentActivity;Lthl;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-eqz p1, :cond_4

    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/app/ActionBar;->hide()V

    .line 117
    .line 118
    .line 119
    :cond_4
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lp1s0;->a:Lkotlin/jvm/functions/Function2;

    .line 3
    .line 4
    sput-object v0, Legb0;->c:Llive/pw/kmp/common/player/PlaybackListeners;

    .line 5
    .line 6
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
