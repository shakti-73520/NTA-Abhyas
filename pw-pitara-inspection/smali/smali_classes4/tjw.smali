.class public final synthetic Ltjw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltjw;->a:Ljava/util/List;

    iput-object p2, p0, Ltjw;->b:Ljava/lang/String;

    iput-object p3, p0, Ltjw;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 70

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ln6p0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const-string v5, "$this$HorizontalPager"

    .line 28
    .line 29
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 35
    .line 36
    const/high16 v5, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 43
    .line 44
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 45
    .line 46
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    invoke-static {v7, v8, v3, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    .line 57
    .line 58
    .line 59
    move-result-wide v10

    .line 60
    const/16 v8, 0x20

    .line 61
    .line 62
    ushr-long v12, v10, v8

    .line 63
    .line 64
    xor-long/2addr v10, v12

    .line 65
    long-to-int v10, v10

    .line 66
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    invoke-static {v3, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    sget-object v12, Lswn;->K:Lswn$a;

    .line 75
    .line 76
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 80
    .line 81
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    if-eqz v13, :cond_f

    .line 86
    .line 87
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 88
    .line 89
    .line 90
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    if-eqz v13, :cond_0

    .line 95
    .line 96
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 101
    .line 102
    .line 103
    :goto_0
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 104
    .line 105
    invoke-static {v3, v7, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 106
    .line 107
    .line 108
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 109
    .line 110
    invoke-static {v3, v11, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 118
    .line 119
    invoke-static {v3, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 120
    .line 121
    .line 122
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 123
    .line 124
    invoke-static {v3, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 125
    .line 126
    .line 127
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 128
    .line 129
    invoke-static {v3, v6, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 130
    .line 131
    .line 132
    iget-object v6, v0, Ltjw;->a:Ljava/util/List;

    .line 133
    .line 134
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    check-cast v6, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

    .line 139
    .line 140
    and-int/lit8 v16, v4, 0x70

    .line 141
    .line 142
    xor-int/lit8 v14, v16, 0x30

    .line 143
    .line 144
    if-le v14, v8, :cond_1

    .line 145
    .line 146
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    if-nez v14, :cond_2

    .line 151
    .line 152
    :cond_1
    and-int/lit8 v4, v4, 0x30

    .line 153
    .line 154
    if-ne v4, v8, :cond_3

    .line 155
    .line 156
    :cond_2
    const/4 v4, 0x1

    .line 157
    goto :goto_1

    .line 158
    :cond_3
    move v4, v9

    .line 159
    :goto_1
    iget-object v14, v0, Ltjw;->b:Ljava/lang/String;

    .line 160
    .line 161
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v16

    .line 165
    or-int v4, v4, v16

    .line 166
    .line 167
    move/from16 p2, v8

    .line 168
    .line 169
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    move-object/from16 p3, v6

    .line 174
    .line 175
    iget-object v6, v0, Ltjw;->c:Ljava/util/List;

    .line 176
    .line 177
    if-nez v4, :cond_4

    .line 178
    .line 179
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 180
    .line 181
    if-ne v8, v4, :cond_8

    .line 182
    .line 183
    :cond_4
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    check-cast v4, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchBottomSheetCard;

    .line 188
    .line 189
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchBottomSheetCard;->getVideoTypeInfo()Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchVideoTypeInfo;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    if-eqz v8, :cond_5

    .line 194
    .line 195
    invoke-virtual {v8}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchVideoTypeInfo;->getVideoUrl()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    goto :goto_2

    .line 200
    :cond_5
    const/4 v8, 0x0

    .line 201
    :goto_2
    invoke-static {v8}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v18

    .line 205
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchBottomSheetCard;->getVideoTypeInfo()Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchVideoTypeInfo;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    if-eqz v8, :cond_6

    .line 210
    .line 211
    invoke-virtual {v8}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchVideoTypeInfo;->getVideoType()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    goto :goto_3

    .line 216
    :cond_6
    const/4 v8, 0x0

    .line 217
    :goto_3
    invoke-static {v8}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v19

    .line 221
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchBottomSheetCard;->getVideoTypeInfo()Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchVideoTypeInfo;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    if-eqz v4, :cond_7

    .line 226
    .line 227
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchVideoTypeInfo;->getId()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    goto :goto_4

    .line 232
    :cond_7
    const/4 v4, 0x0

    .line 233
    :goto_4
    invoke-static {v4}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v17

    .line 237
    new-instance v16, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 238
    .line 239
    const/16 v68, 0x3ffb

    .line 240
    .line 241
    const/16 v69, 0x0

    .line 242
    .line 243
    const/16 v20, 0x0

    .line 244
    .line 245
    const/16 v21, 0x0

    .line 246
    .line 247
    const/16 v22, 0x0

    .line 248
    .line 249
    const-string v23, "POWER_LANDING_VIDEOS"

    .line 250
    .line 251
    const/16 v24, 0x0

    .line 252
    .line 253
    const/16 v25, 0x0

    .line 254
    .line 255
    const/16 v28, 0x0

    .line 256
    .line 257
    const/16 v29, 0x0

    .line 258
    .line 259
    const/16 v30, 0x0

    .line 260
    .line 261
    const/16 v31, 0x0

    .line 262
    .line 263
    const/16 v32, 0x0

    .line 264
    .line 265
    const/16 v33, 0x0

    .line 266
    .line 267
    const/16 v34, 0x0

    .line 268
    .line 269
    const/16 v35, 0x0

    .line 270
    .line 271
    const/16 v36, 0x0

    .line 272
    .line 273
    const/16 v37, 0x0

    .line 274
    .line 275
    const/16 v38, 0x0

    .line 276
    .line 277
    const-wide/16 v39, 0x0

    .line 278
    .line 279
    const/16 v41, 0x0

    .line 280
    .line 281
    const/16 v42, 0x0

    .line 282
    .line 283
    const/16 v43, 0x0

    .line 284
    .line 285
    const/16 v44, 0x0

    .line 286
    .line 287
    const/16 v45, 0x0

    .line 288
    .line 289
    const/16 v46, 0x0

    .line 290
    .line 291
    const/16 v47, 0x0

    .line 292
    .line 293
    const-wide/16 v48, 0x0

    .line 294
    .line 295
    const/16 v50, 0x0

    .line 296
    .line 297
    const/16 v51, 0x0

    .line 298
    .line 299
    const/16 v52, 0x0

    .line 300
    .line 301
    const/16 v53, 0x0

    .line 302
    .line 303
    const/16 v54, 0x0

    .line 304
    .line 305
    const/16 v55, 0x0

    .line 306
    .line 307
    const/16 v56, 0x0

    .line 308
    .line 309
    const/16 v57, 0x0

    .line 310
    .line 311
    const-wide/16 v58, 0x0

    .line 312
    .line 313
    const-wide/16 v60, 0x0

    .line 314
    .line 315
    const/16 v62, 0x0

    .line 316
    .line 317
    const/16 v63, 0x0

    .line 318
    .line 319
    const/16 v64, 0x0

    .line 320
    .line 321
    const/16 v65, 0x0

    .line 322
    .line 323
    const/16 v66, 0x0

    .line 324
    .line 325
    const v67, -0x180648

    .line 326
    .line 327
    .line 328
    move-object/from16 v27, v14

    .line 329
    .line 330
    move-object/from16 v26, v14

    .line 331
    .line 332
    invoke-direct/range {v16 .. v69}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/player/composePlayer/LiveConfiguration;ZLlive/pw/kmp/common/player/composePlayer/VideoCookiesType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Llive/pw/kmp/common/player/data/remote/dto/AuthCookieConfig;Llive/pw/kmp/common/player/data/remote/dto/SecureCDNConfig;ZLlive/pw/kmp/common/player/ResizeMode;Ljava/lang/String;ZZZZJZZZZZZZJLlive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;FZZZZZZJJZZLkotlin/Pair;ZLjava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 333
    .line 334
    .line 335
    move-object/from16 v8, v16

    .line 336
    .line 337
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    :cond_8
    move-object v4, v8

    .line 341
    check-cast v4, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 342
    .line 343
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    const v8, 0x3fe38e39

    .line 348
    .line 349
    .line 350
    invoke-static {v8, v5, v9}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    sget-object v8, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 355
    .line 356
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    .line 361
    .line 362
    .line 363
    move-result-wide v16

    .line 364
    ushr-long v18, v16, p2

    .line 365
    .line 366
    move-object/from16 p4, v10

    .line 367
    .line 368
    xor-long v9, v16, v18

    .line 369
    .line 370
    long-to-int v9, v9

    .line 371
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 372
    .line 373
    .line 374
    move-result-object v10

    .line 375
    invoke-static {v3, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 380
    .line 381
    .line 382
    move-result-object v14

    .line 383
    if-eqz v14, :cond_e

    .line 384
    .line 385
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 386
    .line 387
    .line 388
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 389
    .line 390
    .line 391
    move-result v14

    .line 392
    if-eqz v14, :cond_9

    .line 393
    .line 394
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 395
    .line 396
    .line 397
    goto :goto_5

    .line 398
    :cond_9
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 399
    .line 400
    .line 401
    :goto_5
    invoke-static {v3, v8, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 402
    .line 403
    .line 404
    invoke-static {v3, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 405
    .line 406
    .line 407
    move-object/from16 v7, p4

    .line 408
    .line 409
    invoke-static {v9, v3, v11, v3, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 410
    .line 411
    .line 412
    invoke-static {v3, v5, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 413
    .line 414
    .line 415
    sget-object v5, Ll8c;->a:Ll8c;

    .line 416
    .line 417
    invoke-virtual {v5, v1}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    new-instance v13, Llive/pw/kmp/common/player/composePlayer/PlayerProgress$b;

    .line 422
    .line 423
    sget-object v5, Llx6;->a:Lzmw;

    .line 424
    .line 425
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    check-cast v5, Lfx6;

    .line 430
    .line 431
    invoke-interface {v5}, Lfx6;->getVioletColor()Libw0;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    invoke-virtual {v5, v3}, Libw0;->a(Landroidx/compose/runtime/Composer;)J

    .line 436
    .line 437
    .line 438
    move-result-wide v7

    .line 439
    invoke-direct {v13, v7, v8}, Llive/pw/kmp/common/player/composePlayer/PlayerProgress$b;-><init>(J)V

    .line 440
    .line 441
    .line 442
    sget v5, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->$stable:I

    .line 443
    .line 444
    shl-int/lit8 v5, v5, 0x3

    .line 445
    .line 446
    const/high16 v7, 0x1000000

    .line 447
    .line 448
    or-int v21, v5, v7

    .line 449
    .line 450
    const/16 v22, 0x0

    .line 451
    .line 452
    const v23, 0x1fb7c

    .line 453
    .line 454
    .line 455
    const/4 v5, 0x0

    .line 456
    move-object v7, v6

    .line 457
    const/4 v6, 0x0

    .line 458
    move-object v8, v7

    .line 459
    const/4 v7, 0x0

    .line 460
    move-object v9, v8

    .line 461
    const/4 v8, 0x0

    .line 462
    move-object v10, v9

    .line 463
    const/4 v9, 0x0

    .line 464
    const/4 v11, 0x0

    .line 465
    const/4 v12, 0x0

    .line 466
    const/4 v14, 0x0

    .line 467
    const/4 v15, 0x0

    .line 468
    const/16 v16, 0x0

    .line 469
    .line 470
    const/16 v17, 0x0

    .line 471
    .line 472
    const/16 v18, 0x0

    .line 473
    .line 474
    const/16 v19, 0x0

    .line 475
    .line 476
    move-object/from16 v20, v3

    .line 477
    .line 478
    const/4 v0, 0x0

    .line 479
    move-object v3, v1

    .line 480
    move-object v1, v10

    .line 481
    move-object/from16 v10, p3

    .line 482
    .line 483
    invoke-static/range {v3 .. v23}, Ljno0;->a(Landroidx/compose/ui/Modifier;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;ZLandroidx/media3/ui/PlayerView;Llive/pw/kmp/common/player/domain/usecase/modal/SideContentPosition;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Llive/pw/kmp/common/player/PlayerSeekBarListener;Llive/pw/kmp/common/player/PlaybackListeners;Llive/pw/kmp/common/player/composePlayer/PlayerProgress;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 484
    .line 485
    .line 486
    move-object/from16 v3, v20

    .line 487
    .line 488
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->l()V

    .line 489
    .line 490
    .line 491
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    check-cast v4, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchBottomSheetCard;

    .line 496
    .line 497
    const-string v5, ""

    .line 498
    .line 499
    if-eqz v4, :cond_a

    .line 500
    .line 501
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchBottomSheetCard;->getTitle()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    if-nez v4, :cond_b

    .line 506
    .line 507
    :cond_a
    sget-object v4, Lzx81;->a:Lzx81;

    .line 508
    .line 509
    invoke-static {v4}, Lhy81;->a(Lzx81;)V

    .line 510
    .line 511
    .line 512
    move-object v4, v5

    .line 513
    :cond_b
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    check-cast v1, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchBottomSheetCard;

    .line 518
    .line 519
    if-eqz v1, :cond_d

    .line 520
    .line 521
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchBottomSheetCard;->getSubTitle()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    if-nez v1, :cond_c

    .line 526
    .line 527
    goto :goto_7

    .line 528
    :cond_c
    move-object v5, v1

    .line 529
    :goto_6
    const/4 v1, 0x0

    .line 530
    goto :goto_8

    .line 531
    :cond_d
    :goto_7
    sget-object v1, Lzx81;->a:Lzx81;

    .line 532
    .line 533
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 534
    .line 535
    .line 536
    goto :goto_6

    .line 537
    :goto_8
    invoke-static {v1, v3, v0, v4, v5}, Lzjw;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->l()V

    .line 541
    .line 542
    .line 543
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 544
    .line 545
    return-object v0

    .line 546
    :cond_e
    const/4 v0, 0x0

    .line 547
    invoke-static {}, Lqbn;->c()V

    .line 548
    .line 549
    .line 550
    throw v0

    .line 551
    :cond_f
    const/4 v0, 0x0

    .line 552
    invoke-static {}, Lqbn;->c()V

    .line 553
    .line 554
    .line 555
    throw v0
.end method
