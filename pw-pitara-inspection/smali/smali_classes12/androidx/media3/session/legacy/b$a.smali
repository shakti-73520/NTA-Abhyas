.class public abstract Landroidx/media3/session/legacy/b$a;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/session/legacy/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/session/legacy/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/session/legacy/b$a$a;
    }
.end annotation


# static fields
.field public static final synthetic m:I


# direct methods
.method public static n2(Landroid/os/IBinder;)Landroidx/media3/session/legacy/b;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string v0, "android.support.v4.media.session.IMediaSession"

    .line 6
    .line 7
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    instance-of v1, v0, Landroidx/media3/session/legacy/b;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    check-cast v0, Landroidx/media3/session/legacy/b;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    new-instance v0, Landroidx/media3/session/legacy/b$a$a;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p0, v0, Landroidx/media3/session/legacy/b$a$a;->m:Landroid/os/IBinder;

    .line 26
    .line 27
    return-object v0
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const v0, 0x5f4e5446

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const-string v2, "android.support.v4.media.session.IMediaSession"

    .line 6
    .line 7
    if-eq p1, v0, :cond_19

    .line 8
    .line 9
    const-string v0, "android.support.v4.media.session.IMediaControllerCallback"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    packed-switch p1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1

    .line 21
    :pswitch_0
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    sget-object p1, Landroidx/media3/session/legacy/RatingCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 31
    .line 32
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Landroidx/media3/session/legacy/RatingCompat;

    .line 37
    .line 38
    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 45
    .line 46
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Landroid/os/Bundle;

    .line 51
    .line 52
    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :pswitch_1
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object p1, p0

    .line 62
    check-cast p1, Landroidx/media3/session/legacy/MediaSessionCompat$c$a;

    .line 63
    .line 64
    iget-object p1, p1, Landroidx/media3/session/legacy/MediaSessionCompat$c$a;->n:Ljava/lang/ref/WeakReference;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Landroidx/media3/session/legacy/MediaSessionCompat$c;

    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    iget-object p1, p1, Landroidx/media3/session/legacy/MediaSessionCompat$c;->e:Landroid/os/Bundle;

    .line 75
    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    new-instance v3, Landroid/os/Bundle;

    .line 79
    .line 80
    invoke-direct {v3, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 87
    .line 88
    .line 89
    if-eqz v3, :cond_3

    .line 90
    .line 91
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, p3, v1}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 95
    .line 96
    .line 97
    return v1

    .line 98
    :cond_3
    invoke-virtual {p3, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 99
    .line 100
    .line 101
    return v1

    .line 102
    :pswitch_2
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2}, Landroid/os/Parcel;->readFloat()F

    .line 106
    .line 107
    .line 108
    new-instance p1, Ljava/lang/AssertionError;

    .line 109
    .line 110
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 111
    .line 112
    .line 113
    throw p1

    .line 114
    :pswitch_3
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 118
    .line 119
    .line 120
    new-instance p1, Ljava/lang/AssertionError;

    .line 121
    .line 122
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 123
    .line 124
    .line 125
    throw p1

    .line 126
    :pswitch_4
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    move-object p1, p0

    .line 130
    check-cast p1, Landroidx/media3/session/legacy/MediaSessionCompat$c$a;

    .line 131
    .line 132
    invoke-virtual {p1}, Landroidx/media3/session/legacy/MediaSessionCompat$c$a;->l1()I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 143
    .line 144
    .line 145
    return v1

    .line 146
    :pswitch_5
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 150
    .line 151
    .line 152
    new-instance p1, Ljava/lang/AssertionError;

    .line 153
    .line 154
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 155
    .line 156
    .line 157
    throw p1

    .line 158
    :pswitch_6
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    move-object p1, p0

    .line 162
    check-cast p1, Landroidx/media3/session/legacy/MediaSessionCompat$c$a;

    .line 163
    .line 164
    invoke-virtual {p1}, Landroidx/media3/session/legacy/MediaSessionCompat$c$a;->G()Z

    .line 165
    .line 166
    .line 167
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p3, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 174
    .line 175
    .line 176
    return v1

    .line 177
    :pswitch_7
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 181
    .line 182
    .line 183
    new-instance p1, Ljava/lang/AssertionError;

    .line 184
    .line 185
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 186
    .line 187
    .line 188
    throw p1

    .line 189
    :pswitch_8
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-eqz p1, :cond_4

    .line 197
    .line 198
    sget-object p1, Landroidx/media3/session/legacy/MediaDescriptionCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 199
    .line 200
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    check-cast p1, Landroidx/media3/session/legacy/MediaDescriptionCompat;

    .line 205
    .line 206
    :cond_4
    new-instance p1, Ljava/lang/AssertionError;

    .line 207
    .line 208
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 209
    .line 210
    .line 211
    throw p1

    .line 212
    :pswitch_9
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    if-eqz p1, :cond_5

    .line 220
    .line 221
    sget-object p1, Landroidx/media3/session/legacy/MediaDescriptionCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 222
    .line 223
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    check-cast p1, Landroidx/media3/session/legacy/MediaDescriptionCompat;

    .line 228
    .line 229
    :cond_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 230
    .line 231
    .line 232
    new-instance p1, Ljava/lang/AssertionError;

    .line 233
    .line 234
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 235
    .line 236
    .line 237
    throw p1

    .line 238
    :pswitch_a
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    if-eqz p1, :cond_6

    .line 246
    .line 247
    sget-object p1, Landroidx/media3/session/legacy/MediaDescriptionCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 248
    .line 249
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    check-cast p1, Landroidx/media3/session/legacy/MediaDescriptionCompat;

    .line 254
    .line 255
    :cond_6
    new-instance p1, Ljava/lang/AssertionError;

    .line 256
    .line 257
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 258
    .line 259
    .line 260
    throw p1

    .line 261
    :pswitch_b
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 265
    .line 266
    .line 267
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 271
    .line 272
    .line 273
    return v1

    .line 274
    :pswitch_c
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 278
    .line 279
    .line 280
    new-instance p1, Ljava/lang/AssertionError;

    .line 281
    .line 282
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 283
    .line 284
    .line 285
    throw p1

    .line 286
    :pswitch_d
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p3, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 296
    .line 297
    .line 298
    return v1

    .line 299
    :pswitch_e
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    move-object p1, p0

    .line 303
    check-cast p1, Landroidx/media3/session/legacy/MediaSessionCompat$c$a;

    .line 304
    .line 305
    invoke-virtual {p1}, Landroidx/media3/session/legacy/MediaSessionCompat$c$a;->a()I

    .line 306
    .line 307
    .line 308
    move-result p1

    .line 309
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 316
    .line 317
    .line 318
    return v1

    .line 319
    :pswitch_f
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 323
    .line 324
    .line 325
    move-result p1

    .line 326
    if-eqz p1, :cond_7

    .line 327
    .line 328
    sget-object p1, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 329
    .line 330
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    check-cast p1, Landroid/net/Uri;

    .line 335
    .line 336
    :cond_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 337
    .line 338
    .line 339
    move-result p1

    .line 340
    if-eqz p1, :cond_8

    .line 341
    .line 342
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 343
    .line 344
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    check-cast p1, Landroid/os/Bundle;

    .line 349
    .line 350
    :cond_8
    new-instance p1, Ljava/lang/AssertionError;

    .line 351
    .line 352
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 353
    .line 354
    .line 355
    throw p1

    .line 356
    :pswitch_10
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 363
    .line 364
    .line 365
    move-result p1

    .line 366
    if-eqz p1, :cond_9

    .line 367
    .line 368
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 369
    .line 370
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    check-cast p1, Landroid/os/Bundle;

    .line 375
    .line 376
    :cond_9
    new-instance p1, Ljava/lang/AssertionError;

    .line 377
    .line 378
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 379
    .line 380
    .line 381
    throw p1

    .line 382
    :pswitch_11
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 389
    .line 390
    .line 391
    move-result p1

    .line 392
    if-eqz p1, :cond_a

    .line 393
    .line 394
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 395
    .line 396
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    check-cast p1, Landroid/os/Bundle;

    .line 401
    .line 402
    :cond_a
    new-instance p1, Ljava/lang/AssertionError;

    .line 403
    .line 404
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 405
    .line 406
    .line 407
    throw p1

    .line 408
    :pswitch_12
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    new-instance p1, Ljava/lang/AssertionError;

    .line 412
    .line 413
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 414
    .line 415
    .line 416
    throw p1

    .line 417
    :pswitch_13
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    move-object p1, p0

    .line 421
    check-cast p1, Landroidx/media3/session/legacy/MediaSessionCompat$c$a;

    .line 422
    .line 423
    iget-object p1, p1, Landroidx/media3/session/legacy/MediaSessionCompat$c$a;->n:Ljava/lang/ref/WeakReference;

    .line 424
    .line 425
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object p1

    .line 429
    check-cast p1, Landroidx/media3/session/legacy/MediaSessionCompat$c;

    .line 430
    .line 431
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 435
    .line 436
    .line 437
    invoke-virtual {p3, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 438
    .line 439
    .line 440
    return v1

    .line 441
    :pswitch_14
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    new-instance p1, Ljava/lang/AssertionError;

    .line 445
    .line 446
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 447
    .line 448
    .line 449
    throw p1

    .line 450
    :pswitch_15
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    new-instance p1, Ljava/lang/AssertionError;

    .line 454
    .line 455
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 456
    .line 457
    .line 458
    throw p1

    .line 459
    :pswitch_16
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 466
    .line 467
    .line 468
    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 469
    .line 470
    .line 471
    return v1

    .line 472
    :pswitch_17
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    move-object p1, p0

    .line 476
    check-cast p1, Landroidx/media3/session/legacy/MediaSessionCompat$c$a;

    .line 477
    .line 478
    invoke-virtual {p1}, Landroidx/media3/session/legacy/MediaSessionCompat$c$a;->m()Landroidx/media3/session/legacy/PlaybackStateCompat;

    .line 479
    .line 480
    .line 481
    move-result-object p1

    .line 482
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 486
    .line 487
    .line 488
    if-eqz p1, :cond_b

    .line 489
    .line 490
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {p1, p3, v1}, Landroidx/media3/session/legacy/PlaybackStateCompat;->writeToParcel(Landroid/os/Parcel;I)V

    .line 494
    .line 495
    .line 496
    return v1

    .line 497
    :cond_b
    invoke-virtual {p3, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 498
    .line 499
    .line 500
    return v1

    .line 501
    :pswitch_18
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    new-instance p1, Ljava/lang/AssertionError;

    .line 505
    .line 506
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 507
    .line 508
    .line 509
    throw p1

    .line 510
    :pswitch_19
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 517
    .line 518
    .line 519
    move-result p1

    .line 520
    if-eqz p1, :cond_c

    .line 521
    .line 522
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 523
    .line 524
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object p1

    .line 528
    check-cast p1, Landroid/os/Bundle;

    .line 529
    .line 530
    :cond_c
    new-instance p1, Ljava/lang/AssertionError;

    .line 531
    .line 532
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 533
    .line 534
    .line 535
    throw p1

    .line 536
    :pswitch_1a
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 540
    .line 541
    .line 542
    move-result p1

    .line 543
    if-eqz p1, :cond_d

    .line 544
    .line 545
    sget-object p1, Landroidx/media3/session/legacy/RatingCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 546
    .line 547
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object p1

    .line 551
    check-cast p1, Landroidx/media3/session/legacy/RatingCompat;

    .line 552
    .line 553
    :cond_d
    new-instance p1, Ljava/lang/AssertionError;

    .line 554
    .line 555
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 556
    .line 557
    .line 558
    throw p1

    .line 559
    :pswitch_1b
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 563
    .line 564
    .line 565
    new-instance p1, Ljava/lang/AssertionError;

    .line 566
    .line 567
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 568
    .line 569
    .line 570
    throw p1

    .line 571
    :pswitch_1c
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    new-instance p1, Ljava/lang/AssertionError;

    .line 575
    .line 576
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 577
    .line 578
    .line 579
    throw p1

    .line 580
    :pswitch_1d
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    new-instance p1, Ljava/lang/AssertionError;

    .line 584
    .line 585
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 586
    .line 587
    .line 588
    throw p1

    .line 589
    :pswitch_1e
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    new-instance p1, Ljava/lang/AssertionError;

    .line 593
    .line 594
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 595
    .line 596
    .line 597
    throw p1

    .line 598
    :pswitch_1f
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    new-instance p1, Ljava/lang/AssertionError;

    .line 602
    .line 603
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 604
    .line 605
    .line 606
    throw p1

    .line 607
    :pswitch_20
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    new-instance p1, Ljava/lang/AssertionError;

    .line 611
    .line 612
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 613
    .line 614
    .line 615
    throw p1

    .line 616
    :pswitch_21
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    new-instance p1, Ljava/lang/AssertionError;

    .line 620
    .line 621
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 622
    .line 623
    .line 624
    throw p1

    .line 625
    :pswitch_22
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 629
    .line 630
    .line 631
    new-instance p1, Ljava/lang/AssertionError;

    .line 632
    .line 633
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 634
    .line 635
    .line 636
    throw p1

    .line 637
    :pswitch_23
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 641
    .line 642
    .line 643
    move-result p1

    .line 644
    if-eqz p1, :cond_e

    .line 645
    .line 646
    sget-object p1, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 647
    .line 648
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object p1

    .line 652
    check-cast p1, Landroid/net/Uri;

    .line 653
    .line 654
    :cond_e
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 655
    .line 656
    .line 657
    move-result p1

    .line 658
    if-eqz p1, :cond_f

    .line 659
    .line 660
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 661
    .line 662
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object p1

    .line 666
    check-cast p1, Landroid/os/Bundle;

    .line 667
    .line 668
    :cond_f
    new-instance p1, Ljava/lang/AssertionError;

    .line 669
    .line 670
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 671
    .line 672
    .line 673
    throw p1

    .line 674
    :pswitch_24
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 681
    .line 682
    .line 683
    move-result p1

    .line 684
    if-eqz p1, :cond_10

    .line 685
    .line 686
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 687
    .line 688
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object p1

    .line 692
    check-cast p1, Landroid/os/Bundle;

    .line 693
    .line 694
    :cond_10
    new-instance p1, Ljava/lang/AssertionError;

    .line 695
    .line 696
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 697
    .line 698
    .line 699
    throw p1

    .line 700
    :pswitch_25
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 707
    .line 708
    .line 709
    move-result p1

    .line 710
    if-eqz p1, :cond_11

    .line 711
    .line 712
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 713
    .line 714
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object p1

    .line 718
    check-cast p1, Landroid/os/Bundle;

    .line 719
    .line 720
    :cond_11
    new-instance p1, Ljava/lang/AssertionError;

    .line 721
    .line 722
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 723
    .line 724
    .line 725
    throw p1

    .line 726
    :pswitch_26
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    new-instance p1, Ljava/lang/AssertionError;

    .line 730
    .line 731
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 732
    .line 733
    .line 734
    throw p1

    .line 735
    :pswitch_27
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 739
    .line 740
    .line 741
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 742
    .line 743
    .line 744
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    new-instance p1, Ljava/lang/AssertionError;

    .line 748
    .line 749
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 750
    .line 751
    .line 752
    throw p1

    .line 753
    :pswitch_28
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 757
    .line 758
    .line 759
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 760
    .line 761
    .line 762
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    new-instance p1, Ljava/lang/AssertionError;

    .line 766
    .line 767
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 768
    .line 769
    .line 770
    throw p1

    .line 771
    :pswitch_29
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    new-instance p1, Ljava/lang/AssertionError;

    .line 775
    .line 776
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 777
    .line 778
    .line 779
    throw p1

    .line 780
    :pswitch_2a
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    new-instance p1, Ljava/lang/AssertionError;

    .line 784
    .line 785
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 786
    .line 787
    .line 788
    throw p1

    .line 789
    :pswitch_2b
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    new-instance p1, Ljava/lang/AssertionError;

    .line 793
    .line 794
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 795
    .line 796
    .line 797
    throw p1

    .line 798
    :pswitch_2c
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    new-instance p1, Ljava/lang/AssertionError;

    .line 802
    .line 803
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 804
    .line 805
    .line 806
    throw p1

    .line 807
    :pswitch_2d
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    new-instance p1, Ljava/lang/AssertionError;

    .line 811
    .line 812
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 813
    .line 814
    .line 815
    throw p1

    .line 816
    :pswitch_2e
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    new-instance p1, Ljava/lang/AssertionError;

    .line 820
    .line 821
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 822
    .line 823
    .line 824
    throw p1

    .line 825
    :pswitch_2f
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 829
    .line 830
    .line 831
    move-result-object p1

    .line 832
    if-nez p1, :cond_12

    .line 833
    .line 834
    goto :goto_0

    .line 835
    :cond_12
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 836
    .line 837
    .line 838
    move-result-object p2

    .line 839
    if-eqz p2, :cond_13

    .line 840
    .line 841
    instance-of p4, p2, Landroidx/media3/session/legacy/a;

    .line 842
    .line 843
    if-eqz p4, :cond_13

    .line 844
    .line 845
    move-object v3, p2

    .line 846
    check-cast v3, Landroidx/media3/session/legacy/a;

    .line 847
    .line 848
    goto :goto_0

    .line 849
    :cond_13
    new-instance v3, Landroidx/media3/session/legacy/a$a$a;

    .line 850
    .line 851
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 852
    .line 853
    .line 854
    iput-object p1, v3, Landroidx/media3/session/legacy/a$a$a;->m:Landroid/os/IBinder;

    .line 855
    .line 856
    :goto_0
    move-object p1, p0

    .line 857
    check-cast p1, Landroidx/media3/session/legacy/MediaSessionCompat$c$a;

    .line 858
    .line 859
    invoke-virtual {p1, v3}, Landroidx/media3/session/legacy/MediaSessionCompat$c$a;->R1(Landroidx/media3/session/legacy/a;)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 863
    .line 864
    .line 865
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 866
    .line 867
    .line 868
    return v1

    .line 869
    :pswitch_30
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 873
    .line 874
    .line 875
    move-result-object p1

    .line 876
    if-nez p1, :cond_14

    .line 877
    .line 878
    goto :goto_1

    .line 879
    :cond_14
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 880
    .line 881
    .line 882
    move-result-object p2

    .line 883
    if-eqz p2, :cond_15

    .line 884
    .line 885
    instance-of p4, p2, Landroidx/media3/session/legacy/a;

    .line 886
    .line 887
    if-eqz p4, :cond_15

    .line 888
    .line 889
    move-object v3, p2

    .line 890
    check-cast v3, Landroidx/media3/session/legacy/a;

    .line 891
    .line 892
    goto :goto_1

    .line 893
    :cond_15
    new-instance v3, Landroidx/media3/session/legacy/a$a$a;

    .line 894
    .line 895
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 896
    .line 897
    .line 898
    iput-object p1, v3, Landroidx/media3/session/legacy/a$a$a;->m:Landroid/os/IBinder;

    .line 899
    .line 900
    :goto_1
    move-object p1, p0

    .line 901
    check-cast p1, Landroidx/media3/session/legacy/MediaSessionCompat$c$a;

    .line 902
    .line 903
    invoke-virtual {p1, v3}, Landroidx/media3/session/legacy/MediaSessionCompat$c$a;->l2(Landroidx/media3/session/legacy/a;)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 907
    .line 908
    .line 909
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 910
    .line 911
    .line 912
    return v1

    .line 913
    :pswitch_31
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 917
    .line 918
    .line 919
    move-result p1

    .line 920
    if-eqz p1, :cond_16

    .line 921
    .line 922
    sget-object p1, Landroid/view/KeyEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 923
    .line 924
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object p1

    .line 928
    check-cast p1, Landroid/view/KeyEvent;

    .line 929
    .line 930
    :cond_16
    new-instance p1, Ljava/lang/AssertionError;

    .line 931
    .line 932
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 933
    .line 934
    .line 935
    throw p1

    .line 936
    :pswitch_32
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 943
    .line 944
    .line 945
    move-result p1

    .line 946
    if-eqz p1, :cond_17

    .line 947
    .line 948
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 949
    .line 950
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object p1

    .line 954
    check-cast p1, Landroid/os/Bundle;

    .line 955
    .line 956
    :cond_17
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 957
    .line 958
    .line 959
    move-result p1

    .line 960
    if-eqz p1, :cond_18

    .line 961
    .line 962
    sget-object p1, Landroidx/media3/session/legacy/MediaSessionCompat$ResultReceiverWrapper;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 963
    .line 964
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object p1

    .line 968
    check-cast p1, Landroidx/media3/session/legacy/MediaSessionCompat$ResultReceiverWrapper;

    .line 969
    .line 970
    :cond_18
    new-instance p1, Ljava/lang/AssertionError;

    .line 971
    .line 972
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 973
    .line 974
    .line 975
    throw p1

    .line 976
    :cond_19
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 977
    .line 978
    .line 979
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 980
    .line 981
    .line 982
    return v1

    .line 983
    :pswitch_data_0
    .packed-switch 0x1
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
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
