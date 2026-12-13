.class public abstract Lwvi;
.super Landroid/os/Binder;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final synthetic e:B


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lwvi;->e:B

    .line 21
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 22
    const-string v0, "com.google.android.gms.auth.api.phone.internal.ISmsRetrieverResultCallback"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 23
    iput-byte p1, p0, Lwvi;->e:B

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwvi;->e:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public abstract H(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
.end method

.method public I(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public abstract J(Lcom/google/android/gms/common/api/Status;)V
.end method

.method public final asBinder()Landroid/os/IBinder;
    .locals 1

    .line 1
    iget-byte v0, p0, Lwvi;->e:B

    .line 2
    .line 3
    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 6

    .line 1
    iget-byte v0, p0, Lwvi;->e:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const v4, 0xffffff

    .line 7
    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    if-le p1, v4, :cond_0

    .line 14
    .line 15
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    if-eqz p3, :cond_1

    .line 20
    .line 21
    :goto_0
    move v3, v5

    .line 22
    goto :goto_2

    .line 23
    :cond_0
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-virtual {p2, p3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    if-ne p1, v5, :cond_4

    .line 31
    .line 32
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 33
    .line 34
    sget p3, Lb7j;->a:I

    .line 35
    .line 36
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    if-nez p3, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    move-object v2, p1

    .line 48
    check-cast v2, Landroid/os/Parcelable;

    .line 49
    .line 50
    :goto_1
    check-cast v2, Lcom/google/android/gms/common/api/Status;

    .line 51
    .line 52
    invoke-virtual {p2}, Landroid/os/Parcel;->dataAvail()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-gtz p1, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0, v2}, Lwvi;->J(Lcom/google/android/gms/common/api/Status;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    new-instance p0, Landroid/os/BadParcelableException;

    .line 63
    .line 64
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    new-instance p3, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    add-int/lit8 p2, p2, 0x2d

    .line 75
    .line 76
    invoke-direct {p3, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 77
    .line 78
    .line 79
    const-string p2, "Parcel data not fully consumed, unread size: "

    .line 80
    .line 81
    invoke-static {p1, p2, p3}, Lwg3;->m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-direct {p0, p1}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p0

    .line 89
    :cond_4
    :goto_2
    return v3

    .line 90
    :pswitch_0
    if-le p1, v4, :cond_5

    .line 91
    .line 92
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 93
    .line 94
    .line 95
    move-result p4

    .line 96
    if-eqz p4, :cond_6

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_5
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p4

    .line 103
    invoke-virtual {p2, p4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_6
    invoke-virtual {p0, p1, p2, p3}, Lwvi;->I(ILandroid/os/Parcel;Landroid/os/Parcel;)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    :goto_3
    return v5

    .line 111
    :pswitch_1
    if-le p1, v4, :cond_7

    .line 112
    .line 113
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 114
    .line 115
    .line 116
    move-result p3

    .line 117
    if-eqz p3, :cond_8

    .line 118
    .line 119
    :goto_4
    move v3, v5

    .line 120
    goto/16 :goto_7

    .line 121
    .line 122
    :cond_7
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    invoke-virtual {p2, p3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_8
    check-cast p0, Lsbj;

    .line 130
    .line 131
    if-ne p1, v1, :cond_c

    .line 132
    .line 133
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 134
    .line 135
    sget p3, Lw6j;->a:I

    .line 136
    .line 137
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 138
    .line 139
    .line 140
    move-result p3

    .line 141
    if-nez p3, :cond_9

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_9
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    move-object v2, p1

    .line 149
    check-cast v2, Landroid/os/Parcelable;

    .line 150
    .line 151
    :goto_5
    check-cast v2, Landroid/os/Bundle;

    .line 152
    .line 153
    invoke-virtual {p2}, Landroid/os/Parcel;->dataAvail()I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-gtz p1, :cond_b

    .line 158
    .line 159
    iget-object p1, p0, Lsbj;->h:Lycj;

    .line 160
    .line 161
    iget-object p1, p1, Lycj;->a:Lwlj;

    .line 162
    .line 163
    if-eqz p1, :cond_a

    .line 164
    .line 165
    iget-object p2, p0, Lsbj;->g:Loxg;

    .line 166
    .line 167
    iget-object p3, p1, Lwlj;->f:Ljava/lang/Object;

    .line 168
    .line 169
    monitor-enter p3

    .line 170
    :try_start_0
    iget-object p4, p1, Lwlj;->e:Ljava/util/HashSet;

    .line 171
    .line 172
    invoke-virtual {p4, p2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 176
    new-instance p2, Lthj;

    .line 177
    .line 178
    invoke-direct {p2, p1, v3}, Lthj;-><init>(Ljava/lang/Object;B)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1}, Lwlj;->a()Landroid/os/Handler;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 186
    .line 187
    .line 188
    goto :goto_6

    .line 189
    :catchall_0
    move-exception p0

    .line 190
    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 191
    throw p0

    .line 192
    :cond_a
    :goto_6
    iget-object p1, p0, Lsbj;->f:Ljag;

    .line 193
    .line 194
    const-string p2, "onGetLaunchReviewFlowInfo"

    .line 195
    .line 196
    new-array p3, v3, [Ljava/lang/Object;

    .line 197
    .line 198
    invoke-virtual {p1, p2, p3}, Ljag;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    const-string p1, "confirmation_intent"

    .line 202
    .line 203
    invoke-virtual {v2, p1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    check-cast p1, Landroid/app/PendingIntent;

    .line 208
    .line 209
    const-string p2, "is_review_no_op"

    .line 210
    .line 211
    invoke-virtual {v2, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result p2

    .line 215
    new-instance p3, Lsyi;

    .line 216
    .line 217
    invoke-direct {p3, p1, p2}, Lsyi;-><init>(Landroid/app/PendingIntent;Z)V

    .line 218
    .line 219
    .line 220
    iget-object p0, p0, Lsbj;->g:Loxg;

    .line 221
    .line 222
    invoke-virtual {p0, p3}, Loxg;->d(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_b
    new-instance p0, Landroid/os/BadParcelableException;

    .line 227
    .line 228
    const-string p2, "Parcel data not fully consumed, unread size: "

    .line 229
    .line 230
    invoke-static {p1, p2}, Laja;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-direct {p0, p1}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw p0

    .line 238
    :cond_c
    :goto_7
    return v3

    .line 239
    :pswitch_2
    if-le p1, v4, :cond_d

    .line 240
    .line 241
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 242
    .line 243
    .line 244
    move-result p4

    .line 245
    if-eqz p4, :cond_e

    .line 246
    .line 247
    goto :goto_8

    .line 248
    :cond_d
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p4

    .line 252
    invoke-virtual {p2, p4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :cond_e
    invoke-virtual {p0, p1, p2, p3}, Lwvi;->H(ILandroid/os/Parcel;Landroid/os/Parcel;)Z

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    :goto_8
    return v5

    .line 260
    :pswitch_3
    if-le p1, v4, :cond_f

    .line 261
    .line 262
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 263
    .line 264
    .line 265
    move-result p4

    .line 266
    if-eqz p4, :cond_10

    .line 267
    .line 268
    :goto_9
    move v3, v5

    .line 269
    goto/16 :goto_b

    .line 270
    .line 271
    :cond_f
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p4

    .line 275
    invoke-virtual {p2, p4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    :cond_10
    check-cast p0, Lbxi;

    .line 279
    .line 280
    packed-switch p1, :pswitch_data_1

    .line 281
    .line 282
    .line 283
    :pswitch_4
    goto :goto_b

    .line 284
    :pswitch_5
    sget-object p0, Llxi;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 285
    .line 286
    invoke-static {p2, p0}, Lvwi;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    check-cast p0, Llxi;

    .line 291
    .line 292
    invoke-static {p2}, Lvwi;->b(Landroid/os/Parcel;)V

    .line 293
    .line 294
    .line 295
    goto :goto_a

    .line 296
    :pswitch_6
    sget-object p1, Lpxi;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 297
    .line 298
    invoke-static {p2, p1}, Lvwi;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    check-cast p1, Lpxi;

    .line 303
    .line 304
    invoke-static {p2}, Lvwi;->b(Landroid/os/Parcel;)V

    .line 305
    .line 306
    .line 307
    new-instance p2, Lw78;

    .line 308
    .line 309
    const/16 p4, 0x18

    .line 310
    .line 311
    invoke-direct {p2, p0, p1, v3, p4}, Lw78;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 312
    .line 313
    .line 314
    iget-object p0, p0, Lbxi;->g:Landroid/os/Handler;

    .line 315
    .line 316
    invoke-virtual {p0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 317
    .line 318
    .line 319
    goto :goto_a

    .line 320
    :pswitch_7
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 321
    .line 322
    invoke-static {p2, p0}, Lvwi;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    check-cast p0, Lcom/google/android/gms/common/api/Status;

    .line 327
    .line 328
    sget-object p0, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 329
    .line 330
    invoke-static {p2, p0}, Lvwi;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    check-cast p0, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 335
    .line 336
    invoke-static {p2}, Lvwi;->b(Landroid/os/Parcel;)V

    .line 337
    .line 338
    .line 339
    goto :goto_a

    .line 340
    :pswitch_8
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 341
    .line 342
    invoke-static {p2, p0}, Lvwi;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    check-cast p0, Lcom/google/android/gms/common/api/Status;

    .line 347
    .line 348
    invoke-static {p2}, Lvwi;->b(Landroid/os/Parcel;)V

    .line 349
    .line 350
    .line 351
    goto :goto_a

    .line 352
    :pswitch_9
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 353
    .line 354
    invoke-static {p2, p0}, Lvwi;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    check-cast p0, Lcom/google/android/gms/common/api/Status;

    .line 359
    .line 360
    invoke-static {p2}, Lvwi;->b(Landroid/os/Parcel;)V

    .line 361
    .line 362
    .line 363
    goto :goto_a

    .line 364
    :pswitch_a
    sget-object p0, Ltt3;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 365
    .line 366
    invoke-static {p2, p0}, Lvwi;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    check-cast p0, Ltt3;

    .line 371
    .line 372
    sget-object p0, Lkwi;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 373
    .line 374
    invoke-static {p2, p0}, Lvwi;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    check-cast p0, Lkwi;

    .line 379
    .line 380
    invoke-static {p2}, Lvwi;->b(Landroid/os/Parcel;)V

    .line 381
    .line 382
    .line 383
    :goto_a
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 384
    .line 385
    .line 386
    goto :goto_9

    .line 387
    :goto_b
    return v3

    .line 388
    :pswitch_b
    if-le p1, v4, :cond_11

    .line 389
    .line 390
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 391
    .line 392
    .line 393
    move-result p3

    .line 394
    if-eqz p3, :cond_12

    .line 395
    .line 396
    :goto_c
    move v3, v5

    .line 397
    goto/16 :goto_f

    .line 398
    .line 399
    :cond_11
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object p3

    .line 403
    invoke-virtual {p2, p3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    :cond_12
    check-cast p0, Lpvi;

    .line 407
    .line 408
    if-ne p1, v1, :cond_18

    .line 409
    .line 410
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 411
    .line 412
    sget p3, Lxvi;->a:I

    .line 413
    .line 414
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 415
    .line 416
    .line 417
    move-result p3

    .line 418
    if-nez p3, :cond_13

    .line 419
    .line 420
    move-object p1, v2

    .line 421
    goto :goto_d

    .line 422
    :cond_13
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    check-cast p1, Landroid/os/Parcelable;

    .line 427
    .line 428
    :goto_d
    check-cast p1, Landroid/os/Bundle;

    .line 429
    .line 430
    invoke-virtual {p2}, Landroid/os/Parcel;->dataAvail()I

    .line 431
    .line 432
    .line 433
    move-result p2

    .line 434
    if-gtz p2, :cond_17

    .line 435
    .line 436
    iget-object p2, p0, Lpvi;->h:Lrvi;

    .line 437
    .line 438
    iget-object p2, p2, Lrvi;->d:Lmvi;

    .line 439
    .line 440
    iget-object p3, p0, Lpvi;->g:Loxg;

    .line 441
    .line 442
    iget-object p4, p2, Lmvi;->f:Ljava/lang/Object;

    .line 443
    .line 444
    monitor-enter p4

    .line 445
    :try_start_2
    iget-object v0, p2, Lmvi;->e:Ljava/util/HashSet;

    .line 446
    .line 447
    invoke-virtual {v0, p3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    monitor-exit p4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 451
    new-instance p3, Ljvi;

    .line 452
    .line 453
    invoke-direct {p3, p2, v5}, Ljvi;-><init>(Ljava/lang/Object;B)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {p2}, Lmvi;->a()Landroid/os/Handler;

    .line 457
    .line 458
    .line 459
    move-result-object p2

    .line 460
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 461
    .line 462
    .line 463
    iget-object p2, p0, Lpvi;->f:Ldwi;

    .line 464
    .line 465
    const-string p3, "onRequestIntegrityToken"

    .line 466
    .line 467
    new-array p4, v3, [Ljava/lang/Object;

    .line 468
    .line 469
    invoke-virtual {p2, p3, p4}, Ldwi;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    iget-object p2, p0, Lpvi;->h:Lrvi;

    .line 473
    .line 474
    iget-object p2, p2, Lrvi;->c:Lu87;

    .line 475
    .line 476
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    const-string p2, "error"

    .line 480
    .line 481
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 482
    .line 483
    .line 484
    move-result p2

    .line 485
    if-nez p2, :cond_14

    .line 486
    .line 487
    move-object p3, v2

    .line 488
    goto :goto_e

    .line 489
    :cond_14
    new-instance p3, Lcom/google/android/play/core/integrity/IntegrityServiceException;

    .line 490
    .line 491
    invoke-direct {p3, p2, v2}, Lcom/google/android/play/core/integrity/IntegrityServiceException;-><init>(ILjava/lang/Throwable;)V

    .line 492
    .line 493
    .line 494
    :goto_e
    if-eqz p3, :cond_15

    .line 495
    .line 496
    iget-object p0, p0, Lpvi;->g:Loxg;

    .line 497
    .line 498
    invoke-virtual {p0, p3}, Loxg;->c(Ljava/lang/Exception;)V

    .line 499
    .line 500
    .line 501
    goto :goto_c

    .line 502
    :cond_15
    const-string p2, "token"

    .line 503
    .line 504
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object p2

    .line 508
    if-nez p2, :cond_16

    .line 509
    .line 510
    iget-object p0, p0, Lpvi;->g:Loxg;

    .line 511
    .line 512
    new-instance p1, Lcom/google/android/play/core/integrity/IntegrityServiceException;

    .line 513
    .line 514
    const/16 p2, -0x64

    .line 515
    .line 516
    invoke-direct {p1, p2, v2}, Lcom/google/android/play/core/integrity/IntegrityServiceException;-><init>(ILjava/lang/Throwable;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {p0, p1}, Loxg;->c(Ljava/lang/Exception;)V

    .line 520
    .line 521
    .line 522
    goto :goto_c

    .line 523
    :cond_16
    const-string p3, "request.token.sid"

    .line 524
    .line 525
    invoke-virtual {p1, p3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 526
    .line 527
    .line 528
    iget-object p1, p0, Lpvi;->h:Lrvi;

    .line 529
    .line 530
    iget-object p1, p1, Lrvi;->b:Ljava/lang/String;

    .line 531
    .line 532
    const-string p1, "IntegrityDialogWrapper"

    .line 533
    .line 534
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 535
    .line 536
    .line 537
    move-result p3

    .line 538
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 539
    .line 540
    .line 541
    move-result p4

    .line 542
    const-string v0, "UID: ["

    .line 543
    .line 544
    const-string v1, "]  PID: ["

    .line 545
    .line 546
    const-string v2, "] "

    .line 547
    .line 548
    invoke-static {v0, v1, p3, p4, v2}, Ln32;->j(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object p3

    .line 552
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    iget-object p0, p0, Lpvi;->g:Loxg;

    .line 556
    .line 557
    new-instance p1, Lvvi;

    .line 558
    .line 559
    invoke-direct {p1, p2}, Lvvi;-><init>(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {p0, p1}, Loxg;->d(Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    goto/16 :goto_c

    .line 566
    .line 567
    :catchall_1
    move-exception p0

    .line 568
    :try_start_3
    monitor-exit p4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 569
    throw p0

    .line 570
    :cond_17
    new-instance p0, Landroid/os/BadParcelableException;

    .line 571
    .line 572
    const-string p1, "Parcel data not fully consumed, unread size: "

    .line 573
    .line 574
    invoke-static {p2, p1}, Laja;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object p1

    .line 578
    invoke-direct {p0, p1}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    throw p0

    .line 582
    :cond_18
    :goto_f
    return v3

    .line 583
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_a
        :pswitch_9
        :pswitch_4
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
