.class public final synthetic Lesk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Lzxb0;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkqp;Lkotlin/jvm/functions/Function2;Ljava/lang/String;ILzxb0;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lesk;->a:Ljava/util/List;

    iput-object p2, p0, Lesk;->b:Lkqp;

    iput-object p3, p0, Lesk;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lesk;->d:Ljava/lang/String;

    iput p5, p0, Lesk;->e:I

    iput-object p6, p0, Lesk;->f:Lzxb0;

    iput-object p7, p0, Lesk;->g:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 69

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lm6p0;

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
    move-object/from16 v14, p3

    .line 16
    .line 17
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const-string v4, "$this$HorizontalPager"

    .line 28
    .line 29
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    and-int/lit8 v1, v3, 0x30

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    move v1, v4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/16 v1, 0x10

    .line 47
    .line 48
    :goto_0
    or-int/2addr v3, v1

    .line 49
    :cond_1
    and-int/lit16 v1, v3, 0x91

    .line 50
    .line 51
    const/16 v5, 0x90

    .line 52
    .line 53
    const/4 v6, 0x1

    .line 54
    const/4 v7, 0x0

    .line 55
    if-eq v1, v5, :cond_2

    .line 56
    .line 57
    move v1, v6

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v1, v7

    .line 60
    :goto_1
    and-int/lit8 v5, v3, 0x1

    .line 61
    .line 62
    invoke-interface {v14, v5, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_14

    .line 67
    .line 68
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 69
    .line 70
    iget-object v1, v0, Lesk;->a:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Lcom/community/ui/posts/PostAttachment$PostImageVideo$PostImageVideoType;

    .line 77
    .line 78
    invoke-virtual {v5}, Lcom/community/ui/posts/PostAttachment$PostImageVideo$PostImageVideoType;->getType()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    const-string v8, "images"

    .line 83
    .line 84
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    const/high16 v8, 0x3f800000    # 1.0f

    .line 89
    .line 90
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 91
    .line 92
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 93
    .line 94
    const/4 v11, 0x0

    .line 95
    if-eqz v5, :cond_9

    .line 96
    .line 97
    const v5, -0xcdf792c

    .line 98
    .line 99
    .line 100
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 101
    .line 102
    .line 103
    new-instance v5, Ll370$a;

    .line 104
    .line 105
    sget-object v12, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 106
    .line 107
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    check-cast v12, Landroid/content/Context;

    .line 112
    .line 113
    invoke-direct {v5, v12}, Ll370$a;-><init>(Landroid/content/Context;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    check-cast v12, Lcom/community/ui/posts/PostAttachment$PostImageVideo$PostImageVideoType;

    .line 121
    .line 122
    if-eqz v12, :cond_3

    .line 123
    .line 124
    invoke-virtual {v12}, Lcom/community/ui/posts/PostAttachment$PostImageVideo$PostImageVideoType;->getUrl()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    :cond_3
    if-eqz v11, :cond_5

    .line 129
    .line 130
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    if-nez v11, :cond_4

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_4
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    check-cast v11, Lcom/community/ui/posts/PostAttachment$PostImageVideo$PostImageVideoType;

    .line 142
    .line 143
    invoke-virtual {v11}, Lcom/community/ui/posts/PostAttachment$PostImageVideo$PostImageVideoType;->getUrl()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    goto :goto_3

    .line 148
    :cond_5
    :goto_2
    sget v11, Lf4x0;->image_placeholder_pw:I

    .line 149
    .line 150
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    :goto_3
    iput-object v11, v5, Ll370$a;->c:Ljava/lang/Object;

    .line 155
    .line 156
    new-instance v11, Lobb1$a;

    .line 157
    .line 158
    invoke-direct {v11, v7}, Lobb1$a;-><init>(I)V

    .line 159
    .line 160
    .line 161
    iput-object v11, v5, Ll370$a;->f:Loyr$a;

    .line 162
    .line 163
    invoke-virtual {v5}, Ll370$a;->b()Ll370;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-static {v10, v8}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    sget-object v10, Lmqv0;->a:Lu761;

    .line 172
    .line 173
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    check-cast v10, Liqv0;

    .line 178
    .line 179
    invoke-static {v10, v14, v8}, Lzyk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    iget-object v8, v0, Lesk;->b:Lkqp;

    .line 184
    .line 185
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    or-int/2addr v10, v11

    .line 194
    iget-object v11, v0, Lesk;->c:Lkotlin/jvm/functions/Function2;

    .line 195
    .line 196
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v12

    .line 200
    or-int/2addr v10, v12

    .line 201
    and-int/lit8 v3, v3, 0x70

    .line 202
    .line 203
    if-ne v3, v4, :cond_6

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_6
    move v6, v7

    .line 207
    :goto_4
    or-int v3, v10, v6

    .line 208
    .line 209
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    if-nez v3, :cond_7

    .line 214
    .line 215
    if-ne v4, v9, :cond_8

    .line 216
    .line 217
    :cond_7
    new-instance v4, Latk;

    .line 218
    .line 219
    invoke-direct {v4, v8, v1, v11, v2}, Latk;-><init>(Lkqp;Ljava/util/List;Lkotlin/jvm/functions/Function2;I)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_8
    move-object/from16 v19, v4

    .line 226
    .line 227
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 228
    .line 229
    const/16 v20, 0xf

    .line 230
    .line 231
    const/16 v16, 0x0

    .line 232
    .line 233
    const/16 v17, 0x0

    .line 234
    .line 235
    const/16 v18, 0x0

    .line 236
    .line 237
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    sget-object v2, Lq4p;->a:Lq4p$a;

    .line 242
    .line 243
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    sget-object v12, Lq4p$a;->c:Lq4p$a$e;

    .line 247
    .line 248
    sget v2, Lf4x0;->image_placeholder_pw:I

    .line 249
    .line 250
    invoke-static {v2, v14, v7}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    invoke-static {v2, v14, v7}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    const/16 v16, 0x6

    .line 259
    .line 260
    const v17, 0xfbe0

    .line 261
    .line 262
    .line 263
    const/4 v4, 0x0

    .line 264
    const/4 v8, 0x0

    .line 265
    const/4 v9, 0x0

    .line 266
    const/4 v10, 0x0

    .line 267
    const/4 v11, 0x0

    .line 268
    const/4 v13, 0x0

    .line 269
    const v15, 0x9030

    .line 270
    .line 271
    .line 272
    move-object v3, v5

    .line 273
    move-object v5, v1

    .line 274
    invoke-static/range {v3 .. v17}, Lcoil/compose/c;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Li9p0;Li9p0;Li9p0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Lq4p;Lfuj;Landroidx/compose/runtime/Composer;III)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_9

    .line 281
    .line 282
    :cond_9
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    check-cast v5, Lcom/community/ui/posts/PostAttachment$PostImageVideo$PostImageVideoType;

    .line 287
    .line 288
    invoke-virtual {v5}, Lcom/community/ui/posts/PostAttachment$PostImageVideo$PostImageVideoType;->getType()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    const-string v12, "videoFiles"

    .line 293
    .line 294
    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    if-eqz v5, :cond_13

    .line 299
    .line 300
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    check-cast v5, Lcom/community/ui/posts/PostAttachment$PostImageVideo$PostImageVideoType;

    .line 305
    .line 306
    if-eqz v5, :cond_a

    .line 307
    .line 308
    invoke-virtual {v5}, Lcom/community/ui/posts/PostAttachment$PostImageVideo$PostImageVideoType;->getUrl()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    goto :goto_5

    .line 313
    :cond_a
    move-object v5, v11

    .line 314
    :goto_5
    if-eqz v5, :cond_13

    .line 315
    .line 316
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    if-nez v5, :cond_b

    .line 321
    .line 322
    goto/16 :goto_8

    .line 323
    .line 324
    :cond_b
    const v5, -0xcc6d794

    .line 325
    .line 326
    .line 327
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    if-ne v5, v9, :cond_c

    .line 335
    .line 336
    new-instance v5, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

    .line 337
    .line 338
    invoke-direct {v5}, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;-><init>()V

    .line 339
    .line 340
    .line 341
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    :cond_c
    check-cast v5, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

    .line 345
    .line 346
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v12

    .line 350
    check-cast v12, Lcom/community/ui/posts/PostAttachment$PostImageVideo$PostImageVideoType;

    .line 351
    .line 352
    invoke-virtual {v12}, Lcom/community/ui/posts/PostAttachment$PostImageVideo$PostImageVideoType;->getPlayVideo()Lfti0;

    .line 353
    .line 354
    .line 355
    move-result-object v12

    .line 356
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v12

    .line 360
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v13

    .line 364
    and-int/lit8 v3, v3, 0x70

    .line 365
    .line 366
    if-ne v3, v4, :cond_d

    .line 367
    .line 368
    goto :goto_6

    .line 369
    :cond_d
    move v6, v7

    .line 370
    :goto_6
    or-int v3, v13, v6

    .line 371
    .line 372
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v6

    .line 376
    or-int/2addr v3, v6

    .line 377
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    if-nez v3, :cond_e

    .line 382
    .line 383
    if-ne v6, v9, :cond_f

    .line 384
    .line 385
    :cond_e
    new-instance v6, Lcom/community/ui/posts/c$q;

    .line 386
    .line 387
    invoke-direct {v6, v1, v2, v5, v11}, Lcom/community/ui/posts/c$q;-><init>(Ljava/util/List;ILlive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Lhap;)V

    .line 388
    .line 389
    .line 390
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :cond_f
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 394
    .line 395
    invoke-static {v14, v12, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 396
    .line 397
    .line 398
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    check-cast v3, Lcom/community/ui/posts/PostAttachment$PostImageVideo$PostImageVideoType;

    .line 403
    .line 404
    invoke-virtual {v3}, Lcom/community/ui/posts/PostAttachment$PostImageVideo$PostImageVideoType;->getUrl()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v17

    .line 412
    sget-object v32, Llive/pw/kmp/common/player/ResizeMode;->c:Llive/pw/kmp/common/player/ResizeMode;

    .line 413
    .line 414
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    check-cast v3, Lcom/community/ui/posts/PostAttachment$PostImageVideo$PostImageVideoType;

    .line 419
    .line 420
    invoke-virtual {v3}, Lcom/community/ui/posts/PostAttachment$PostImageVideo$PostImageVideoType;->getId()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v26

    .line 428
    new-instance v15, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 429
    .line 430
    const/16 v67, 0x39bb

    .line 431
    .line 432
    const/16 v68, 0x0

    .line 433
    .line 434
    const/16 v16, 0x0

    .line 435
    .line 436
    const-string v18, "nonSecure"

    .line 437
    .line 438
    const/16 v19, 0x0

    .line 439
    .line 440
    const/16 v20, 0x0

    .line 441
    .line 442
    const/16 v21, 0x0

    .line 443
    .line 444
    const/16 v22, 0x0

    .line 445
    .line 446
    const/16 v23, 0x0

    .line 447
    .line 448
    const/16 v24, 0x0

    .line 449
    .line 450
    iget-object v3, v0, Lesk;->d:Ljava/lang/String;

    .line 451
    .line 452
    const/16 v27, 0x0

    .line 453
    .line 454
    const/16 v28, 0x0

    .line 455
    .line 456
    const/16 v29, 0x0

    .line 457
    .line 458
    const/16 v30, 0x0

    .line 459
    .line 460
    const/16 v31, 0x0

    .line 461
    .line 462
    const/16 v33, 0x0

    .line 463
    .line 464
    const/16 v34, 0x0

    .line 465
    .line 466
    const/16 v35, 0x0

    .line 467
    .line 468
    const/16 v36, 0x0

    .line 469
    .line 470
    const/16 v37, 0x0

    .line 471
    .line 472
    const-wide/16 v38, 0x0

    .line 473
    .line 474
    const/16 v40, 0x0

    .line 475
    .line 476
    const/16 v41, 0x0

    .line 477
    .line 478
    const/16 v42, 0x0

    .line 479
    .line 480
    const/16 v43, 0x0

    .line 481
    .line 482
    const/16 v44, 0x1

    .line 483
    .line 484
    const/16 v45, 0x0

    .line 485
    .line 486
    const/16 v46, 0x0

    .line 487
    .line 488
    const-wide/16 v47, 0x0

    .line 489
    .line 490
    const/16 v49, 0x0

    .line 491
    .line 492
    const/16 v50, 0x0

    .line 493
    .line 494
    const/16 v51, 0x0

    .line 495
    .line 496
    const/16 v52, 0x1

    .line 497
    .line 498
    const/16 v53, 0x0

    .line 499
    .line 500
    const/16 v54, 0x0

    .line 501
    .line 502
    const/16 v55, 0x0

    .line 503
    .line 504
    const/16 v56, 0x0

    .line 505
    .line 506
    const-wide/16 v57, 0x0

    .line 507
    .line 508
    const-wide/16 v59, 0x0

    .line 509
    .line 510
    const/16 v61, 0x1

    .line 511
    .line 512
    const/16 v62, 0x0

    .line 513
    .line 514
    const/16 v63, 0x0

    .line 515
    .line 516
    const/16 v64, 0x0

    .line 517
    .line 518
    const/16 v65, 0x0

    .line 519
    .line 520
    const v66, -0x28110607

    .line 521
    .line 522
    .line 523
    move-object/from16 v25, v3

    .line 524
    .line 525
    invoke-direct/range {v15 .. v68}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/player/composePlayer/LiveConfiguration;ZLlive/pw/kmp/common/player/composePlayer/VideoCookiesType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Llive/pw/kmp/common/player/data/remote/dto/AuthCookieConfig;Llive/pw/kmp/common/player/data/remote/dto/SecureCDNConfig;ZLlive/pw/kmp/common/player/ResizeMode;Ljava/lang/String;ZZZZJZZZZZZZJLlive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;FZZZZZZJJZZLkotlin/Pair;ZLjava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 526
    .line 527
    .line 528
    invoke-static {v10, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    const v6, 0x3fe38e39

    .line 533
    .line 534
    .line 535
    invoke-static {v6, v3, v7}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    sget-object v6, Lmx6;->a:Lzmw;

    .line 540
    .line 541
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v12

    .line 545
    check-cast v12, Lgx6;

    .line 546
    .line 547
    invoke-interface {v12}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 548
    .line 549
    .line 550
    move-result-object v12

    .line 551
    invoke-virtual {v12, v14}, Lfwv0;->j(Landroidx/compose/runtime/Composer;)J

    .line 552
    .line 553
    .line 554
    move-result-wide v12

    .line 555
    move/from16 p1, v4

    .line 556
    .line 557
    sget-object v4, Llly0;->a:Llly0$a;

    .line 558
    .line 559
    invoke-static {v3, v12, v13, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 564
    .line 565
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 569
    .line 570
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 575
    .line 576
    .line 577
    move-result-wide v12

    .line 578
    ushr-long v16, v12, p1

    .line 579
    .line 580
    xor-long v12, v12, v16

    .line 581
    .line 582
    long-to-int v7, v12

    .line 583
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 584
    .line 585
    .line 586
    move-result-object v12

    .line 587
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    sget-object v13, Lswn;->K:Lswn$a;

    .line 592
    .line 593
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 597
    .line 598
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 599
    .line 600
    .line 601
    move-result-object v16

    .line 602
    if-eqz v16, :cond_12

    .line 603
    .line 604
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 605
    .line 606
    .line 607
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 608
    .line 609
    .line 610
    move-result v11

    .line 611
    if-eqz v11, :cond_10

    .line 612
    .line 613
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 614
    .line 615
    .line 616
    goto :goto_7

    .line 617
    :cond_10
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 618
    .line 619
    .line 620
    :goto_7
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 621
    .line 622
    invoke-static {v14, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 623
    .line 624
    .line 625
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 626
    .line 627
    invoke-static {v14, v12, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 628
    .line 629
    .line 630
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 631
    .line 632
    .line 633
    move-result-object v4

    .line 634
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 635
    .line 636
    invoke-static {v14, v4, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 637
    .line 638
    .line 639
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 640
    .line 641
    invoke-static {v14, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 642
    .line 643
    .line 644
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 645
    .line 646
    invoke-static {v14, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 647
    .line 648
    .line 649
    invoke-static {v10, v8}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    new-instance v4, Llive/pw/kmp/common/player/composePlayer/PlayerProgress$b;

    .line 654
    .line 655
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v6

    .line 659
    check-cast v6, Lgx6;

    .line 660
    .line 661
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 662
    .line 663
    .line 664
    move-result-object v6

    .line 665
    invoke-virtual {v6, v14}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 666
    .line 667
    .line 668
    move-result-wide v6

    .line 669
    invoke-direct {v4, v6, v7}, Llive/pw/kmp/common/player/composePlayer/PlayerProgress$b;-><init>(J)V

    .line 670
    .line 671
    .line 672
    new-instance v8, Lcom/community/ui/posts/c$r;

    .line 673
    .line 674
    iget-object v6, v0, Lesk;->g:Lkotlin/jvm/functions/Function2;

    .line 675
    .line 676
    invoke-direct {v8, v1, v2, v6}, Lcom/community/ui/posts/c$r;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function2;)V

    .line 677
    .line 678
    .line 679
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    if-ne v1, v9, :cond_11

    .line 684
    .line 685
    new-instance v1, Lbtk;

    .line 686
    .line 687
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 688
    .line 689
    .line 690
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    :cond_11
    move-object v13, v1

    .line 694
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 695
    .line 696
    sget v1, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->$stable:I

    .line 697
    .line 698
    shl-int/lit8 v1, v1, 0x9

    .line 699
    .line 700
    or-int/lit16 v1, v1, 0x180

    .line 701
    .line 702
    const/16 v17, 0x1180

    .line 703
    .line 704
    const/16 v18, 0xe70

    .line 705
    .line 706
    move-object v6, v15

    .line 707
    move-object v15, v14

    .line 708
    move-object v14, v5

    .line 709
    move-object v5, v3

    .line 710
    iget v3, v0, Lesk;->e:I

    .line 711
    .line 712
    move-object v9, v4

    .line 713
    iget-object v4, v0, Lesk;->f:Lzxb0;

    .line 714
    .line 715
    const/4 v7, 0x0

    .line 716
    const/4 v10, 0x0

    .line 717
    const/4 v11, 0x0

    .line 718
    const/4 v12, 0x0

    .line 719
    move/from16 v16, v1

    .line 720
    .line 721
    invoke-static/range {v3 .. v18}, Llive/pw/kmp/common/player/composePlayer/a;->b(ILzxb0;Landroidx/compose/ui/Modifier;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;Lkotlin/jvm/functions/Function2;Llive/pw/kmp/common/player/PlaybackListeners;Llive/pw/kmp/common/player/composePlayer/PlayerProgress;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Landroidx/compose/runtime/Composer;III)V

    .line 722
    .line 723
    .line 724
    move-object v14, v15

    .line 725
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 726
    .line 727
    .line 728
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 729
    .line 730
    .line 731
    goto :goto_9

    .line 732
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 733
    .line 734
    .line 735
    throw v11

    .line 736
    :cond_13
    :goto_8
    const v1, -0xc9a5679

    .line 737
    .line 738
    .line 739
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 740
    .line 741
    .line 742
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 743
    .line 744
    .line 745
    goto :goto_9

    .line 746
    :cond_14
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 747
    .line 748
    .line 749
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 750
    .line 751
    return-object v1
.end method
