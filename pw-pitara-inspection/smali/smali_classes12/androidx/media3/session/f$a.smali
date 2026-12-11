.class public abstract Landroidx/media3/session/f$a;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/session/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/session/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/session/f$a$a;
    }
.end annotation


# direct methods
.method public static n2(Landroid/os/IBinder;)Landroidx/media3/session/f;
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
    const-string v0, "androidx.media3.session.IMediaController"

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
    instance-of v1, v0, Landroidx/media3/session/f;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    check-cast v0, Landroidx/media3/session/f;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    new-instance v0, Landroidx/media3/session/f$a$a;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p0, v0, Landroidx/media3/session/f$a$a;->m:Landroid/os/IBinder;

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
    const-string v0, "androidx.media3.session.IMediaController"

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
    const/16 v0, 0xfa1

    .line 24
    .line 25
    const-string v2, "Ignoring malformed Bundle for LibraryParams"

    .line 26
    .line 27
    if-eq p1, v0, :cond_f

    .line 28
    .line 29
    const/16 v0, 0xfa2

    .line 30
    .line 31
    if-eq p1, v0, :cond_b

    .line 32
    .line 33
    const-string v0, "Ignoring malformed Bundle for CommandButton"

    .line 34
    .line 35
    const/4 v2, -0x1

    .line 36
    const/4 v3, 0x0

    .line 37
    packed-switch p1, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1

    .line 45
    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 50
    .line 51
    invoke-virtual {p2, p3}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    move-object p3, p0

    .line 56
    check-cast p3, Landroidx/media3/session/o;

    .line 57
    .line 58
    if-nez p2, :cond_2

    .line 59
    .line 60
    goto/16 :goto_4

    .line 61
    .line 62
    :cond_2
    :try_start_0
    invoke-virtual {p3}, Landroidx/media3/session/o;->p2()I

    .line 63
    .line 64
    .line 65
    move-result p4

    .line 66
    if-ne p4, v2, :cond_3

    .line 67
    .line 68
    goto/16 :goto_4

    .line 69
    .line 70
    :cond_3
    sget-object v2, Lv970;->b:Lv970$b;

    .line 71
    .line 72
    new-instance v2, Lv970$a;

    .line 73
    .line 74
    invoke-direct {v2}, Lv970$a;-><init>()V

    .line 75
    .line 76
    .line 77
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-ge v3, v4, :cond_4

    .line 82
    .line 83
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Landroid/os/Bundle;

    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {p4, v4}, Landroidx/media3/session/a;->d(ILandroid/os/Bundle;)Landroidx/media3/session/a;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v2, v4}, Ln970$a;->c(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    add-int/lit8 v3, v3, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    invoke-virtual {v2}, Lv970$a;->g()Lr6z0;

    .line 103
    .line 104
    .line 105
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    new-instance p4, Lz6g0;

    .line 107
    .line 108
    invoke-direct {p4, p1, p2}, Lz6g0;-><init>(ILr6z0;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3, p4}, Landroidx/media3/session/o;->o2(Landroidx/media3/session/o$a;)V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_4

    .line 115
    .line 116
    :catch_0
    move-exception p1

    .line 117
    invoke-static {v0, p1}, Lc8e0;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_4

    .line 121
    .line 122
    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 123
    .line 124
    .line 125
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 126
    .line 127
    invoke-static {p2, p1}, Landroidx/media3/session/f$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Landroid/os/Bundle;

    .line 132
    .line 133
    move-object p2, p0

    .line 134
    check-cast p2, Landroidx/media3/session/o;

    .line 135
    .line 136
    :try_start_1
    invoke-static {p1}, Lzc41;->a(Landroid/os/Bundle;)Lzc41;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 137
    .line 138
    .line 139
    new-instance p1, Lg7g0;

    .line 140
    .line 141
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, p1}, Landroidx/media3/session/o;->o2(Landroidx/media3/session/o$a;)V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_4

    .line 148
    .line 149
    :catch_1
    move-exception p1

    .line 150
    const-string p2, "Ignoring malformed Bundle for SessionError"

    .line 151
    .line 152
    invoke-static {p2, p1}, Lc8e0;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_4

    .line 156
    .line 157
    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    sget-object p3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 162
    .line 163
    invoke-static {p2, p3}, Landroidx/media3/session/f$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    check-cast p2, Landroid/app/PendingIntent;

    .line 168
    .line 169
    move-object p3, p0

    .line 170
    check-cast p3, Landroidx/media3/session/o;

    .line 171
    .line 172
    new-instance p4, Ll7g0;

    .line 173
    .line 174
    invoke-direct {p4, p1, p2}, Ll7g0;-><init>(ILandroid/app/PendingIntent;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p3, p4}, Landroidx/media3/session/o;->o2(Landroidx/media3/session/o$a;)V

    .line 178
    .line 179
    .line 180
    return v1

    .line 181
    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 186
    .line 187
    invoke-static {p2, p3}, Landroidx/media3/session/f$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p4

    .line 191
    check-cast p4, Landroid/os/Bundle;

    .line 192
    .line 193
    invoke-static {p2, p3}, Landroidx/media3/session/f$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    check-cast p2, Landroid/os/Bundle;

    .line 198
    .line 199
    move-object p3, p0

    .line 200
    check-cast p3, Landroidx/media3/session/o;

    .line 201
    .line 202
    invoke-virtual {p3, p1, p4, p2}, Landroidx/media3/session/o;->P1(ILandroid/os/Bundle;Landroid/os/Bundle;)V

    .line 203
    .line 204
    .line 205
    return v1

    .line 206
    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 207
    .line 208
    .line 209
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 210
    .line 211
    invoke-static {p2, p1}, Landroidx/media3/session/f$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    check-cast p1, Landroid/os/Bundle;

    .line 216
    .line 217
    move-object p2, p0

    .line 218
    check-cast p2, Landroidx/media3/session/o;

    .line 219
    .line 220
    if-nez p1, :cond_5

    .line 221
    .line 222
    const-string p1, "Ignoring null Bundle for extras"

    .line 223
    .line 224
    invoke-static {p1}, Lc8e0;->g(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    return v1

    .line 228
    :cond_5
    new-instance p3, Ln7g0;

    .line 229
    .line 230
    invoke-direct {p3, p1}, Ln7g0;-><init>(Landroid/os/Bundle;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p2, p3}, Landroidx/media3/session/o;->o2(Landroidx/media3/session/o$a;)V

    .line 234
    .line 235
    .line 236
    return v1

    .line 237
    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    move-object p2, p0

    .line 242
    check-cast p2, Landroidx/media3/session/o;

    .line 243
    .line 244
    invoke-virtual {p2, p1}, Landroidx/media3/session/o;->i(I)V

    .line 245
    .line 246
    .line 247
    return v1

    .line 248
    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 249
    .line 250
    .line 251
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 252
    .line 253
    invoke-static {p2, p1}, Landroidx/media3/session/f$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p3

    .line 257
    check-cast p3, Landroid/os/Bundle;

    .line 258
    .line 259
    invoke-static {p2, p1}, Landroidx/media3/session/f$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    check-cast p1, Landroid/os/Bundle;

    .line 264
    .line 265
    move-object p2, p0

    .line 266
    check-cast p2, Landroidx/media3/session/o;

    .line 267
    .line 268
    if-eqz p3, :cond_13

    .line 269
    .line 270
    if-nez p1, :cond_6

    .line 271
    .line 272
    goto/16 :goto_4

    .line 273
    .line 274
    :cond_6
    :try_start_2
    invoke-static {p3}, Lkc41;->a(Landroid/os/Bundle;)Lkc41;

    .line 275
    .line 276
    .line 277
    move-result-object p3
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    .line 278
    :try_start_3
    invoke-static {p1}, Ldir0$a;->b(Landroid/os/Bundle;)Ldir0$a;

    .line 279
    .line 280
    .line 281
    move-result-object p1
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    .line 282
    new-instance p4, Li7g0;

    .line 283
    .line 284
    invoke-direct {p4, p3, p1}, Li7g0;-><init>(Lkc41;Ldir0$a;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p2, p4}, Landroidx/media3/session/o;->o2(Landroidx/media3/session/o$a;)V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_4

    .line 291
    .line 292
    :catch_2
    move-exception p1

    .line 293
    const-string p2, "Ignoring malformed Bundle for Commands"

    .line 294
    .line 295
    invoke-static {p2, p1}, Lc8e0;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 296
    .line 297
    .line 298
    goto/16 :goto_4

    .line 299
    .line 300
    :catch_3
    move-exception p1

    .line 301
    const-string p2, "Ignoring malformed Bundle for SessionCommands"

    .line 302
    .line 303
    invoke-static {p2, p1}, Lc8e0;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_4

    .line 307
    .line 308
    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 313
    .line 314
    invoke-static {p2, p3}, Landroidx/media3/session/f$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p2

    .line 318
    check-cast p2, Landroid/os/Bundle;

    .line 319
    .line 320
    move-object p3, p0

    .line 321
    check-cast p3, Landroidx/media3/session/o;

    .line 322
    .line 323
    invoke-virtual {p3, p1, p2}, Landroidx/media3/session/o;->i0(ILandroid/os/Bundle;)V

    .line 324
    .line 325
    .line 326
    return v1

    .line 327
    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 328
    .line 329
    .line 330
    move-result p1

    .line 331
    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 332
    .line 333
    invoke-static {p2, p3}, Landroidx/media3/session/f$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p2

    .line 337
    check-cast p2, Landroid/os/Bundle;

    .line 338
    .line 339
    move-object p3, p0

    .line 340
    check-cast p3, Landroidx/media3/session/o;

    .line 341
    .line 342
    invoke-virtual {p3, p1, p2}, Landroidx/media3/session/o;->N1(ILandroid/os/Bundle;)V

    .line 343
    .line 344
    .line 345
    return v1

    .line 346
    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 347
    .line 348
    .line 349
    move-result p1

    .line 350
    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 351
    .line 352
    invoke-static {p2, p3}, Landroidx/media3/session/f$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object p3

    .line 356
    check-cast p3, Landroid/os/Bundle;

    .line 357
    .line 358
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 359
    .line 360
    .line 361
    move-result p2

    .line 362
    if-eqz p2, :cond_7

    .line 363
    .line 364
    move v3, v1

    .line 365
    :cond_7
    move-object p2, p0

    .line 366
    check-cast p2, Landroidx/media3/session/o;

    .line 367
    .line 368
    invoke-virtual {p2, p1, p3, v3}, Landroidx/media3/session/o;->h2(ILandroid/os/Bundle;Z)V

    .line 369
    .line 370
    .line 371
    return v1

    .line 372
    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 373
    .line 374
    .line 375
    move-object p1, p0

    .line 376
    check-cast p1, Landroidx/media3/session/o;

    .line 377
    .line 378
    invoke-virtual {p1}, Landroidx/media3/session/o;->onDisconnected()V

    .line 379
    .line 380
    .line 381
    return v1

    .line 382
    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 383
    .line 384
    .line 385
    move-result p1

    .line 386
    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 387
    .line 388
    invoke-static {p2, p3}, Landroidx/media3/session/f$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object p4

    .line 392
    check-cast p4, Landroid/os/Bundle;

    .line 393
    .line 394
    invoke-static {p2, p3}, Landroidx/media3/session/f$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object p2

    .line 398
    check-cast p2, Landroid/os/Bundle;

    .line 399
    .line 400
    move-object p3, p0

    .line 401
    check-cast p3, Landroidx/media3/session/o;

    .line 402
    .line 403
    invoke-virtual {p3, p1, p4, p2}, Landroidx/media3/session/o;->l0(ILandroid/os/Bundle;Landroid/os/Bundle;)V

    .line 404
    .line 405
    .line 406
    return v1

    .line 407
    :pswitch_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 408
    .line 409
    .line 410
    move-result p1

    .line 411
    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 412
    .line 413
    invoke-virtual {p2, p3}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 414
    .line 415
    .line 416
    move-result-object p2

    .line 417
    move-object p3, p0

    .line 418
    check-cast p3, Landroidx/media3/session/o;

    .line 419
    .line 420
    if-nez p2, :cond_8

    .line 421
    .line 422
    goto/16 :goto_4

    .line 423
    .line 424
    :cond_8
    :try_start_4
    invoke-virtual {p3}, Landroidx/media3/session/o;->p2()I

    .line 425
    .line 426
    .line 427
    move-result p4

    .line 428
    if-ne p4, v2, :cond_9

    .line 429
    .line 430
    goto/16 :goto_4

    .line 431
    .line 432
    :cond_9
    sget-object v2, Lv970;->b:Lv970$b;

    .line 433
    .line 434
    new-instance v2, Lv970$a;

    .line 435
    .line 436
    invoke-direct {v2}, Lv970$a;-><init>()V

    .line 437
    .line 438
    .line 439
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    if-ge v3, v4, :cond_a

    .line 444
    .line 445
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    check-cast v4, Landroid/os/Bundle;

    .line 450
    .line 451
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    invoke-static {p4, v4}, Landroidx/media3/session/a;->d(ILandroid/os/Bundle;)Landroidx/media3/session/a;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    invoke-virtual {v2, v4}, Ln970$a;->c(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    add-int/lit8 v3, v3, 0x1

    .line 462
    .line 463
    goto :goto_1

    .line 464
    :cond_a
    invoke-virtual {v2}, Lv970$a;->g()Lr6z0;

    .line 465
    .line 466
    .line 467
    move-result-object p2
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_4

    .line 468
    new-instance p4, Lb7g0;

    .line 469
    .line 470
    invoke-direct {p4, p1, p2}, Lb7g0;-><init>(ILr6z0;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {p3, p4}, Landroidx/media3/session/o;->o2(Landroidx/media3/session/o$a;)V

    .line 474
    .line 475
    .line 476
    goto/16 :goto_4

    .line 477
    .line 478
    :catch_4
    move-exception p1

    .line 479
    invoke-static {v0, p1}, Lc8e0;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 480
    .line 481
    .line 482
    goto/16 :goto_4

    .line 483
    .line 484
    :pswitch_d
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 485
    .line 486
    .line 487
    move-result p1

    .line 488
    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 489
    .line 490
    invoke-static {p2, p3}, Landroidx/media3/session/f$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object p2

    .line 494
    check-cast p2, Landroid/os/Bundle;

    .line 495
    .line 496
    move-object p3, p0

    .line 497
    check-cast p3, Landroidx/media3/session/o;

    .line 498
    .line 499
    invoke-virtual {p3, p1, p2}, Landroidx/media3/session/o;->i1(ILandroid/os/Bundle;)V

    .line 500
    .line 501
    .line 502
    return v1

    .line 503
    :pswitch_e
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 504
    .line 505
    .line 506
    move-result p1

    .line 507
    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 508
    .line 509
    invoke-static {p2, p3}, Landroidx/media3/session/f$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object p2

    .line 513
    check-cast p2, Landroid/os/Bundle;

    .line 514
    .line 515
    move-object p3, p0

    .line 516
    check-cast p3, Landroidx/media3/session/o;

    .line 517
    .line 518
    invoke-virtual {p3, p1, p2}, Landroidx/media3/session/o;->U(ILandroid/os/Bundle;)V

    .line 519
    .line 520
    .line 521
    return v1

    .line 522
    :pswitch_f
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 523
    .line 524
    .line 525
    move-result p1

    .line 526
    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 527
    .line 528
    invoke-static {p2, p3}, Landroidx/media3/session/f$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object p2

    .line 532
    check-cast p2, Landroid/os/Bundle;

    .line 533
    .line 534
    move-object p3, p0

    .line 535
    check-cast p3, Landroidx/media3/session/o;

    .line 536
    .line 537
    invoke-virtual {p3, p1, p2}, Landroidx/media3/session/o;->s(ILandroid/os/Bundle;)V

    .line 538
    .line 539
    .line 540
    return v1

    .line 541
    :cond_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 542
    .line 543
    .line 544
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object p1

    .line 548
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 549
    .line 550
    .line 551
    move-result p3

    .line 552
    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 553
    .line 554
    invoke-static {p2, p4}, Landroidx/media3/session/f$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object p2

    .line 558
    check-cast p2, Landroid/os/Bundle;

    .line 559
    .line 560
    move-object p4, p0

    .line 561
    check-cast p4, Landroidx/media3/session/o;

    .line 562
    .line 563
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 564
    .line 565
    .line 566
    move-result p1

    .line 567
    if-eqz p1, :cond_c

    .line 568
    .line 569
    const-string p1, "onSearchResultChanged(): Ignoring empty query"

    .line 570
    .line 571
    invoke-static {p1}, Lc8e0;->g(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    goto :goto_4

    .line 575
    :cond_c
    if-gez p3, :cond_d

    .line 576
    .line 577
    const-string p1, "onSearchResultChanged(): Ignoring negative itemCount: "

    .line 578
    .line 579
    invoke-static {p3, p1}, Lolj;->a(ILjava/lang/String;)V

    .line 580
    .line 581
    .line 582
    goto :goto_4

    .line 583
    :cond_d
    if-nez p2, :cond_e

    .line 584
    .line 585
    goto :goto_2

    .line 586
    :cond_e
    :try_start_5
    invoke-static {p2}, Landroidx/media3/session/MediaLibraryService$a;->a(Landroid/os/Bundle;)Landroidx/media3/session/MediaLibraryService$a;
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_5

    .line 587
    .line 588
    .line 589
    :goto_2
    new-instance p1, Lc7g0;

    .line 590
    .line 591
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 592
    .line 593
    .line 594
    invoke-virtual {p4, p1}, Landroidx/media3/session/o;->o2(Landroidx/media3/session/o$a;)V

    .line 595
    .line 596
    .line 597
    goto :goto_4

    .line 598
    :catch_5
    move-exception p1

    .line 599
    invoke-static {v2, p1}, Lc8e0;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 600
    .line 601
    .line 602
    goto :goto_4

    .line 603
    :cond_f
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 604
    .line 605
    .line 606
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object p1

    .line 610
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 611
    .line 612
    .line 613
    move-result p3

    .line 614
    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 615
    .line 616
    invoke-static {p2, p4}, Landroidx/media3/session/f$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object p2

    .line 620
    check-cast p2, Landroid/os/Bundle;

    .line 621
    .line 622
    move-object p4, p0

    .line 623
    check-cast p4, Landroidx/media3/session/o;

    .line 624
    .line 625
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 626
    .line 627
    .line 628
    move-result p1

    .line 629
    if-eqz p1, :cond_10

    .line 630
    .line 631
    const-string p1, "onChildrenChanged(): Ignoring empty parentId"

    .line 632
    .line 633
    invoke-static {p1}, Lc8e0;->g(Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    goto :goto_4

    .line 637
    :cond_10
    if-gez p3, :cond_11

    .line 638
    .line 639
    const-string p1, "onChildrenChanged(): Ignoring negative itemCount: "

    .line 640
    .line 641
    invoke-static {p3, p1}, Lolj;->a(ILjava/lang/String;)V

    .line 642
    .line 643
    .line 644
    goto :goto_4

    .line 645
    :cond_11
    if-nez p2, :cond_12

    .line 646
    .line 647
    goto :goto_3

    .line 648
    :cond_12
    :try_start_6
    invoke-static {p2}, Landroidx/media3/session/MediaLibraryService$a;->a(Landroid/os/Bundle;)Landroidx/media3/session/MediaLibraryService$a;
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_6

    .line 649
    .line 650
    .line 651
    :goto_3
    new-instance p1, Lk7g0;

    .line 652
    .line 653
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 654
    .line 655
    .line 656
    invoke-virtual {p4, p1}, Landroidx/media3/session/o;->o2(Landroidx/media3/session/o$a;)V

    .line 657
    .line 658
    .line 659
    goto :goto_4

    .line 660
    :catch_6
    move-exception p1

    .line 661
    invoke-static {v2, p1}, Lc8e0;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 662
    .line 663
    .line 664
    :cond_13
    :goto_4
    return v1

    .line 665
    :pswitch_data_0
    .packed-switch 0xbb9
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
