.class public abstract Landroidx/media3/session/g$a;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/session/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/session/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/session/g$a$a;
    }
.end annotation


# static fields
.field public static final synthetic m:I


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const-string v0, "androidx.media3.session.IMediaSession"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-lt p1, v1, :cond_0

    .line 5
    .line 6
    const v2, 0xffffff

    .line 7
    .line 8
    .line 9
    if-gt p1, v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const v2, 0x5f4e5446

    .line 15
    .line 16
    .line 17
    if-ne p1, v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return v1

    .line 23
    :cond_1
    const-string v2, "Ignoring malformed Bundle for Rating"

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    packed-switch p1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    const-string v2, "Ignoring malformed Bundle for LibraryParams"

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    packed-switch p1, :pswitch_data_1

    .line 33
    .line 34
    .line 35
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1

    .line 40
    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Landroidx/media3/session/f$a;->n2(Landroid/os/IBinder;)Landroidx/media3/session/f;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    move-object v2, p0

    .line 57
    check-cast v2, Landroidx/media3/session/y;

    .line 58
    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    goto/16 :goto_5

    .line 62
    .line 63
    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    const-string p1, "unsubscribe(): Ignoring empty parentId"

    .line 70
    .line 71
    invoke-static {p1}, Lc8e0;->g(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return v1

    .line 75
    :cond_3
    new-instance p1, Lzbg0;

    .line 76
    .line 77
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    new-instance v7, Lmeg0;

    .line 81
    .line 82
    invoke-direct {v7, p1}, Lmeg0;-><init>(Landroidx/media3/session/y$e;)V

    .line 83
    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    const v6, 0xc352

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v2 .. v7}, Landroidx/media3/session/y;->o2(Landroidx/media3/session/f;ILjc41;ILandroidx/media3/session/y$e;)V

    .line 90
    .line 91
    .line 92
    return v1

    .line 93
    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p1}, Landroidx/media3/session/f$a;->n2(Landroid/os/IBinder;)Landroidx/media3/session/f;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 110
    .line 111
    invoke-static {p2, p3}, Landroidx/media3/session/g$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    check-cast p2, Landroid/os/Bundle;

    .line 116
    .line 117
    move-object v3, p0

    .line 118
    check-cast v3, Landroidx/media3/session/y;

    .line 119
    .line 120
    if-nez v4, :cond_4

    .line 121
    .line 122
    goto/16 :goto_5

    .line 123
    .line 124
    :cond_4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_5

    .line 129
    .line 130
    const-string p1, "subscribe(): Ignoring empty parentId"

    .line 131
    .line 132
    invoke-static {p1}, Lc8e0;->g(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto/16 :goto_5

    .line 136
    .line 137
    :cond_5
    if-nez p2, :cond_6

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_6
    :try_start_0
    invoke-static {p2}, Landroidx/media3/session/MediaLibraryService$a;->a(Landroid/os/Bundle;)Landroidx/media3/session/MediaLibraryService$a;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    .line 142
    .line 143
    :goto_0
    new-instance p1, Laeg0;

    .line 144
    .line 145
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 146
    .line 147
    .line 148
    new-instance v8, Lmeg0;

    .line 149
    .line 150
    invoke-direct {v8, p1}, Lmeg0;-><init>(Landroidx/media3/session/y$e;)V

    .line 151
    .line 152
    .line 153
    const/4 v6, 0x0

    .line 154
    const v7, 0xc351

    .line 155
    .line 156
    .line 157
    invoke-virtual/range {v3 .. v8}, Landroidx/media3/session/y;->o2(Landroidx/media3/session/f;ILjc41;ILandroidx/media3/session/y$e;)V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_5

    .line 161
    .line 162
    :catch_0
    move-exception v0

    .line 163
    move-object p1, v0

    .line 164
    invoke-static {v2, p1}, Lc8e0;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_5

    .line 168
    .line 169
    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-static {p1}, Landroidx/media3/session/f$a;->n2(Landroid/os/IBinder;)Landroidx/media3/session/f;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 186
    .line 187
    .line 188
    move-result p3

    .line 189
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 190
    .line 191
    .line 192
    move-result p4

    .line 193
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 194
    .line 195
    invoke-static {p2, v0}, Landroidx/media3/session/g$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    check-cast p2, Landroid/os/Bundle;

    .line 200
    .line 201
    move-object v3, p0

    .line 202
    check-cast v3, Landroidx/media3/session/y;

    .line 203
    .line 204
    if-nez v4, :cond_7

    .line 205
    .line 206
    goto/16 :goto_5

    .line 207
    .line 208
    :cond_7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-eqz p1, :cond_8

    .line 213
    .line 214
    const-string p1, "getSearchResult(): Ignoring empty query"

    .line 215
    .line 216
    invoke-static {p1}, Lc8e0;->g(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    goto/16 :goto_5

    .line 220
    .line 221
    :cond_8
    if-gez p3, :cond_9

    .line 222
    .line 223
    const-string p1, "getSearchResult(): Ignoring negative page"

    .line 224
    .line 225
    invoke-static {p1}, Lc8e0;->g(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_5

    .line 229
    .line 230
    :cond_9
    if-ge p4, v1, :cond_a

    .line 231
    .line 232
    const-string p1, "getSearchResult(): Ignoring pageSize less than 1"

    .line 233
    .line 234
    invoke-static {p1}, Lc8e0;->g(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    goto/16 :goto_5

    .line 238
    .line 239
    :cond_a
    if-nez p2, :cond_b

    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_b
    :try_start_1
    invoke-static {p2}, Landroidx/media3/session/MediaLibraryService$a;->a(Landroid/os/Bundle;)Landroidx/media3/session/MediaLibraryService$a;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 243
    .line 244
    .line 245
    :goto_1
    new-instance p1, Lpdg0;

    .line 246
    .line 247
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 248
    .line 249
    .line 250
    new-instance v8, Lmeg0;

    .line 251
    .line 252
    invoke-direct {v8, p1}, Lmeg0;-><init>(Landroidx/media3/session/y$e;)V

    .line 253
    .line 254
    .line 255
    const/4 v6, 0x0

    .line 256
    const v7, 0xc356

    .line 257
    .line 258
    .line 259
    invoke-virtual/range {v3 .. v8}, Landroidx/media3/session/y;->o2(Landroidx/media3/session/f;ILjc41;ILandroidx/media3/session/y$e;)V

    .line 260
    .line 261
    .line 262
    goto/16 :goto_5

    .line 263
    .line 264
    :catch_1
    move-exception v0

    .line 265
    move-object p1, v0

    .line 266
    invoke-static {v2, p1}, Lc8e0;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 267
    .line 268
    .line 269
    goto/16 :goto_5

    .line 270
    .line 271
    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-static {p1}, Landroidx/media3/session/f$a;->n2(Landroid/os/IBinder;)Landroidx/media3/session/f;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 288
    .line 289
    invoke-static {p2, p3}, Landroidx/media3/session/g$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p2

    .line 293
    check-cast p2, Landroid/os/Bundle;

    .line 294
    .line 295
    move-object v3, p0

    .line 296
    check-cast v3, Landroidx/media3/session/y;

    .line 297
    .line 298
    if-nez v4, :cond_c

    .line 299
    .line 300
    goto/16 :goto_5

    .line 301
    .line 302
    :cond_c
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 303
    .line 304
    .line 305
    move-result p1

    .line 306
    if-eqz p1, :cond_d

    .line 307
    .line 308
    const-string p1, "search(): Ignoring empty query"

    .line 309
    .line 310
    invoke-static {p1}, Lc8e0;->g(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    goto/16 :goto_5

    .line 314
    .line 315
    :cond_d
    if-nez p2, :cond_e

    .line 316
    .line 317
    goto :goto_2

    .line 318
    :cond_e
    :try_start_2
    invoke-static {p2}, Landroidx/media3/session/MediaLibraryService$a;->a(Landroid/os/Bundle;)Landroidx/media3/session/MediaLibraryService$a;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 319
    .line 320
    .line 321
    :goto_2
    new-instance p1, Lfeg0;

    .line 322
    .line 323
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 324
    .line 325
    .line 326
    new-instance v8, Lmeg0;

    .line 327
    .line 328
    invoke-direct {v8, p1}, Lmeg0;-><init>(Landroidx/media3/session/y$e;)V

    .line 329
    .line 330
    .line 331
    const/4 v6, 0x0

    .line 332
    const v7, 0xc355

    .line 333
    .line 334
    .line 335
    invoke-virtual/range {v3 .. v8}, Landroidx/media3/session/y;->o2(Landroidx/media3/session/f;ILjc41;ILandroidx/media3/session/y$e;)V

    .line 336
    .line 337
    .line 338
    goto/16 :goto_5

    .line 339
    .line 340
    :catch_2
    move-exception v0

    .line 341
    move-object p1, v0

    .line 342
    invoke-static {v2, p1}, Lc8e0;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 343
    .line 344
    .line 345
    goto/16 :goto_5

    .line 346
    .line 347
    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    invoke-static {p1}, Landroidx/media3/session/f$a;->n2(Landroid/os/IBinder;)Landroidx/media3/session/f;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 364
    .line 365
    .line 366
    move-result p3

    .line 367
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 368
    .line 369
    .line 370
    move-result p4

    .line 371
    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 372
    .line 373
    invoke-static {p2, v3}, Landroidx/media3/session/g$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object p2

    .line 377
    check-cast p2, Landroid/os/Bundle;

    .line 378
    .line 379
    move-object v3, p0

    .line 380
    check-cast v3, Landroidx/media3/session/y;

    .line 381
    .line 382
    if-nez v4, :cond_f

    .line 383
    .line 384
    goto/16 :goto_5

    .line 385
    .line 386
    :cond_f
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 387
    .line 388
    .line 389
    move-result v6

    .line 390
    if-eqz v6, :cond_10

    .line 391
    .line 392
    const-string p1, "getChildren(): Ignoring empty parentId"

    .line 393
    .line 394
    invoke-static {p1}, Lc8e0;->g(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    goto/16 :goto_5

    .line 398
    .line 399
    :cond_10
    if-gez p3, :cond_11

    .line 400
    .line 401
    const-string p1, "getChildren(): Ignoring negative page"

    .line 402
    .line 403
    invoke-static {p1}, Lc8e0;->g(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    goto/16 :goto_5

    .line 407
    .line 408
    :cond_11
    if-ge p4, v1, :cond_12

    .line 409
    .line 410
    const-string p1, "getChildren(): Ignoring pageSize less than 1"

    .line 411
    .line 412
    invoke-static {p1}, Lc8e0;->g(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    goto/16 :goto_5

    .line 416
    .line 417
    :cond_12
    if-nez p2, :cond_13

    .line 418
    .line 419
    goto :goto_3

    .line 420
    :cond_13
    :try_start_3
    invoke-static {p2}, Landroidx/media3/session/MediaLibraryService$a;->a(Landroid/os/Bundle;)Landroidx/media3/session/MediaLibraryService$a;

    .line 421
    .line 422
    .line 423
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    .line 424
    :goto_3
    new-instance p2, Lacg0;

    .line 425
    .line 426
    invoke-direct {p2, p1, p3, p4, v0}, Lacg0;-><init>(Ljava/lang/String;IILandroidx/media3/session/MediaLibraryService$a;)V

    .line 427
    .line 428
    .line 429
    new-instance v8, Lmeg0;

    .line 430
    .line 431
    invoke-direct {v8, p2}, Lmeg0;-><init>(Landroidx/media3/session/y$e;)V

    .line 432
    .line 433
    .line 434
    const/4 v6, 0x0

    .line 435
    const v7, 0xc353

    .line 436
    .line 437
    .line 438
    invoke-virtual/range {v3 .. v8}, Landroidx/media3/session/y;->o2(Landroidx/media3/session/f;ILjc41;ILandroidx/media3/session/y$e;)V

    .line 439
    .line 440
    .line 441
    goto/16 :goto_5

    .line 442
    .line 443
    :catch_3
    move-exception v0

    .line 444
    move-object p1, v0

    .line 445
    invoke-static {v2, p1}, Lc8e0;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 446
    .line 447
    .line 448
    goto/16 :goto_5

    .line 449
    .line 450
    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    invoke-static {p1}, Landroidx/media3/session/f$a;->n2(Landroid/os/IBinder;)Landroidx/media3/session/f;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 459
    .line 460
    .line 461
    move-result v4

    .line 462
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    move-object v2, p0

    .line 467
    check-cast v2, Landroidx/media3/session/y;

    .line 468
    .line 469
    if-nez v3, :cond_14

    .line 470
    .line 471
    goto/16 :goto_5

    .line 472
    .line 473
    :cond_14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 474
    .line 475
    .line 476
    move-result p1

    .line 477
    if-eqz p1, :cond_15

    .line 478
    .line 479
    const-string p1, "getItem(): Ignoring empty mediaId"

    .line 480
    .line 481
    invoke-static {p1}, Lc8e0;->g(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    return v1

    .line 485
    :cond_15
    new-instance p1, Lgdg0;

    .line 486
    .line 487
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 488
    .line 489
    .line 490
    new-instance v7, Lmeg0;

    .line 491
    .line 492
    invoke-direct {v7, p1}, Lmeg0;-><init>(Landroidx/media3/session/y$e;)V

    .line 493
    .line 494
    .line 495
    const/4 v5, 0x0

    .line 496
    const v6, 0xc354

    .line 497
    .line 498
    .line 499
    invoke-virtual/range {v2 .. v7}, Landroidx/media3/session/y;->o2(Landroidx/media3/session/f;ILjc41;ILandroidx/media3/session/y$e;)V

    .line 500
    .line 501
    .line 502
    return v1

    .line 503
    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 504
    .line 505
    .line 506
    move-result-object p1

    .line 507
    invoke-static {p1}, Landroidx/media3/session/f$a;->n2(Landroid/os/IBinder;)Landroidx/media3/session/f;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 512
    .line 513
    .line 514
    move-result v5

    .line 515
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 516
    .line 517
    invoke-static {p2, p1}, Landroidx/media3/session/g$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object p1

    .line 521
    check-cast p1, Landroid/os/Bundle;

    .line 522
    .line 523
    move-object v3, p0

    .line 524
    check-cast v3, Landroidx/media3/session/y;

    .line 525
    .line 526
    if-nez v4, :cond_16

    .line 527
    .line 528
    goto/16 :goto_5

    .line 529
    .line 530
    :cond_16
    if-nez p1, :cond_17

    .line 531
    .line 532
    goto :goto_4

    .line 533
    :cond_17
    :try_start_4
    invoke-static {p1}, Landroidx/media3/session/MediaLibraryService$a;->a(Landroid/os/Bundle;)Landroidx/media3/session/MediaLibraryService$a;

    .line 534
    .line 535
    .line 536
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_4

    .line 537
    :goto_4
    new-instance p1, Ludg0;

    .line 538
    .line 539
    invoke-direct {p1, v0}, Ludg0;-><init>(Landroidx/media3/session/MediaLibraryService$a;)V

    .line 540
    .line 541
    .line 542
    new-instance v8, Lmeg0;

    .line 543
    .line 544
    invoke-direct {v8, p1}, Lmeg0;-><init>(Landroidx/media3/session/y$e;)V

    .line 545
    .line 546
    .line 547
    const/4 v6, 0x0

    .line 548
    const v7, 0xc350

    .line 549
    .line 550
    .line 551
    invoke-virtual/range {v3 .. v8}, Landroidx/media3/session/y;->o2(Landroidx/media3/session/f;ILjc41;ILandroidx/media3/session/y$e;)V

    .line 552
    .line 553
    .line 554
    goto/16 :goto_5

    .line 555
    .line 556
    :catch_4
    move-exception v0

    .line 557
    move-object p1, v0

    .line 558
    invoke-static {v2, p1}, Lc8e0;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 559
    .line 560
    .line 561
    goto/16 :goto_5

    .line 562
    .line 563
    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 564
    .line 565
    .line 566
    move-result-object p1

    .line 567
    invoke-static {p1}, Landroidx/media3/session/f$a;->n2(Landroid/os/IBinder;)Landroidx/media3/session/f;

    .line 568
    .line 569
    .line 570
    move-result-object p1

    .line 571
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 572
    .line 573
    .line 574
    move-result p3

    .line 575
    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 576
    .line 577
    invoke-static {p2, p4}, Landroidx/media3/session/g$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object p4

    .line 581
    check-cast p4, Landroid/os/Bundle;

    .line 582
    .line 583
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 584
    .line 585
    .line 586
    move-result p2

    .line 587
    if-eqz p2, :cond_18

    .line 588
    .line 589
    move v0, v1

    .line 590
    :cond_18
    move-object p2, p0

    .line 591
    check-cast p2, Landroidx/media3/session/y;

    .line 592
    .line 593
    invoke-virtual {p2, p1, p3, p4, v0}, Landroidx/media3/session/y;->c1(Landroidx/media3/session/f;ILandroid/os/Bundle;Z)V

    .line 594
    .line 595
    .line 596
    return v1

    .line 597
    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 598
    .line 599
    .line 600
    move-result-object p1

    .line 601
    invoke-static {p1}, Landroidx/media3/session/f$a;->n2(Landroid/os/IBinder;)Landroidx/media3/session/f;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 606
    .line 607
    .line 608
    move-result v4

    .line 609
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 610
    .line 611
    .line 612
    move-result v5

    .line 613
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 614
    .line 615
    .line 616
    move-result v6

    .line 617
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 618
    .line 619
    .line 620
    move-result-object v7

    .line 621
    move-object v2, p0

    .line 622
    check-cast v2, Landroidx/media3/session/y;

    .line 623
    .line 624
    invoke-virtual/range {v2 .. v7}, Landroidx/media3/session/y;->E0(Landroidx/media3/session/f;IIILandroid/os/IBinder;)V

    .line 625
    .line 626
    .line 627
    return v1

    .line 628
    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 629
    .line 630
    .line 631
    move-result-object p1

    .line 632
    invoke-static {p1}, Landroidx/media3/session/f$a;->n2(Landroid/os/IBinder;)Landroidx/media3/session/f;

    .line 633
    .line 634
    .line 635
    move-result-object p1

    .line 636
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 637
    .line 638
    .line 639
    move-result p3

    .line 640
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 641
    .line 642
    .line 643
    move-result p4

    .line 644
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 645
    .line 646
    invoke-static {p2, v0}, Landroidx/media3/session/g$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object p2

    .line 650
    check-cast p2, Landroid/os/Bundle;

    .line 651
    .line 652
    move-object v0, p0

    .line 653
    check-cast v0, Landroidx/media3/session/y;

    .line 654
    .line 655
    invoke-virtual {v0, p1, p3, p4, p2}, Landroidx/media3/session/y;->T(Landroidx/media3/session/f;IILandroid/os/Bundle;)V

    .line 656
    .line 657
    .line 658
    return v1

    .line 659
    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 660
    .line 661
    .line 662
    move-result-object p1

    .line 663
    invoke-static {p1}, Landroidx/media3/session/f$a;->n2(Landroid/os/IBinder;)Landroidx/media3/session/f;

    .line 664
    .line 665
    .line 666
    move-result-object p1

    .line 667
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 668
    .line 669
    .line 670
    move-result p3

    .line 671
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 672
    .line 673
    .line 674
    move-result p4

    .line 675
    if-eqz p4, :cond_19

    .line 676
    .line 677
    move v0, v1

    .line 678
    :cond_19
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 679
    .line 680
    .line 681
    move-result p2

    .line 682
    move-object p4, p0

    .line 683
    check-cast p4, Landroidx/media3/session/y;

    .line 684
    .line 685
    invoke-virtual {p4, p1, p3, v0, p2}, Landroidx/media3/session/y;->O0(Landroidx/media3/session/f;IZI)V

    .line 686
    .line 687
    .line 688
    return v1

    .line 689
    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 690
    .line 691
    .line 692
    move-result-object p1

    .line 693
    invoke-static {p1}, Landroidx/media3/session/f$a;->n2(Landroid/os/IBinder;)Landroidx/media3/session/f;

    .line 694
    .line 695
    .line 696
    move-result-object p1

    .line 697
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 698
    .line 699
    .line 700
    move-result p3

    .line 701
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 702
    .line 703
    .line 704
    move-result p2

    .line 705
    move-object p4, p0

    .line 706
    check-cast p4, Landroidx/media3/session/y;

    .line 707
    .line 708
    invoke-virtual {p4, p1, p3, p2}, Landroidx/media3/session/y;->J(Landroidx/media3/session/f;II)V

    .line 709
    .line 710
    .line 711
    return v1

    .line 712
    :pswitch_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 713
    .line 714
    .line 715
    move-result-object p1

    .line 716
    invoke-static {p1}, Landroidx/media3/session/f$a;->n2(Landroid/os/IBinder;)Landroidx/media3/session/f;

    .line 717
    .line 718
    .line 719
    move-result-object p1

    .line 720
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 721
    .line 722
    .line 723
    move-result p3

    .line 724
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 725
    .line 726
    .line 727
    move-result p2

    .line 728
    move-object p4, p0

    .line 729
    check-cast p4, Landroidx/media3/session/y;

    .line 730
    .line 731
    invoke-virtual {p4, p1, p3, p2}, Landroidx/media3/session/y;->Z1(Landroidx/media3/session/f;II)V

    .line 732
    .line 733
    .line 734
    return v1

    .line 735
    :pswitch_d
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 736
    .line 737
    .line 738
    move-result-object p1

    .line 739
    invoke-static {p1}, Landroidx/media3/session/f$a;->n2(Landroid/os/IBinder;)Landroidx/media3/session/f;

    .line 740
    .line 741
    .line 742
    move-result-object p1

    .line 743
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 744
    .line 745
    .line 746
    move-result p3

    .line 747
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 748
    .line 749
    .line 750
    move-result p4

    .line 751
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 752
    .line 753
    .line 754
    move-result p2

    .line 755
    move-object v0, p0

    .line 756
    check-cast v0, Landroidx/media3/session/y;

    .line 757
    .line 758
    invoke-virtual {v0, p1, p3, p4, p2}, Landroidx/media3/session/y;->C1(Landroidx/media3/session/f;III)V

    .line 759
    .line 760
    .line 761
    return v1

    .line 762
    :pswitch_e
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 763
    .line 764
    .line 765
    move-result-object p1

    .line 766
    invoke-static {p1}, Landroidx/media3/session/f$a;->n2(Landroid/os/IBinder;)Landroidx/media3/session/f;

    .line 767
    .line 768
    .line 769
    move-result-object v4

    .line 770
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 771
    .line 772
    .line 773
    move-result v5

    .line 774
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 775
    .line 776
    invoke-static {p2, p1}, Landroidx/media3/session/g$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object p1

    .line 780
    check-cast p1, Landroid/os/Bundle;

    .line 781
    .line 782
    move-object v3, p0

    .line 783
    check-cast v3, Landroidx/media3/session/y;

    .line 784
    .line 785
    if-eqz v4, :cond_1e

    .line 786
    .line 787
    if-nez p1, :cond_1a

    .line 788
    .line 789
    goto/16 :goto_5

    .line 790
    .line 791
    :cond_1a
    :try_start_5
    invoke-static {p1}, Lhmx0;->a(Landroid/os/Bundle;)Lhmx0;
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_5

    .line 792
    .line 793
    .line 794
    new-instance p1, Lafg0;

    .line 795
    .line 796
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 797
    .line 798
    .line 799
    new-instance v8, Lneg0;

    .line 800
    .line 801
    invoke-direct {v8, p1}, Lneg0;-><init>(Landroidx/media3/session/y$e;)V

    .line 802
    .line 803
    .line 804
    const/4 v6, 0x0

    .line 805
    const v7, 0x9c4a

    .line 806
    .line 807
    .line 808
    invoke-virtual/range {v3 .. v8}, Landroidx/media3/session/y;->o2(Landroidx/media3/session/f;ILjc41;ILandroidx/media3/session/y$e;)V

    .line 809
    .line 810
    .line 811
    goto/16 :goto_5

    .line 812
    .line 813
    :catch_5
    move-exception v0

    .line 814
    move-object p1, v0

    .line 815
    invoke-static {v2, p1}, Lc8e0;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 816
    .line 817
    .line 818
    goto/16 :goto_5

    .line 819
    .line 820
    :pswitch_f
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 821
    .line 822
    .line 823
    move-result-object p1

    .line 824
    invoke-static {p1}, Landroidx/media3/session/f$a;->n2(Landroid/os/IBinder;)Landroidx/media3/session/f;

    .line 825
    .line 826
    .line 827
    move-result-object v4

    .line 828
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 829
    .line 830
    .line 831
    move-result v5

    .line 832
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object p1

    .line 836
    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 837
    .line 838
    invoke-static {p2, p3}, Landroidx/media3/session/g$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object p2

    .line 842
    check-cast p2, Landroid/os/Bundle;

    .line 843
    .line 844
    move-object v3, p0

    .line 845
    check-cast v3, Landroidx/media3/session/y;

    .line 846
    .line 847
    if-eqz v4, :cond_1e

    .line 848
    .line 849
    if-eqz p1, :cond_1e

    .line 850
    .line 851
    if-nez p2, :cond_1b

    .line 852
    .line 853
    goto/16 :goto_5

    .line 854
    .line 855
    :cond_1b
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 856
    .line 857
    .line 858
    move-result p1

    .line 859
    if-eqz p1, :cond_1c

    .line 860
    .line 861
    const-string p1, "setRatingWithMediaId(): Ignoring empty mediaId"

    .line 862
    .line 863
    invoke-static {p1}, Lc8e0;->g(Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    goto/16 :goto_5

    .line 867
    .line 868
    :cond_1c
    :try_start_6
    invoke-static {p2}, Lhmx0;->a(Landroid/os/Bundle;)Lhmx0;
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_6

    .line 869
    .line 870
    .line 871
    new-instance p1, Ljdg0;

    .line 872
    .line 873
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 874
    .line 875
    .line 876
    new-instance v8, Lneg0;

    .line 877
    .line 878
    invoke-direct {v8, p1}, Lneg0;-><init>(Landroidx/media3/session/y$e;)V

    .line 879
    .line 880
    .line 881
    const/4 v6, 0x0

    .line 882
    const v7, 0x9c4a

    .line 883
    .line 884
    .line 885
    invoke-virtual/range {v3 .. v8}, Landroidx/media3/session/y;->o2(Landroidx/media3/session/f;ILjc41;ILandroidx/media3/session/y$e;)V

    .line 886
    .line 887
    .line 888
    goto/16 :goto_5

    .line 889
    .line 890
    :catch_6
    move-exception v0

    .line 891
    move-object p1, v0

    .line 892
    invoke-static {v2, p1}, Lc8e0;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 893
    .line 894
    .line 895
    goto/16 :goto_5

    .line 896
    .line 897
    :pswitch_10
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 898
    .line 899
    .line 900
    move-result-object p1

    .line 901
    invoke-static {p1}, Landroidx/media3/session/f$a;->n2(Landroid/os/IBinder;)Landroidx/media3/session/f;

    .line 902
    .line 903
    .line 904
    move-result-object p1

    .line 905
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 906
    .line 907
    .line 908
    move-result p3

    .line 909
    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 910
    .line 911
    invoke-static {p2, p4}, Landroidx/media3/session/g$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object p2

    .line 915
    check-cast p2, Landroid/os/Bundle;

    .line 916
    .line 917
    move-object p4, p0

    .line 918
    check-cast p4, Landroidx/media3/session/y;

    .line 919
    .line 920
    invoke-virtual {p4, p1, p3, p2}, Landroidx/media3/session/y;->m2(Landroidx/media3/session/f;ILandroid/os/Bundle;)V

    .line 921
    .line 922
    .line 923
    return v1

    .line 924
    :pswitch_11
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 925
    .line 926
    .line 927
    move-result-object p1

    .line 928
    invoke-static {p1}, Landroidx/media3/session/f$a;->n2(Landroid/os/IBinder;)Landroidx/media3/session/f;

    .line 929
    .line 930
    .line 931
    move-result-object p1

    .line 932
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 933
    .line 934
    .line 935
    move-result p2

    .line 936
    move-object p3, p0

    .line 937
    check-cast p3, Landroidx/media3/session/y;

    .line 938
    .line 939
    invoke-virtual {p3, p1, p2}, Landroidx/media3/session/y;->h1(Landroidx/media3/session/f;I)V

    .line 940
    .line 941
    .line 942
    return v1

    .line 943
    :pswitch_12
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 944
    .line 945
    .line 946
    move-result-object p1

    .line 947
    invoke-static {p1}, Landroidx/media3/session/f$a;->n2(Landroid/os/IBinder;)Landroidx/media3/session/f;

    .line 948
    .line 949
    .line 950
    move-result-object p1

    .line 951
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 952
    .line 953
    .line 954
    move-result p2

    .line 955
    move-object p3, p0

    .line 956
    check-cast p3, Landroidx/media3/session/y;

    .line 957
    .line 958
    invoke-virtual {p3, p1, p2}, Landroidx/media3/session/y;->q1(Landroidx/media3/session/f;I)V

    .line 959
    .line 960
    .line 961
    return v1

    .line 962
    :pswitch_13
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 963
    .line 964
    .line 965
    move-result-object p1

    .line 966
    invoke-static {p1}, Landroidx/media3/session/f$a;->n2(Landroid/os/IBinder;)Landroidx/media3/session/f;

    .line 967
    .line 968
    .line 969
    move-result-object p1

    .line 970
    move-object p2, p0

    .line 971
    check-cast p2, Landroidx/media3/session/y;

    .line 972
    .line 973
    invoke-virtual {p2, p1}, Landroidx/media3/session/y;->n0(Landroidx/media3/session/f;)V

    .line 974
    .line 975
    .line 976
    return v1

    .line 977
    :pswitch_14
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 978
    .line 979
    .line 980
    move-result-object p1

    .line 981
    invoke-static {p1}, Landroidx/media3/session/f$a;->n2(Landroid/os/IBinder;)Landroidx/media3/session/f;

    .line 982
    .line 983
    .line 984
    move-result-object p1

    .line 985
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 986
    .line 987
    .line 988
    move-result p3

    .line 989
    sget-object p4, Landroid/view/Surface;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 990
    .line 991
    invoke-static {p2, p4}, Landroidx/media3/session/g$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object p2

    .line 995
    check-cast p2, Landroid/view/Surface;

    .line 996
    .line 997
    move-object p4, p0

    .line 998
    check-cast p4, Landroidx/media3/session/y;

    .line 999
    .line 1000
    invoke-virtual {p4, p1, p3, p2}, Landroidx/media3/session/y;->K1(Landroidx/media3/session/f;ILandroid/view/Surface;)V

    .line 1001
    .line 1002
    .line 1003
    return v1

    .line 1004
    :pswitch_15
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1005
    .line 1006
    .line 1007
    move-result-object p1

    .line 1008
    invoke-static {p1}, Landroidx/media3/session/f$a;->n2(Landroid/os/IBinder;)Landroidx/media3/session/f;

    .line 1009
    .line 1010
    .line 1011
    move-result-object p1

    .line 1012
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1013
    .line 1014
    .line 1015
    move-result p2

    .line 1016
    move-object p3, p0

    .line 1017
    check-cast p3, Landroidx/media3/session/y;

    .line 1018
    .line 1019
    invoke-virtual {p3, p1, p2}, Landroidx/media3/session/y;->M(Landroidx/media3/session/f;I)V

    .line 1020
    .line 1021
    .line 1022
    return v1

    .line 1023
    :pswitch_16
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1024
    .line 1025
    .line 1026
    move-result-object p1

    .line 1027
    invoke-static {p1}, Landroidx/media3/session/f$a;->n2(Landroid/os/IBinder;)Landroidx/media3/session/f;

    .line 1028
    .line 1029
    .line 1030
    move-result-object p1

    .line 1031
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1032
    .line 1033
    .line 1034
    move-result p2

    .line 1035
    move-object p3, p0

    .line 1036
    check-cast p3, Landroidx/media3/session/y;

    .line 1037
    .line 1038
    invoke-virtual {p3, p1, p2}, Landroidx/media3/session/y;->f1(Landroidx/media3/session/f;I)V

    .line 1039
    .line 1040
    .line 1041
    return v1

    .line 1042
    :pswitch_17
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1043
    .line 1044
    .line 1045
    move-result-object p1

    .line 1046
    invoke-static {p1}, Landroidx/media3/session/f$a;->n2(Landroid/os/IBinder;)Landroidx/media3/session/f;

    .line 1047
    .line 1048
    .line 1049
    move-result-object p1

    .line 1050
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1051
    .line 1052
    .line 1053
    move-result p2

    .line 1054
    move-object p3, p0

    .line 1055
    check-cast p3, Landroidx/media3/session/y;

    .line 1056
    .line 1057
    invoke-virtual {p3, p1, p2}, Landroidx/media3/session/y;->C0(Landroidx/media3/session/f;I)V

    .line 1058
    .line 1059
    .line 1060
    return v1

    .line 1061
    :pswitch_18
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1062
    .line 1063
    .line 1064
    move-result-object p1

    .line 1065
    invoke-static {p1}, Landroidx/media3/session/f$a;->n2(Landroid/os/IBinder;)Landroidx/media3/session/f;

    .line 1066
    .line 1067
    .line 1068
    move-result-object p1

    .line 1069
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1070
    .line 1071
    .line 1072
    move-result p2

    .line 1073
    move-object p3, p0

    .line 1074
    check-cast p3, Landroidx/media3/session/y;

    .line 1075
    .line 1076
    invoke-virtual {p3, p1, p2}, Landroidx/media3/session/y;->a2(Landroidx/media3/session/f;I)V

    .line 1077
    .line 1078
    .line 1079
    return v1

    .line 1080
    :pswitch_19
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1081
    .line 1082
    .line 1083
    move-result-object p1

    .line 1084
    invoke-static {p1}, Landroidx/media3/session/f$a;->n2(Landroid/os/IBinder;)Landroidx/media3/session/f;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v3

    .line 1088
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1089
    .line 1090
    .line 1091
    move-result v4

    .line 1092
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1093
    .line 1094
    .line 1095
    move-result v5

    .line 1096
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 1097
    .line 1098
    .line 1099
    move-result-wide v6

    .line 1100
    move-object v2, p0

    .line 1101
    check-cast v2, Landroidx/media3/session/y;

    .line 1102
    .line 1103
    invoke-virtual/range {v2 .. v7}, Landroidx/media3/session/y;->F1(Landroidx/media3/session/f;IIJ)V

    .line 1104
    .line 1105
    .line 1106
    return v1

    .line 1107
    :pswitch_1a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1108
    .line 1109
    .line 1110
    move-result-object p1

    .line 1111
    invoke-static {p1}, Landroidx/media3/session/f$a;->n2(Landroid/os/IBinder;)Landroidx/media3/session/f;

    .line 1112
    .line 1113
    .line 1114
    move-result-object p1

    .line 1115
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1116
    .line 1117
    .line 1118
    move-result p3

    .line 1119
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 1120
    .line 1121
    .line 1122
    move-result-wide v2

    .line 1123
    move-object p2, p0

    .line 1124
    check-cast p2, Landroidx/media3/session/y;

    .line 1125
    .line 1126
    invoke-virtual {p2, p1, p3, v2, v3}, Landroidx/media3/session/y;->N(Landroidx/media3/session/f;IJ)V

    .line 1127
    .line 1128
    .line 1129
    return v1

    .line 1130
    :pswitch_1b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1131
    .line 1132
    .line 1133
    move-result-object p1

    .line 1134
    invoke-static {p1}, Landroidx/media3/session/f$a;->n2(Landroid/os/IBinder;)Landroidx/media3/session/f;

    .line 1135
    .line 1136
    .line 1137
    move-result-object p1

    .line 1138
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1139
    .line 1140
    .line 1141
    move-result p3

    .line 1142
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1143
    .line 1144
    .line 1145
    move-result p2

    .line 1146
    move-object p4, p0

    .line 1147
    check-cast p4, Landroidx/media3/session/y;

    .line 1148
    .line 1149
    invoke-virtual {p4, p1, p3, p2}, Landroidx/media3/session/y;->E1(Landroidx/media3/session/f;II)V

    .line 1150
    .line 1151
    .line 1152
    return v1

    .line 1153
    :pswitch_1c
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1154
    .line 1155
    .line 1156
    move-result-object p1

    .line 1157
    invoke-static {p1}, Landroidx/media3/session/f$a;->n2(Landroid/os/IBinder;)Landroidx/media3/session/f;

    .line 1158
    .line 1159
    .line 1160
    move-result-object p1

    .line 1161
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1162
    .line 1163
    .line 1164
    move-result p2

    .line 1165
    move-object p3, p0

    .line 1166
    check-cast p3, Landroidx/media3/session/y;

    .line 1167
    .line 1168
    invoke-virtual {p3, p1, p2}, Landroidx/media3/session/y;->s1(Landroidx/media3/session/f;I)V

    .line 1169
    .line 1170
    .line 1171
    return v1

    .line 1172
    :pswitch_1d
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1173
    .line 1174
    .line 1175
    move-result-object p1

    .line 1176
    invoke-static {p1}, Landroidx/media3/session/f$a;->n2(Landroid/os/IBinder;)Landroidx/media3/session/f;

    .line 1177
    .line 1178
    .line 1179
    move-result-object p1

    .line 1180
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1181
    .line 1182
    .line 1183
    move-result p2

    .line 1184
    move-object p3, p0

    .line 1185
    check-cast p3, Landroidx/media3/session/y;

    .line 1186
    .line 1187
    invoke-virtual {p3, p1, p2}, Landroidx/media3/session/y;->X0(Landroidx/media3/session/f;I)V

    .line 1188
    .line 1189
    .line 1190
    return v1

    .line 1191
    :pswitch_1e
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1192
    .line 1193
    .line 1194
    move-result-object p1

    .line 1195
    invoke-static {p1}, Landroidx/media3/session/f$a;->n2(Landroid/os/IBinder;)Landroidx/media3/session/f;

    .line 1196
    .line 1197
    .line 1198
    move-result-object p1

    .line 1199
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1200
    .line 1201
    .line 1202
    move-result p2

    .line 1203
    move-object p3, p0

    .line 1204
    check-cast p3, Landroidx/media3/session/y;

    .line 1205
    .line 1206
    invoke-virtual {p3, p1, p2}, Landroidx/media3/session/y;->z0(Landroidx/media3/session/f;I)V

    .line 1207
    .line 1208
    .line 1209
    return v1

    .line 1210
    :pswitch_1f
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1211
    .line 1212
    .line 1213
    move-result-object p1

    .line 1214
    invoke-static {p1}, Landroidx/media3/session/f$a;->n2(Landroid/os/IBinder;)Landroidx/media3/session/f;

    .line 1215
    .line 1216
    .line 1217
    move-result-object p1

    .line 1218
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1219
    .line 1220
    .line 1221
    move-result p3

    .line 1222
    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1223
    .line 1224
    invoke-static {p2, p4}, Landroidx/media3/session/g$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    move-result-object p2

    .line 1228
    check-cast p2, Landroid/os/Bundle;

    .line 1229
    .line 1230
    move-object p4, p0

    .line 1231
    check-cast p4, Landroidx/media3/session/y;

    .line 1232
    .line 1233
    invoke-virtual {p4, p1, p3, p2}, Landroidx/media3/session/y;->g0(Landroidx/media3/session/f;ILandroid/os/Bundle;)V

    .line 1234
    .line 1235
    .line 1236
    return v1

    .line 1237
    :pswitch_20
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1238
    .line 1239
    .line 1240
    move-result-object p1

    .line 1241
    invoke-static {p1}, Landroidx/media3/session/f$a;->n2(Landroid/os/IBinder;)Landroidx/media3/session/f;

    .line 1242
    .line 1243
    .line 1244
    move-result-object p1

    .line 1245
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1246
    .line 1247
    .line 1248
    move-result p3

    .line 1249
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1250
    .line 1251
    .line 1252
    move-result p4

    .line 1253
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1254
    .line 1255
    .line 1256
    move-result-object p2

    .line 1257
    move-object v0, p0

    .line 1258
    check-cast v0, Landroidx/media3/session/y;

    .line 1259
    .line 1260
    invoke-virtual {v0, p1, p3, p4, p2}, Landroidx/media3/session/y;->L1(Landroidx/media3/session/f;IILandroid/os/IBinder;)V

    .line 1261
    .line 1262
    .line 1263
    return v1

    .line 1264
    :pswitch_21
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1265
    .line 1266
    .line 1267
    move-result-object p1

    .line 1268
    invoke-static {p1}, Landroidx/media3/session/f$a;->n2(Landroid/os/IBinder;)Landroidx/media3/session/f;

    .line 1269
    .line 1270
    .line 1271
    move-result-object p1

    .line 1272
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1273
    .line 1274
    .line 1275
    move-result p3

    .line 1276
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1277
    .line 1278
    .line 1279
    move-result-object p2

    .line 1280
    move-object p4, p0

    .line 1281
    check-cast p4, Landroidx/media3/session/y;

    .line 1282
    .line 1283
    invoke-virtual {p4, p1, p3, p2}, Landroidx/media3/session/y;->z1(Landroidx/media3/session/f;ILandroid/os/IBinder;)V

    .line 1284
    .line 1285
    .line 1286
    return v1

    .line 1287
    :pswitch_22
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1288
    .line 1289
    .line 1290
    move-result-object p1

    .line 1291
    invoke-static {p1}, Landroidx/media3/session/f$a;->n2(Landroid/os/IBinder;)Landroidx/media3/session/f;

    .line 1292
    .line 1293
    .line 1294
    move-result-object p1

    .line 1295
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1296
    .line 1297
    .line 1298
    move-result p3

    .line 1299
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1300
    .line 1301
    .line 1302
    move-result p4

    .line 1303
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1304
    .line 1305
    invoke-static {p2, v0}, Landroidx/media3/session/g$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1306
    .line 1307
    .line 1308
    move-result-object p2

    .line 1309
    check-cast p2, Landroid/os/Bundle;

    .line 1310
    .line 1311
    move-object v0, p0

    .line 1312
    check-cast v0, Landroidx/media3/session/y;

    .line 1313
    .line 1314
    invoke-virtual {v0, p1, p3, p4, p2}, Landroidx/media3/session/y;->B1(Landroidx/media3/session/f;IILandroid/os/Bundle;)V

    .line 1315
    .line 1316
    .line 1317
    return v1

    .line 1318
    :pswitch_23
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1319
    .line 1320
    .line 1321
    move-result-object p1

    .line 1322
    invoke-static {p1}, Landroidx/media3/session/f$a;->n2(Landroid/os/IBinder;)Landroidx/media3/session/f;

    .line 1323
    .line 1324
    .line 1325
    move-result-object p1

    .line 1326
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1327
    .line 1328
    .line 1329
    move-result p3

    .line 1330
    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1331
    .line 1332
    invoke-static {p2, p4}, Landroidx/media3/session/g$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    move-result-object p2

    .line 1336
    check-cast p2, Landroid/os/Bundle;

    .line 1337
    .line 1338
    move-object p4, p0

    .line 1339
    check-cast p4, Landroidx/media3/session/y;

    .line 1340
    .line 1341
    if-eqz p1, :cond_1e

    .line 1342
    .line 1343
    if-nez p2, :cond_1d

    .line 1344
    .line 1345
    goto :goto_5

    .line 1346
    :cond_1d
    :try_start_7
    invoke-static {p2}, Lt7g0;->b(Landroid/os/Bundle;)Lt7g0;

    .line 1347
    .line 1348
    .line 1349
    move-result-object p2
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_7

    .line 1350
    new-instance v0, Lodg0;

    .line 1351
    .line 1352
    invoke-direct {v0, p2}, Lodg0;-><init>(Lt7g0;)V

    .line 1353
    .line 1354
    .line 1355
    new-instance p2, Lvbb;

    .line 1356
    .line 1357
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 1358
    .line 1359
    .line 1360
    new-instance v2, Loeg0;

    .line 1361
    .line 1362
    invoke-direct {v2, v0, p2}, Loeg0;-><init>(Landroidx/media3/session/y$e;Landroidx/media3/session/y$c;)V

    .line 1363
    .line 1364
    .line 1365
    new-instance p2, Lneg0;

    .line 1366
    .line 1367
    invoke-direct {p2, v2}, Lneg0;-><init>(Landroidx/media3/session/y$e;)V

    .line 1368
    .line 1369
    .line 1370
    const/16 v0, 0x14

    .line 1371
    .line 1372
    invoke-virtual {p4, p1, p3, v0, p2}, Landroidx/media3/session/y;->s2(Landroidx/media3/session/f;IILandroidx/media3/session/y$e;)V

    .line 1373
    .line 1374
    .line 1375
    goto :goto_5

    .line 1376
    :catch_7
    move-exception v0

    .line 1377
    move-object p1, v0

    .line 1378
    const-string p2, "Ignoring malformed Bundle for MediaItem"

    .line 1379
    .line 1380
    invoke-static {p2, p1}, Lc8e0;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1381
    .line 1382
    .line 1383
    :cond_1e
    :goto_5
    return v1

    .line 1384
    :pswitch_24
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1385
    .line 1386
    .line 1387
    move-result-object p1

    .line 1388
    invoke-static {p1}, Landroidx/media3/session/f$a;->n2(Landroid/os/IBinder;)Landroidx/media3/session/f;

    .line 1389
    .line 1390
    .line 1391
    move-result-object p1

    .line 1392
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1393
    .line 1394
    .line 1395
    move-result p3

    .line 1396
    invoke-virtual {p2}, Landroid/os/Parcel;->readFloat()F

    .line 1397
    .line 1398
    .line 1399
    move-result p2

    .line 1400
    move-object p4, p0

    .line 1401
    check-cast p4, Landroidx/media3/session/y;

    .line 1402
    .line 1403
    invoke-virtual {p4, p1, p3, p2}, Landroidx/media3/session/y;->S(Landroidx/media3/session/f;IF)V

    .line 1404
    .line 1405
    .line 1406
    return v1

    .line 1407
    :pswitch_25
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1408
    .line 1409
    .line 1410
    move-result-object p1

    .line 1411
    invoke-static {p1}, Landroidx/media3/session/f$a;->n2(Landroid/os/IBinder;)Landroidx/media3/session/f;

    .line 1412
    .line 1413
    .line 1414
    move-result-object p1

    .line 1415
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1416
    .line 1417
    .line 1418
    move-result p3

    .line 1419
    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1420
    .line 1421
    invoke-static {p2, p4}, Landroidx/media3/session/g$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1422
    .line 1423
    .line 1424
    move-result-object p2

    .line 1425
    check-cast p2, Landroid/os/Bundle;

    .line 1426
    .line 1427
    move-object p4, p0

    .line 1428
    check-cast p4, Landroidx/media3/session/y;

    .line 1429
    .line 1430
    invoke-virtual {p4, p1, p3, p2}, Landroidx/media3/session/y;->c0(Landroidx/media3/session/f;ILandroid/os/Bundle;)V

    .line 1431
    .line 1432
    .line 1433
    return v1

    .line 1434
    :pswitch_26
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1435
    .line 1436
    .line 1437
    move-result-object p1

    .line 1438
    invoke-static {p1}, Landroidx/media3/session/f$a;->n2(Landroid/os/IBinder;)Landroidx/media3/session/f;

    .line 1439
    .line 1440
    .line 1441
    move-result-object p1

    .line 1442
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1443
    .line 1444
    .line 1445
    move-result p2

    .line 1446
    move-object p3, p0

    .line 1447
    check-cast p3, Landroidx/media3/session/y;

    .line 1448
    .line 1449
    invoke-virtual {p3, p1, p2}, Landroidx/media3/session/y;->M1(Landroidx/media3/session/f;I)V

    .line 1450
    .line 1451
    .line 1452
    return v1

    .line 1453
    :pswitch_27
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1454
    .line 1455
    .line 1456
    move-result-object p1

    .line 1457
    invoke-static {p1}, Landroidx/media3/session/f$a;->n2(Landroid/os/IBinder;)Landroidx/media3/session/f;

    .line 1458
    .line 1459
    .line 1460
    move-result-object p1

    .line 1461
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1462
    .line 1463
    .line 1464
    move-result p2

    .line 1465
    move-object p3, p0

    .line 1466
    check-cast p3, Landroidx/media3/session/y;

    .line 1467
    .line 1468
    invoke-virtual {p3, p1, p2}, Landroidx/media3/session/y;->o(Landroidx/media3/session/f;I)V

    .line 1469
    .line 1470
    .line 1471
    return v1

    .line 1472
    :pswitch_28
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1473
    .line 1474
    .line 1475
    move-result-object p1

    .line 1476
    invoke-static {p1}, Landroidx/media3/session/f$a;->n2(Landroid/os/IBinder;)Landroidx/media3/session/f;

    .line 1477
    .line 1478
    .line 1479
    move-result-object p1

    .line 1480
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1481
    .line 1482
    .line 1483
    move-result p2

    .line 1484
    move-object p3, p0

    .line 1485
    check-cast p3, Landroidx/media3/session/y;

    .line 1486
    .line 1487
    invoke-virtual {p3, p1, p2}, Landroidx/media3/session/y;->F0(Landroidx/media3/session/f;I)V

    .line 1488
    .line 1489
    .line 1490
    return v1

    .line 1491
    :pswitch_29
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1492
    .line 1493
    .line 1494
    move-result-object p1

    .line 1495
    invoke-static {p1}, Landroidx/media3/session/f$a;->n2(Landroid/os/IBinder;)Landroidx/media3/session/f;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v3

    .line 1499
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1500
    .line 1501
    .line 1502
    move-result v4

    .line 1503
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1504
    .line 1505
    .line 1506
    move-result v5

    .line 1507
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1508
    .line 1509
    .line 1510
    move-result v6

    .line 1511
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1512
    .line 1513
    .line 1514
    move-result v7

    .line 1515
    move-object v2, p0

    .line 1516
    check-cast v2, Landroidx/media3/session/y;

    .line 1517
    .line 1518
    invoke-virtual/range {v2 .. v7}, Landroidx/media3/session/y;->d0(Landroidx/media3/session/f;IIII)V

    .line 1519
    .line 1520
    .line 1521
    return v1

    .line 1522
    :pswitch_2a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1523
    .line 1524
    .line 1525
    move-result-object p1

    .line 1526
    invoke-static {p1}, Landroidx/media3/session/f$a;->n2(Landroid/os/IBinder;)Landroidx/media3/session/f;

    .line 1527
    .line 1528
    .line 1529
    move-result-object p1

    .line 1530
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1531
    .line 1532
    .line 1533
    move-result p3

    .line 1534
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1535
    .line 1536
    .line 1537
    move-result p4

    .line 1538
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1539
    .line 1540
    .line 1541
    move-result p2

    .line 1542
    move-object v0, p0

    .line 1543
    check-cast v0, Landroidx/media3/session/y;

    .line 1544
    .line 1545
    invoke-virtual {v0, p1, p3, p4, p2}, Landroidx/media3/session/y;->R(Landroidx/media3/session/f;III)V

    .line 1546
    .line 1547
    .line 1548
    return v1

    .line 1549
    :pswitch_2b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1550
    .line 1551
    .line 1552
    move-result-object p1

    .line 1553
    invoke-static {p1}, Landroidx/media3/session/f$a;->n2(Landroid/os/IBinder;)Landroidx/media3/session/f;

    .line 1554
    .line 1555
    .line 1556
    move-result-object p1

    .line 1557
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1558
    .line 1559
    .line 1560
    move-result p2

    .line 1561
    move-object p3, p0

    .line 1562
    check-cast p3, Landroidx/media3/session/y;

    .line 1563
    .line 1564
    invoke-virtual {p3, p1, p2}, Landroidx/media3/session/y;->U0(Landroidx/media3/session/f;I)V

    .line 1565
    .line 1566
    .line 1567
    return v1

    .line 1568
    :pswitch_2c
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1569
    .line 1570
    .line 1571
    move-result-object p1

    .line 1572
    invoke-static {p1}, Landroidx/media3/session/f$a;->n2(Landroid/os/IBinder;)Landroidx/media3/session/f;

    .line 1573
    .line 1574
    .line 1575
    move-result-object p1

    .line 1576
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1577
    .line 1578
    .line 1579
    move-result p3

    .line 1580
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1581
    .line 1582
    .line 1583
    move-result p4

    .line 1584
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1585
    .line 1586
    .line 1587
    move-result p2

    .line 1588
    move-object v0, p0

    .line 1589
    check-cast v0, Landroidx/media3/session/y;

    .line 1590
    .line 1591
    invoke-virtual {v0, p1, p3, p4, p2}, Landroidx/media3/session/y;->o0(Landroidx/media3/session/f;III)V

    .line 1592
    .line 1593
    .line 1594
    return v1

    .line 1595
    :pswitch_2d
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1596
    .line 1597
    .line 1598
    move-result-object p1

    .line 1599
    invoke-static {p1}, Landroidx/media3/session/f$a;->n2(Landroid/os/IBinder;)Landroidx/media3/session/f;

    .line 1600
    .line 1601
    .line 1602
    move-result-object p1

    .line 1603
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1604
    .line 1605
    .line 1606
    move-result p3

    .line 1607
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1608
    .line 1609
    .line 1610
    move-result p2

    .line 1611
    move-object p4, p0

    .line 1612
    check-cast p4, Landroidx/media3/session/y;

    .line 1613
    .line 1614
    invoke-virtual {p4, p1, p3, p2}, Landroidx/media3/session/y;->L(Landroidx/media3/session/f;II)V

    .line 1615
    .line 1616
    .line 1617
    return v1

    .line 1618
    :pswitch_2e
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1619
    .line 1620
    .line 1621
    move-result-object p1

    .line 1622
    invoke-static {p1}, Landroidx/media3/session/f$a;->n2(Landroid/os/IBinder;)Landroidx/media3/session/f;

    .line 1623
    .line 1624
    .line 1625
    move-result-object p1

    .line 1626
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1627
    .line 1628
    .line 1629
    move-result p3

    .line 1630
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1631
    .line 1632
    .line 1633
    move-result p2

    .line 1634
    if-eqz p2, :cond_1f

    .line 1635
    .line 1636
    move v0, v1

    .line 1637
    :cond_1f
    move-object p2, p0

    .line 1638
    check-cast p2, Landroidx/media3/session/y;

    .line 1639
    .line 1640
    invoke-virtual {p2, p1, p3, v0}, Landroidx/media3/session/y;->Z0(Landroidx/media3/session/f;IZ)V

    .line 1641
    .line 1642
    .line 1643
    return v1

    .line 1644
    :pswitch_2f
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1645
    .line 1646
    .line 1647
    move-result-object p1

    .line 1648
    invoke-static {p1}, Landroidx/media3/session/f$a;->n2(Landroid/os/IBinder;)Landroidx/media3/session/f;

    .line 1649
    .line 1650
    .line 1651
    move-result-object p1

    .line 1652
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1653
    .line 1654
    .line 1655
    move-result p3

    .line 1656
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1657
    .line 1658
    .line 1659
    move-result p2

    .line 1660
    move-object p4, p0

    .line 1661
    check-cast p4, Landroidx/media3/session/y;

    .line 1662
    .line 1663
    invoke-virtual {p4, p1, p3, p2}, Landroidx/media3/session/y;->Y(Landroidx/media3/session/f;II)V

    .line 1664
    .line 1665
    .line 1666
    return v1

    .line 1667
    :pswitch_30
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1668
    .line 1669
    .line 1670
    move-result-object p1

    .line 1671
    invoke-static {p1}, Landroidx/media3/session/f$a;->n2(Landroid/os/IBinder;)Landroidx/media3/session/f;

    .line 1672
    .line 1673
    .line 1674
    move-result-object p1

    .line 1675
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1676
    .line 1677
    .line 1678
    move-result p3

    .line 1679
    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1680
    .line 1681
    invoke-static {p2, p4}, Landroidx/media3/session/g$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v0

    .line 1685
    check-cast v0, Landroid/os/Bundle;

    .line 1686
    .line 1687
    invoke-static {p2, p4}, Landroidx/media3/session/g$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1688
    .line 1689
    .line 1690
    move-result-object p2

    .line 1691
    check-cast p2, Landroid/os/Bundle;

    .line 1692
    .line 1693
    move-object p4, p0

    .line 1694
    check-cast p4, Landroidx/media3/session/y;

    .line 1695
    .line 1696
    invoke-virtual {p4, p1, p3, v0, p2}, Landroidx/media3/session/y;->P0(Landroidx/media3/session/f;ILandroid/os/Bundle;Landroid/os/Bundle;)V

    .line 1697
    .line 1698
    .line 1699
    return v1

    .line 1700
    :pswitch_31
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1701
    .line 1702
    .line 1703
    move-result-object p1

    .line 1704
    invoke-static {p1}, Landroidx/media3/session/f$a;->n2(Landroid/os/IBinder;)Landroidx/media3/session/f;

    .line 1705
    .line 1706
    .line 1707
    move-result-object p1

    .line 1708
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1709
    .line 1710
    .line 1711
    move-result p3

    .line 1712
    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1713
    .line 1714
    invoke-static {p2, p4}, Landroidx/media3/session/g$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1715
    .line 1716
    .line 1717
    move-result-object p2

    .line 1718
    check-cast p2, Landroid/os/Bundle;

    .line 1719
    .line 1720
    move-object p4, p0

    .line 1721
    check-cast p4, Landroidx/media3/session/y;

    .line 1722
    .line 1723
    invoke-virtual {p4, p1, p3, p2}, Landroidx/media3/session/y;->m1(Landroidx/media3/session/f;ILandroid/os/Bundle;)V

    .line 1724
    .line 1725
    .line 1726
    return v1

    .line 1727
    :pswitch_32
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1728
    .line 1729
    .line 1730
    move-result-object p1

    .line 1731
    invoke-static {p1}, Landroidx/media3/session/f$a;->n2(Landroid/os/IBinder;)Landroidx/media3/session/f;

    .line 1732
    .line 1733
    .line 1734
    move-result-object p1

    .line 1735
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1736
    .line 1737
    .line 1738
    move-result p3

    .line 1739
    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1740
    .line 1741
    invoke-static {p2, p4}, Landroidx/media3/session/g$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1742
    .line 1743
    .line 1744
    move-result-object p2

    .line 1745
    check-cast p2, Landroid/os/Bundle;

    .line 1746
    .line 1747
    move-object p4, p0

    .line 1748
    check-cast p4, Landroidx/media3/session/y;

    .line 1749
    .line 1750
    invoke-virtual {p4, p1, p3, p2}, Landroidx/media3/session/y;->x1(Landroidx/media3/session/f;ILandroid/os/Bundle;)V

    .line 1751
    .line 1752
    .line 1753
    return v1

    .line 1754
    :pswitch_33
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1755
    .line 1756
    .line 1757
    move-result-object p1

    .line 1758
    invoke-static {p1}, Landroidx/media3/session/f$a;->n2(Landroid/os/IBinder;)Landroidx/media3/session/f;

    .line 1759
    .line 1760
    .line 1761
    move-result-object p1

    .line 1762
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1763
    .line 1764
    .line 1765
    move-result p3

    .line 1766
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1767
    .line 1768
    .line 1769
    move-result p2

    .line 1770
    if-eqz p2, :cond_20

    .line 1771
    .line 1772
    move v0, v1

    .line 1773
    :cond_20
    move-object p2, p0

    .line 1774
    check-cast p2, Landroidx/media3/session/y;

    .line 1775
    .line 1776
    invoke-virtual {p2, p1, p3, v0}, Landroidx/media3/session/y;->H0(Landroidx/media3/session/f;IZ)V

    .line 1777
    .line 1778
    .line 1779
    return v1

    .line 1780
    :pswitch_34
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1781
    .line 1782
    .line 1783
    move-result-object p1

    .line 1784
    invoke-static {p1}, Landroidx/media3/session/f$a;->n2(Landroid/os/IBinder;)Landroidx/media3/session/f;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v3

    .line 1788
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1789
    .line 1790
    .line 1791
    move-result v4

    .line 1792
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v5

    .line 1796
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1797
    .line 1798
    .line 1799
    move-result v6

    .line 1800
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 1801
    .line 1802
    .line 1803
    move-result-wide v7

    .line 1804
    move-object v2, p0

    .line 1805
    check-cast v2, Landroidx/media3/session/y;

    .line 1806
    .line 1807
    invoke-virtual/range {v2 .. v8}, Landroidx/media3/session/y;->Q0(Landroidx/media3/session/f;ILandroid/os/IBinder;IJ)V

    .line 1808
    .line 1809
    .line 1810
    return v1

    .line 1811
    :pswitch_35
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1812
    .line 1813
    .line 1814
    move-result-object p1

    .line 1815
    invoke-static {p1}, Landroidx/media3/session/f$a;->n2(Landroid/os/IBinder;)Landroidx/media3/session/f;

    .line 1816
    .line 1817
    .line 1818
    move-result-object p1

    .line 1819
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1820
    .line 1821
    .line 1822
    move-result p3

    .line 1823
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1824
    .line 1825
    .line 1826
    move-result-object p4

    .line 1827
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1828
    .line 1829
    .line 1830
    move-result p2

    .line 1831
    if-eqz p2, :cond_21

    .line 1832
    .line 1833
    move v0, v1

    .line 1834
    :cond_21
    move-object p2, p0

    .line 1835
    check-cast p2, Landroidx/media3/session/y;

    .line 1836
    .line 1837
    invoke-virtual {p2, p1, p3, p4, v0}, Landroidx/media3/session/y;->e1(Landroidx/media3/session/f;ILandroid/os/IBinder;Z)V

    .line 1838
    .line 1839
    .line 1840
    return v1

    .line 1841
    :pswitch_36
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1842
    .line 1843
    .line 1844
    move-result-object p1

    .line 1845
    invoke-static {p1}, Landroidx/media3/session/f$a;->n2(Landroid/os/IBinder;)Landroidx/media3/session/f;

    .line 1846
    .line 1847
    .line 1848
    move-result-object p1

    .line 1849
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1850
    .line 1851
    .line 1852
    move-result p3

    .line 1853
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1854
    .line 1855
    .line 1856
    move-result-object p2

    .line 1857
    move-object p4, p0

    .line 1858
    check-cast p4, Landroidx/media3/session/y;

    .line 1859
    .line 1860
    invoke-virtual {p4, p1, p3, p2, v1}, Landroidx/media3/session/y;->e1(Landroidx/media3/session/f;ILandroid/os/IBinder;Z)V

    .line 1861
    .line 1862
    .line 1863
    return v1

    .line 1864
    :pswitch_37
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1865
    .line 1866
    .line 1867
    move-result-object p1

    .line 1868
    invoke-static {p1}, Landroidx/media3/session/f$a;->n2(Landroid/os/IBinder;)Landroidx/media3/session/f;

    .line 1869
    .line 1870
    .line 1871
    move-result-object p1

    .line 1872
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1873
    .line 1874
    .line 1875
    move-result p3

    .line 1876
    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1877
    .line 1878
    invoke-static {p2, p4}, Landroidx/media3/session/g$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1879
    .line 1880
    .line 1881
    move-result-object p4

    .line 1882
    check-cast p4, Landroid/os/Bundle;

    .line 1883
    .line 1884
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1885
    .line 1886
    .line 1887
    move-result p2

    .line 1888
    if-eqz p2, :cond_22

    .line 1889
    .line 1890
    move v0, v1

    .line 1891
    :cond_22
    move-object p2, p0

    .line 1892
    check-cast p2, Landroidx/media3/session/y;

    .line 1893
    .line 1894
    invoke-virtual {p2, p1, p3, p4, v0}, Landroidx/media3/session/y;->y0(Landroidx/media3/session/f;ILandroid/os/Bundle;Z)V

    .line 1895
    .line 1896
    .line 1897
    return v1

    .line 1898
    :pswitch_38
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1899
    .line 1900
    .line 1901
    move-result-object p1

    .line 1902
    invoke-static {p1}, Landroidx/media3/session/f$a;->n2(Landroid/os/IBinder;)Landroidx/media3/session/f;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v3

    .line 1906
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1907
    .line 1908
    .line 1909
    move-result v4

    .line 1910
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1911
    .line 1912
    invoke-static {p2, p1}, Landroidx/media3/session/g$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1913
    .line 1914
    .line 1915
    move-result-object p1

    .line 1916
    move-object v5, p1

    .line 1917
    check-cast v5, Landroid/os/Bundle;

    .line 1918
    .line 1919
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 1920
    .line 1921
    .line 1922
    move-result-wide v6

    .line 1923
    move-object v2, p0

    .line 1924
    check-cast v2, Landroidx/media3/session/y;

    .line 1925
    .line 1926
    invoke-virtual/range {v2 .. v7}, Landroidx/media3/session/y;->K(Landroidx/media3/session/f;ILandroid/os/Bundle;J)V

    .line 1927
    .line 1928
    .line 1929
    return v1

    .line 1930
    :pswitch_39
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1931
    .line 1932
    .line 1933
    move-result-object p1

    .line 1934
    invoke-static {p1}, Landroidx/media3/session/f$a;->n2(Landroid/os/IBinder;)Landroidx/media3/session/f;

    .line 1935
    .line 1936
    .line 1937
    move-result-object p1

    .line 1938
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1939
    .line 1940
    .line 1941
    move-result p3

    .line 1942
    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1943
    .line 1944
    invoke-static {p2, p4}, Landroidx/media3/session/g$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1945
    .line 1946
    .line 1947
    move-result-object p2

    .line 1948
    check-cast p2, Landroid/os/Bundle;

    .line 1949
    .line 1950
    move-object p4, p0

    .line 1951
    check-cast p4, Landroidx/media3/session/y;

    .line 1952
    .line 1953
    invoke-virtual {p4, p1, p3, p2, v1}, Landroidx/media3/session/y;->y0(Landroidx/media3/session/f;ILandroid/os/Bundle;Z)V

    .line 1954
    .line 1955
    .line 1956
    return v1

    .line 1957
    :pswitch_3a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1958
    .line 1959
    .line 1960
    move-result-object p1

    .line 1961
    invoke-static {p1}, Landroidx/media3/session/f$a;->n2(Landroid/os/IBinder;)Landroidx/media3/session/f;

    .line 1962
    .line 1963
    .line 1964
    move-result-object p1

    .line 1965
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1966
    .line 1967
    .line 1968
    move-result p3

    .line 1969
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1970
    .line 1971
    .line 1972
    move-result p2

    .line 1973
    if-eqz p2, :cond_23

    .line 1974
    .line 1975
    move v0, v1

    .line 1976
    :cond_23
    move-object p2, p0

    .line 1977
    check-cast p2, Landroidx/media3/session/y;

    .line 1978
    .line 1979
    invoke-virtual {p2, p1, p3, v0}, Landroidx/media3/session/y;->D1(Landroidx/media3/session/f;IZ)V

    .line 1980
    .line 1981
    .line 1982
    return v1

    .line 1983
    :pswitch_3b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1984
    .line 1985
    .line 1986
    move-result-object p1

    .line 1987
    invoke-static {p1}, Landroidx/media3/session/f$a;->n2(Landroid/os/IBinder;)Landroidx/media3/session/f;

    .line 1988
    .line 1989
    .line 1990
    move-result-object p1

    .line 1991
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1992
    .line 1993
    .line 1994
    move-result p2

    .line 1995
    move-object p3, p0

    .line 1996
    check-cast p3, Landroidx/media3/session/y;

    .line 1997
    .line 1998
    invoke-virtual {p3, p1, p2}, Landroidx/media3/session/y;->f2(Landroidx/media3/session/f;I)V

    .line 1999
    .line 2000
    .line 2001
    return v1

    .line 2002
    :pswitch_3c
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 2003
    .line 2004
    .line 2005
    move-result-object p1

    .line 2006
    invoke-static {p1}, Landroidx/media3/session/f$a;->n2(Landroid/os/IBinder;)Landroidx/media3/session/f;

    .line 2007
    .line 2008
    .line 2009
    move-result-object p1

    .line 2010
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 2011
    .line 2012
    .line 2013
    move-result p2

    .line 2014
    move-object p3, p0

    .line 2015
    check-cast p3, Landroidx/media3/session/y;

    .line 2016
    .line 2017
    invoke-virtual {p3, p1, p2}, Landroidx/media3/session/y;->n(Landroidx/media3/session/f;I)V

    .line 2018
    .line 2019
    .line 2020
    return v1

    .line 2021
    :pswitch_3d
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 2022
    .line 2023
    .line 2024
    move-result-object p1

    .line 2025
    invoke-static {p1}, Landroidx/media3/session/f$a;->n2(Landroid/os/IBinder;)Landroidx/media3/session/f;

    .line 2026
    .line 2027
    .line 2028
    move-result-object p1

    .line 2029
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 2030
    .line 2031
    .line 2032
    move-result p3

    .line 2033
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 2034
    .line 2035
    .line 2036
    move-result p2

    .line 2037
    move-object p4, p0

    .line 2038
    check-cast p4, Landroidx/media3/session/y;

    .line 2039
    .line 2040
    invoke-virtual {p4, p1, p3, p2}, Landroidx/media3/session/y;->d1(Landroidx/media3/session/f;II)V

    .line 2041
    .line 2042
    .line 2043
    return v1

    .line 2044
    :pswitch_3e
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 2045
    .line 2046
    .line 2047
    move-result-object p1

    .line 2048
    invoke-static {p1}, Landroidx/media3/session/f$a;->n2(Landroid/os/IBinder;)Landroidx/media3/session/f;

    .line 2049
    .line 2050
    .line 2051
    move-result-object p1

    .line 2052
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 2053
    .line 2054
    .line 2055
    move-result p3

    .line 2056
    invoke-virtual {p2}, Landroid/os/Parcel;->readFloat()F

    .line 2057
    .line 2058
    .line 2059
    move-result p2

    .line 2060
    move-object p4, p0

    .line 2061
    check-cast p4, Landroidx/media3/session/y;

    .line 2062
    .line 2063
    invoke-virtual {p4, p1, p3, p2}, Landroidx/media3/session/y;->Q(Landroidx/media3/session/f;IF)V

    .line 2064
    .line 2065
    .line 2066
    return v1

    :pswitch_data_0
    .packed-switch 0xbba
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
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
        :pswitch_1f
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
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xfa1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
