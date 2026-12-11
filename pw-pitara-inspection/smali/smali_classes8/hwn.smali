.class public final synthetic Lhwn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Liwn;


# direct methods
.method public synthetic constructor <init>(Liwn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhwn;->a:Liwn;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    move-object v7, p2

    .line 4
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "it"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p1, p2, 0x11

    .line 18
    .line 19
    const/16 p3, 0x10

    .line 20
    .line 21
    const/4 v9, 0x1

    .line 22
    const/4 v0, 0x0

    .line 23
    if-eq p1, p3, :cond_0

    .line 24
    .line 25
    move p1, v9

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p1, v0

    .line 28
    :goto_0
    and-int/2addr p2, v9

    .line 29
    invoke-interface {v7, p2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_12

    .line 34
    .line 35
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 p2, 0x0

    .line 42
    sget-object p3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 43
    .line 44
    if-ne p1, p3, :cond_1

    .line 45
    .line 46
    invoke-static {p2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    check-cast p1, Lfti0;

    .line 54
    .line 55
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-ne v1, p3, :cond_2

    .line 60
    .line 61
    invoke-static {p2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    check-cast v1, Lfti0;

    .line 69
    .line 70
    iget-object v11, p0, Lhwn;->a:Liwn;

    .line 71
    .line 72
    invoke-virtual {v11}, Liwn;->f3()Lcom/physicswalah/values/LottieCompositionData;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Lcom/physicswalah/values/LottieCompositionData;->getLottiePath()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    if-nez v3, :cond_3

    .line 89
    .line 90
    if-ne v4, p3, :cond_4

    .line 91
    .line 92
    :cond_3
    new-instance v4, Liwn$a;

    .line 93
    .line 94
    invoke-direct {v4, v11, p1, v1, p2}, Liwn$a;-><init>(Liwn;Lfti0;Lfti0;Lhap;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 101
    .line 102
    invoke-static {v7, v2, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v11}, Liwn;->f3()Lcom/physicswalah/values/LottieCompositionData;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v2}, Lcom/physicswalah/values/LottieCompositionData;->isUrlBased()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_5

    .line 114
    .line 115
    sget-object p1, Lj2f0;->a:Lj2f0$a;

    .line 116
    .line 117
    invoke-virtual {v11}, Liwn;->f3()Lcom/physicswalah/values/LottieCompositionData;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Lcom/physicswalah/values/LottieCompositionData;->getLottiePath()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {p1, v0}, Lvoh1;->a(Lj2f0$a;Ljava/lang/String;)Lfyj0;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    goto :goto_1

    .line 130
    :cond_5
    invoke-virtual {v11}, Liwn;->f3()Lcom/physicswalah/values/LottieCompositionData;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v2}, Lcom/physicswalah/values/LottieCompositionData;->isJsonBased()Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_7

    .line 139
    .line 140
    sget-object v0, Lj2f0;->a:Lj2f0$a;

    .line 141
    .line 142
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Ljava/lang/String;

    .line 147
    .line 148
    if-nez p1, :cond_6

    .line 149
    .line 150
    const-string p1, "{}"

    .line 151
    .line 152
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-static {p1}, Lj2f0$a;->a(Ljava/lang/String;)Lmh90;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    goto :goto_1

    .line 160
    :cond_7
    invoke-virtual {v11}, Liwn;->f3()Lcom/physicswalah/values/LottieCompositionData;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p1}, Lcom/physicswalah/values/LottieCompositionData;->isDotLottieBased()Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-eqz p1, :cond_9

    .line 169
    .line 170
    sget-object p1, Lj2f0;->a:Lj2f0$a;

    .line 171
    .line 172
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v1, [B

    .line 177
    .line 178
    if-nez v1, :cond_8

    .line 179
    .line 180
    new-array v1, v0, [B

    .line 181
    .line 182
    :cond_8
    invoke-static {p1, v1}, Lost;->a(Lj2f0$a;[B)Lmst;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    goto :goto_1

    .line 187
    :cond_9
    sget-object p1, Lj2f0;->a:Lj2f0$a;

    .line 188
    .line 189
    invoke-virtual {v11}, Liwn;->f3()Lcom/physicswalah/values/LottieCompositionData;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0}, Lcom/physicswalah/values/LottieCompositionData;->getLottiePath()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {p1, v0}, Lvoh1;->a(Lj2f0$a;Ljava/lang/String;)Lfyj0;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    :goto_1
    const-string v0, "spec"

    .line 202
    .line 203
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    if-nez v0, :cond_a

    .line 215
    .line 216
    if-ne v1, p3, :cond_b

    .line 217
    .line 218
    :cond_a
    new-instance v1, Lh2f0;

    .line 219
    .line 220
    invoke-direct {v1}, Lh2f0;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_b
    move-object v10, v1

    .line 227
    check-cast v10, Lh2f0;

    .line 228
    .line 229
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    or-int/2addr v0, v1

    .line 238
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    if-nez v0, :cond_c

    .line 243
    .line 244
    if-ne v1, p3, :cond_d

    .line 245
    .line 246
    :cond_c
    new-instance v1, Ly1f0;

    .line 247
    .line 248
    invoke-direct {v1, v10, p1, p2}, Ly1f0;-><init>(Lh2f0;Lj2f0;Lhap;)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 255
    .line 256
    invoke-static {v7, v10, v1}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v10}, Lh2f0;->l()Lx0f0;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v11}, Liwn;->f3()Lcom/physicswalah/values/LottieCompositionData;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-virtual {p1}, Lcom/physicswalah/values/LottieCompositionData;->isPlaying()Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    invoke-virtual {v11}, Liwn;->f3()Lcom/physicswalah/values/LottieCompositionData;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-virtual {p1}, Lcom/physicswalah/values/LottieCompositionData;->getRestartOnPlay()Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    invoke-virtual {v11}, Liwn;->f3()Lcom/physicswalah/values/LottieCompositionData;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-virtual {p1}, Lcom/physicswalah/values/LottieCompositionData;->getReverseOnRepeat()Z

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    invoke-virtual {v11}, Liwn;->f3()Lcom/physicswalah/values/LottieCompositionData;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    invoke-virtual {p1}, Lcom/physicswalah/values/LottieCompositionData;->getSpeed()F

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    invoke-virtual {v11}, Liwn;->f3()Lcom/physicswalah/values/LottieCompositionData;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-virtual {p1}, Lcom/physicswalah/values/LottieCompositionData;->getIterations()I

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    move-object v6, v7

    .line 304
    const/4 v7, 0x0

    .line 305
    const/16 v8, 0x190

    .line 306
    .line 307
    invoke-static/range {v0 .. v8}, Liy3;->a(Lx0f0;ZZZFILandroidx/compose/runtime/Composer;II)Ldze0;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    invoke-virtual {p1}, Ldze0;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    check-cast v0, Ljava/lang/Number;

    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    or-int/2addr v1, v2

    .line 334
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    if-nez v1, :cond_e

    .line 339
    .line 340
    if-ne v2, p3, :cond_f

    .line 341
    .line 342
    :cond_e
    new-instance v2, Liwn$b;

    .line 343
    .line 344
    invoke-direct {v2, v11, p1, p2}, Liwn$b;-><init>(Liwn;Ldze0;Lhap;)V

    .line 345
    .line 346
    .line 347
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 351
    .line 352
    invoke-static {v6, v0, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v10}, Lh2f0;->l()Lx0f0;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result p2

    .line 363
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    if-nez p2, :cond_10

    .line 368
    .line 369
    if-ne v1, p3, :cond_11

    .line 370
    .line 371
    :cond_10
    new-instance v1, Lfa;

    .line 372
    .line 373
    invoke-direct {v1, p1, v9}, Lfa;-><init>(Ljava/lang/Object;I)V

    .line 374
    .line 375
    .line 376
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 380
    .line 381
    invoke-virtual {v11}, Liwn;->f3()Lcom/physicswalah/values/LottieCompositionData;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    invoke-virtual {p1}, Lcom/physicswalah/values/LottieCompositionData;->getApplyOpacityToLayers()Z

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    invoke-virtual {v11}, Liwn;->f3()Lcom/physicswalah/values/LottieCompositionData;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    invoke-virtual {p1}, Lcom/physicswalah/values/LottieCompositionData;->getClipToCompositionBounds()Z

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    invoke-virtual {v11}, Liwn;->f3()Lcom/physicswalah/values/LottieCompositionData;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    invoke-virtual {p1}, Lcom/physicswalah/values/LottieCompositionData;->getClipTextToBoundingBoxes()Z

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    invoke-virtual {v11}, Liwn;->f3()Lcom/physicswalah/values/LottieCompositionData;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    invoke-virtual {p1}, Lcom/physicswalah/values/LottieCompositionData;->getEnableMergePaths()Z

    .line 410
    .line 411
    .line 412
    move-result v5

    .line 413
    invoke-virtual {v11}, Liwn;->f3()Lcom/physicswalah/values/LottieCompositionData;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    invoke-virtual {p1}, Lcom/physicswalah/values/LottieCompositionData;->getEnableExpressions()Z

    .line 418
    .line 419
    .line 420
    move-result p1

    .line 421
    const/4 v9, 0x0

    .line 422
    const/16 v10, 0x47c

    .line 423
    .line 424
    const/4 v8, 0x0

    .line 425
    move-object v7, v6

    .line 426
    move v6, p1

    .line 427
    invoke-static/range {v0 .. v10}, Lio/github/alexzhirkevich/compottie/c;->b(Lx0f0;Lkotlin/jvm/functions/Function0;ZZZZZLandroidx/compose/runtime/Composer;III)Li9p0;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    move-object v6, v7

    .line 432
    invoke-virtual {v11}, Liwn;->f3()Lcom/physicswalah/values/LottieCompositionData;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    invoke-virtual {p1}, Lcom/physicswalah/values/LottieCompositionData;->getContentDescription()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    iget-object p1, v11, Liwn;->d:Lykh0;

    .line 441
    .line 442
    invoke-static {p1}, Lhmh0;->a(Lykh0;)Landroidx/compose/ui/Modifier;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    invoke-virtual {v11}, Liwn;->f3()Lcom/physicswalah/values/LottieCompositionData;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    invoke-virtual {p1}, Lcom/physicswalah/values/LottieCompositionData;->getContentScale()Lcom/physicswalah/values/e;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    invoke-static {p1}, Lb5p;->a(Lcom/physicswalah/values/e;)Lq4p;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    const/16 v8, 0x8

    .line 459
    .line 460
    const/16 v9, 0x68

    .line 461
    .line 462
    const/4 v3, 0x0

    .line 463
    const/4 v5, 0x0

    .line 464
    const/4 v6, 0x0

    .line 465
    invoke-static/range {v0 .. v9}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 466
    .line 467
    .line 468
    goto :goto_2

    .line 469
    :cond_12
    move-object v6, v7

    .line 470
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 471
    .line 472
    .line 473
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 474
    .line 475
    return-object p1
.end method
