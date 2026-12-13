.class public final synthetic Lydb;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lydb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lydb;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lydb;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-byte v0, p0, Lydb;->a:B

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lydb;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ly81;

    .line 13
    .line 14
    iget-object p0, p0, Lydb;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lcbb;

    .line 17
    .line 18
    iget-object v0, v0, Ly81;->c:Lwrf;

    .line 19
    .line 20
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-object v3, v0, Lwrf;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Ljava/io/File;

    .line 26
    .line 27
    iget-object p0, p0, Lcbb;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Landroid/net/Uri;

    .line 30
    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :cond_0
    iget-object v4, v0, Lwrf;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v4, Landroid/content/Context;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v5, v0, Lwrf;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    iget-object v0, v0, Lwrf;->e:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v6, v0

    .line 51
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 52
    .line 53
    :try_start_0
    new-instance v0, Landroid/media/ExifInterface;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-direct {v0, v3}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v3, "Orientation"

    .line 63
    .line 64
    invoke-virtual {v0, v3, v2}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v2, p0}, Landroid/provider/MediaStore$Images$Media;->getBitmap(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    new-instance v12, Landroid/graphics/Matrix;

    .line 80
    .line 81
    invoke-direct {v12}, Landroid/graphics/Matrix;-><init>()V

    .line 82
    .line 83
    .line 84
    const/4 p0, 0x3

    .line 85
    if-eq v0, p0, :cond_3

    .line 86
    .line 87
    const/4 p0, 0x6

    .line 88
    if-eq v0, p0, :cond_2

    .line 89
    .line 90
    if-eq v0, v1, :cond_1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    const/high16 p0, 0x43870000    # 270.0f

    .line 94
    .line 95
    invoke-virtual {v12, p0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    const/high16 p0, 0x42b40000    # 90.0f

    .line 100
    .line 101
    invoke-virtual {v12, p0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    const/high16 p0, 0x43340000    # 180.0f

    .line 106
    .line 107
    invoke-virtual {v12, p0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 108
    .line 109
    .line 110
    :goto_0
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    const/4 v13, 0x1

    .line 119
    const/4 v8, 0x0

    .line 120
    const/4 v9, 0x0

    .line 121
    invoke-static/range {v7 .. v13}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-interface {v5, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :catch_0
    move-exception v0

    .line 133
    move-object p0, v0

    .line 134
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    new-instance v1, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    const-string v2, "Error processing image: "

    .line 141
    .line 142
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const-string v1, "CameraX"

    .line 153
    .line 154
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 155
    .line 156
    .line 157
    new-instance p0, Lko2;

    .line 158
    .line 159
    sget-object v1, Llo2;->d:Llo2;

    .line 160
    .line 161
    invoke-direct {p0, v1, v0}, Lko2;-><init>(Llo2;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v6, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    :goto_1
    return-void

    .line 168
    :pswitch_0
    iget-object v0, p0, Lydb;->b:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Lqwg;

    .line 171
    .line 172
    iget-object p0, p0, Lydb;->c:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p0, Lzte;

    .line 175
    .line 176
    iget-object v0, v0, Lqwg;->e:Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :pswitch_1
    iget-object v0, p0, Lydb;->b:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Lwrg;

    .line 185
    .line 186
    iget-object p0, p0, Lydb;->c:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 189
    .line 190
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    check-cast p0, Low3;

    .line 195
    .line 196
    new-instance v1, Lt81;

    .line 197
    .line 198
    invoke-direct {v1, v0}, Lt81;-><init>(Lwrg;)V

    .line 199
    .line 200
    .line 201
    invoke-interface {p0, v1}, Low3;->accept(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :pswitch_2
    iget-object v0, p0, Lydb;->b:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, Lzag;

    .line 208
    .line 209
    iget-object p0, p0, Lydb;->c:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast p0, Landroid/graphics/SurfaceTexture;

    .line 212
    .line 213
    sget v1, Lzag;->l:I

    .line 214
    .line 215
    iget-object v1, v0, Lzag;->g:Landroid/graphics/SurfaceTexture;

    .line 216
    .line 217
    iget-object v2, v0, Lzag;->h:Landroid/view/Surface;

    .line 218
    .line 219
    new-instance v3, Landroid/view/Surface;

    .line 220
    .line 221
    invoke-direct {v3, p0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 222
    .line 223
    .line 224
    iput-object p0, v0, Lzag;->g:Landroid/graphics/SurfaceTexture;

    .line 225
    .line 226
    iput-object v3, v0, Lzag;->h:Landroid/view/Surface;

    .line 227
    .line 228
    iget-object p0, v0, Lzag;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 229
    .line 230
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_4

    .line 239
    .line 240
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Lq36;

    .line 245
    .line 246
    iget-object v0, v0, Lq36;->a:Lt36;

    .line 247
    .line 248
    invoke-virtual {v0, v3}, Lt36;->P(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_4
    if-eqz v1, :cond_5

    .line 253
    .line 254
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    .line 255
    .line 256
    .line 257
    :cond_5
    if-eqz v2, :cond_6

    .line 258
    .line 259
    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    .line 260
    .line 261
    .line 262
    :cond_6
    return-void

    .line 263
    :pswitch_3
    iget-object v0, p0, Lydb;->b:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v0, Landroidx/fragment/app/g0;

    .line 266
    .line 267
    iget-object p0, p0, Lydb;->c:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast p0, Landroidx/fragment/app/f0;

    .line 270
    .line 271
    iget-object v1, v0, Landroidx/fragment/app/g0;->b:Ljava/util/ArrayList;

    .line 272
    .line 273
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    iget-object v0, v0, Landroidx/fragment/app/g0;->c:Ljava/util/ArrayList;

    .line 277
    .line 278
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :pswitch_4
    iget-object v0, p0, Lydb;->b:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v0, Lin/juspay/hypersmshandler/SmsReceiver;

    .line 285
    .line 286
    iget-object p0, p0, Lydb;->c:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast p0, Lin/juspay/hypersmshandler/SmsConsentHandler;

    .line 289
    .line 290
    invoke-static {v0, p0}, Lin/juspay/hypersmshandler/SmsReceiver;->a(Lin/juspay/hypersmshandler/SmsReceiver;Lin/juspay/hypersmshandler/SmsConsentHandler;)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :pswitch_5
    iget-object v0, p0, Lydb;->b:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v0, Ldtf;

    .line 297
    .line 298
    iget-object p0, p0, Lydb;->c:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast p0, Lnjh;

    .line 301
    .line 302
    invoke-virtual {v0, p0}, Ldtf;->e(Lnjh;)V

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    :pswitch_6
    iget-object v0, p0, Lydb;->b:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v0, Lin/juspay/hypersdk/core/SdkTracker;

    .line 309
    .line 310
    iget-object p0, p0, Lydb;->c:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast p0, Ljava/lang/Boolean;

    .line 313
    .line 314
    invoke-static {v0, p0}, Lin/juspay/hypersdk/core/SdkTracker;->e(Lin/juspay/hypersdk/core/SdkTracker;Ljava/lang/Boolean;)V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :pswitch_7
    iget-object v0, p0, Lydb;->b:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v0, Lqfc;

    .line 321
    .line 322
    iget-object p0, p0, Lydb;->c:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast p0, Landroid/graphics/Typeface;

    .line 325
    .line 326
    invoke-virtual {v0, p0}, Lqfc;->u(Landroid/graphics/Typeface;)V

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :pswitch_8
    iget-object v0, p0, Lydb;->b:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v0, Landroid/widget/FrameLayout;

    .line 333
    .line 334
    iget-object p0, p0, Lydb;->c:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast p0, Lsue;

    .line 337
    .line 338
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    if-ne v2, v1, :cond_7

    .line 343
    .line 344
    goto :goto_3

    .line 345
    :cond_7
    iget-object p0, p0, Lt54;->a:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast p0, Laji;

    .line 348
    .line 349
    iget-object p0, p0, Laji;->a:Landroid/content/Context;

    .line 350
    .line 351
    const v2, 0x7f010030

    .line 352
    .line 353
    .line 354
    invoke-static {p0, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    const-wide/16 v4, 0x12c

    .line 359
    .line 360
    invoke-virtual {p0, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {p0, v3}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0, p0}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 370
    .line 371
    .line 372
    :goto_3
    return-void

    .line 373
    :pswitch_9
    iget-object v0, p0, Lydb;->b:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v0, Lese;

    .line 376
    .line 377
    iget-object p0, p0, Lydb;->c:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 380
    .line 381
    :try_start_1
    iget-object v0, v0, Lese;->h:Ltt9;

    .line 382
    .line 383
    sget-object v1, Ludd;->c:Ludd;

    .line 384
    .line 385
    iget-object v0, v0, Ltt9;->b:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v0, La91;

    .line 388
    .line 389
    invoke-virtual {v0, v1}, La91;->b(Ludd;)La91;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-static {}, Lgmh;->a()Lgmh;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    iget-object v1, v1, Lgmh;->d:Lhl0;

    .line 398
    .line 399
    invoke-virtual {v1, v0, v2}, Lhl0;->t(La91;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 400
    .line 401
    .line 402
    :catch_1
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 403
    .line 404
    .line 405
    return-void

    .line 406
    :pswitch_a
    iget-object v0, p0, Lydb;->b:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v0, Lin/juspay/hypersdk/core/Renderer;

    .line 409
    .line 410
    iget-object p0, p0, Lydb;->c:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast p0, Ljava/lang/String;

    .line 413
    .line 414
    invoke-static {v0, p0}, Lin/juspay/hypersdk/core/Renderer;->b(Lin/juspay/hypersdk/core/Renderer;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    return-void

    .line 418
    :pswitch_b
    iget-object v0, p0, Lydb;->b:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v0, Lin/juspay/hypersdk/core/Renderer;

    .line 421
    .line 422
    iget-object p0, p0, Lydb;->c:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast p0, [Ljava/lang/String;

    .line 425
    .line 426
    invoke-static {v0, p0}, Lin/juspay/hypersdk/core/Renderer;->a(Lin/juspay/hypersdk/core/Renderer;[Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    return-void

    .line 430
    :pswitch_c
    iget-object v0, p0, Lydb;->b:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v0, Lege;

    .line 433
    .line 434
    iget-object p0, p0, Lydb;->c:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast p0, Llpc;

    .line 437
    .line 438
    iget-object v0, v0, Lege;->a:Lhg1;

    .line 439
    .line 440
    check-cast v0, Lzfe;

    .line 441
    .line 442
    invoke-interface {v0, p0}, Lzfe;->x(Llpc;)V

    .line 443
    .line 444
    .line 445
    return-void

    .line 446
    :pswitch_d
    iget-object v0, p0, Lydb;->b:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v0, Lege;

    .line 449
    .line 450
    iget-object p0, p0, Lydb;->c:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast p0, Lypc;

    .line 453
    .line 454
    iget-object v0, v0, Lege;->a:Lhg1;

    .line 455
    .line 456
    check-cast v0, Lzfe;

    .line 457
    .line 458
    invoke-interface {v0, p0}, Lzfe;->o(Lypc;)V

    .line 459
    .line 460
    .line 461
    return-void

    .line 462
    :pswitch_e
    iget-object v0, p0, Lydb;->b:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v0, Lege;

    .line 465
    .line 466
    iget-object p0, p0, Lydb;->c:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast p0, Lspc;

    .line 469
    .line 470
    iget-object v0, v0, Lege;->a:Lhg1;

    .line 471
    .line 472
    check-cast v0, Lzfe;

    .line 473
    .line 474
    invoke-interface {v0, p0}, Lzfe;->s(Lspc;)V

    .line 475
    .line 476
    .line 477
    return-void

    .line 478
    :pswitch_f
    iget-object v0, p0, Lydb;->b:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v0, Lege;

    .line 481
    .line 482
    iget-object p0, p0, Lydb;->c:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast p0, Ljava/util/List;

    .line 485
    .line 486
    iget-object v0, v0, Lege;->a:Lhg1;

    .line 487
    .line 488
    check-cast v0, Lzfe;

    .line 489
    .line 490
    if-nez p0, :cond_8

    .line 491
    .line 492
    sget-object p0, Lyt5;->a:Lyt5;

    .line 493
    .line 494
    :cond_8
    invoke-interface {v0, p0}, Lzfe;->f(Ljava/util/List;)V

    .line 495
    .line 496
    .line 497
    return-void

    .line 498
    :pswitch_10
    iget-object v0, p0, Lydb;->b:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v0, Lin/juspay/hyperqr/QrBridge;

    .line 501
    .line 502
    iget-object p0, p0, Lydb;->c:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast p0, Ljava/lang/String;

    .line 505
    .line 506
    invoke-static {v0, p0}, Lin/juspay/hyperqr/QrBridge;->f(Lin/juspay/hyperqr/QrBridge;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    return-void

    .line 510
    :pswitch_11
    iget-object v0, p0, Lydb;->b:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v0, Landroid/content/Context;

    .line 513
    .line 514
    iget-object p0, p0, Lydb;->c:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast p0, Lood;

    .line 517
    .line 518
    invoke-static {v0, p0}, Lood;->a(Landroid/content/Context;Lood;)V

    .line 519
    .line 520
    .line 521
    return-void

    .line 522
    :pswitch_12
    iget-object v0, p0, Lydb;->b:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v0, Lpid;

    .line 525
    .line 526
    iget-object p0, p0, Lydb;->c:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast p0, Lclf;

    .line 529
    .line 530
    invoke-virtual {v0, p0}, Lpid;->E(Lclf;)V

    .line 531
    .line 532
    .line 533
    return-void

    .line 534
    :pswitch_13
    iget-object v0, p0, Lydb;->b:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v0, Lxed;

    .line 537
    .line 538
    iget-object p0, p0, Lydb;->c:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast p0, Lvmi;

    .line 541
    .line 542
    iget-object v1, v0, Lxed;->k:Ljava/lang/Object;

    .line 543
    .line 544
    monitor-enter v1

    .line 545
    :try_start_2
    iget-object v0, v0, Lxed;->j:Ljava/util/ArrayList;

    .line 546
    .line 547
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    move v4, v3

    .line 552
    :goto_4
    if-ge v4, v2, :cond_9

    .line 553
    .line 554
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v5

    .line 558
    add-int/lit8 v4, v4, 0x1

    .line 559
    .line 560
    check-cast v5, Lm16;

    .line 561
    .line 562
    invoke-interface {v5, p0, v3}, Lm16;->b(Lvmi;Z)V

    .line 563
    .line 564
    .line 565
    goto :goto_4

    .line 566
    :catchall_0
    move-exception v0

    .line 567
    move-object p0, v0

    .line 568
    goto :goto_5

    .line 569
    :cond_9
    monitor-exit v1

    .line 570
    return-void

    .line 571
    :goto_5
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 572
    throw p0

    .line 573
    :pswitch_14
    iget-object v0, p0, Lydb;->b:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v0, Lwed;

    .line 576
    .line 577
    iget-object p0, p0, Lydb;->c:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast p0, Landroidx/camera/core/ImageCaptureException;

    .line 580
    .line 581
    iget-object v0, v0, Lwed;->g:Lzte;

    .line 582
    .line 583
    invoke-static {}, Ld0;->i()V

    .line 584
    .line 585
    .line 586
    iget-boolean v1, v0, Lzte;->g:Z

    .line 587
    .line 588
    if-eqz v1, :cond_a

    .line 589
    .line 590
    goto :goto_6

    .line 591
    :cond_a
    iget-object v1, v0, Lzte;->c:Lbk2;

    .line 592
    .line 593
    iget-object v1, v1, Lbk2;->b:Lak2;

    .line 594
    .line 595
    invoke-virtual {v1}, Lc4;->isDone()Z

    .line 596
    .line 597
    .line 598
    move-result v1

    .line 599
    const-string v2, "onImageCaptured() must be called before onFinalResult()"

    .line 600
    .line 601
    invoke-static {v2, v1}, Lobc;->l(Ljava/lang/String;Z)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v0}, Lzte;->a()V

    .line 605
    .line 606
    .line 607
    invoke-static {}, Ld0;->i()V

    .line 608
    .line 609
    .line 610
    iget-object v0, v0, Lzte;->a:Ly81;

    .line 611
    .line 612
    iget-object v1, v0, Ly81;->b:Ljava/util/concurrent/Executor;

    .line 613
    .line 614
    new-instance v2, Lrwg;

    .line 615
    .line 616
    invoke-direct {v2, v0, p0, v3}, Lrwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 617
    .line 618
    .line 619
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 620
    .line 621
    .line 622
    :goto_6
    return-void

    .line 623
    :pswitch_15
    iget-object v0, p0, Lydb;->b:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v0, Lwed;

    .line 626
    .line 627
    iget-object p0, p0, Lydb;->c:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast p0, Landroid/graphics/Bitmap;

    .line 630
    .line 631
    iget-object v0, v0, Lwed;->g:Lzte;

    .line 632
    .line 633
    invoke-static {}, Ld0;->i()V

    .line 634
    .line 635
    .line 636
    iget-boolean v1, v0, Lzte;->g:Z

    .line 637
    .line 638
    if-eqz v1, :cond_b

    .line 639
    .line 640
    goto :goto_7

    .line 641
    :cond_b
    iget-object v0, v0, Lzte;->a:Ly81;

    .line 642
    .line 643
    iget-object v1, v0, Ly81;->b:Ljava/util/concurrent/Executor;

    .line 644
    .line 645
    new-instance v2, Luq;

    .line 646
    .line 647
    invoke-direct {v2, v0, p0}, Luq;-><init>(Ly81;Landroid/graphics/Bitmap;)V

    .line 648
    .line 649
    .line 650
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 651
    .line 652
    .line 653
    :goto_7
    return-void

    .line 654
    :pswitch_16
    iget-object v0, p0, Lydb;->b:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v0, Lwed;

    .line 657
    .line 658
    iget-object p0, p0, Lydb;->c:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast p0, Lcbb;

    .line 661
    .line 662
    iget-object v0, v0, Lwed;->g:Lzte;

    .line 663
    .line 664
    invoke-static {}, Ld0;->i()V

    .line 665
    .line 666
    .line 667
    iget-boolean v1, v0, Lzte;->g:Z

    .line 668
    .line 669
    if-eqz v1, :cond_c

    .line 670
    .line 671
    goto :goto_8

    .line 672
    :cond_c
    iget-object v1, v0, Lzte;->c:Lbk2;

    .line 673
    .line 674
    iget-object v1, v1, Lbk2;->b:Lak2;

    .line 675
    .line 676
    invoke-virtual {v1}, Lc4;->isDone()Z

    .line 677
    .line 678
    .line 679
    move-result v1

    .line 680
    const-string v2, "onImageCaptured() must be called before onFinalResult()"

    .line 681
    .line 682
    invoke-static {v2, v1}, Lobc;->l(Ljava/lang/String;Z)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v0}, Lzte;->a()V

    .line 686
    .line 687
    .line 688
    iget-object v0, v0, Lzte;->a:Ly81;

    .line 689
    .line 690
    iget-object v1, v0, Ly81;->b:Ljava/util/concurrent/Executor;

    .line 691
    .line 692
    new-instance v2, Lydb;

    .line 693
    .line 694
    const/16 v3, 0x1d

    .line 695
    .line 696
    invoke-direct {v2, v0, p0, v3}, Lydb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 697
    .line 698
    .line 699
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 700
    .line 701
    .line 702
    :goto_8
    return-void

    .line 703
    :pswitch_17
    iget-object v0, p0, Lydb;->b:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast v0, Le8a;

    .line 706
    .line 707
    iget-object p0, p0, Lydb;->c:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast p0, Lcsg;

    .line 710
    .line 711
    iget-object v0, v0, Le8a;->a:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v0, Lfdd;

    .line 714
    .line 715
    iget-object v0, v0, Lfdd;->l:Le8a;

    .line 716
    .line 717
    invoke-virtual {v0, p0}, Le8a;->b(Lcsg;)V

    .line 718
    .line 719
    .line 720
    return-void

    .line 721
    :pswitch_18
    iget-object v0, p0, Lydb;->b:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast v0, Lrcd;

    .line 724
    .line 725
    iget-object p0, p0, Lydb;->c:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast p0, Lcsg;

    .line 728
    .line 729
    sget-object v1, Lscd;->v:Lqcd;

    .line 730
    .line 731
    invoke-interface {v0, p0}, Lrcd;->b(Lcsg;)V

    .line 732
    .line 733
    .line 734
    return-void

    .line 735
    :pswitch_19
    iget-object v0, p0, Lydb;->b:Ljava/lang/Object;

    .line 736
    .line 737
    check-cast v0, Landroidx/media3/ui/PlayerView;

    .line 738
    .line 739
    iget-object p0, p0, Lydb;->c:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast p0, Landroid/graphics/Bitmap;

    .line 742
    .line 743
    sget v1, Landroidx/media3/ui/PlayerView;->G:I

    .line 744
    .line 745
    invoke-virtual {v0, p0}, Landroidx/media3/ui/PlayerView;->d(Landroid/graphics/Bitmap;)V

    .line 746
    .line 747
    .line 748
    return-void

    .line 749
    :pswitch_1a
    iget-object v0, p0, Lydb;->b:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast v0, Ljava/lang/String;

    .line 752
    .line 753
    iget-object p0, p0, Lydb;->c:Ljava/lang/Object;

    .line 754
    .line 755
    check-cast p0, Lai/ncert/physicswala/android/storetouchpoint/PWStoreWebViewActivity;

    .line 756
    .line 757
    sget v1, Lai/ncert/physicswala/android/storetouchpoint/PWStoreWebViewActivity;->i:I

    .line 758
    .line 759
    const-string v1, "PWStoreWebView: Ignoring HTTP/HTTPS URL for UPI flow: "

    .line 760
    .line 761
    const-string v2, "PWStoreWebView: No app found to handle UPI intent: "

    .line 762
    .line 763
    const-string v4, "PWStoreWebView: Successfully opened UPI intent: "

    .line 764
    .line 765
    const-string v5, "PWStoreWebView: openInBrowserTab called with URL: "

    .line 766
    .line 767
    :try_start_3
    sget-object v6, Lhah;->a:Lfah;

    .line 768
    .line 769
    new-instance v7, Ljava/lang/StringBuilder;

    .line 770
    .line 771
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 775
    .line 776
    .line 777
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v5

    .line 781
    new-array v7, v3, [Ljava/lang/Object;

    .line 782
    .line 783
    invoke-virtual {v6, v5, v7}, Lfah;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 784
    .line 785
    .line 786
    const-string v5, "http://"

    .line 787
    .line 788
    invoke-static {v0, v5, v3}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 789
    .line 790
    .line 791
    move-result v5

    .line 792
    if-nez v5, :cond_f

    .line 793
    .line 794
    const-string v5, "https://"

    .line 795
    .line 796
    invoke-static {v0, v5, v3}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 797
    .line 798
    .line 799
    move-result v5

    .line 800
    if-eqz v5, :cond_d

    .line 801
    .line 802
    goto :goto_9

    .line 803
    :cond_d
    new-instance v1, Landroid/content/Intent;

    .line 804
    .line 805
    const-string v5, "android.intent.action.VIEW"

    .line 806
    .line 807
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 808
    .line 809
    .line 810
    move-result-object v7

    .line 811
    invoke-direct {v1, v5, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 812
    .line 813
    .line 814
    const/high16 v5, 0x10000000

    .line 815
    .line 816
    invoke-virtual {v1, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 817
    .line 818
    .line 819
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 820
    .line 821
    .line 822
    move-result-object v5

    .line 823
    invoke-virtual {v1, v5}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 824
    .line 825
    .line 826
    move-result-object v5

    .line 827
    if-eqz v5, :cond_e

    .line 828
    .line 829
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object p0

    .line 836
    new-array v0, v3, [Ljava/lang/Object;

    .line 837
    .line 838
    invoke-virtual {v6, p0, v0}, Lfah;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 839
    .line 840
    .line 841
    goto :goto_b

    .line 842
    :catch_2
    move-exception v0

    .line 843
    move-object p0, v0

    .line 844
    goto :goto_a

    .line 845
    :cond_e
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object p0

    .line 849
    new-array v0, v3, [Ljava/lang/Object;

    .line 850
    .line 851
    invoke-virtual {v6, p0, v0}, Lfah;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852
    .line 853
    .line 854
    goto :goto_b

    .line 855
    :cond_f
    :goto_9
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object p0

    .line 859
    new-array v0, v3, [Ljava/lang/Object;

    .line 860
    .line 861
    invoke-virtual {v6, p0, v0}, Lfah;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 862
    .line 863
    .line 864
    goto :goto_b

    .line 865
    :goto_a
    sget-object v0, Lhah;->a:Lfah;

    .line 866
    .line 867
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object p0

    .line 871
    const-string v1, "PWStoreWebView: Error opening UPI intent: "

    .line 872
    .line 873
    invoke-static {v1, p0}, Lwg3;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object p0

    .line 877
    new-array v1, v3, [Ljava/lang/Object;

    .line 878
    .line 879
    invoke-virtual {v0, p0, v1}, Lfah;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 880
    .line 881
    .line 882
    :goto_b
    return-void

    .line 883
    :pswitch_1b
    iget-object v0, p0, Lydb;->b:Ljava/lang/Object;

    .line 884
    .line 885
    check-cast v0, Limf;

    .line 886
    .line 887
    iget-object p0, p0, Lydb;->c:Ljava/lang/Object;

    .line 888
    .line 889
    check-cast p0, Laub;

    .line 890
    .line 891
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 892
    .line 893
    invoke-virtual {v0, p0, v1}, Limf;->g(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 894
    .line 895
    .line 896
    return-void

    .line 897
    :pswitch_1c
    iget-object v0, p0, Lydb;->b:Ljava/lang/Object;

    .line 898
    .line 899
    check-cast v0, Lin/juspay/hypernfc/NfcActivity;

    .line 900
    .line 901
    iget-object p0, p0, Lydb;->c:Ljava/lang/Object;

    .line 902
    .line 903
    check-cast p0, Landroid/widget/ImageView;

    .line 904
    .line 905
    invoke-static {v0, p0}, Lin/juspay/hypernfc/NfcActivity;->k(Lin/juspay/hypernfc/NfcActivity;Landroid/widget/ImageView;)V

    .line 906
    .line 907
    .line 908
    return-void

    .line 909
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
