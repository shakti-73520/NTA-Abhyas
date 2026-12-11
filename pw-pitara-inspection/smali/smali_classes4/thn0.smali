.class public final Lthn0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 58

    .line 1
    const v0, 0x385d7784

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    move-object/from16 v3, p2

    .line 11
    .line 12
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x2

    .line 21
    :goto_0
    or-int v1, p0, v1

    .line 22
    .line 23
    move-object/from16 v4, p3

    .line 24
    .line 25
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/16 v55, 0x20

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    move/from16 v2, v55

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v2, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v1, v2

    .line 39
    move-object/from16 v8, p4

    .line 40
    .line 41
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    const/16 v2, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v2, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v1, v2

    .line 53
    move-object/from16 v11, p5

    .line 54
    .line 55
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    const/16 v2, 0x800

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v2, 0x400

    .line 65
    .line 66
    :goto_3
    or-int/2addr v1, v2

    .line 67
    move-object/from16 v2, p7

    .line 68
    .line 69
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_4

    .line 74
    .line 75
    const/16 v5, 0x4000

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/16 v5, 0x2000

    .line 79
    .line 80
    :goto_4
    or-int/2addr v1, v5

    .line 81
    move-object/from16 v5, p6

    .line 82
    .line 83
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_5

    .line 88
    .line 89
    const/high16 v6, 0x20000

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_5
    const/high16 v6, 0x10000

    .line 93
    .line 94
    :goto_5
    or-int v56, v1, v6

    .line 95
    .line 96
    const v1, 0x12493

    .line 97
    .line 98
    .line 99
    and-int v1, v56, v1

    .line 100
    .line 101
    const v6, 0x12492

    .line 102
    .line 103
    .line 104
    const/4 v7, 0x0

    .line 105
    if-eq v1, v6, :cond_6

    .line 106
    .line 107
    const/4 v1, 0x1

    .line 108
    goto :goto_6

    .line 109
    :cond_6
    move v1, v7

    .line 110
    :goto_6
    and-int/lit8 v6, v56, 0x1

    .line 111
    .line 112
    invoke-interface {v0, v6, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_9

    .line 117
    .line 118
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 119
    .line 120
    :try_start_0
    invoke-static {v8}, Llive/pw/kmp/common/player/composePlayer/VideoCookiesType;->valueOf(Ljava/lang/String;)Llive/pw/kmp/common/player/composePlayer/VideoCookiesType;

    .line 121
    .line 122
    .line 123
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    goto :goto_7

    .line 125
    :catch_0
    sget-object v1, Llive/pw/kmp/common/player/composePlayer/VideoCookiesType;->f:Llive/pw/kmp/common/player/composePlayer/VideoCookiesType;

    .line 126
    .line 127
    :goto_7
    new-instance v6, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 128
    .line 129
    const/16 v53, 0x3ff9

    .line 130
    .line 131
    const/16 v54, 0x0

    .line 132
    .line 133
    const/4 v2, 0x0

    .line 134
    const/4 v5, 0x0

    .line 135
    move v9, v7

    .line 136
    move-object v7, v1

    .line 137
    move-object v1, v6

    .line 138
    const/4 v6, 0x1

    .line 139
    move v10, v9

    .line 140
    const/4 v9, 0x0

    .line 141
    move v12, v10

    .line 142
    const/4 v10, 0x0

    .line 143
    const/4 v13, 0x0

    .line 144
    const/4 v14, 0x0

    .line 145
    const/4 v15, 0x0

    .line 146
    const/16 v16, 0x0

    .line 147
    .line 148
    const/16 v17, 0x0

    .line 149
    .line 150
    const/16 v18, 0x0

    .line 151
    .line 152
    const/16 v19, 0x0

    .line 153
    .line 154
    const/16 v20, 0x1

    .line 155
    .line 156
    const/16 v21, 0x0

    .line 157
    .line 158
    const/16 v22, 0x1

    .line 159
    .line 160
    const/16 v23, 0x0

    .line 161
    .line 162
    const-wide/16 v24, 0x0

    .line 163
    .line 164
    const/16 v26, 0x0

    .line 165
    .line 166
    const/16 v27, 0x0

    .line 167
    .line 168
    const/16 v28, 0x1

    .line 169
    .line 170
    const/16 v29, 0x0

    .line 171
    .line 172
    const/16 v30, 0x0

    .line 173
    .line 174
    const/16 v31, 0x0

    .line 175
    .line 176
    const/16 v32, 0x0

    .line 177
    .line 178
    const-wide/16 v33, 0x0

    .line 179
    .line 180
    const/16 v35, 0x0

    .line 181
    .line 182
    const/16 v36, 0x0

    .line 183
    .line 184
    const/16 v37, 0x1

    .line 185
    .line 186
    const/16 v38, 0x1

    .line 187
    .line 188
    const/16 v39, 0x0

    .line 189
    .line 190
    const/16 v40, 0x0

    .line 191
    .line 192
    const/16 v41, 0x0

    .line 193
    .line 194
    const/16 v42, 0x0

    .line 195
    .line 196
    const-wide/16 v43, 0x0

    .line 197
    .line 198
    const-wide/16 v45, 0x0

    .line 199
    .line 200
    const/16 v47, 0x0

    .line 201
    .line 202
    const/16 v48, 0x0

    .line 203
    .line 204
    const/16 v49, 0x0

    .line 205
    .line 206
    const/16 v50, 0x0

    .line 207
    .line 208
    const/16 v51, 0x0

    .line 209
    .line 210
    const v52, -0x29c0677

    .line 211
    .line 212
    .line 213
    move/from16 v57, v12

    .line 214
    .line 215
    move-object/from16 v12, p5

    .line 216
    .line 217
    move-object/from16 p1, v0

    .line 218
    .line 219
    move/from16 v0, v57

    .line 220
    .line 221
    invoke-direct/range {v1 .. v54}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/player/composePlayer/LiveConfiguration;ZLlive/pw/kmp/common/player/composePlayer/VideoCookiesType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Llive/pw/kmp/common/player/data/remote/dto/AuthCookieConfig;Llive/pw/kmp/common/player/data/remote/dto/SecureCDNConfig;ZLlive/pw/kmp/common/player/ResizeMode;Ljava/lang/String;ZZZZJZZZZZZZJLlive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;FZZZZZZJJZZLkotlin/Pair;ZLjava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 222
    .line 223
    .line 224
    const/high16 v2, 0x3f800000    # 1.0f

    .line 225
    .line 226
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 227
    .line 228
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    sget-wide v4, Litj;->b:J

    .line 233
    .line 234
    sget-object v6, Llly0;->a:Llly0$a;

    .line 235
    .line 236
    invoke-static {v2, v4, v5, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 241
    .line 242
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 246
    .line 247
    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 252
    .line 253
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->g()J

    .line 254
    .line 255
    .line 256
    move-result-wide v4

    .line 257
    ushr-long v6, v4, v55

    .line 258
    .line 259
    xor-long/2addr v4, v6

    .line 260
    long-to-int v4, v4

    .line 261
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    move-object/from16 v6, p1

    .line 266
    .line 267
    invoke-static {v6, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    sget-object v7, Lswn;->K:Lswn$a;

    .line 272
    .line 273
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 277
    .line 278
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    if-eqz v8, :cond_8

    .line 283
    .line 284
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 285
    .line 286
    .line 287
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 288
    .line 289
    .line 290
    move-result v8

    .line 291
    if-eqz v8, :cond_7

    .line 292
    .line 293
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 294
    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_7
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 298
    .line 299
    .line 300
    :goto_8
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 301
    .line 302
    invoke-static {v6, v0, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 303
    .line 304
    .line 305
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 306
    .line 307
    invoke-static {v6, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 315
    .line 316
    invoke-static {v6, v0, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 317
    .line 318
    .line 319
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 320
    .line 321
    invoke-static {v6, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 322
    .line 323
    .line 324
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 325
    .line 326
    invoke-static {v6, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 327
    .line 328
    .line 329
    sget-object v0, Ll8c;->a:Ll8c;

    .line 330
    .line 331
    invoke-virtual {v0, v3}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 336
    .line 337
    invoke-virtual {v0, v2, v3}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    sget v2, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->$stable:I

    .line 342
    .line 343
    shl-int/lit8 v19, v2, 0x3

    .line 344
    .line 345
    shr-int/lit8 v2, v56, 0x6

    .line 346
    .line 347
    and-int/lit16 v2, v2, 0x1f80

    .line 348
    .line 349
    const v21, 0x1cffc

    .line 350
    .line 351
    .line 352
    const/4 v3, 0x0

    .line 353
    const/4 v4, 0x0

    .line 354
    const/4 v5, 0x0

    .line 355
    move-object/from16 v18, v6

    .line 356
    .line 357
    const/4 v6, 0x0

    .line 358
    const/4 v7, 0x0

    .line 359
    const/4 v8, 0x0

    .line 360
    const/4 v9, 0x0

    .line 361
    const/4 v10, 0x0

    .line 362
    const/4 v11, 0x0

    .line 363
    const/4 v12, 0x0

    .line 364
    const/4 v15, 0x0

    .line 365
    const/16 v16, 0x0

    .line 366
    .line 367
    const/16 v17, 0x0

    .line 368
    .line 369
    move-object/from16 v14, p6

    .line 370
    .line 371
    move-object/from16 v13, p7

    .line 372
    .line 373
    move/from16 v20, v2

    .line 374
    .line 375
    move-object v2, v1

    .line 376
    move-object v1, v0

    .line 377
    invoke-static/range {v1 .. v21}, Ljno0;->a(Landroidx/compose/ui/Modifier;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;ZLandroidx/media3/ui/PlayerView;Llive/pw/kmp/common/player/domain/usecase/modal/SideContentPosition;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Llive/pw/kmp/common/player/PlayerSeekBarListener;Llive/pw/kmp/common/player/PlaybackListeners;Llive/pw/kmp/common/player/composePlayer/PlayerProgress;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 378
    .line 379
    .line 380
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->l()V

    .line 381
    .line 382
    .line 383
    goto :goto_9

    .line 384
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 385
    .line 386
    .line 387
    const/4 v0, 0x0

    .line 388
    throw v0

    .line 389
    :cond_9
    move-object/from16 v18, v0

    .line 390
    .line 391
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->q()V

    .line 392
    .line 393
    .line 394
    :goto_9
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    if-eqz v0, :cond_a

    .line 399
    .line 400
    new-instance v1, Lshn0;

    .line 401
    .line 402
    move/from16 v2, p0

    .line 403
    .line 404
    move-object/from16 v3, p2

    .line 405
    .line 406
    move-object/from16 v4, p3

    .line 407
    .line 408
    move-object/from16 v5, p4

    .line 409
    .line 410
    move-object/from16 v6, p5

    .line 411
    .line 412
    move-object/from16 v7, p6

    .line 413
    .line 414
    move-object/from16 v8, p7

    .line 415
    .line 416
    invoke-direct/range {v1 .. v8}, Lshn0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 417
    .line 418
    .line 419
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 420
    .line 421
    :cond_a
    return-void
.end method
