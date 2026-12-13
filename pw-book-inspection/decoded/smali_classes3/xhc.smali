.class public final Lxhc;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lxhc;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v0, v0, Lxhc;->a:B

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    const/4 v4, 0x5

    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Ldcc;->N(Landroid/os/Parcel;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    move v12, v10

    .line 24
    move v13, v12

    .line 25
    move v14, v13

    .line 26
    move v15, v14

    .line 27
    move/from16 v16, v15

    .line 28
    .line 29
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-ge v2, v0, :cond_5

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    int-to-char v3, v2

    .line 40
    if-eq v3, v8, :cond_4

    .line 41
    .line 42
    if-eq v3, v7, :cond_3

    .line 43
    .line 44
    if-eq v3, v6, :cond_2

    .line 45
    .line 46
    if-eq v3, v5, :cond_1

    .line 47
    .line 48
    if-eq v3, v4, :cond_0

    .line 49
    .line 50
    invoke-static {v1, v2}, Ldcc;->L(Landroid/os/Parcel;I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-static {v1, v2}, Ldcc;->H(Landroid/os/Parcel;I)I

    .line 55
    .line 56
    .line 57
    move-result v16

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-static {v1, v2}, Ldcc;->H(Landroid/os/Parcel;I)I

    .line 60
    .line 61
    .line 62
    move-result v15

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-static {v1, v2}, Ldcc;->F(Landroid/os/Parcel;I)Z

    .line 65
    .line 66
    .line 67
    move-result v14

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    invoke-static {v1, v2}, Ldcc;->F(Landroid/os/Parcel;I)Z

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    goto :goto_0

    .line 74
    :cond_4
    invoke-static {v1, v2}, Ldcc;->H(Landroid/os/Parcel;I)I

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    goto :goto_0

    .line 79
    :cond_5
    invoke-static {v1, v0}, Ldcc;->A(Landroid/os/Parcel;I)V

    .line 80
    .line 81
    .line 82
    new-instance v11, Le3f;

    .line 83
    .line 84
    invoke-direct/range {v11 .. v16}, Le3f;-><init>(IZZII)V

    .line 85
    .line 86
    .line 87
    return-object v11

    .line 88
    :pswitch_0
    invoke-static {v1}, Ldcc;->N(Landroid/os/Parcel;)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    move-wide v13, v2

    .line 93
    move-wide v15, v13

    .line 94
    move v12, v10

    .line 95
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-ge v2, v0, :cond_9

    .line 100
    .line 101
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    int-to-char v3, v2

    .line 106
    if-eq v3, v8, :cond_8

    .line 107
    .line 108
    if-eq v3, v7, :cond_7

    .line 109
    .line 110
    if-eq v3, v6, :cond_6

    .line 111
    .line 112
    invoke-static {v1, v2}, Ldcc;->L(Landroid/os/Parcel;I)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_6
    invoke-static {v1, v2}, Ldcc;->I(Landroid/os/Parcel;I)J

    .line 117
    .line 118
    .line 119
    move-result-wide v2

    .line 120
    move-wide v15, v2

    .line 121
    goto :goto_1

    .line 122
    :cond_7
    invoke-static {v1, v2}, Ldcc;->H(Landroid/os/Parcel;I)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    move v12, v2

    .line 127
    goto :goto_1

    .line 128
    :cond_8
    invoke-static {v1, v2}, Ldcc;->I(Landroid/os/Parcel;I)J

    .line 129
    .line 130
    .line 131
    move-result-wide v2

    .line 132
    move-wide v13, v2

    .line 133
    goto :goto_1

    .line 134
    :cond_9
    invoke-static {v1, v0}, Ldcc;->A(Landroid/os/Parcel;I)V

    .line 135
    .line 136
    .line 137
    new-instance v11, Lf2j;

    .line 138
    .line 139
    invoke-direct/range {v11 .. v16}, Lf2j;-><init>(IJJ)V

    .line 140
    .line 141
    .line 142
    return-object v11

    .line 143
    :pswitch_1
    invoke-static {v1}, Ldcc;->N(Landroid/os/Parcel;)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    move-object v14, v9

    .line 148
    move-object v15, v14

    .line 149
    move-object/from16 v16, v15

    .line 150
    .line 151
    move v12, v10

    .line 152
    move v13, v12

    .line 153
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-ge v2, v0, :cond_10

    .line 158
    .line 159
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    int-to-char v3, v2

    .line 164
    if-eq v3, v8, :cond_f

    .line 165
    .line 166
    if-eq v3, v7, :cond_e

    .line 167
    .line 168
    if-eq v3, v6, :cond_d

    .line 169
    .line 170
    if-eq v3, v5, :cond_c

    .line 171
    .line 172
    if-eq v3, v4, :cond_a

    .line 173
    .line 174
    invoke-static {v1, v2}, Ldcc;->L(Landroid/os/Parcel;I)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_a
    invoke-static {v1, v2}, Ldcc;->J(Landroid/os/Parcel;I)I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-nez v2, :cond_b

    .line 183
    .line 184
    move-object/from16 v16, v9

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_b
    invoke-static {v1, v2, v5}, Ldcc;->R(Landroid/os/Parcel;II)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    move-object/from16 v16, v2

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_c
    invoke-static {v1, v2}, Ldcc;->x(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v15

    .line 205
    goto :goto_2

    .line 206
    :cond_d
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 207
    .line 208
    invoke-static {v1, v2, v3}, Ldcc;->w(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    move-object v14, v2

    .line 213
    check-cast v14, Landroid/app/PendingIntent;

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_e
    invoke-static {v1, v2}, Ldcc;->H(Landroid/os/Parcel;I)I

    .line 217
    .line 218
    .line 219
    move-result v13

    .line 220
    goto :goto_2

    .line 221
    :cond_f
    invoke-static {v1, v2}, Ldcc;->H(Landroid/os/Parcel;I)I

    .line 222
    .line 223
    .line 224
    move-result v12

    .line 225
    goto :goto_2

    .line 226
    :cond_10
    invoke-static {v1, v0}, Ldcc;->A(Landroid/os/Parcel;I)V

    .line 227
    .line 228
    .line 229
    new-instance v11, Ltt3;

    .line 230
    .line 231
    invoke-direct/range {v11 .. v16}, Ltt3;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 232
    .line 233
    .line 234
    return-object v11

    .line 235
    :pswitch_2
    invoke-static {v1}, Ldcc;->N(Landroid/os/Parcel;)I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-ge v2, v0, :cond_12

    .line 244
    .line 245
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    int-to-char v3, v2

    .line 250
    if-eq v3, v8, :cond_11

    .line 251
    .line 252
    invoke-static {v1, v2}, Ldcc;->L(Landroid/os/Parcel;I)V

    .line 253
    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_11
    sget-object v3, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 257
    .line 258
    invoke-static {v1, v2, v3}, Ldcc;->w(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    move-object v9, v2

    .line 263
    check-cast v9, Landroid/content/Intent;

    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_12
    invoke-static {v1, v0}, Ldcc;->A(Landroid/os/Parcel;I)V

    .line 267
    .line 268
    .line 269
    new-instance v0, Lza3;

    .line 270
    .line 271
    invoke-direct {v0, v9}, Lza3;-><init>(Landroid/content/Intent;)V

    .line 272
    .line 273
    .line 274
    return-object v0

    .line 275
    :pswitch_3
    invoke-static {v1}, Ldcc;->N(Landroid/os/Parcel;)I

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    move-object v2, v9

    .line 280
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    if-ge v3, v0, :cond_15

    .line 285
    .line 286
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    int-to-char v5, v3

    .line 291
    if-eq v5, v7, :cond_14

    .line 292
    .line 293
    if-eq v5, v4, :cond_13

    .line 294
    .line 295
    invoke-static {v1, v3}, Ldcc;->L(Landroid/os/Parcel;I)V

    .line 296
    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_13
    sget-object v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 300
    .line 301
    invoke-static {v1, v3, v2}, Ldcc;->w(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    check-cast v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_14
    invoke-static {v1, v3}, Ldcc;->x(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    goto :goto_4

    .line 313
    :cond_15
    invoke-static {v1, v0}, Ldcc;->A(Landroid/os/Parcel;I)V

    .line 314
    .line 315
    .line 316
    new-instance v0, Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;

    .line 317
    .line 318
    invoke-direct {v0, v9, v2}, Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;-><init>(Ljava/lang/String;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)V

    .line 319
    .line 320
    .line 321
    return-object v0

    .line 322
    :pswitch_4
    invoke-static {v1}, Ldcc;->N(Landroid/os/Parcel;)I

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-ge v2, v0, :cond_17

    .line 331
    .line 332
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    int-to-char v3, v2

    .line 337
    if-eq v3, v8, :cond_16

    .line 338
    .line 339
    invoke-static {v1, v2}, Ldcc;->L(Landroid/os/Parcel;I)V

    .line 340
    .line 341
    .line 342
    goto :goto_5

    .line 343
    :cond_16
    invoke-static {v1, v2}, Ldcc;->H(Landroid/os/Parcel;I)I

    .line 344
    .line 345
    .line 346
    move-result v10

    .line 347
    goto :goto_5

    .line 348
    :cond_17
    invoke-static {v1, v0}, Ldcc;->A(Landroid/os/Parcel;I)V

    .line 349
    .line 350
    .line 351
    new-instance v0, Lh97;

    .line 352
    .line 353
    invoke-direct {v0, v10}, Lh97;-><init>(I)V

    .line 354
    .line 355
    .line 356
    return-object v0

    .line 357
    :pswitch_5
    invoke-static {v1}, Ldcc;->N(Landroid/os/Parcel;)I

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    const-string v2, ""

    .line 362
    .line 363
    move-object v3, v2

    .line 364
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    if-ge v4, v0, :cond_1b

    .line 369
    .line 370
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    int-to-char v6, v4

    .line 375
    if-eq v6, v5, :cond_1a

    .line 376
    .line 377
    const/4 v7, 0x7

    .line 378
    if-eq v6, v7, :cond_19

    .line 379
    .line 380
    const/16 v7, 0x8

    .line 381
    .line 382
    if-eq v6, v7, :cond_18

    .line 383
    .line 384
    invoke-static {v1, v4}, Ldcc;->L(Landroid/os/Parcel;I)V

    .line 385
    .line 386
    .line 387
    goto :goto_6

    .line 388
    :cond_18
    invoke-static {v1, v4}, Ldcc;->x(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    goto :goto_6

    .line 393
    :cond_19
    sget-object v6, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 394
    .line 395
    invoke-static {v1, v4, v6}, Ldcc;->w(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    move-object v9, v4

    .line 400
    check-cast v9, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 401
    .line 402
    goto :goto_6

    .line 403
    :cond_1a
    invoke-static {v1, v4}, Ldcc;->x(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    goto :goto_6

    .line 408
    :cond_1b
    invoke-static {v1, v0}, Ldcc;->A(Landroid/os/Parcel;I)V

    .line 409
    .line 410
    .line 411
    new-instance v0, Lcom/google/android/gms/auth/api/signin/SignInAccount;

    .line 412
    .line 413
    invoke-direct {v0, v2, v9, v3}, Lcom/google/android/gms/auth/api/signin/SignInAccount;-><init>(Ljava/lang/String;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    return-object v0

    .line 417
    :pswitch_6
    invoke-static {v1}, Ldcc;->N(Landroid/os/Parcel;)I

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    move-object v13, v9

    .line 422
    move-object v14, v13

    .line 423
    move v12, v10

    .line 424
    move v15, v12

    .line 425
    move/from16 v16, v15

    .line 426
    .line 427
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    if-ge v2, v0, :cond_21

    .line 432
    .line 433
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    int-to-char v3, v2

    .line 438
    if-eq v3, v8, :cond_20

    .line 439
    .line 440
    if-eq v3, v7, :cond_1f

    .line 441
    .line 442
    if-eq v3, v6, :cond_1e

    .line 443
    .line 444
    if-eq v3, v5, :cond_1d

    .line 445
    .line 446
    if-eq v3, v4, :cond_1c

    .line 447
    .line 448
    invoke-static {v1, v2}, Ldcc;->L(Landroid/os/Parcel;I)V

    .line 449
    .line 450
    .line 451
    goto :goto_7

    .line 452
    :cond_1c
    invoke-static {v1, v2}, Ldcc;->F(Landroid/os/Parcel;I)Z

    .line 453
    .line 454
    .line 455
    move-result v16

    .line 456
    goto :goto_7

    .line 457
    :cond_1d
    invoke-static {v1, v2}, Ldcc;->F(Landroid/os/Parcel;I)Z

    .line 458
    .line 459
    .line 460
    move-result v15

    .line 461
    goto :goto_7

    .line 462
    :cond_1e
    sget-object v3, Ltt3;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 463
    .line 464
    invoke-static {v1, v2, v3}, Ldcc;->w(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    move-object v14, v2

    .line 469
    check-cast v14, Ltt3;

    .line 470
    .line 471
    goto :goto_7

    .line 472
    :cond_1f
    invoke-static {v1, v2}, Ldcc;->G(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 473
    .line 474
    .line 475
    move-result-object v13

    .line 476
    goto :goto_7

    .line 477
    :cond_20
    invoke-static {v1, v2}, Ldcc;->H(Landroid/os/Parcel;I)I

    .line 478
    .line 479
    .line 480
    move-result v12

    .line 481
    goto :goto_7

    .line 482
    :cond_21
    invoke-static {v1, v0}, Ldcc;->A(Landroid/os/Parcel;I)V

    .line 483
    .line 484
    .line 485
    new-instance v11, Lxxi;

    .line 486
    .line 487
    invoke-direct/range {v11 .. v16}, Lxxi;-><init>(ILandroid/os/IBinder;Ltt3;ZZ)V

    .line 488
    .line 489
    .line 490
    return-object v11

    .line 491
    :pswitch_7
    invoke-static {v1}, Ldcc;->N(Landroid/os/Parcel;)I

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    move-object v2, v9

    .line 496
    move v3, v10

    .line 497
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 498
    .line 499
    .line 500
    move-result v4

    .line 501
    if-ge v4, v0, :cond_26

    .line 502
    .line 503
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 504
    .line 505
    .line 506
    move-result v4

    .line 507
    int-to-char v11, v4

    .line 508
    if-eq v11, v8, :cond_25

    .line 509
    .line 510
    if-eq v11, v7, :cond_24

    .line 511
    .line 512
    if-eq v11, v6, :cond_23

    .line 513
    .line 514
    if-eq v11, v5, :cond_22

    .line 515
    .line 516
    invoke-static {v1, v4}, Ldcc;->L(Landroid/os/Parcel;I)V

    .line 517
    .line 518
    .line 519
    goto :goto_8

    .line 520
    :cond_22
    sget-object v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 521
    .line 522
    invoke-static {v1, v4, v2}, Ldcc;->w(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    check-cast v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 527
    .line 528
    goto :goto_8

    .line 529
    :cond_23
    invoke-static {v1, v4}, Ldcc;->H(Landroid/os/Parcel;I)I

    .line 530
    .line 531
    .line 532
    move-result v3

    .line 533
    goto :goto_8

    .line 534
    :cond_24
    sget-object v9, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 535
    .line 536
    invoke-static {v1, v4, v9}, Ldcc;->w(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    move-object v9, v4

    .line 541
    check-cast v9, Landroid/accounts/Account;

    .line 542
    .line 543
    goto :goto_8

    .line 544
    :cond_25
    invoke-static {v1, v4}, Ldcc;->H(Landroid/os/Parcel;I)I

    .line 545
    .line 546
    .line 547
    move-result v10

    .line 548
    goto :goto_8

    .line 549
    :cond_26
    invoke-static {v1, v0}, Ldcc;->A(Landroid/os/Parcel;I)V

    .line 550
    .line 551
    .line 552
    new-instance v0, Lvxi;

    .line 553
    .line 554
    invoke-direct {v0, v10, v9, v3, v2}, Lvxi;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    .line 555
    .line 556
    .line 557
    return-object v0

    .line 558
    :pswitch_8
    invoke-static {v1}, Ldcc;->N(Landroid/os/Parcel;)I

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    const/4 v4, -0x1

    .line 563
    move-wide v15, v2

    .line 564
    move-wide/from16 v17, v15

    .line 565
    .line 566
    move/from16 v22, v4

    .line 567
    .line 568
    move-object/from16 v19, v9

    .line 569
    .line 570
    move-object/from16 v20, v19

    .line 571
    .line 572
    move v12, v10

    .line 573
    move v13, v12

    .line 574
    move v14, v13

    .line 575
    move/from16 v21, v14

    .line 576
    .line 577
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 578
    .line 579
    .line 580
    move-result v2

    .line 581
    if-ge v2, v0, :cond_27

    .line 582
    .line 583
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    int-to-char v3, v2

    .line 588
    packed-switch v3, :pswitch_data_1

    .line 589
    .line 590
    .line 591
    invoke-static {v1, v2}, Ldcc;->L(Landroid/os/Parcel;I)V

    .line 592
    .line 593
    .line 594
    goto :goto_9

    .line 595
    :pswitch_9
    invoke-static {v1, v2}, Ldcc;->H(Landroid/os/Parcel;I)I

    .line 596
    .line 597
    .line 598
    move-result v2

    .line 599
    move/from16 v22, v2

    .line 600
    .line 601
    goto :goto_9

    .line 602
    :pswitch_a
    invoke-static {v1, v2}, Ldcc;->H(Landroid/os/Parcel;I)I

    .line 603
    .line 604
    .line 605
    move-result v2

    .line 606
    move/from16 v21, v2

    .line 607
    .line 608
    goto :goto_9

    .line 609
    :pswitch_b
    invoke-static {v1, v2}, Ldcc;->x(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    move-object/from16 v20, v2

    .line 614
    .line 615
    goto :goto_9

    .line 616
    :pswitch_c
    invoke-static {v1, v2}, Ldcc;->x(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    move-object/from16 v19, v2

    .line 621
    .line 622
    goto :goto_9

    .line 623
    :pswitch_d
    invoke-static {v1, v2}, Ldcc;->I(Landroid/os/Parcel;I)J

    .line 624
    .line 625
    .line 626
    move-result-wide v2

    .line 627
    move-wide/from16 v17, v2

    .line 628
    .line 629
    goto :goto_9

    .line 630
    :pswitch_e
    invoke-static {v1, v2}, Ldcc;->I(Landroid/os/Parcel;I)J

    .line 631
    .line 632
    .line 633
    move-result-wide v2

    .line 634
    move-wide v15, v2

    .line 635
    goto :goto_9

    .line 636
    :pswitch_f
    invoke-static {v1, v2}, Ldcc;->H(Landroid/os/Parcel;I)I

    .line 637
    .line 638
    .line 639
    move-result v2

    .line 640
    move v14, v2

    .line 641
    goto :goto_9

    .line 642
    :pswitch_10
    invoke-static {v1, v2}, Ldcc;->H(Landroid/os/Parcel;I)I

    .line 643
    .line 644
    .line 645
    move-result v2

    .line 646
    move v13, v2

    .line 647
    goto :goto_9

    .line 648
    :pswitch_11
    invoke-static {v1, v2}, Ldcc;->H(Landroid/os/Parcel;I)I

    .line 649
    .line 650
    .line 651
    move-result v2

    .line 652
    move v12, v2

    .line 653
    goto :goto_9

    .line 654
    :cond_27
    invoke-static {v1, v0}, Ldcc;->A(Landroid/os/Parcel;I)V

    .line 655
    .line 656
    .line 657
    new-instance v11, Llla;

    .line 658
    .line 659
    invoke-direct/range {v11 .. v22}, Llla;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 660
    .line 661
    .line 662
    return-object v11

    .line 663
    :pswitch_12
    invoke-static {v1}, Ldcc;->N(Landroid/os/Parcel;)I

    .line 664
    .line 665
    .line 666
    move-result v0

    .line 667
    move-object v2, v9

    .line 668
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 669
    .line 670
    .line 671
    move-result v3

    .line 672
    if-ge v3, v0, :cond_2b

    .line 673
    .line 674
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 675
    .line 676
    .line 677
    move-result v3

    .line 678
    int-to-char v4, v3

    .line 679
    if-eq v4, v8, :cond_2a

    .line 680
    .line 681
    if-eq v4, v7, :cond_29

    .line 682
    .line 683
    if-eq v4, v6, :cond_28

    .line 684
    .line 685
    invoke-static {v1, v3}, Ldcc;->L(Landroid/os/Parcel;I)V

    .line 686
    .line 687
    .line 688
    goto :goto_a

    .line 689
    :cond_28
    sget-object v2, Lxxi;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 690
    .line 691
    invoke-static {v1, v3, v2}, Ldcc;->w(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    check-cast v2, Lxxi;

    .line 696
    .line 697
    goto :goto_a

    .line 698
    :cond_29
    sget-object v4, Ltt3;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 699
    .line 700
    invoke-static {v1, v3, v4}, Ldcc;->w(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 701
    .line 702
    .line 703
    move-result-object v3

    .line 704
    move-object v9, v3

    .line 705
    check-cast v9, Ltt3;

    .line 706
    .line 707
    goto :goto_a

    .line 708
    :cond_2a
    invoke-static {v1, v3}, Ldcc;->H(Landroid/os/Parcel;I)I

    .line 709
    .line 710
    .line 711
    move-result v10

    .line 712
    goto :goto_a

    .line 713
    :cond_2b
    invoke-static {v1, v0}, Ldcc;->A(Landroid/os/Parcel;I)V

    .line 714
    .line 715
    .line 716
    new-instance v0, Lpxi;

    .line 717
    .line 718
    invoke-direct {v0, v10, v9, v2}, Lpxi;-><init>(ILtt3;Lxxi;)V

    .line 719
    .line 720
    .line 721
    return-object v0

    .line 722
    :pswitch_13
    invoke-static {v1}, Ldcc;->N(Landroid/os/Parcel;)I

    .line 723
    .line 724
    .line 725
    move-result v0

    .line 726
    move-object v2, v9

    .line 727
    move-object v3, v2

    .line 728
    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 729
    .line 730
    .line 731
    move-result v4

    .line 732
    if-ge v4, v0, :cond_2f

    .line 733
    .line 734
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 735
    .line 736
    .line 737
    move-result v4

    .line 738
    int-to-char v5, v4

    .line 739
    if-eq v5, v8, :cond_2d

    .line 740
    .line 741
    if-eq v5, v7, :cond_2c

    .line 742
    .line 743
    invoke-static {v1, v4}, Ldcc;->L(Landroid/os/Parcel;I)V

    .line 744
    .line 745
    .line 746
    goto :goto_b

    .line 747
    :cond_2c
    invoke-static {v1, v4}, Ldcc;->x(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v3

    .line 751
    goto :goto_b

    .line 752
    :cond_2d
    invoke-static {v1, v4}, Ldcc;->J(Landroid/os/Parcel;I)I

    .line 753
    .line 754
    .line 755
    move-result v2

    .line 756
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 757
    .line 758
    .line 759
    move-result v4

    .line 760
    if-nez v2, :cond_2e

    .line 761
    .line 762
    move-object v2, v9

    .line 763
    goto :goto_b

    .line 764
    :cond_2e
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 765
    .line 766
    .line 767
    move-result-object v5

    .line 768
    add-int/2addr v4, v2

    .line 769
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 770
    .line 771
    .line 772
    move-object v2, v5

    .line 773
    goto :goto_b

    .line 774
    :cond_2f
    invoke-static {v1, v0}, Ldcc;->A(Landroid/os/Parcel;I)V

    .line 775
    .line 776
    .line 777
    new-instance v0, Llxi;

    .line 778
    .line 779
    invoke-direct {v0, v2, v3}, Llxi;-><init>(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    return-object v0

    .line 783
    :pswitch_14
    invoke-static {v1}, Ldcc;->N(Landroid/os/Parcel;)I

    .line 784
    .line 785
    .line 786
    move-result v0

    .line 787
    move-object v13, v9

    .line 788
    move-object v14, v13

    .line 789
    move-object/from16 v18, v14

    .line 790
    .line 791
    move-object/from16 v19, v18

    .line 792
    .line 793
    move-object/from16 v21, v19

    .line 794
    .line 795
    move v12, v10

    .line 796
    move v15, v12

    .line 797
    move/from16 v16, v15

    .line 798
    .line 799
    move/from16 v17, v16

    .line 800
    .line 801
    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 802
    .line 803
    .line 804
    move-result v2

    .line 805
    if-ge v2, v0, :cond_30

    .line 806
    .line 807
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 808
    .line 809
    .line 810
    move-result v2

    .line 811
    int-to-char v3, v2

    .line 812
    packed-switch v3, :pswitch_data_2

    .line 813
    .line 814
    .line 815
    invoke-static {v1, v2}, Ldcc;->L(Landroid/os/Parcel;I)V

    .line 816
    .line 817
    .line 818
    goto :goto_c

    .line 819
    :pswitch_15
    invoke-static {v1, v2}, Ldcc;->x(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v21

    .line 823
    goto :goto_c

    .line 824
    :pswitch_16
    sget-object v3, Lge7;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 825
    .line 826
    invoke-static {v1, v2, v3}, Ldcc;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 827
    .line 828
    .line 829
    move-result-object v9

    .line 830
    goto :goto_c

    .line 831
    :pswitch_17
    invoke-static {v1, v2}, Ldcc;->x(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v19

    .line 835
    goto :goto_c

    .line 836
    :pswitch_18
    invoke-static {v1, v2}, Ldcc;->x(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v18

    .line 840
    goto :goto_c

    .line 841
    :pswitch_19
    invoke-static {v1, v2}, Ldcc;->F(Landroid/os/Parcel;I)Z

    .line 842
    .line 843
    .line 844
    move-result v17

    .line 845
    goto :goto_c

    .line 846
    :pswitch_1a
    invoke-static {v1, v2}, Ldcc;->F(Landroid/os/Parcel;I)Z

    .line 847
    .line 848
    .line 849
    move-result v16

    .line 850
    goto :goto_c

    .line 851
    :pswitch_1b
    invoke-static {v1, v2}, Ldcc;->F(Landroid/os/Parcel;I)Z

    .line 852
    .line 853
    .line 854
    move-result v15

    .line 855
    goto :goto_c

    .line 856
    :pswitch_1c
    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 857
    .line 858
    invoke-static {v1, v2, v3}, Ldcc;->w(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    move-object v14, v2

    .line 863
    check-cast v14, Landroid/accounts/Account;

    .line 864
    .line 865
    goto :goto_c

    .line 866
    :pswitch_1d
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 867
    .line 868
    invoke-static {v1, v2, v3}, Ldcc;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 869
    .line 870
    .line 871
    move-result-object v13

    .line 872
    goto :goto_c

    .line 873
    :pswitch_1e
    invoke-static {v1, v2}, Ldcc;->H(Landroid/os/Parcel;I)I

    .line 874
    .line 875
    .line 876
    move-result v12

    .line 877
    goto :goto_c

    .line 878
    :cond_30
    invoke-static {v1, v0}, Ldcc;->A(Landroid/os/Parcel;I)V

    .line 879
    .line 880
    .line 881
    new-instance v11, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 882
    .line 883
    invoke-static {v9}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->d(Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 884
    .line 885
    .line 886
    move-result-object v20

    .line 887
    invoke-direct/range {v11 .. v21}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;-><init>(ILjava/util/ArrayList;Landroid/accounts/Account;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    return-object v11

    .line 891
    :pswitch_1f
    invoke-static {v1}, Ldcc;->N(Landroid/os/Parcel;)I

    .line 892
    .line 893
    .line 894
    move-result v0

    .line 895
    move-wide/from16 v19, v2

    .line 896
    .line 897
    move-object v13, v9

    .line 898
    move-object v14, v13

    .line 899
    move-object v15, v14

    .line 900
    move-object/from16 v16, v15

    .line 901
    .line 902
    move-object/from16 v17, v16

    .line 903
    .line 904
    move-object/from16 v18, v17

    .line 905
    .line 906
    move-object/from16 v21, v18

    .line 907
    .line 908
    move-object/from16 v22, v21

    .line 909
    .line 910
    move-object/from16 v23, v22

    .line 911
    .line 912
    move-object/from16 v24, v23

    .line 913
    .line 914
    move v12, v10

    .line 915
    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 916
    .line 917
    .line 918
    move-result v2

    .line 919
    if-ge v2, v0, :cond_31

    .line 920
    .line 921
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 922
    .line 923
    .line 924
    move-result v2

    .line 925
    int-to-char v3, v2

    .line 926
    packed-switch v3, :pswitch_data_3

    .line 927
    .line 928
    .line 929
    invoke-static {v1, v2}, Ldcc;->L(Landroid/os/Parcel;I)V

    .line 930
    .line 931
    .line 932
    goto :goto_d

    .line 933
    :pswitch_20
    invoke-static {v1, v2}, Ldcc;->x(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v2

    .line 937
    move-object/from16 v24, v2

    .line 938
    .line 939
    goto :goto_d

    .line 940
    :pswitch_21
    invoke-static {v1, v2}, Ldcc;->x(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v2

    .line 944
    move-object/from16 v23, v2

    .line 945
    .line 946
    goto :goto_d

    .line 947
    :pswitch_22
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 948
    .line 949
    invoke-static {v1, v2, v3}, Ldcc;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 950
    .line 951
    .line 952
    move-result-object v2

    .line 953
    move-object/from16 v22, v2

    .line 954
    .line 955
    goto :goto_d

    .line 956
    :pswitch_23
    invoke-static {v1, v2}, Ldcc;->x(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v2

    .line 960
    move-object/from16 v21, v2

    .line 961
    .line 962
    goto :goto_d

    .line 963
    :pswitch_24
    invoke-static {v1, v2}, Ldcc;->I(Landroid/os/Parcel;I)J

    .line 964
    .line 965
    .line 966
    move-result-wide v2

    .line 967
    move-wide/from16 v19, v2

    .line 968
    .line 969
    goto :goto_d

    .line 970
    :pswitch_25
    invoke-static {v1, v2}, Ldcc;->x(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v2

    .line 974
    move-object/from16 v18, v2

    .line 975
    .line 976
    goto :goto_d

    .line 977
    :pswitch_26
    sget-object v3, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 978
    .line 979
    invoke-static {v1, v2, v3}, Ldcc;->w(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 980
    .line 981
    .line 982
    move-result-object v2

    .line 983
    check-cast v2, Landroid/net/Uri;

    .line 984
    .line 985
    move-object/from16 v17, v2

    .line 986
    .line 987
    goto :goto_d

    .line 988
    :pswitch_27
    invoke-static {v1, v2}, Ldcc;->x(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v2

    .line 992
    move-object/from16 v16, v2

    .line 993
    .line 994
    goto :goto_d

    .line 995
    :pswitch_28
    invoke-static {v1, v2}, Ldcc;->x(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v2

    .line 999
    move-object v15, v2

    .line 1000
    goto :goto_d

    .line 1001
    :pswitch_29
    invoke-static {v1, v2}, Ldcc;->x(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v2

    .line 1005
    move-object v14, v2

    .line 1006
    goto :goto_d

    .line 1007
    :pswitch_2a
    invoke-static {v1, v2}, Ldcc;->x(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v2

    .line 1011
    move-object v13, v2

    .line 1012
    goto :goto_d

    .line 1013
    :pswitch_2b
    invoke-static {v1, v2}, Ldcc;->H(Landroid/os/Parcel;I)I

    .line 1014
    .line 1015
    .line 1016
    move-result v2

    .line 1017
    move v12, v2

    .line 1018
    goto :goto_d

    .line 1019
    :cond_31
    invoke-static {v1, v0}, Ldcc;->A(Landroid/os/Parcel;I)V

    .line 1020
    .line 1021
    .line 1022
    new-instance v11, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 1023
    .line 1024
    invoke-direct/range {v11 .. v24}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 1025
    .line 1026
    .line 1027
    return-object v11

    .line 1028
    :pswitch_2c
    invoke-static {v1}, Ldcc;->N(Landroid/os/Parcel;)I

    .line 1029
    .line 1030
    .line 1031
    move-result v0

    .line 1032
    move v2, v10

    .line 1033
    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1034
    .line 1035
    .line 1036
    move-result v3

    .line 1037
    if-ge v3, v0, :cond_35

    .line 1038
    .line 1039
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1040
    .line 1041
    .line 1042
    move-result v3

    .line 1043
    int-to-char v4, v3

    .line 1044
    if-eq v4, v8, :cond_34

    .line 1045
    .line 1046
    if-eq v4, v7, :cond_33

    .line 1047
    .line 1048
    if-eq v4, v6, :cond_32

    .line 1049
    .line 1050
    invoke-static {v1, v3}, Ldcc;->L(Landroid/os/Parcel;I)V

    .line 1051
    .line 1052
    .line 1053
    goto :goto_e

    .line 1054
    :cond_32
    sget-object v4, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1055
    .line 1056
    invoke-static {v1, v3, v4}, Ldcc;->w(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v3

    .line 1060
    move-object v9, v3

    .line 1061
    check-cast v9, Landroid/content/Intent;

    .line 1062
    .line 1063
    goto :goto_e

    .line 1064
    :cond_33
    invoke-static {v1, v3}, Ldcc;->H(Landroid/os/Parcel;I)I

    .line 1065
    .line 1066
    .line 1067
    move-result v2

    .line 1068
    goto :goto_e

    .line 1069
    :cond_34
    invoke-static {v1, v3}, Ldcc;->H(Landroid/os/Parcel;I)I

    .line 1070
    .line 1071
    .line 1072
    move-result v10

    .line 1073
    goto :goto_e

    .line 1074
    :cond_35
    invoke-static {v1, v0}, Ldcc;->A(Landroid/os/Parcel;I)V

    .line 1075
    .line 1076
    .line 1077
    new-instance v0, Lkwi;

    .line 1078
    .line 1079
    invoke-direct {v0, v10, v2, v9}, Lkwi;-><init>(IILandroid/content/Intent;)V

    .line 1080
    .line 1081
    .line 1082
    return-object v0

    .line 1083
    :pswitch_2d
    invoke-static {v1}, Ldcc;->N(Landroid/os/Parcel;)I

    .line 1084
    .line 1085
    .line 1086
    move-result v0

    .line 1087
    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1088
    .line 1089
    .line 1090
    move-result v2

    .line 1091
    if-ge v2, v0, :cond_38

    .line 1092
    .line 1093
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1094
    .line 1095
    .line 1096
    move-result v2

    .line 1097
    int-to-char v3, v2

    .line 1098
    if-eq v3, v8, :cond_37

    .line 1099
    .line 1100
    if-eq v3, v7, :cond_36

    .line 1101
    .line 1102
    invoke-static {v1, v2}, Ldcc;->L(Landroid/os/Parcel;I)V

    .line 1103
    .line 1104
    .line 1105
    goto :goto_f

    .line 1106
    :cond_36
    sget-object v3, Llla;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1107
    .line 1108
    invoke-static {v1, v2, v3}, Ldcc;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v9

    .line 1112
    goto :goto_f

    .line 1113
    :cond_37
    invoke-static {v1, v2}, Ldcc;->H(Landroid/os/Parcel;I)I

    .line 1114
    .line 1115
    .line 1116
    move-result v10

    .line 1117
    goto :goto_f

    .line 1118
    :cond_38
    invoke-static {v1, v0}, Ldcc;->A(Landroid/os/Parcel;I)V

    .line 1119
    .line 1120
    .line 1121
    new-instance v0, Ljyg;

    .line 1122
    .line 1123
    invoke-direct {v0, v9, v10}, Ljyg;-><init>(Ljava/util/List;I)V

    .line 1124
    .line 1125
    .line 1126
    return-object v0

    .line 1127
    :pswitch_2e
    invoke-static {v1}, Ldcc;->N(Landroid/os/Parcel;)I

    .line 1128
    .line 1129
    .line 1130
    move-result v0

    .line 1131
    move v2, v10

    .line 1132
    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1133
    .line 1134
    .line 1135
    move-result v3

    .line 1136
    if-ge v3, v0, :cond_3c

    .line 1137
    .line 1138
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1139
    .line 1140
    .line 1141
    move-result v3

    .line 1142
    int-to-char v4, v3

    .line 1143
    if-eq v4, v8, :cond_3b

    .line 1144
    .line 1145
    if-eq v4, v7, :cond_3a

    .line 1146
    .line 1147
    if-eq v4, v6, :cond_39

    .line 1148
    .line 1149
    invoke-static {v1, v3}, Ldcc;->L(Landroid/os/Parcel;I)V

    .line 1150
    .line 1151
    .line 1152
    goto :goto_10

    .line 1153
    :cond_39
    invoke-static {v1, v3}, Ldcc;->q(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v9

    .line 1157
    goto :goto_10

    .line 1158
    :cond_3a
    invoke-static {v1, v3}, Ldcc;->H(Landroid/os/Parcel;I)I

    .line 1159
    .line 1160
    .line 1161
    move-result v2

    .line 1162
    goto :goto_10

    .line 1163
    :cond_3b
    invoke-static {v1, v3}, Ldcc;->H(Landroid/os/Parcel;I)I

    .line 1164
    .line 1165
    .line 1166
    move-result v10

    .line 1167
    goto :goto_10

    .line 1168
    :cond_3c
    invoke-static {v1, v0}, Ldcc;->A(Landroid/os/Parcel;I)V

    .line 1169
    .line 1170
    .line 1171
    new-instance v0, Lge7;

    .line 1172
    .line 1173
    invoke-direct {v0, v10, v2, v9}, Lge7;-><init>(IILandroid/os/Bundle;)V

    .line 1174
    .line 1175
    .line 1176
    return-object v0

    .line 1177
    :pswitch_2f
    new-instance v0, Lcom/google/firebase/perf/metrics/Trace;

    .line 1178
    .line 1179
    invoke-direct {v0, v1, v10}, Lcom/google/firebase/perf/metrics/Trace;-><init>(Landroid/os/Parcel;Z)V

    .line 1180
    .line 1181
    .line 1182
    return-object v0

    .line 1183
    :pswitch_30
    new-instance v0, Lubh;

    .line 1184
    .line 1185
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 1186
    .line 1187
    .line 1188
    move-result-wide v2

    .line 1189
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 1190
    .line 1191
    .line 1192
    move-result-wide v4

    .line 1193
    invoke-direct {v0, v2, v3, v4, v5}, Lubh;-><init>(JJ)V

    .line 1194
    .line 1195
    .line 1196
    return-object v0

    .line 1197
    :pswitch_31
    new-instance v0, Lbig;

    .line 1198
    .line 1199
    invoke-direct {v0, v1}, Lbig;-><init>(Landroid/os/Parcel;)V

    .line 1200
    .line 1201
    .line 1202
    return-object v0

    .line 1203
    :pswitch_32
    new-instance v0, Lkcg;

    .line 1204
    .line 1205
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1209
    .line 1210
    .line 1211
    move-result v2

    .line 1212
    iput v2, v0, Lkcg;->a:I

    .line 1213
    .line 1214
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1215
    .line 1216
    .line 1217
    move-result v2

    .line 1218
    iput v2, v0, Lkcg;->b:I

    .line 1219
    .line 1220
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1221
    .line 1222
    .line 1223
    move-result v2

    .line 1224
    iput v2, v0, Lkcg;->c:I

    .line 1225
    .line 1226
    if-lez v2, :cond_3d

    .line 1227
    .line 1228
    new-array v2, v2, [I

    .line 1229
    .line 1230
    iput-object v2, v0, Lkcg;->d:[I

    .line 1231
    .line 1232
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readIntArray([I)V

    .line 1233
    .line 1234
    .line 1235
    :cond_3d
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1236
    .line 1237
    .line 1238
    move-result v2

    .line 1239
    iput v2, v0, Lkcg;->e:I

    .line 1240
    .line 1241
    if-lez v2, :cond_3e

    .line 1242
    .line 1243
    new-array v2, v2, [I

    .line 1244
    .line 1245
    iput-object v2, v0, Lkcg;->f:[I

    .line 1246
    .line 1247
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readIntArray([I)V

    .line 1248
    .line 1249
    .line 1250
    :cond_3e
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1251
    .line 1252
    .line 1253
    move-result v2

    .line 1254
    if-ne v2, v8, :cond_3f

    .line 1255
    .line 1256
    move v2, v8

    .line 1257
    goto :goto_11

    .line 1258
    :cond_3f
    move v2, v10

    .line 1259
    :goto_11
    iput-boolean v2, v0, Lkcg;->h:Z

    .line 1260
    .line 1261
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1262
    .line 1263
    .line 1264
    move-result v2

    .line 1265
    if-ne v2, v8, :cond_40

    .line 1266
    .line 1267
    move v2, v8

    .line 1268
    goto :goto_12

    .line 1269
    :cond_40
    move v2, v10

    .line 1270
    :goto_12
    iput-boolean v2, v0, Lkcg;->i:Z

    .line 1271
    .line 1272
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1273
    .line 1274
    .line 1275
    move-result v2

    .line 1276
    if-ne v2, v8, :cond_41

    .line 1277
    .line 1278
    goto :goto_13

    .line 1279
    :cond_41
    move v8, v10

    .line 1280
    :goto_13
    iput-boolean v8, v0, Lkcg;->j:Z

    .line 1281
    .line 1282
    const-class v2, Ljcg;

    .line 1283
    .line 1284
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v2

    .line 1288
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v1

    .line 1292
    iput-object v1, v0, Lkcg;->g:Ljava/util/ArrayList;

    .line 1293
    .line 1294
    return-object v0

    .line 1295
    :pswitch_33
    new-instance v0, Ljcg;

    .line 1296
    .line 1297
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1301
    .line 1302
    .line 1303
    move-result v2

    .line 1304
    iput v2, v0, Ljcg;->a:I

    .line 1305
    .line 1306
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1307
    .line 1308
    .line 1309
    move-result v2

    .line 1310
    iput v2, v0, Ljcg;->b:I

    .line 1311
    .line 1312
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1313
    .line 1314
    .line 1315
    move-result v2

    .line 1316
    if-ne v2, v8, :cond_42

    .line 1317
    .line 1318
    goto :goto_14

    .line 1319
    :cond_42
    move v8, v10

    .line 1320
    :goto_14
    iput-boolean v8, v0, Ljcg;->d:Z

    .line 1321
    .line 1322
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1323
    .line 1324
    .line 1325
    move-result v2

    .line 1326
    if-lez v2, :cond_43

    .line 1327
    .line 1328
    new-array v2, v2, [I

    .line 1329
    .line 1330
    iput-object v2, v0, Ljcg;->c:[I

    .line 1331
    .line 1332
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readIntArray([I)V

    .line 1333
    .line 1334
    .line 1335
    :cond_43
    return-object v0

    .line 1336
    :pswitch_34
    new-instance v0, Lcye;

    .line 1337
    .line 1338
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v1

    .line 1345
    sget v2, Lbye;->f:I

    .line 1346
    .line 1347
    if-nez v1, :cond_44

    .line 1348
    .line 1349
    goto :goto_15

    .line 1350
    :cond_44
    sget-object v2, Lwx7;->d:Ljava/lang/String;

    .line 1351
    .line 1352
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v2

    .line 1356
    if-eqz v2, :cond_45

    .line 1357
    .line 1358
    instance-of v3, v2, Lwx7;

    .line 1359
    .line 1360
    if-eqz v3, :cond_45

    .line 1361
    .line 1362
    move-object v9, v2

    .line 1363
    check-cast v9, Lwx7;

    .line 1364
    .line 1365
    goto :goto_15

    .line 1366
    :cond_45
    new-instance v9, Lvx7;

    .line 1367
    .line 1368
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 1369
    .line 1370
    .line 1371
    iput-object v1, v9, Lvx7;->e:Landroid/os/IBinder;

    .line 1372
    .line 1373
    :goto_15
    iput-object v9, v0, Lcye;->a:Lwx7;

    .line 1374
    .line 1375
    return-object v0

    .line 1376
    :pswitch_35
    invoke-static {v1}, Ldcc;->N(Landroid/os/Parcel;)I

    .line 1377
    .line 1378
    .line 1379
    move-result v0

    .line 1380
    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1381
    .line 1382
    .line 1383
    move-result v2

    .line 1384
    if-ge v2, v0, :cond_47

    .line 1385
    .line 1386
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1387
    .line 1388
    .line 1389
    move-result v2

    .line 1390
    int-to-char v3, v2

    .line 1391
    if-eq v3, v7, :cond_46

    .line 1392
    .line 1393
    invoke-static {v1, v2}, Ldcc;->L(Landroid/os/Parcel;I)V

    .line 1394
    .line 1395
    .line 1396
    goto :goto_16

    .line 1397
    :cond_46
    invoke-static {v1, v2}, Ldcc;->q(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v2

    .line 1401
    move-object v9, v2

    .line 1402
    goto :goto_16

    .line 1403
    :cond_47
    invoke-static {v1, v0}, Ldcc;->A(Landroid/os/Parcel;I)V

    .line 1404
    .line 1405
    .line 1406
    new-instance v0, Laqe;

    .line 1407
    .line 1408
    invoke-direct {v0, v9}, Laqe;-><init>(Landroid/os/Bundle;)V

    .line 1409
    .line 1410
    .line 1411
    return-object v0

    .line 1412
    :pswitch_36
    new-instance v0, Landroid/support/v4/media/RatingCompat;

    .line 1413
    .line 1414
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1415
    .line 1416
    .line 1417
    move-result v2

    .line 1418
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 1419
    .line 1420
    .line 1421
    move-result v1

    .line 1422
    invoke-direct {v0, v1, v2}, Landroid/support/v4/media/RatingCompat;-><init>(FI)V

    .line 1423
    .line 1424
    .line 1425
    return-object v0

    .line 1426
    :pswitch_37
    new-instance v0, Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 1427
    .line 1428
    invoke-direct {v0, v1}, Landroid/support/v4/media/session/PlaybackStateCompat;-><init>(Landroid/os/Parcel;)V

    .line 1429
    .line 1430
    .line 1431
    return-object v0

    .line 1432
    :pswitch_38
    new-instance v0, Lbsc;

    .line 1433
    .line 1434
    invoke-direct {v0, v1}, Lbsc;-><init>(Landroid/os/Parcel;)V

    .line 1435
    .line 1436
    .line 1437
    return-object v0

    .line 1438
    :pswitch_39
    new-instance v0, Landroid/support/v4/media/session/ParcelableVolumeInfo;

    .line 1439
    .line 1440
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1441
    .line 1442
    .line 1443
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1444
    .line 1445
    .line 1446
    move-result v2

    .line 1447
    iput v2, v0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->a:I

    .line 1448
    .line 1449
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1450
    .line 1451
    .line 1452
    move-result v2

    .line 1453
    iput v2, v0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->c:I

    .line 1454
    .line 1455
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1456
    .line 1457
    .line 1458
    move-result v2

    .line 1459
    iput v2, v0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->d:I

    .line 1460
    .line 1461
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1462
    .line 1463
    .line 1464
    move-result v2

    .line 1465
    iput v2, v0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->e:I

    .line 1466
    .line 1467
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1468
    .line 1469
    .line 1470
    move-result v1

    .line 1471
    iput v1, v0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->b:I

    .line 1472
    .line 1473
    return-object v0

    .line 1474
    :pswitch_3a
    new-instance v0, Lzhc;

    .line 1475
    .line 1476
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 1477
    .line 1478
    .line 1479
    move-result-wide v1

    .line 1480
    invoke-direct {v0, v1, v2}, Lzhc;-><init>(J)V

    .line 1481
    .line 1482
    .line 1483
    return-object v0

    .line 1484
    :pswitch_3b
    new-instance v0, Lyhc;

    .line 1485
    .line 1486
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1487
    .line 1488
    .line 1489
    move-result v1

    .line 1490
    invoke-direct {v0, v1}, Lyhc;-><init>(I)V

    .line 1491
    .line 1492
    .line 1493
    return-object v0

    .line 1494
    nop

    .line 1495
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_1f
        :pswitch_14
        :pswitch_13
        :pswitch_12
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

    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
    .end packed-switch

    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Lxhc;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Le3f;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Lf2j;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Ltt3;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lza3;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Lh97;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Lcom/google/android/gms/auth/api/signin/SignInAccount;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Lxxi;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Lvxi;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Llla;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Lpxi;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Llxi;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Lkwi;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Ljyg;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Lge7;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Lcom/google/firebase/perf/metrics/Trace;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Lubh;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Lbig;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Lkcg;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_14
    new-array p0, p1, [Ljcg;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_15
    new-array p0, p1, [Lcye;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_16
    new-array p0, p1, [Laqe;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_17
    new-array p0, p1, [Landroid/support/v4/media/RatingCompat;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_18
    new-array p0, p1, [Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_19
    new-array p0, p1, [Lbsc;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_1a
    new-array p0, p1, [Landroid/support/v4/media/session/ParcelableVolumeInfo;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_1b
    new-array p0, p1, [Lzhc;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_1c
    new-array p0, p1, [Lyhc;

    .line 94
    .line 95
    return-object p0

    .line 96
    nop

    .line 97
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
