.class public final synthetic Ljki;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljki;->a:I

    iput-object p1, p0, Ljki;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ljki;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object v6, v0, Ljki;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v6, Lcom/dashboard/network/response/CohortRecentWatchData;

    .line 15
    .line 16
    move-object/from16 v14, p1

    .line 17
    .line 18
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    move-object/from16 v1, p2

    .line 21
    .line 22
    check-cast v1, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    and-int/lit8 v7, v1, 0x3

    .line 29
    .line 30
    if-eq v7, v2, :cond_0

    .line 31
    .line 32
    move v2, v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v2, v5

    .line 35
    :goto_0
    and-int/2addr v1, v3

    .line 36
    invoke-interface {v14, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_5

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    invoke-virtual {v6}, Lcom/dashboard/network/response/CohortRecentWatchData;->getVideoDetails()Lcom/penpencil/network/response/VideoDetails;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/penpencil/network/response/VideoDetails;->getImage()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move-object v1, v4

    .line 56
    :goto_1
    const/high16 v2, 0x3f800000    # 1.0f

    .line 57
    .line 58
    const/16 v3, 0x36

    .line 59
    .line 60
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 61
    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_2

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const v1, 0x5a146ff2

    .line 72
    .line 73
    .line 74
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 75
    .line 76
    .line 77
    sget-object v1, Lq4p;->a:Lq4p$a;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    sget-object v18, Lq4p$a;->h:Lq4p$a$b;

    .line 83
    .line 84
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object v16, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 90
    .line 91
    new-instance v15, Lcom/skydoves/landscapist/ImageOptions;

    .line 92
    .line 93
    const/16 v21, 0x1a

    .line 94
    .line 95
    const/16 v22, 0x0

    .line 96
    .line 97
    const/16 v17, 0x0

    .line 98
    .line 99
    const/16 v19, 0x0

    .line 100
    .line 101
    const/16 v20, 0x0

    .line 102
    .line 103
    invoke-direct/range {v15 .. v22}, Lcom/skydoves/landscapist/ImageOptions;-><init>(Landroidx/compose/ui/b;Ljava/lang/String;Lq4p;Lptj;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const-string v2, "Options_RecentVideosDescriptionItemView_GlideImage_1"

    .line 111
    .line 112
    invoke-static {v3, v14, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-virtual {v6}, Lcom/dashboard/network/response/CohortRecentWatchData;->getVideoDetails()Lcom/penpencil/network/response/VideoDetails;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    if-eqz v1, :cond_3

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/penpencil/network/response/VideoDetails;->getImage()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    :cond_3
    move-object v7, v4

    .line 127
    const/16 v16, 0x0

    .line 128
    .line 129
    const/16 v17, 0xfbc

    .line 130
    .line 131
    const/4 v9, 0x0

    .line 132
    const/4 v11, 0x0

    .line 133
    const/4 v12, 0x0

    .line 134
    const/4 v13, 0x0

    .line 135
    move-object v10, v15

    .line 136
    const/4 v15, 0x0

    .line 137
    invoke-static/range {v7 .. v17}, Lrm30;->a(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lcom/skydoves/landscapist/ImageOptions;ILvr10;Lvr10;Landroidx/compose/runtime/Composer;III)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_4
    :goto_2
    const v1, 0x5a1d98ed

    .line 145
    .line 146
    .line 147
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 148
    .line 149
    .line 150
    sget v1, Lg4x0;->demo_videos_banner:I

    .line 151
    .line 152
    invoke-static {v1, v14, v5}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    sget-object v4, Lq4p;->a:Lq4p$a;

    .line 157
    .line 158
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    sget-object v11, Lq4p$a;->h:Lq4p$a$b;

    .line 162
    .line 163
    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    const-string v4, "Options_RecentVideosDescriptionItemView_Image_8"

    .line 168
    .line 169
    invoke-static {v3, v14, v2, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    const/16 v15, 0x6038

    .line 174
    .line 175
    const/16 v16, 0x68

    .line 176
    .line 177
    const-string v8, ""

    .line 178
    .line 179
    const/4 v10, 0x0

    .line 180
    const/4 v12, 0x0

    .line 181
    const/4 v13, 0x0

    .line 182
    move-object v7, v1

    .line 183
    invoke-static/range {v7 .. v16}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 191
    .line 192
    .line 193
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 194
    .line 195
    return-object v1

    .line 196
    :pswitch_0
    check-cast v6, Lfti0;

    .line 197
    .line 198
    move-object/from16 v1, p1

    .line 199
    .line 200
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 201
    .line 202
    move-object/from16 v7, p2

    .line 203
    .line 204
    check-cast v7, Ljava/lang/Integer;

    .line 205
    .line 206
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    and-int/lit8 v8, v7, 0x3

    .line 211
    .line 212
    if-eq v8, v2, :cond_6

    .line 213
    .line 214
    move v2, v3

    .line 215
    goto :goto_4

    .line 216
    :cond_6
    move v2, v5

    .line 217
    :goto_4
    and-int/2addr v7, v3

    .line 218
    invoke-interface {v1, v7, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-eqz v2, :cond_f

    .line 223
    .line 224
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 225
    .line 226
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    check-cast v2, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    .line 231
    .line 232
    invoke-virtual {v2}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getPhase()Lrwu0;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    sget-object v7, Lrwu0;->e:Lrwu0;

    .line 237
    .line 238
    if-ne v2, v7, :cond_7

    .line 239
    .line 240
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    check-cast v2, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    .line 245
    .line 246
    invoke-virtual {v2}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isReviewMode()Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-nez v2, :cond_7

    .line 251
    .line 252
    const v2, 0x2acb6e2a

    .line 253
    .line 254
    .line 255
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 256
    .line 257
    .line 258
    invoke-static {v4, v1, v5}, Lkvu0;->m(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 262
    .line 263
    .line 264
    goto/16 :goto_8

    .line 265
    .line 266
    :cond_7
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    check-cast v2, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    .line 271
    .line 272
    invoke-virtual {v2}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getErrorMessage()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    const/16 v7, 0x30

    .line 277
    .line 278
    if-eqz v2, :cond_9

    .line 279
    .line 280
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-eqz v2, :cond_8

    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_8
    const v2, 0x2ace10a8

    .line 288
    .line 289
    .line 290
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    check-cast v2, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    .line 298
    .line 299
    invoke-virtual {v2}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getErrorMessage()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-static {v7, v1, v4, v2, v3}, Lkvu0;->k(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)V

    .line 304
    .line 305
    .line 306
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 307
    .line 308
    .line 309
    goto/16 :goto_8

    .line 310
    .line 311
    :cond_9
    :goto_5
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    check-cast v2, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    .line 316
    .line 317
    invoke-virtual {v2}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getHintText()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    if-eqz v2, :cond_b

    .line 322
    .line 323
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    if-eqz v2, :cond_a

    .line 328
    .line 329
    goto :goto_6

    .line 330
    :cond_a
    const v2, 0x2ad2f2f3

    .line 331
    .line 332
    .line 333
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 334
    .line 335
    .line 336
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    check-cast v2, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    .line 341
    .line 342
    invoke-virtual {v2}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getHintText()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v5, v1, v4, v2}, Lkvu0;->i(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 353
    .line 354
    .line 355
    goto/16 :goto_8

    .line 356
    .line 357
    :cond_b
    :goto_6
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    check-cast v2, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    .line 362
    .line 363
    invoke-virtual {v2}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getMoveFeedbackMessage()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    if-eqz v2, :cond_d

    .line 368
    .line 369
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    if-eqz v2, :cond_c

    .line 374
    .line 375
    goto :goto_7

    .line 376
    :cond_c
    const v2, 0x2ad607e0

    .line 377
    .line 378
    .line 379
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 380
    .line 381
    .line 382
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    check-cast v2, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    .line 387
    .line 388
    invoke-virtual {v2}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getMoveFeedbackMessage()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    invoke-static {v7, v1, v4, v2, v5}, Lkvu0;->k(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)V

    .line 393
    .line 394
    .line 395
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 396
    .line 397
    .line 398
    goto :goto_8

    .line 399
    :cond_d
    :goto_7
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    check-cast v2, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    .line 404
    .line 405
    invoke-virtual {v2}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getPhase()Lrwu0;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    sget-object v3, Lrwu0;->a:Lrwu0;

    .line 410
    .line 411
    if-ne v2, v3, :cond_e

    .line 412
    .line 413
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    check-cast v2, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    .line 418
    .line 419
    invoke-virtual {v2}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isReviewMode()Z

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    if-nez v2, :cond_e

    .line 424
    .line 425
    const v2, 0x2adb89e4

    .line 426
    .line 427
    .line 428
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 429
    .line 430
    .line 431
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    check-cast v2, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    .line 436
    .line 437
    invoke-virtual {v2}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getTurnLabel()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    check-cast v3, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    .line 446
    .line 447
    invoke-virtual {v3}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getTurnLabel()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    const-string v6, "White"

    .line 452
    .line 453
    invoke-static {v3, v6, v5}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    invoke-static {v5, v1, v4, v2, v3}, Lkvu0;->n(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)V

    .line 458
    .line 459
    .line 460
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 461
    .line 462
    .line 463
    goto :goto_8

    .line 464
    :cond_e
    const v2, 0x2ae0518b

    .line 465
    .line 466
    .line 467
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 468
    .line 469
    .line 470
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 471
    .line 472
    .line 473
    goto :goto_8

    .line 474
    :cond_f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 475
    .line 476
    .line 477
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 478
    .line 479
    return-object v1

    .line 480
    nop

    .line 481
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
