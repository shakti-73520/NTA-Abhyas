.class public final Lvyi;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# static fields
.field public static final b:Lvyi;


# instance fields
.field public final synthetic a:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvyi;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lvyi;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lvyi;->b:Lvyi;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lvyi;->a:B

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
    .locals 13

    .line 1
    iget-byte p0, p0, Lvyi;->a:B

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Lwhc;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-direct {p0, p1}, Lwhc;-><init>(F)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    new-instance p0, Landroidx/versionedparcelable/ParcelImpl;

    .line 21
    .line 22
    invoke-direct {p0, p1}, Landroidx/versionedparcelable/ParcelImpl;-><init>(Landroid/os/Parcel;)V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_1
    new-instance p0, Lnab;

    .line 27
    .line 28
    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput p1, p0, Lnab;->a:I

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_2
    new-instance p0, Lm8b;

    .line 39
    .line 40
    invoke-direct {p0, p1}, Lm8b;-><init>(Landroid/os/Parcel;)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-static {p0, p1}, Lera;->a(II)Lera;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 71
    .line 72
    .line 73
    :goto_0
    if-ge v3, v0, :cond_0

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    add-int/lit8 v3, v3, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    new-instance p1, Loga;

    .line 96
    .line 97
    invoke-direct {p1, p0, v1}, Loga;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 98
    .line 99
    .line 100
    return-object p1

    .line 101
    :pswitch_5
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    new-instance p1, Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 106
    .line 107
    invoke-direct {p1, p0}, Landroid/support/v4/media/session/MediaSessionCompat$Token;-><init>(Landroid/os/Parcelable;)V

    .line 108
    .line 109
    .line 110
    return-object p1

    .line 111
    :pswitch_6
    new-instance p0, Landroid/support/v4/media/session/MediaSessionCompat$ResultReceiverWrapper;

    .line 112
    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    sget-object v0, Landroid/os/ResultReceiver;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 117
    .line 118
    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Landroid/os/ResultReceiver;

    .line 123
    .line 124
    iput-object p1, p0, Landroid/support/v4/media/session/MediaSessionCompat$ResultReceiverWrapper;->a:Landroid/os/ResultReceiver;

    .line 125
    .line 126
    return-object p0

    .line 127
    :pswitch_7
    new-instance p0, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;

    .line 128
    .line 129
    invoke-direct {p0, p1}, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;-><init>(Landroid/os/Parcel;)V

    .line 130
    .line 131
    .line 132
    return-object p0

    .line 133
    :pswitch_8
    new-instance p0, Landroid/support/v4/media/MediaMetadataCompat;

    .line 134
    .line 135
    invoke-direct {p0, p1}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Parcel;)V

    .line 136
    .line 137
    .line 138
    return-object p0

    .line 139
    :pswitch_9
    sget-object p0, Landroid/media/MediaDescription;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 140
    .line 141
    invoke-interface {p0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    if-eqz p0, :cond_5

    .line 146
    .line 147
    move-object p1, p0

    .line 148
    check-cast p1, Landroid/media/MediaDescription;

    .line 149
    .line 150
    invoke-virtual {p1}, Landroid/media/MediaDescription;->getMediaId()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {p1}, Landroid/media/MediaDescription;->getTitle()Ljava/lang/CharSequence;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {p1}, Landroid/media/MediaDescription;->getSubtitle()Ljava/lang/CharSequence;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-virtual {p1}, Landroid/media/MediaDescription;->getDescription()Ljava/lang/CharSequence;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-virtual {p1}, Landroid/media/MediaDescription;->getIconBitmap()Landroid/graphics/Bitmap;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-virtual {p1}, Landroid/media/MediaDescription;->getIconUri()Landroid/net/Uri;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    invoke-virtual {p1}, Landroid/media/MediaDescription;->getExtras()Landroid/os/Bundle;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    const-string v9, "android.support.v4.media.description.MEDIA_URI"

    .line 179
    .line 180
    if-eqz v2, :cond_1

    .line 181
    .line 182
    const-class v10, Lhfa;

    .line 183
    .line 184
    invoke-virtual {v10}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    invoke-virtual {v2, v10}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v9}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    check-cast v10, Landroid/net/Uri;

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_1
    move-object v10, v1

    .line 199
    :goto_1
    if-eqz v10, :cond_3

    .line 200
    .line 201
    const-string v11, "android.support.v4.media.description.NULL_BUNDLE_FLAG"

    .line 202
    .line 203
    invoke-virtual {v2, v11}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 204
    .line 205
    .line 206
    move-result v12

    .line 207
    if-eqz v12, :cond_2

    .line 208
    .line 209
    invoke-virtual {v2}, Landroid/os/BaseBundle;->size()I

    .line 210
    .line 211
    .line 212
    move-result v12

    .line 213
    if-ne v12, v0, :cond_2

    .line 214
    .line 215
    move-object v9, v1

    .line 216
    goto :goto_2

    .line 217
    :cond_2
    invoke-virtual {v2, v9}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v11}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_3
    move-object v9, v2

    .line 224
    :goto_2
    if-eqz v10, :cond_4

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_4
    invoke-virtual {p1}, Landroid/media/MediaDescription;->getMediaUri()Landroid/net/Uri;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    :goto_3
    new-instance v2, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 232
    .line 233
    invoke-direct/range {v2 .. v10}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 234
    .line 235
    .line 236
    iput-object p0, v2, Landroid/support/v4/media/MediaDescriptionCompat;->i:Ljava/lang/Object;

    .line 237
    .line 238
    move-object v1, v2

    .line 239
    :cond_5
    return-object v1

    .line 240
    :pswitch_a
    new-instance p0, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 241
    .line 242
    invoke-direct {p0, p1}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/os/Parcel;)V

    .line 243
    .line 244
    .line 245
    return-object p0

    .line 246
    :pswitch_b
    new-instance p0, Ltaa;

    .line 247
    .line 248
    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 249
    .line 250
    .line 251
    const-class v0, Ltaa;

    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    check-cast p1, Ljava/lang/Integer;

    .line 262
    .line 263
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    iput p1, p0, Ltaa;->a:I

    .line 268
    .line 269
    return-object p0

    .line 270
    :pswitch_c
    new-instance p0, Ld2a;

    .line 271
    .line 272
    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    iput-object v0, p0, Ld2a;->a:Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    iput v0, p0, Ld2a;->c:F

    .line 286
    .line 287
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-ne v0, v2, :cond_6

    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_6
    move v2, v3

    .line 295
    :goto_4
    iput-boolean v2, p0, Ld2a;->d:Z

    .line 296
    .line 297
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    iput-object v0, p0, Ld2a;->e:Ljava/lang/String;

    .line 302
    .line 303
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    iput v0, p0, Ld2a;->f:I

    .line 308
    .line 309
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 310
    .line 311
    .line 312
    move-result p1

    .line 313
    iput p1, p0, Ld2a;->g:I

    .line 314
    .line 315
    return-object p0

    .line 316
    :pswitch_d
    new-instance p0, Lwp9;

    .line 317
    .line 318
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    iput v0, p0, Lwp9;->a:I

    .line 326
    .line 327
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    iput v0, p0, Lwp9;->b:I

    .line 332
    .line 333
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 334
    .line 335
    .line 336
    move-result p1

    .line 337
    if-ne p1, v2, :cond_7

    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_7
    move v2, v3

    .line 341
    :goto_5
    iput-boolean v2, p0, Lwp9;->c:Z

    .line 342
    .line 343
    return-object p0

    .line 344
    :pswitch_e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    new-instance p0, Lif8;

    .line 348
    .line 349
    const-class v0, Landroid/content/IntentSender;

    .line 350
    .line 351
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    check-cast v0, Landroid/content/IntentSender;

    .line 363
    .line 364
    const-class v1, Landroid/content/Intent;

    .line 365
    .line 366
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    check-cast v1, Landroid/content/Intent;

    .line 375
    .line 376
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 381
    .line 382
    .line 383
    move-result p1

    .line 384
    invoke-direct {p0, v0, v1, v2, p1}, Lif8;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    .line 385
    .line 386
    .line 387
    return-object p0

    .line 388
    :pswitch_f
    new-instance p0, Landroidx/fragment/app/a0;

    .line 389
    .line 390
    invoke-direct {p0, p1}, Landroidx/fragment/app/a0;-><init>(Landroid/os/Parcel;)V

    .line 391
    .line 392
    .line 393
    return-object p0

    .line 394
    :pswitch_10
    new-instance p0, Lg07;

    .line 395
    .line 396
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 397
    .line 398
    .line 399
    iput-object v1, p0, Lg07;->e:Ljava/lang/String;

    .line 400
    .line 401
    new-instance v0, Ljava/util/ArrayList;

    .line 402
    .line 403
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 404
    .line 405
    .line 406
    iput-object v0, p0, Lg07;->f:Ljava/util/ArrayList;

    .line 407
    .line 408
    new-instance v0, Ljava/util/ArrayList;

    .line 409
    .line 410
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 411
    .line 412
    .line 413
    iput-object v0, p0, Lg07;->g:Ljava/util/ArrayList;

    .line 414
    .line 415
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    iput-object v0, p0, Lg07;->a:Ljava/util/ArrayList;

    .line 420
    .line 421
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    iput-object v0, p0, Lg07;->b:Ljava/util/ArrayList;

    .line 426
    .line 427
    sget-object v0, Landroidx/fragment/app/b;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 428
    .line 429
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    check-cast v0, [Landroidx/fragment/app/b;

    .line 434
    .line 435
    iput-object v0, p0, Lg07;->c:[Landroidx/fragment/app/b;

    .line 436
    .line 437
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    iput v0, p0, Lg07;->d:I

    .line 442
    .line 443
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    iput-object v0, p0, Lg07;->e:Ljava/lang/String;

    .line 448
    .line 449
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    iput-object v0, p0, Lg07;->f:Ljava/util/ArrayList;

    .line 454
    .line 455
    sget-object v0, Lna1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 456
    .line 457
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    iput-object v0, p0, Lg07;->g:Ljava/util/ArrayList;

    .line 462
    .line 463
    sget-object v0, Lc07;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 464
    .line 465
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 466
    .line 467
    .line 468
    move-result-object p1

    .line 469
    iput-object p1, p0, Lg07;->h:Ljava/util/ArrayList;

    .line 470
    .line 471
    return-object p0

    .line 472
    :pswitch_11
    new-instance p0, Lc07;

    .line 473
    .line 474
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 475
    .line 476
    .line 477
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    iput-object v0, p0, Lc07;->a:Ljava/lang/String;

    .line 482
    .line 483
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 484
    .line 485
    .line 486
    move-result p1

    .line 487
    iput p1, p0, Lc07;->b:I

    .line 488
    .line 489
    return-object p0

    .line 490
    :pswitch_12
    new-instance p0, Lgn5;

    .line 491
    .line 492
    invoke-direct {p0, p1}, Lgn5;-><init>(Landroid/os/Parcel;)V

    .line 493
    .line 494
    .line 495
    return-object p0

    .line 496
    :pswitch_13
    new-instance p0, Lhn5;

    .line 497
    .line 498
    invoke-direct {p0, p1}, Lhn5;-><init>(Landroid/os/Parcel;)V

    .line 499
    .line 500
    .line 501
    return-object p0

    .line 502
    :pswitch_14
    new-instance p0, Ltu4;

    .line 503
    .line 504
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 505
    .line 506
    .line 507
    move-result p1

    .line 508
    invoke-direct {p0, p1}, Ltu4;-><init>(I)V

    .line 509
    .line 510
    .line 511
    return-object p0

    .line 512
    :pswitch_15
    new-instance p0, Lvn4;

    .line 513
    .line 514
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 515
    .line 516
    .line 517
    move-result-wide v0

    .line 518
    invoke-direct {p0, v0, v1}, Lvn4;-><init>(J)V

    .line 519
    .line 520
    .line 521
    return-object p0

    .line 522
    :pswitch_16
    new-instance p0, Lb84;

    .line 523
    .line 524
    invoke-direct {p0, p1}, Lb84;-><init>(Landroid/os/Parcel;)V

    .line 525
    .line 526
    .line 527
    return-object p0

    .line 528
    :pswitch_17
    const-class p0, Lera;

    .line 529
    .line 530
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    move-object v2, v0

    .line 539
    check-cast v2, Lera;

    .line 540
    .line 541
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    move-object v3, v0

    .line 550
    check-cast v3, Lera;

    .line 551
    .line 552
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 553
    .line 554
    .line 555
    move-result-object p0

    .line 556
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 557
    .line 558
    .line 559
    move-result-object p0

    .line 560
    move-object v5, p0

    .line 561
    check-cast v5, Lera;

    .line 562
    .line 563
    const-class p0, Lvn4;

    .line 564
    .line 565
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 566
    .line 567
    .line 568
    move-result-object p0

    .line 569
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 570
    .line 571
    .line 572
    move-result-object p0

    .line 573
    move-object v4, p0

    .line 574
    check-cast v4, Lvn4;

    .line 575
    .line 576
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 577
    .line 578
    .line 579
    move-result v6

    .line 580
    new-instance v1, Lgj2;

    .line 581
    .line 582
    invoke-direct/range {v1 .. v6}, Lgj2;-><init>(Lera;Lera;Lvn4;Lera;I)V

    .line 583
    .line 584
    .line 585
    return-object v1

    .line 586
    :pswitch_18
    new-instance p0, Lna1;

    .line 587
    .line 588
    invoke-direct {p0, p1}, Lna1;-><init>(Landroid/os/Parcel;)V

    .line 589
    .line 590
    .line 591
    return-object p0

    .line 592
    :pswitch_19
    new-instance p0, Landroidx/fragment/app/b;

    .line 593
    .line 594
    invoke-direct {p0, p1}, Landroidx/fragment/app/b;-><init>(Landroid/os/Parcel;)V

    .line 595
    .line 596
    .line 597
    return-object p0

    .line 598
    :pswitch_1a
    new-instance p0, Lrj0;

    .line 599
    .line 600
    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 604
    .line 605
    .line 606
    move-result p1

    .line 607
    if-eqz p1, :cond_8

    .line 608
    .line 609
    goto :goto_6

    .line 610
    :cond_8
    move v2, v3

    .line 611
    :goto_6
    iput-boolean v2, p0, Lrj0;->a:Z

    .line 612
    .line 613
    return-object p0

    .line 614
    :pswitch_1b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    new-instance p0, Lcc;

    .line 618
    .line 619
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 624
    .line 625
    .line 626
    move-result v2

    .line 627
    if-nez v2, :cond_9

    .line 628
    .line 629
    goto :goto_7

    .line 630
    :cond_9
    sget-object v1, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 631
    .line 632
    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object p1

    .line 636
    move-object v1, p1

    .line 637
    check-cast v1, Landroid/content/Intent;

    .line 638
    .line 639
    :goto_7
    invoke-direct {p0, v1, v0}, Lcc;-><init>(Landroid/content/Intent;I)V

    .line 640
    .line 641
    .line 642
    return-object p0

    .line 643
    :pswitch_1c
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 644
    .line 645
    .line 646
    move-result p0

    .line 647
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 648
    .line 649
    .line 650
    move-result v4

    .line 651
    const v5, -0xc2a5d3a

    .line 652
    .line 653
    .line 654
    if-ne v4, v5, :cond_d

    .line 655
    .line 656
    invoke-static {p1}, Ldcc;->N(Landroid/os/Parcel;)I

    .line 657
    .line 658
    .line 659
    move-result p0

    .line 660
    :goto_8
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 661
    .line 662
    .line 663
    move-result v4

    .line 664
    if-ge v4, p0, :cond_c

    .line 665
    .line 666
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 667
    .line 668
    .line 669
    move-result v4

    .line 670
    int-to-char v5, v4

    .line 671
    if-eq v5, v2, :cond_b

    .line 672
    .line 673
    if-eq v5, v0, :cond_a

    .line 674
    .line 675
    invoke-static {p1, v4}, Ldcc;->L(Landroid/os/Parcel;I)V

    .line 676
    .line 677
    .line 678
    goto :goto_8

    .line 679
    :cond_a
    invoke-static {p1, v4}, Ldcc;->F(Landroid/os/Parcel;I)Z

    .line 680
    .line 681
    .line 682
    move-result v3

    .line 683
    goto :goto_8

    .line 684
    :cond_b
    sget-object v1, Lkk3;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 685
    .line 686
    invoke-static {p1, v4, v1}, Ldcc;->w(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    check-cast v1, Lkk3;

    .line 691
    .line 692
    goto :goto_8

    .line 693
    :cond_c
    invoke-static {p1, p0}, Ldcc;->A(Landroid/os/Parcel;I)V

    .line 694
    .line 695
    .line 696
    new-instance p0, Lwg0;

    .line 697
    .line 698
    invoke-direct {p0, v1, v3}, Lwg0;-><init>(Lkk3;Z)V

    .line 699
    .line 700
    .line 701
    goto :goto_9

    .line 702
    :cond_d
    add-int/lit8 p0, p0, -0x4

    .line 703
    .line 704
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 705
    .line 706
    .line 707
    sget-object p0, Lwg0;->d:Lwg0;

    .line 708
    .line 709
    :goto_9
    return-object p0

    .line 710
    nop

    .line 711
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

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Lvyi;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Lwhc;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Landroidx/versionedparcelable/ParcelImpl;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Lnab;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lm8b;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Lera;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Loga;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Landroid/support/v4/media/session/MediaSessionCompat$ResultReceiverWrapper;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Landroid/support/v4/media/session/MediaSessionCompat$QueueItem;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Landroid/support/v4/media/MediaMetadataCompat;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Landroid/support/v4/media/MediaDescriptionCompat;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Ltaa;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Ld2a;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Lwp9;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Lif8;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Landroidx/fragment/app/a0;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Lg07;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Lc07;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Lgn5;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Lhn5;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_14
    new-array p0, p1, [Ltu4;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_15
    new-array p0, p1, [Lvn4;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_16
    new-array p0, p1, [Lb84;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_17
    new-array p0, p1, [Lgj2;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_18
    new-array p0, p1, [Lna1;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_19
    new-array p0, p1, [Landroidx/fragment/app/b;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_1a
    new-array p0, p1, [Lrj0;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_1b
    new-array p0, p1, [Lcc;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_1c
    new-array p0, p1, [Lwg0;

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
