.class public abstract Lg360$a;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Lg360;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg360;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg360$a$a;
    }
.end annotation


# static fields
.field public static final synthetic m:I


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    sget-object v0, Lg360;->b:Ljava/lang/String;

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
    const/4 v0, 0x0

    .line 24
    packed-switch p1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1

    .line 32
    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lf360$a;->n2(Landroid/os/IBinder;)Lf360;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 41
    .line 42
    .line 43
    move-result-object p4

    .line 44
    sget-object v2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 45
    .line 46
    invoke-static {p2, v2}, Lg360$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Landroid/os/Bundle;

    .line 51
    .line 52
    move-object v2, p0

    .line 53
    check-cast v2, Landroidx/browser/customtabs/CustomTabsService$a;

    .line 54
    .line 55
    invoke-virtual {v2, p1, p4, p2}, Landroidx/browser/customtabs/CustomTabsService$a;->s2(Lf360;Landroid/os/IBinder;Landroid/os/Bundle;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 62
    .line 63
    .line 64
    return v1

    .line 65
    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Lf360$a;->n2(Landroid/os/IBinder;)Lf360;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 74
    .line 75
    invoke-static {p2, p4}, Lg360$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Landroid/os/Bundle;

    .line 80
    .line 81
    move-object p4, p0

    .line 82
    check-cast p4, Landroidx/browser/customtabs/CustomTabsService$a;

    .line 83
    .line 84
    invoke-virtual {p4, p1, p2}, Landroidx/browser/customtabs/CustomTabsService$a;->p2(Lf360;Landroid/os/Bundle;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 91
    .line 92
    .line 93
    return v1

    .line 94
    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p1}, Lf360$a;->n2(Landroid/os/IBinder;)Lf360;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    sget-object p4, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 103
    .line 104
    invoke-static {p2, p4}, Lg360$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p4

    .line 108
    check-cast p4, Landroid/net/Uri;

    .line 109
    .line 110
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    sget-object v2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 115
    .line 116
    invoke-static {p2, v2}, Lg360$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    check-cast p2, Landroid/os/Bundle;

    .line 121
    .line 122
    move-object v2, p0

    .line 123
    check-cast v2, Landroidx/browser/customtabs/CustomTabsService$a;

    .line 124
    .line 125
    invoke-virtual {v2, v0, p1, p4, p2}, Landroidx/browser/customtabs/CustomTabsService$a;->z(ILf360;Landroid/net/Uri;Landroid/os/Bundle;)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 133
    .line 134
    .line 135
    return v1

    .line 136
    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {p1}, Lf360$a;->n2(Landroid/os/IBinder;)Lf360;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    sget-object p4, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 145
    .line 146
    invoke-static {p2, p4}, Lg360$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p4

    .line 150
    check-cast p4, Landroid/net/Uri;

    .line 151
    .line 152
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 153
    .line 154
    invoke-static {p2, v0}, Lg360$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    check-cast p2, Landroid/os/Bundle;

    .line 159
    .line 160
    move-object v0, p0

    .line 161
    check-cast v0, Landroidx/browser/customtabs/CustomTabsService$a;

    .line 162
    .line 163
    invoke-virtual {v0, p1, p4, p2}, Landroidx/browser/customtabs/CustomTabsService$a;->A1(Lf360;Landroid/net/Uri;Landroid/os/Bundle;)Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 171
    .line 172
    .line 173
    return v1

    .line 174
    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-static {p1}, Lf360$a;->n2(Landroid/os/IBinder;)Lf360;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 183
    .line 184
    invoke-static {p2, p4}, Lg360$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    check-cast p2, Landroid/os/Bundle;

    .line 189
    .line 190
    move-object p4, p0

    .line 191
    check-cast p4, Landroidx/browser/customtabs/CustomTabsService$a;

    .line 192
    .line 193
    invoke-virtual {p4, p1, p2}, Landroidx/browser/customtabs/CustomTabsService$a;->y(Lf360;Landroid/os/Bundle;)Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 201
    .line 202
    .line 203
    return v1

    .line 204
    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-static {p1}, Lf360$a;->n2(Landroid/os/IBinder;)Lf360;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 213
    .line 214
    .line 215
    move-result p4

    .line 216
    sget-object v0, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 217
    .line 218
    invoke-static {p2, v0}, Lg360$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Landroid/net/Uri;

    .line 223
    .line 224
    sget-object v2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 225
    .line 226
    invoke-static {p2, v2}, Lg360$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    check-cast p2, Landroid/os/Bundle;

    .line 231
    .line 232
    move-object v2, p0

    .line 233
    check-cast v2, Landroidx/browser/customtabs/CustomTabsService$a;

    .line 234
    .line 235
    invoke-virtual {v2, p4, p1, v0, p2}, Landroidx/browser/customtabs/CustomTabsService$a;->X1(ILf360;Landroid/net/Uri;Landroid/os/Bundle;)Z

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 243
    .line 244
    .line 245
    return v1

    .line 246
    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-static {p1}, Lf360$a;->n2(Landroid/os/IBinder;)Lf360;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p4

    .line 258
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 259
    .line 260
    invoke-static {p2, v0}, Lg360$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    check-cast p2, Landroid/os/Bundle;

    .line 265
    .line 266
    move-object v0, p0

    .line 267
    check-cast v0, Landroidx/browser/customtabs/CustomTabsService$a;

    .line 268
    .line 269
    invoke-virtual {v0, p1, p4, p2}, Landroidx/browser/customtabs/CustomTabsService$a;->X(Lf360;Ljava/lang/String;Landroid/os/Bundle;)I

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 277
    .line 278
    .line 279
    return v1

    .line 280
    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-static {p1}, Lf360$a;->n2(Landroid/os/IBinder;)Lf360;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    sget-object p4, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 289
    .line 290
    invoke-static {p2, p4}, Lg360$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p2

    .line 294
    check-cast p2, Landroid/net/Uri;

    .line 295
    .line 296
    move-object p4, p0

    .line 297
    check-cast p4, Landroidx/browser/customtabs/CustomTabsService$a;

    .line 298
    .line 299
    invoke-virtual {p4, p1, p2}, Landroidx/browser/customtabs/CustomTabsService$a;->v0(Lf360;Landroid/net/Uri;)Z

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 307
    .line 308
    .line 309
    return v1

    .line 310
    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    invoke-static {p1}, Lf360$a;->n2(Landroid/os/IBinder;)Lf360;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 319
    .line 320
    invoke-static {p2, p4}, Lg360$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object p2

    .line 324
    check-cast p2, Landroid/os/Bundle;

    .line 325
    .line 326
    move-object p4, p0

    .line 327
    check-cast p4, Landroidx/browser/customtabs/CustomTabsService$a;

    .line 328
    .line 329
    invoke-virtual {p4, p1, p2}, Landroidx/browser/customtabs/CustomTabsService$a;->t2(Lf360;Landroid/os/Bundle;)Z

    .line 330
    .line 331
    .line 332
    move-result p1

    .line 333
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 337
    .line 338
    .line 339
    return v1

    .line 340
    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 345
    .line 346
    invoke-static {p2, p4}, Lg360$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object p2

    .line 350
    check-cast p2, Landroid/os/Bundle;

    .line 351
    .line 352
    move-object p4, p0

    .line 353
    check-cast p4, Landroidx/browser/customtabs/CustomTabsService$a;

    .line 354
    .line 355
    invoke-virtual {p4, p2, p1}, Landroidx/browser/customtabs/CustomTabsService$a;->n2(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 360
    .line 361
    .line 362
    invoke-static {p3, p1, v1}, Lg360$b;->b(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    .line 363
    .line 364
    .line 365
    return v1

    .line 366
    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    invoke-static {p1}, Lf360$a;->n2(Landroid/os/IBinder;)Lf360;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    sget-object p4, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 375
    .line 376
    invoke-static {p2, p4}, Lg360$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object p4

    .line 380
    check-cast p4, Landroid/net/Uri;

    .line 381
    .line 382
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 383
    .line 384
    invoke-static {p2, v0}, Lg360$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    check-cast v2, Landroid/os/Bundle;

    .line 389
    .line 390
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 391
    .line 392
    .line 393
    move-result-object p2

    .line 394
    move-object v0, p0

    .line 395
    check-cast v0, Landroidx/browser/customtabs/CustomTabsService$a;

    .line 396
    .line 397
    invoke-virtual {v0, p1, p4, v2, p2}, Landroidx/browser/customtabs/CustomTabsService$a;->q2(Lf360;Landroid/net/Uri;Landroid/os/Bundle;Ljava/util/ArrayList;)Z

    .line 398
    .line 399
    .line 400
    move-result p1

    .line 401
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 402
    .line 403
    .line 404
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 405
    .line 406
    .line 407
    return v1

    .line 408
    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    invoke-static {p1}, Lf360$a;->n2(Landroid/os/IBinder;)Lf360;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    move-object p2, p0

    .line 417
    check-cast p2, Landroidx/browser/customtabs/CustomTabsService$a;

    .line 418
    .line 419
    invoke-virtual {p2, p1}, Landroidx/browser/customtabs/CustomTabsService$a;->u(Lf360;)Z

    .line 420
    .line 421
    .line 422
    move-result p1

    .line 423
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 424
    .line 425
    .line 426
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 427
    .line 428
    .line 429
    return v1

    .line 430
    :pswitch_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 431
    .line 432
    .line 433
    move-result-wide p1

    .line 434
    move-object p4, p0

    .line 435
    check-cast p4, Landroidx/browser/customtabs/CustomTabsService$a;

    .line 436
    .line 437
    invoke-virtual {p4, p1, p2}, Landroidx/browser/customtabs/CustomTabsService$a;->j0(J)Z

    .line 438
    .line 439
    .line 440
    move-result p1

    .line 441
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 442
    .line 443
    .line 444
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 445
    .line 446
    .line 447
    return v1

    .line 448
    nop

    .line 449
    :pswitch_data_0
    .packed-switch 0x2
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
