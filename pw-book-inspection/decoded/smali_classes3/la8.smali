.class public final Lla8;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lukd;


# instance fields
.field public final synthetic a:B

.field public final b:Lb83;

.field public final c:Lukd;


# direct methods
.method public synthetic constructor <init>(Lb83;Lukd;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lla8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lla8;->b:Lb83;

    .line 4
    .line 5
    iput-object p2, p0, Lla8;->c:Lukd;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lla8;->a:B

    .line 4
    .line 5
    const/16 v3, 0x30

    .line 6
    .line 7
    const v4, 0x3e99999a    # 0.3f

    .line 8
    .line 9
    .line 10
    const v5, 0x50122

    .line 11
    .line 12
    .line 13
    const v6, 0x3f19999a    # 0.6f

    .line 14
    .line 15
    .line 16
    const v7, 0x3f333333    # 0.7f

    .line 17
    .line 18
    .line 19
    const v8, 0x3f4ccccd    # 0.8f

    .line 20
    .line 21
    .line 22
    const/high16 v9, 0x3f000000    # 0.5f

    .line 23
    .line 24
    const/high16 v10, 0x3f800000    # 1.0f

    .line 25
    .line 26
    const/4 v11, -0x1

    .line 27
    const-wide v12, 0x3fe999999999999aL    # 0.8

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    const v14, 0x50102

    .line 33
    .line 34
    .line 35
    const v15, 0x3f666666    # 0.9f

    .line 36
    .line 37
    .line 38
    const/16 v16, 0x11

    .line 39
    .line 40
    const/16 v17, -0x2

    .line 41
    .line 42
    const v18, 0x10120

    .line 43
    .line 44
    .line 45
    iget-object v2, v0, Lla8;->c:Lukd;

    .line 46
    .line 47
    iget-object v0, v0, Lla8;->b:Lb83;

    .line 48
    .line 49
    packed-switch v1, :pswitch_data_0

    .line 50
    .line 51
    .line 52
    invoke-interface {v2}, Lxkd;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Landroid/app/Application;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 62
    .line 63
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v2, "window"

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Landroid/view/WindowManager;

    .line 73
    .line 74
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :pswitch_0
    check-cast v2, Lla8;

    .line 83
    .line 84
    invoke-virtual {v2}, Lla8;->get()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Landroid/util/DisplayMetrics;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    new-instance v0, Lt68;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    iget v2, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 99
    .line 100
    int-to-float v2, v2

    .line 101
    mul-float/2addr v2, v15

    .line 102
    float-to-int v2, v2

    .line 103
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iput-object v2, v0, Lt68;->c:Ljava/lang/Integer;

    .line 108
    .line 109
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 110
    .line 111
    int-to-float v1, v1

    .line 112
    mul-float/2addr v1, v15

    .line 113
    float-to-int v1, v1

    .line 114
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iput-object v1, v0, Lt68;->d:Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iput-object v1, v0, Lt68;->b:Ljava/lang/Float;

    .line 125
    .line 126
    iput-object v1, v0, Lt68;->a:Ljava/lang/Float;

    .line 127
    .line 128
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iput-object v1, v0, Lt68;->f:Ljava/lang/Integer;

    .line 133
    .line 134
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iput-object v1, v0, Lt68;->e:Ljava/lang/Integer;

    .line 139
    .line 140
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iput-object v1, v0, Lt68;->g:Ljava/lang/Integer;

    .line 145
    .line 146
    iput-object v1, v0, Lt68;->h:Ljava/lang/Integer;

    .line 147
    .line 148
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 149
    .line 150
    iput-object v1, v0, Lt68;->i:Ljava/lang/Boolean;

    .line 151
    .line 152
    iput-object v1, v0, Lt68;->j:Ljava/lang/Boolean;

    .line 153
    .line 154
    iput-object v1, v0, Lt68;->k:Ljava/lang/Boolean;

    .line 155
    .line 156
    return-object v0

    .line 157
    :pswitch_1
    check-cast v2, Lla8;

    .line 158
    .line 159
    invoke-virtual {v2}, Lla8;->get()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Landroid/util/DisplayMetrics;

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    new-instance v0, Lt68;

    .line 169
    .line 170
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 171
    .line 172
    .line 173
    iget v2, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 174
    .line 175
    int-to-double v2, v2

    .line 176
    mul-double/2addr v2, v12

    .line 177
    double-to-int v2, v2

    .line 178
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    iput-object v2, v0, Lt68;->c:Ljava/lang/Integer;

    .line 183
    .line 184
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 185
    .line 186
    int-to-float v1, v1

    .line 187
    mul-float/2addr v1, v7

    .line 188
    float-to-int v1, v1

    .line 189
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    iput-object v1, v0, Lt68;->d:Ljava/lang/Integer;

    .line 194
    .line 195
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    iput-object v1, v0, Lt68;->a:Ljava/lang/Float;

    .line 200
    .line 201
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    iput-object v1, v0, Lt68;->b:Ljava/lang/Float;

    .line 206
    .line 207
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    iput-object v1, v0, Lt68;->f:Ljava/lang/Integer;

    .line 212
    .line 213
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    iput-object v1, v0, Lt68;->e:Ljava/lang/Integer;

    .line 218
    .line 219
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    iput-object v1, v0, Lt68;->g:Ljava/lang/Integer;

    .line 224
    .line 225
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    iput-object v1, v0, Lt68;->h:Ljava/lang/Integer;

    .line 230
    .line 231
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 232
    .line 233
    iput-object v1, v0, Lt68;->i:Ljava/lang/Boolean;

    .line 234
    .line 235
    iput-object v1, v0, Lt68;->j:Ljava/lang/Boolean;

    .line 236
    .line 237
    iput-object v1, v0, Lt68;->k:Ljava/lang/Boolean;

    .line 238
    .line 239
    return-object v0

    .line 240
    :pswitch_2
    check-cast v2, Lla8;

    .line 241
    .line 242
    invoke-virtual {v2}, Lla8;->get()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    check-cast v1, Landroid/util/DisplayMetrics;

    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    new-instance v0, Lt68;

    .line 252
    .line 253
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 254
    .line 255
    .line 256
    iget v2, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 257
    .line 258
    int-to-double v2, v2

    .line 259
    mul-double/2addr v2, v12

    .line 260
    double-to-int v2, v2

    .line 261
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    iput-object v2, v0, Lt68;->c:Ljava/lang/Integer;

    .line 266
    .line 267
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 268
    .line 269
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    iput-object v1, v0, Lt68;->d:Ljava/lang/Integer;

    .line 274
    .line 275
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    iput-object v1, v0, Lt68;->a:Ljava/lang/Float;

    .line 280
    .line 281
    const v1, 0x3ecccccd    # 0.4f

    .line 282
    .line 283
    .line 284
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    iput-object v1, v0, Lt68;->b:Ljava/lang/Float;

    .line 289
    .line 290
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    iput-object v1, v0, Lt68;->f:Ljava/lang/Integer;

    .line 295
    .line 296
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    iput-object v1, v0, Lt68;->e:Ljava/lang/Integer;

    .line 301
    .line 302
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    iput-object v1, v0, Lt68;->g:Ljava/lang/Integer;

    .line 307
    .line 308
    iput-object v1, v0, Lt68;->h:Ljava/lang/Integer;

    .line 309
    .line 310
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 311
    .line 312
    iput-object v1, v0, Lt68;->i:Ljava/lang/Boolean;

    .line 313
    .line 314
    iput-object v1, v0, Lt68;->j:Ljava/lang/Boolean;

    .line 315
    .line 316
    iput-object v1, v0, Lt68;->k:Ljava/lang/Boolean;

    .line 317
    .line 318
    return-object v0

    .line 319
    :pswitch_3
    check-cast v2, Lla8;

    .line 320
    .line 321
    invoke-virtual {v2}, Lla8;->get()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    check-cast v1, Landroid/util/DisplayMetrics;

    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    new-instance v0, Lt68;

    .line 331
    .line 332
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 333
    .line 334
    .line 335
    iget v2, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 336
    .line 337
    int-to-float v2, v2

    .line 338
    mul-float/2addr v2, v15

    .line 339
    float-to-int v2, v2

    .line 340
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    iput-object v2, v0, Lt68;->c:Ljava/lang/Integer;

    .line 345
    .line 346
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 347
    .line 348
    int-to-float v1, v1

    .line 349
    mul-float/2addr v1, v15

    .line 350
    float-to-int v1, v1

    .line 351
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    iput-object v1, v0, Lt68;->d:Ljava/lang/Integer;

    .line 356
    .line 357
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    iput-object v1, v0, Lt68;->b:Ljava/lang/Float;

    .line 362
    .line 363
    iput-object v1, v0, Lt68;->a:Ljava/lang/Float;

    .line 364
    .line 365
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    iput-object v1, v0, Lt68;->f:Ljava/lang/Integer;

    .line 370
    .line 371
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    iput-object v1, v0, Lt68;->e:Ljava/lang/Integer;

    .line 376
    .line 377
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    iput-object v1, v0, Lt68;->g:Ljava/lang/Integer;

    .line 382
    .line 383
    iput-object v1, v0, Lt68;->h:Ljava/lang/Integer;

    .line 384
    .line 385
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 386
    .line 387
    iput-object v1, v0, Lt68;->i:Ljava/lang/Boolean;

    .line 388
    .line 389
    iput-object v1, v0, Lt68;->j:Ljava/lang/Boolean;

    .line 390
    .line 391
    iput-object v1, v0, Lt68;->k:Ljava/lang/Boolean;

    .line 392
    .line 393
    return-object v0

    .line 394
    :pswitch_4
    check-cast v2, Lla8;

    .line 395
    .line 396
    invoke-virtual {v2}, Lla8;->get()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    check-cast v1, Landroid/util/DisplayMetrics;

    .line 401
    .line 402
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    new-instance v0, Lt68;

    .line 406
    .line 407
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 408
    .line 409
    .line 410
    iget v2, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 411
    .line 412
    int-to-double v2, v2

    .line 413
    mul-double/2addr v2, v12

    .line 414
    double-to-int v2, v2

    .line 415
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    iput-object v2, v0, Lt68;->c:Ljava/lang/Integer;

    .line 420
    .line 421
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 422
    .line 423
    int-to-float v1, v1

    .line 424
    mul-float/2addr v1, v7

    .line 425
    float-to-int v1, v1

    .line 426
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    iput-object v1, v0, Lt68;->d:Ljava/lang/Integer;

    .line 431
    .line 432
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    iput-object v1, v0, Lt68;->a:Ljava/lang/Float;

    .line 437
    .line 438
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    iput-object v1, v0, Lt68;->b:Ljava/lang/Float;

    .line 443
    .line 444
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    iput-object v1, v0, Lt68;->f:Ljava/lang/Integer;

    .line 449
    .line 450
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    iput-object v1, v0, Lt68;->e:Ljava/lang/Integer;

    .line 455
    .line 456
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    iput-object v1, v0, Lt68;->g:Ljava/lang/Integer;

    .line 461
    .line 462
    iput-object v1, v0, Lt68;->h:Ljava/lang/Integer;

    .line 463
    .line 464
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 465
    .line 466
    iput-object v1, v0, Lt68;->i:Ljava/lang/Boolean;

    .line 467
    .line 468
    iput-object v1, v0, Lt68;->j:Ljava/lang/Boolean;

    .line 469
    .line 470
    iput-object v1, v0, Lt68;->k:Ljava/lang/Boolean;

    .line 471
    .line 472
    return-object v0

    .line 473
    :pswitch_5
    check-cast v2, Lla8;

    .line 474
    .line 475
    invoke-virtual {v2}, Lla8;->get()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    check-cast v1, Landroid/util/DisplayMetrics;

    .line 480
    .line 481
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    new-instance v0, Lt68;

    .line 485
    .line 486
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 487
    .line 488
    .line 489
    iget v2, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 490
    .line 491
    int-to-double v2, v2

    .line 492
    mul-double/2addr v2, v12

    .line 493
    double-to-int v2, v2

    .line 494
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    iput-object v2, v0, Lt68;->c:Ljava/lang/Integer;

    .line 499
    .line 500
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 501
    .line 502
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    iput-object v1, v0, Lt68;->d:Ljava/lang/Integer;

    .line 507
    .line 508
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    iput-object v1, v0, Lt68;->a:Ljava/lang/Float;

    .line 513
    .line 514
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    iput-object v1, v0, Lt68;->b:Ljava/lang/Float;

    .line 519
    .line 520
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    iput-object v1, v0, Lt68;->f:Ljava/lang/Integer;

    .line 525
    .line 526
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    iput-object v1, v0, Lt68;->e:Ljava/lang/Integer;

    .line 531
    .line 532
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    iput-object v1, v0, Lt68;->g:Ljava/lang/Integer;

    .line 537
    .line 538
    iput-object v1, v0, Lt68;->h:Ljava/lang/Integer;

    .line 539
    .line 540
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 541
    .line 542
    iput-object v1, v0, Lt68;->i:Ljava/lang/Boolean;

    .line 543
    .line 544
    iput-object v1, v0, Lt68;->j:Ljava/lang/Boolean;

    .line 545
    .line 546
    iput-object v1, v0, Lt68;->k:Ljava/lang/Boolean;

    .line 547
    .line 548
    return-object v0

    .line 549
    :pswitch_6
    check-cast v2, Lla8;

    .line 550
    .line 551
    invoke-virtual {v2}, Lla8;->get()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    check-cast v1, Landroid/util/DisplayMetrics;

    .line 556
    .line 557
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    new-instance v0, Lt68;

    .line 561
    .line 562
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 563
    .line 564
    .line 565
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    iput-object v2, v0, Lt68;->a:Ljava/lang/Float;

    .line 570
    .line 571
    iput-object v2, v0, Lt68;->b:Ljava/lang/Float;

    .line 572
    .line 573
    iget v2, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 574
    .line 575
    int-to-float v2, v2

    .line 576
    mul-float/2addr v2, v9

    .line 577
    float-to-int v2, v2

    .line 578
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    iput-object v2, v0, Lt68;->c:Ljava/lang/Integer;

    .line 583
    .line 584
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 585
    .line 586
    int-to-float v1, v1

    .line 587
    mul-float/2addr v1, v15

    .line 588
    float-to-int v1, v1

    .line 589
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    iput-object v1, v0, Lt68;->d:Ljava/lang/Integer;

    .line 594
    .line 595
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    iput-object v1, v0, Lt68;->f:Ljava/lang/Integer;

    .line 600
    .line 601
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    iput-object v1, v0, Lt68;->e:Ljava/lang/Integer;

    .line 606
    .line 607
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    iput-object v1, v0, Lt68;->g:Ljava/lang/Integer;

    .line 612
    .line 613
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    iput-object v1, v0, Lt68;->h:Ljava/lang/Integer;

    .line 618
    .line 619
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 620
    .line 621
    iput-object v1, v0, Lt68;->i:Ljava/lang/Boolean;

    .line 622
    .line 623
    iput-object v1, v0, Lt68;->j:Ljava/lang/Boolean;

    .line 624
    .line 625
    iput-object v1, v0, Lt68;->k:Ljava/lang/Boolean;

    .line 626
    .line 627
    return-object v0

    .line 628
    :pswitch_7
    check-cast v2, Lla8;

    .line 629
    .line 630
    invoke-virtual {v2}, Lla8;->get()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    check-cast v1, Landroid/util/DisplayMetrics;

    .line 635
    .line 636
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    new-instance v0, Lt68;

    .line 640
    .line 641
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 642
    .line 643
    .line 644
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    iput-object v2, v0, Lt68;->a:Ljava/lang/Float;

    .line 649
    .line 650
    iput-object v2, v0, Lt68;->b:Ljava/lang/Float;

    .line 651
    .line 652
    iget v2, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 653
    .line 654
    int-to-float v2, v2

    .line 655
    mul-float/2addr v2, v9

    .line 656
    float-to-int v2, v2

    .line 657
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    iput-object v2, v0, Lt68;->c:Ljava/lang/Integer;

    .line 662
    .line 663
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 664
    .line 665
    int-to-float v1, v1

    .line 666
    mul-float/2addr v1, v15

    .line 667
    float-to-int v1, v1

    .line 668
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    iput-object v1, v0, Lt68;->d:Ljava/lang/Integer;

    .line 673
    .line 674
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    iput-object v1, v0, Lt68;->f:Ljava/lang/Integer;

    .line 679
    .line 680
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    iput-object v1, v0, Lt68;->e:Ljava/lang/Integer;

    .line 685
    .line 686
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    iput-object v1, v0, Lt68;->g:Ljava/lang/Integer;

    .line 691
    .line 692
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    iput-object v1, v0, Lt68;->h:Ljava/lang/Integer;

    .line 697
    .line 698
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 699
    .line 700
    iput-object v1, v0, Lt68;->i:Ljava/lang/Boolean;

    .line 701
    .line 702
    iput-object v1, v0, Lt68;->j:Ljava/lang/Boolean;

    .line 703
    .line 704
    iput-object v1, v0, Lt68;->k:Ljava/lang/Boolean;

    .line 705
    .line 706
    return-object v0

    .line 707
    :pswitch_data_0
    .packed-switch 0x0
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
