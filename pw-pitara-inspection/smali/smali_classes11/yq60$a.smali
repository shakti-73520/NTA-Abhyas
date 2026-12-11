.class public abstract Lyq60$a;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Lyq60;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyq60;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    .line 1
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
    sget-object v0, Lyq60;->g:Ljava/lang/String;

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
    const-string v0, "TrustedWebActivityService has not been properly initialized. Did onCreate() call super.onCreate()?"

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const-string v3, "android.support.customtabs.trusted.PLATFORM_ID"

    .line 27
    .line 28
    const-string v4, "android.support.customtabs.trusted.PLATFORM_TAG"

    .line 29
    .line 30
    const-string v5, "android.support.customtabs.trusted.NOTIFICATION_SUCCESS"

    .line 31
    .line 32
    const/16 v6, 0x1a

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    const-string v8, "android.support.customtabs.trusted.CHANNEL_NAME"

    .line 36
    .line 37
    packed-switch p1, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    :pswitch_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1

    .line 45
    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 50
    .line 51
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-interface {p4, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p4

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move-object p4, v2

    .line 63
    :goto_0
    check-cast p4, Landroid/os/Bundle;

    .line 64
    .line 65
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    move-object v0, p0

    .line 70
    check-cast v0, Landroidx/browser/trusted/TrustedWebActivityService$a;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroidx/browser/trusted/TrustedWebActivityService$a;->n2()V

    .line 73
    .line 74
    .line 75
    if-nez p2, :cond_3

    .line 76
    .line 77
    move-object v3, v2

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    sget-object v3, Lxq60;->f:Ljava/lang/String;

    .line 80
    .line 81
    invoke-interface {p2, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    if-eqz v3, :cond_4

    .line 86
    .line 87
    instance-of v4, v3, Lxq60;

    .line 88
    .line 89
    if-eqz v4, :cond_4

    .line 90
    .line 91
    check-cast v3, Lxq60;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    new-instance v3, Lwq60;

    .line 95
    .line 96
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object p2, v3, Lwq60;->m:Landroid/os/IBinder;

    .line 100
    .line 101
    :goto_1
    if-nez v3, :cond_5

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    new-instance v2, Lumg1;

    .line 105
    .line 106
    invoke-direct {v2, v3}, Lumg1;-><init>(Lxq60;)V

    .line 107
    .line 108
    .line 109
    :goto_2
    iget-object p2, v0, Landroidx/browser/trusted/TrustedWebActivityService$a;->m:Landroidx/browser/trusted/TrustedWebActivityService;

    .line 110
    .line 111
    invoke-virtual {p2, p1, p4, v2}, Landroidx/browser/trusted/TrustedWebActivityService;->c(Ljava/lang/String;Landroid/os/Bundle;Lumg1;)Landroid/os/Bundle;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 116
    .line 117
    .line 118
    invoke-static {p3, p1}, Lyq60$b;->a(Landroid/os/Parcel;Landroid/os/Bundle;)V

    .line 119
    .line 120
    .line 121
    return v1

    .line 122
    :pswitch_2
    move-object p1, p0

    .line 123
    check-cast p1, Landroidx/browser/trusted/TrustedWebActivityService$a;

    .line 124
    .line 125
    invoke-virtual {p1}, Landroidx/browser/trusted/TrustedWebActivityService$a;->n2()V

    .line 126
    .line 127
    .line 128
    iget-object p1, p1, Landroidx/browser/trusted/TrustedWebActivityService$a;->m:Landroidx/browser/trusted/TrustedWebActivityService;

    .line 129
    .line 130
    invoke-virtual {p1}, Landroidx/browser/trusted/TrustedWebActivityService;->d()I

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    new-instance p4, Landroid/os/Bundle;

    .line 135
    .line 136
    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    .line 137
    .line 138
    .line 139
    const/4 v0, -0x1

    .line 140
    if-ne p2, v0, :cond_6

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    const-string p2, "android.support.customtabs.trusted.SMALL_ICON_BITMAP"

    .line 152
    .line 153
    invoke-virtual {p4, p2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 154
    .line 155
    .line 156
    :goto_3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 157
    .line 158
    .line 159
    invoke-static {p3, p4}, Lyq60$b;->a(Landroid/os/Parcel;Landroid/os/Bundle;)V

    .line 160
    .line 161
    .line 162
    return v1

    .line 163
    :pswitch_3
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 164
    .line 165
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 166
    .line 167
    .line 168
    move-result p4

    .line 169
    if-eqz p4, :cond_7

    .line 170
    .line 171
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    :cond_7
    check-cast v2, Landroid/os/Bundle;

    .line 176
    .line 177
    move-object p1, p0

    .line 178
    check-cast p1, Landroidx/browser/trusted/TrustedWebActivityService$a;

    .line 179
    .line 180
    invoke-virtual {p1}, Landroidx/browser/trusted/TrustedWebActivityService$a;->n2()V

    .line 181
    .line 182
    .line 183
    invoke-static {v2, v8}, Lymg1;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    iget-object p1, p1, Landroidx/browser/trusted/TrustedWebActivityService$a;->m:Landroidx/browser/trusted/TrustedWebActivityService;

    .line 191
    .line 192
    iget-object p4, p1, Landroidx/browser/trusted/TrustedWebActivityService;->a:Landroid/app/NotificationManager;

    .line 193
    .line 194
    if-eqz p4, :cond_a

    .line 195
    .line 196
    new-instance p4, Luzk0;

    .line 197
    .line 198
    invoke-direct {p4, p1}, Luzk0;-><init>(Landroid/content/Context;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p4}, Luzk0;->a()Z

    .line 202
    .line 203
    .line 204
    move-result p4

    .line 205
    if-nez p4, :cond_8

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_8
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 209
    .line 210
    if-ge p4, v6, :cond_9

    .line 211
    .line 212
    move v7, v1

    .line 213
    goto :goto_4

    .line 214
    :cond_9
    iget-object p1, p1, Landroidx/browser/trusted/TrustedWebActivityService;->a:Landroid/app/NotificationManager;

    .line 215
    .line 216
    invoke-static {p2}, Landroidx/browser/trusted/TrustedWebActivityService;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    invoke-static {p1, p2}, Lcyk0;->b(Landroid/app/NotificationManager;Ljava/lang/String;)Z

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    :goto_4
    new-instance p1, Landroid/os/Bundle;

    .line 225
    .line 226
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, v5, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 233
    .line 234
    .line 235
    invoke-static {p3, p1}, Lyq60$b;->a(Landroid/os/Parcel;Landroid/os/Bundle;)V

    .line 236
    .line 237
    .line 238
    return v1

    .line 239
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 240
    .line 241
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw p1

    .line 245
    :pswitch_4
    move-object p1, p0

    .line 246
    check-cast p1, Landroidx/browser/trusted/TrustedWebActivityService$a;

    .line 247
    .line 248
    invoke-virtual {p1}, Landroidx/browser/trusted/TrustedWebActivityService$a;->n2()V

    .line 249
    .line 250
    .line 251
    iget-object p1, p1, Landroidx/browser/trusted/TrustedWebActivityService$a;->m:Landroidx/browser/trusted/TrustedWebActivityService;

    .line 252
    .line 253
    iget-object p1, p1, Landroidx/browser/trusted/TrustedWebActivityService;->a:Landroid/app/NotificationManager;

    .line 254
    .line 255
    if-eqz p1, :cond_b

    .line 256
    .line 257
    invoke-virtual {p1}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    new-instance p2, Landroid/os/Bundle;

    .line 262
    .line 263
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 264
    .line 265
    .line 266
    const-string p4, "android.support.customtabs.trusted.ACTIVE_NOTIFICATIONS"

    .line 267
    .line 268
    invoke-virtual {p2, p4, p1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 272
    .line 273
    .line 274
    invoke-static {p3, p2}, Lyq60$b;->a(Landroid/os/Parcel;Landroid/os/Bundle;)V

    .line 275
    .line 276
    .line 277
    return v1

    .line 278
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 279
    .line 280
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    throw p1

    .line 284
    :pswitch_5
    move-object p1, p0

    .line 285
    check-cast p1, Landroidx/browser/trusted/TrustedWebActivityService$a;

    .line 286
    .line 287
    invoke-virtual {p1}, Landroidx/browser/trusted/TrustedWebActivityService$a;->n2()V

    .line 288
    .line 289
    .line 290
    iget-object p1, p1, Landroidx/browser/trusted/TrustedWebActivityService$a;->m:Landroidx/browser/trusted/TrustedWebActivityService;

    .line 291
    .line 292
    invoke-virtual {p1}, Landroidx/browser/trusted/TrustedWebActivityService;->d()I

    .line 293
    .line 294
    .line 295
    move-result p1

    .line 296
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 300
    .line 301
    .line 302
    return v1

    .line 303
    :pswitch_6
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 304
    .line 305
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 306
    .line 307
    .line 308
    move-result p4

    .line 309
    if-eqz p4, :cond_c

    .line 310
    .line 311
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    :cond_c
    check-cast v2, Landroid/os/Bundle;

    .line 316
    .line 317
    move-object p1, p0

    .line 318
    check-cast p1, Landroidx/browser/trusted/TrustedWebActivityService$a;

    .line 319
    .line 320
    invoke-virtual {p1}, Landroidx/browser/trusted/TrustedWebActivityService$a;->n2()V

    .line 321
    .line 322
    .line 323
    invoke-static {v2, v4}, Lymg1;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v2, v3}, Lymg1;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p2

    .line 333
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 334
    .line 335
    .line 336
    move-result p4

    .line 337
    iget-object p1, p1, Landroidx/browser/trusted/TrustedWebActivityService$a;->m:Landroidx/browser/trusted/TrustedWebActivityService;

    .line 338
    .line 339
    iget-object p1, p1, Landroidx/browser/trusted/TrustedWebActivityService;->a:Landroid/app/NotificationManager;

    .line 340
    .line 341
    if-eqz p1, :cond_d

    .line 342
    .line 343
    invoke-virtual {p1, p2, p4}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 347
    .line 348
    .line 349
    return v1

    .line 350
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 351
    .line 352
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    throw p1

    .line 356
    :pswitch_7
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 357
    .line 358
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 359
    .line 360
    .line 361
    move-result p4

    .line 362
    if-eqz p4, :cond_e

    .line 363
    .line 364
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    :cond_e
    check-cast v2, Landroid/os/Bundle;

    .line 369
    .line 370
    move-object p1, p0

    .line 371
    check-cast p1, Landroidx/browser/trusted/TrustedWebActivityService$a;

    .line 372
    .line 373
    invoke-virtual {p1}, Landroidx/browser/trusted/TrustedWebActivityService$a;->n2()V

    .line 374
    .line 375
    .line 376
    invoke-static {v2, v4}, Lymg1;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v2, v3}, Lymg1;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    const-string p2, "android.support.customtabs.trusted.NOTIFICATION"

    .line 383
    .line 384
    invoke-static {v2, p2}, Lymg1;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v2, v8}, Lymg1;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object p4

    .line 394
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    invoke-virtual {v2, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 399
    .line 400
    .line 401
    move-result-object p2

    .line 402
    check-cast p2, Landroid/app/Notification;

    .line 403
    .line 404
    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    iget-object p1, p1, Landroidx/browser/trusted/TrustedWebActivityService$a;->m:Landroidx/browser/trusted/TrustedWebActivityService;

    .line 409
    .line 410
    iget-object v4, p1, Landroidx/browser/trusted/TrustedWebActivityService;->a:Landroid/app/NotificationManager;

    .line 411
    .line 412
    if-eqz v4, :cond_11

    .line 413
    .line 414
    new-instance v0, Luzk0;

    .line 415
    .line 416
    invoke-direct {v0, p1}, Luzk0;-><init>(Landroid/content/Context;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0}, Luzk0;->a()Z

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    if-nez v0, :cond_f

    .line 424
    .line 425
    goto :goto_5

    .line 426
    :cond_f
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 427
    .line 428
    if-lt v0, v6, :cond_10

    .line 429
    .line 430
    invoke-static {v2}, Landroidx/browser/trusted/TrustedWebActivityService;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    iget-object v4, p1, Landroidx/browser/trusted/TrustedWebActivityService;->a:Landroid/app/NotificationManager;

    .line 435
    .line 436
    invoke-static {p1, v4, p2, v0, v2}, Lcyk0;->a(Landroidx/browser/trusted/TrustedWebActivityService;Landroid/app/NotificationManager;Landroid/app/Notification;Ljava/lang/String;Ljava/lang/String;)Landroid/app/Notification;

    .line 437
    .line 438
    .line 439
    move-result-object p2

    .line 440
    iget-object v2, p1, Landroidx/browser/trusted/TrustedWebActivityService;->a:Landroid/app/NotificationManager;

    .line 441
    .line 442
    invoke-static {v2, v0}, Lcyk0;->b(Landroid/app/NotificationManager;Ljava/lang/String;)Z

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    if-nez v0, :cond_10

    .line 447
    .line 448
    goto :goto_5

    .line 449
    :cond_10
    iget-object p1, p1, Landroidx/browser/trusted/TrustedWebActivityService;->a:Landroid/app/NotificationManager;

    .line 450
    .line 451
    invoke-virtual {p1, p4, v3, p2}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 452
    .line 453
    .line 454
    move v7, v1

    .line 455
    :goto_5
    new-instance p1, Landroid/os/Bundle;

    .line 456
    .line 457
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 458
    .line 459
    .line 460
    invoke-virtual {p1, v5, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 464
    .line 465
    .line 466
    invoke-static {p3, p1}, Lyq60$b;->a(Landroid/os/Parcel;Landroid/os/Bundle;)V

    .line 467
    .line 468
    .line 469
    return v1

    .line 470
    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 471
    .line 472
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    throw p1

    .line 476
    nop

    .line 477
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
