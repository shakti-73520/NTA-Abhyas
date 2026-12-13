.class public final Lasf;
.super Lzrf;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# direct methods
.method public static d(Loyh;Landroid/util/Size;)Lasf;
    .locals 8

    .line 1
    sget-object v0, Loyh;->x0:Lg51;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p0, v0, v1}, Llhe;->a(Lg51;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lem2;

    .line 9
    .line 10
    if-eqz v0, :cond_d

    .line 11
    .line 12
    new-instance v0, Lasf;

    .line 13
    .line 14
    invoke-direct {v0}, Lzrf;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object v2, Loyh;->v0:Lg51;

    .line 18
    .line 19
    invoke-interface {p0, v2, v1}, Llhe;->a(Lg51;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lesf;

    .line 24
    .line 25
    sget-object v3, Ly2c;->c:Ly2c;

    .line 26
    .line 27
    invoke-static {}, Lesf;->a()Lesf;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-object v4, v4, Lesf;->g:Lxs2;

    .line 32
    .line 33
    iget v4, v4, Lxs2;->c:I

    .line 34
    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    iget-object v3, v2, Lesf;->g:Lxs2;

    .line 38
    .line 39
    iget v4, v3, Lxs2;->c:I

    .line 40
    .line 41
    iget-object v3, v2, Lesf;->c:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 58
    .line 59
    iget-object v6, v0, Lzrf;->c:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget-object v3, v2, Lesf;->d:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_3

    .line 83
    .line 84
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 89
    .line 90
    iget-object v6, v0, Lzrf;->d:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_2

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    iget-object v3, v2, Lesf;->g:Lxs2;

    .line 104
    .line 105
    iget-object v3, v3, Lxs2;->e:Ljava/util/List;

    .line 106
    .line 107
    iget-object v5, v0, Lzrf;->b:Lyl2;

    .line 108
    .line 109
    invoke-virtual {v5, v3}, Lyl2;->a(Ljava/util/Collection;)V

    .line 110
    .line 111
    .line 112
    iget-object v2, v2, Lesf;->g:Lxs2;

    .line 113
    .line 114
    iget-object v3, v2, Lxs2;->b:Ly2c;

    .line 115
    .line 116
    :cond_4
    iget-object v2, v0, Lzrf;->b:Lyl2;

    .line 117
    .line 118
    invoke-static {v3}, Lrva;->e(Llq3;)Lrva;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    iput-object v3, v2, Lyl2;->e:Ljava/lang/Object;

    .line 123
    .line 124
    instance-of v2, p0, Ltcd;

    .line 125
    .line 126
    if-eqz v2, :cond_7

    .line 127
    .line 128
    sget-object v2, Lycd;->a:Landroid/util/Rational;

    .line 129
    .line 130
    const-class v2, Landroidx/camera/camera2/internal/compat/quirk/PreviewPixelHDRnetQuirk;

    .line 131
    .line 132
    sget-object v3, Lk65;->a:Ldd8;

    .line 133
    .line 134
    invoke-virtual {v3, v2}, Ldd8;->e(Ljava/lang/Class;)La0e;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Landroidx/camera/camera2/internal/compat/quirk/PreviewPixelHDRnetQuirk;

    .line 139
    .line 140
    if-nez v2, :cond_5

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_5
    sget-object v2, Lycd;->a:Landroid/util/Rational;

    .line 144
    .line 145
    new-instance v3, Landroid/util/Rational;

    .line 146
    .line 147
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    invoke-direct {v3, v5, p1}, Landroid/util/Rational;-><init>(II)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v3}, Landroid/util/Rational;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_6

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_6
    invoke-static {}, Lrva;->d()Lrva;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->TONEMAP_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 170
    .line 171
    const/4 v3, 0x2

    .line 172
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-static {v2}, Ldm2;->P(Landroid/hardware/camera2/CaptureRequest$Key;)Lg51;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {p1, v2, v3}, Lrva;->n(Lg51;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    new-instance v2, Ldm2;

    .line 184
    .line 185
    invoke-static {p1}, Ly2c;->b(Llq3;)Ly2c;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    const/4 v3, 0x7

    .line 190
    invoke-direct {v2, p1, v3}, Lf8a;-><init>(Ljava/lang/Object;B)V

    .line 191
    .line 192
    .line 193
    iget-object p1, v0, Lzrf;->b:Lyl2;

    .line 194
    .line 195
    invoke-virtual {p1, v2}, Lyl2;->c(Llq3;)V

    .line 196
    .line 197
    .line 198
    :cond_7
    :goto_2
    new-instance p1, Ldm2;

    .line 199
    .line 200
    sget-object p1, Ldm2;->d:Lg51;

    .line 201
    .line 202
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-interface {p0, p1, v2}, Llq3;->a(Lg51;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    check-cast p1, Ljava/lang/Integer;

    .line 211
    .line 212
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    iget-object v2, v0, Lzrf;->b:Lyl2;

    .line 217
    .line 218
    iput p1, v2, Lyl2;->a:I

    .line 219
    .line 220
    new-instance p1, Lon2;

    .line 221
    .line 222
    invoke-direct {p1}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    .line 223
    .line 224
    .line 225
    sget-object v2, Ldm2;->f:Lg51;

    .line 226
    .line 227
    invoke-interface {p0, v2, p1}, Llq3;->a(Lg51;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    check-cast p1, Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 232
    .line 233
    iget-object v2, v0, Lzrf;->c:Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-eqz v3, :cond_8

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_8
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    :goto_3
    new-instance p1, Lym2;

    .line 246
    .line 247
    invoke-direct {p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    .line 248
    .line 249
    .line 250
    sget-object v2, Ldm2;->g:Lg51;

    .line 251
    .line 252
    invoke-interface {p0, v2, p1}, Llq3;->a(Lg51;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 257
    .line 258
    iget-object v2, v0, Lzrf;->d:Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    if-eqz v3, :cond_9

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_9
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    :goto_4
    new-instance p1, Lgl2;

    .line 271
    .line 272
    invoke-direct {p1}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    .line 273
    .line 274
    .line 275
    sget-object v2, Ldm2;->h:Lg51;

    .line 276
    .line 277
    invoke-interface {p0, v2, p1}, Llq3;->a(Lg51;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 282
    .line 283
    new-instance v2, Lws2;

    .line 284
    .line 285
    invoke-direct {v2, p1}, Lws2;-><init>(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    .line 286
    .line 287
    .line 288
    iget-object p1, v0, Lzrf;->b:Lyl2;

    .line 289
    .line 290
    invoke-virtual {p1, v2}, Lyl2;->b(Lhm2;)V

    .line 291
    .line 292
    .line 293
    iget-object p1, v0, Lzrf;->e:Ljava/util/ArrayList;

    .line 294
    .line 295
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    if-nez v3, :cond_a

    .line 300
    .line 301
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    :cond_a
    sget-object p1, Loyh;->F0:Lg51;

    .line 305
    .line 306
    const/4 v2, 0x0

    .line 307
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-interface {p0, p1, v2}, Llhe;->a(Lg51;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    check-cast v2, Ljava/lang/Integer;

    .line 316
    .line 317
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    if-eqz v3, :cond_b

    .line 322
    .line 323
    iget-object v4, v0, Lzrf;->b:Lyl2;

    .line 324
    .line 325
    if-eqz v3, :cond_b

    .line 326
    .line 327
    iget-object v3, v4, Lyl2;->e:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v3, Lrva;

    .line 330
    .line 331
    invoke-virtual {v3, p1, v2}, Lrva;->n(Lg51;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_b
    invoke-interface {p0}, Loyh;->A()I

    .line 335
    .line 336
    .line 337
    move-result p1

    .line 338
    if-eqz p1, :cond_c

    .line 339
    .line 340
    iget-object v2, v0, Lzrf;->b:Lyl2;

    .line 341
    .line 342
    if-eqz p1, :cond_c

    .line 343
    .line 344
    sget-object v3, Loyh;->E0:Lg51;

    .line 345
    .line 346
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    iget-object v2, v2, Lyl2;->e:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v2, Lrva;

    .line 353
    .line 354
    invoke-virtual {v2, v3, p1}, Lrva;->n(Lg51;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :cond_c
    invoke-static {}, Lrva;->d()Lrva;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    sget-object v2, Ldm2;->i:Lg51;

    .line 362
    .line 363
    invoke-interface {p0, v2, v1}, Llq3;->a(Lg51;Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    check-cast v1, Ljava/lang/String;

    .line 368
    .line 369
    invoke-virtual {p1, v2, v1}, Lrva;->n(Lg51;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    sget-object v1, Ldm2;->e:Lg51;

    .line 373
    .line 374
    const-wide/16 v2, -0x1

    .line 375
    .line 376
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-interface {p0, v1, v2}, Llq3;->a(Lg51;Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    check-cast v2, Ljava/lang/Long;

    .line 385
    .line 386
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    invoke-virtual {p1, v1, v2}, Lrva;->n(Lg51;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    iget-object v1, v0, Lzrf;->b:Lyl2;

    .line 393
    .line 394
    invoke-virtual {v1, p1}, Lyl2;->c(Llq3;)V

    .line 395
    .line 396
    .line 397
    invoke-static {p0}, Le8a;->k(Llq3;)Le8a;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    invoke-virtual {p0}, Le8a;->e()Lf8a;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    iget-object p1, v0, Lzrf;->b:Lyl2;

    .line 406
    .line 407
    invoke-virtual {p1, p0}, Lyl2;->c(Llq3;)V

    .line 408
    .line 409
    .line 410
    return-object v0

    .line 411
    :cond_d
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    sget-object v0, Ljxg;->r0:Lg51;

    .line 416
    .line 417
    invoke-interface {p0, v0, p1}, Llhe;->a(Lg51;Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    check-cast p0, Ljava/lang/String;

    .line 422
    .line 423
    const-string p1, "Implementation is missing option unpacker for "

    .line 424
    .line 425
    invoke-static {p0, p1}, Lovc;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    return-object v1
.end method


# virtual methods
.method public final a(Llq3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzrf;->b:Lyl2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lyl2;->c(Llq3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Lly4;Lop5;I)V
    .locals 1

    .line 1
    invoke-static {p1}, Li81;->a(Lly4;)Ltt9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iput-object p2, v0, Ltt9;->e:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iput-object p2, v0, Ltt9;->d:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {v0}, Ltt9;->l()Li81;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iget-object p3, p0, Lzrf;->a:Ljava/util/LinkedHashSet;

    .line 20
    .line 21
    invoke-interface {p3, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lzrf;->b:Lyl2;

    .line 25
    .line 26
    iget-object p0, p0, Lyl2;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Ljava/util/HashSet;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const-string p0, "Null dynamicRange"

    .line 35
    .line 36
    invoke-static {p0}, Lte3;->h(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final c()Lesf;
    .locals 9

    .line 1
    new-instance v0, Lesf;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, p0, Lzrf;->a:Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v3, p0, Lzrf;->c:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v4, p0, Lzrf;->d:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object v5, p0, Lzrf;->e:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    iget-object v5, p0, Lzrf;->b:Lyl2;

    .line 32
    .line 33
    invoke-virtual {v5}, Lyl2;->d()Lxs2;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget-object v6, p0, Lzrf;->f:Lbsf;

    .line 38
    .line 39
    iget-object v7, p0, Lzrf;->g:Landroid/hardware/camera2/params/InputConfiguration;

    .line 40
    .line 41
    iget-object v8, p0, Lzrf;->h:Li81;

    .line 42
    .line 43
    invoke-direct/range {v0 .. v8}, Lesf;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lxs2;Lcsf;Landroid/hardware/camera2/params/InputConfiguration;Li81;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method
