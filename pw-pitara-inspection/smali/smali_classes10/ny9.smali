.class public final synthetic Lny9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    iput p1, p0, Lny9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lny9;->b:Ljava/lang/Object;

    iput-object p2, p0, Lny9;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/dashboard/network/response/DemoVideosData;Lavt0;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lny9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lny9;->b:Ljava/lang/Object;

    iput-object p2, p0, Lny9;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lny9;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, v0, Lny9;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, v0, Lny9;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v4, Lcom/dashboard/network/response/DemoVideosData;

    .line 14
    .line 15
    check-cast v3, Lavt0;

    .line 16
    .line 17
    move-object/from16 v12, p1

    .line 18
    .line 19
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    move-object/from16 v1, p2

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    and-int/lit8 v5, v1, 0x3

    .line 30
    .line 31
    const/4 v6, 0x2

    .line 32
    const/4 v7, 0x0

    .line 33
    if-eq v5, v6, :cond_0

    .line 34
    .line 35
    move v5, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v5, v7

    .line 38
    :goto_0
    and-int/2addr v1, v2

    .line 39
    invoke-interface {v12, v1, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_9

    .line 44
    .line 45
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 46
    .line 47
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 48
    .line 49
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    sget-object v2, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 55
    .line 56
    invoke-static {v1, v2, v12, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 61
    .line 62
    .line 63
    move-result-wide v5

    .line 64
    const/16 v2, 0x20

    .line 65
    .line 66
    ushr-long v8, v5, v2

    .line 67
    .line 68
    xor-long/2addr v5, v8

    .line 69
    long-to-int v2, v5

    .line 70
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 75
    .line 76
    invoke-static {v12, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    sget-object v8, Lswn;->K:Lswn$a;

    .line 81
    .line 82
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 86
    .line 87
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    const/4 v15, 0x0

    .line 92
    if-eqz v9, :cond_8

    .line 93
    .line 94
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 95
    .line 96
    .line 97
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-eqz v9, :cond_1

    .line 102
    .line 103
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 108
    .line 109
    .line 110
    :goto_1
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 111
    .line 112
    invoke-static {v12, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 113
    .line 114
    .line 115
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 116
    .line 117
    invoke-static {v12, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 125
    .line 126
    invoke-static {v12, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 127
    .line 128
    .line 129
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 130
    .line 131
    invoke-static {v12, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 132
    .line 133
    .line 134
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 135
    .line 136
    invoke-static {v12, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 137
    .line 138
    .line 139
    if-eqz v4, :cond_6

    .line 140
    .line 141
    const v1, -0x77941bff

    .line 142
    .line 143
    .line 144
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 145
    .line 146
    .line 147
    sget v8, Lp5x0;->pccBatch:I

    .line 148
    .line 149
    const/high16 v1, 0x3f800000    # 1.0f

    .line 150
    .line 151
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    sget-object v2, Lmqv0;->a:Lu761;

    .line 156
    .line 157
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Liqv0;

    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-static {v12}, Liqv0;->D0(Landroidx/compose/runtime/Composer;)F

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    const-string v1, "getParentFragmentManager(...)"

    .line 179
    .line 180
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4}, Lcom/dashboard/network/response/DemoVideosData;->getUrlType()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-static {v1}, Lobe;->e(Ljava/lang/String;)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    invoke-virtual {v4}, Lcom/dashboard/network/response/DemoVideosData;->getUrl()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v17

    .line 203
    invoke-virtual {v4}, Lcom/dashboard/network/response/DemoVideosData;->getVideoDetails()Lcom/penpencil/network/response/VideoDetails;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    if-eqz v2, :cond_2

    .line 208
    .line 209
    invoke-virtual {v2}, Lcom/penpencil/network/response/VideoDetails;->getImage()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    goto :goto_2

    .line 214
    :cond_2
    move-object v2, v15

    .line 215
    :goto_2
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v4}, Lcom/dashboard/network/response/DemoVideosData;->getVideoDetails()Lcom/penpencil/network/response/VideoDetails;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    if-eqz v3, :cond_3

    .line 224
    .line 225
    invoke-virtual {v3}, Lcom/penpencil/network/response/VideoDetails;->getTitle()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    goto :goto_3

    .line 230
    :cond_3
    move-object v3, v15

    .line 231
    :goto_3
    const-string v9, "videoThumbnail"

    .line 232
    .line 233
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    new-instance v9, Landroid/os/Bundle;

    .line 237
    .line 238
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v18

    .line 245
    if-eqz v1, :cond_4

    .line 246
    .line 247
    const-string v3, "penpencilvdo"

    .line 248
    .line 249
    :goto_4
    move-object/from16 v29, v3

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_4
    const-string v3, "youtube"

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :goto_5
    new-instance v16, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;

    .line 256
    .line 257
    const v39, 0x1c701c

    .line 258
    .line 259
    .line 260
    const/16 v40, 0x0

    .line 261
    .line 262
    const/16 v19, 0x0

    .line 263
    .line 264
    const-wide/16 v20, 0x0

    .line 265
    .line 266
    const/16 v22, 0x0

    .line 267
    .line 268
    const/16 v23, 0x0

    .line 269
    .line 270
    const/16 v24, 0x0

    .line 271
    .line 272
    const/16 v25, 0x1

    .line 273
    .line 274
    const/16 v26, 0x1

    .line 275
    .line 276
    const/16 v28, 0x0

    .line 277
    .line 278
    const/16 v30, 0x0

    .line 279
    .line 280
    const/16 v31, 0x0

    .line 281
    .line 282
    const/16 v32, 0x0

    .line 283
    .line 284
    const/16 v33, 0x1

    .line 285
    .line 286
    const/16 v34, 0x0

    .line 287
    .line 288
    const/16 v35, 0x0

    .line 289
    .line 290
    const/16 v36, 0x0

    .line 291
    .line 292
    const/16 v37, 0x0

    .line 293
    .line 294
    const/16 v38, 0x0

    .line 295
    .line 296
    move-object/from16 v27, v2

    .line 297
    .line 298
    invoke-direct/range {v16 .. v40}, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;IJZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZZZZZLjava/lang/String;Lcom/penpencil/player/network/models/VideoCookiesType;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 299
    .line 300
    .line 301
    move-object/from16 v2, v16

    .line 302
    .line 303
    const-string v3, "EXO_DATA"

    .line 304
    .line 305
    invoke-virtual {v9, v3, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 306
    .line 307
    .line 308
    const-string v2, "IS_SEND_GA_EVENT"

    .line 309
    .line 310
    invoke-virtual {v9, v2, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 311
    .line 312
    .line 313
    const-string v2, "IS_SEND_CENTRE_GA_EVENT"

    .line 314
    .line 315
    invoke-virtual {v9, v2, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 316
    .line 317
    .line 318
    const-string v2, "bundle"

    .line 319
    .line 320
    if-eqz v1, :cond_5

    .line 321
    .line 322
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    new-instance v1, Lcom/dashboard/fragments/player/ExoPlayerFragment;

    .line 326
    .line 327
    invoke-direct {v1}, Lcom/dashboard/fragments/player/ExoPlayerFragment;-><init>()V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1, v9}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 331
    .line 332
    .line 333
    :goto_6
    move-object v11, v1

    .line 334
    goto :goto_7

    .line 335
    :cond_5
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    new-instance v1, Lcom/dashboard/fragments/player/YoutubePlayerFragment;

    .line 339
    .line 340
    invoke-direct {v1}, Lcom/dashboard/fragments/player/YoutubePlayerFragment;-><init>()V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1, v9}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 344
    .line 345
    .line 346
    goto :goto_6

    .line 347
    :goto_7
    const-wide/16 v9, 0x0

    .line 348
    .line 349
    const/16 v13, 0x180

    .line 350
    .line 351
    const-string v7, "FreeDemoVideo"

    .line 352
    .line 353
    invoke-static/range {v5 .. v13}, Lsad0;->d(Landroidx/compose/ui/Modifier;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;IJLandroidx/fragment/app/Fragment;Landroidx/compose/runtime/Composer;I)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 357
    .line 358
    .line 359
    goto :goto_8

    .line 360
    :cond_6
    const v1, -0x7785d905

    .line 361
    .line 362
    .line 363
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 364
    .line 365
    .line 366
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 367
    .line 368
    .line 369
    :goto_8
    sget-object v1, Lmqv0;->a:Lu761;

    .line 370
    .line 371
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    check-cast v2, Liqv0;

    .line 376
    .line 377
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    check-cast v3, Liqv0;

    .line 389
    .line 390
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    invoke-static {v14, v2, v3}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    const-string v3, "PremiumFreeDemoScreen_PremiumFreeScheduleScreen_PWCText_1"

    .line 402
    .line 403
    const/16 v5, 0x30

    .line 404
    .line 405
    invoke-static {v5, v12, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    if-eqz v4, :cond_7

    .line 410
    .line 411
    invoke-virtual {v4}, Lcom/dashboard/network/response/DemoVideosData;->getTopic()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v15

    .line 415
    :cond_7
    invoke-static {v15}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    sget-object v3, Lc67;->a:Lzmw;

    .line 420
    .line 421
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    check-cast v4, Ly57;

    .line 426
    .line 427
    invoke-interface {v4}, Ly57;->j()La1f1;

    .line 428
    .line 429
    .line 430
    move-result-object v9

    .line 431
    sget-object v4, Lmx6;->a:Lzmw;

    .line 432
    .line 433
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v7

    .line 437
    check-cast v7, Lgx6;

    .line 438
    .line 439
    invoke-interface {v7}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    invoke-virtual {v7, v12}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 444
    .line 445
    .line 446
    move-result-wide v7

    .line 447
    const/16 v17, 0x0

    .line 448
    .line 449
    const/16 v18, 0x3f0

    .line 450
    .line 451
    const/4 v10, 0x0

    .line 452
    const/4 v11, 0x0

    .line 453
    move-object/from16 v16, v12

    .line 454
    .line 455
    const/4 v12, 0x0

    .line 456
    const/4 v13, 0x0

    .line 457
    move-object v15, v14

    .line 458
    const/4 v14, 0x0

    .line 459
    move-object/from16 v19, v15

    .line 460
    .line 461
    const/4 v15, 0x0

    .line 462
    move-object v5, v2

    .line 463
    move-object/from16 v2, v19

    .line 464
    .line 465
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 466
    .line 467
    .line 468
    move-object/from16 v12, v16

    .line 469
    .line 470
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    check-cast v5, Liqv0;

    .line 475
    .line 476
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 480
    .line 481
    .line 482
    move-result v5

    .line 483
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    check-cast v1, Liqv0;

    .line 488
    .line 489
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    invoke-static {v2, v5, v1}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    const-string v2, "PremiumFreeDemoScreen_PremiumFreeScheduleScreen_PWCText_2"

    .line 501
    .line 502
    const/16 v5, 0x30

    .line 503
    .line 504
    invoke-static {v5, v12, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 505
    .line 506
    .line 507
    move-result-object v5

    .line 508
    sget v1, Lqbx0;->more_demo_class:I

    .line 509
    .line 510
    invoke-static {v12, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v6

    .line 514
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    check-cast v1, Ly57;

    .line 519
    .line 520
    invoke-interface {v1}, Ly57;->j()La1f1;

    .line 521
    .line 522
    .line 523
    move-result-object v9

    .line 524
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    check-cast v1, Lgx6;

    .line 529
    .line 530
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    invoke-virtual {v1, v12}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 535
    .line 536
    .line 537
    move-result-wide v7

    .line 538
    const/4 v12, 0x0

    .line 539
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 540
    .line 541
    .line 542
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->l()V

    .line 543
    .line 544
    .line 545
    goto :goto_9

    .line 546
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 547
    .line 548
    .line 549
    throw v15

    .line 550
    :cond_9
    move-object/from16 v16, v12

    .line 551
    .line 552
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 553
    .line 554
    .line 555
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 556
    .line 557
    return-object v1

    .line 558
    :pswitch_0
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 559
    .line 560
    check-cast v3, Landroidx/compose/ui/Modifier;

    .line 561
    .line 562
    move-object/from16 v1, p1

    .line 563
    .line 564
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 565
    .line 566
    move-object/from16 v5, p2

    .line 567
    .line 568
    check-cast v5, Ljava/lang/Integer;

    .line 569
    .line 570
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    invoke-static {v2}, Lvgy0;->a(I)I

    .line 574
    .line 575
    .line 576
    move-result v2

    .line 577
    invoke-static {v2, v1, v3, v4}, Loy9;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 578
    .line 579
    .line 580
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 581
    .line 582
    return-object v1

    .line 583
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
