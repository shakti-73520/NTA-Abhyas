.class public Lwaq1;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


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
    const v0, 0xffffff

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-le p1, v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-virtual {p2, p3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    move-object p3, p0

    .line 22
    check-cast p3, Lc7p1;

    .line 23
    .line 24
    const/4 p4, 0x0

    .line 25
    packed-switch p1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    return p4

    .line 29
    :pswitch_0
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 30
    .line 31
    invoke-static {p2}, Lkeq1;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroid/os/Bundle;

    .line 36
    .line 37
    invoke-static {p2}, Lkeq1;->b(Landroid/os/Parcel;)V

    .line 38
    .line 39
    .line 40
    check-cast p3, Lc4p1;

    .line 41
    .line 42
    iget-object p1, p3, Lc4p1;->n:Lp4p1;

    .line 43
    .line 44
    iget-object p1, p1, Lp4p1;->b:Lnso1;

    .line 45
    .line 46
    iget-object p2, p3, Lc4p1;->m:Lwqb1;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Lnso1;->c(Lwqb1;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lp4p1;->c:Lduq1;

    .line 52
    .line 53
    const-string p2, "onDeferredLanguageUninstall"

    .line 54
    .line 55
    new-array p3, p4, [Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {p1, p2, p3}, Lduq1;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return v1

    .line 61
    :pswitch_1
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 62
    .line 63
    invoke-static {p2}, Lkeq1;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Landroid/os/Bundle;

    .line 68
    .line 69
    invoke-static {p2}, Lkeq1;->b(Landroid/os/Parcel;)V

    .line 70
    .line 71
    .line 72
    check-cast p3, Lc4p1;

    .line 73
    .line 74
    iget-object p1, p3, Lc4p1;->n:Lp4p1;

    .line 75
    .line 76
    iget-object p1, p1, Lp4p1;->b:Lnso1;

    .line 77
    .line 78
    iget-object p2, p3, Lc4p1;->m:Lwqb1;

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Lnso1;->c(Lwqb1;)V

    .line 81
    .line 82
    .line 83
    sget-object p1, Lp4p1;->c:Lduq1;

    .line 84
    .line 85
    const-string p2, "onDeferredLanguageInstall"

    .line 86
    .line 87
    new-array p3, p4, [Ljava/lang/Object;

    .line 88
    .line 89
    invoke-virtual {p1, p2, p3}, Lduq1;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return v1

    .line 93
    :pswitch_2
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 94
    .line 95
    invoke-static {p2}, Lkeq1;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Landroid/os/Bundle;

    .line 100
    .line 101
    invoke-static {p2}, Lkeq1;->b(Landroid/os/Parcel;)V

    .line 102
    .line 103
    .line 104
    check-cast p3, Lc4p1;

    .line 105
    .line 106
    iget-object p1, p3, Lc4p1;->n:Lp4p1;

    .line 107
    .line 108
    iget-object p1, p1, Lp4p1;->b:Lnso1;

    .line 109
    .line 110
    iget-object p2, p3, Lc4p1;->m:Lwqb1;

    .line 111
    .line 112
    invoke-virtual {p1, p2}, Lnso1;->c(Lwqb1;)V

    .line 113
    .line 114
    .line 115
    sget-object p1, Lp4p1;->c:Lduq1;

    .line 116
    .line 117
    const-string p2, "onCompleteInstallForAppUpdate"

    .line 118
    .line 119
    new-array p3, p4, [Ljava/lang/Object;

    .line 120
    .line 121
    invoke-virtual {p1, p2, p3}, Lduq1;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    return v1

    .line 125
    :pswitch_3
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 126
    .line 127
    invoke-static {p2}, Lkeq1;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Landroid/os/Bundle;

    .line 132
    .line 133
    invoke-static {p2}, Lkeq1;->b(Landroid/os/Parcel;)V

    .line 134
    .line 135
    .line 136
    check-cast p3, Lc4p1;

    .line 137
    .line 138
    iget-object p1, p3, Lc4p1;->n:Lp4p1;

    .line 139
    .line 140
    iget-object p1, p1, Lp4p1;->b:Lnso1;

    .line 141
    .line 142
    iget-object p2, p3, Lc4p1;->m:Lwqb1;

    .line 143
    .line 144
    invoke-virtual {p1, p2}, Lnso1;->c(Lwqb1;)V

    .line 145
    .line 146
    .line 147
    sget-object p1, Lp4p1;->c:Lduq1;

    .line 148
    .line 149
    const-string p2, "onGetSplitsForAppUpdate"

    .line 150
    .line 151
    new-array p3, p4, [Ljava/lang/Object;

    .line 152
    .line 153
    invoke-virtual {p1, p2, p3}, Lduq1;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    return v1

    .line 157
    :pswitch_4
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 158
    .line 159
    invoke-static {p2}, Lkeq1;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Landroid/os/Bundle;

    .line 164
    .line 165
    invoke-static {p2}, Lkeq1;->b(Landroid/os/Parcel;)V

    .line 166
    .line 167
    .line 168
    check-cast p3, Lc4p1;

    .line 169
    .line 170
    iget-object p1, p3, Lc4p1;->n:Lp4p1;

    .line 171
    .line 172
    iget-object p1, p1, Lp4p1;->b:Lnso1;

    .line 173
    .line 174
    iget-object p2, p3, Lc4p1;->m:Lwqb1;

    .line 175
    .line 176
    invoke-virtual {p1, p2}, Lnso1;->c(Lwqb1;)V

    .line 177
    .line 178
    .line 179
    sget-object p1, Lp4p1;->c:Lduq1;

    .line 180
    .line 181
    const-string p2, "onDeferredInstall"

    .line 182
    .line 183
    new-array p3, p4, [Ljava/lang/Object;

    .line 184
    .line 185
    invoke-virtual {p1, p2, p3}, Lduq1;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    return v1

    .line 189
    :pswitch_5
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 190
    .line 191
    invoke-static {p2}, Lkeq1;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    check-cast p1, Landroid/os/Bundle;

    .line 196
    .line 197
    invoke-static {p2}, Lkeq1;->b(Landroid/os/Parcel;)V

    .line 198
    .line 199
    .line 200
    check-cast p3, Lc4p1;

    .line 201
    .line 202
    iget-object p1, p3, Lc4p1;->n:Lp4p1;

    .line 203
    .line 204
    iget-object p1, p1, Lp4p1;->b:Lnso1;

    .line 205
    .line 206
    iget-object p2, p3, Lc4p1;->m:Lwqb1;

    .line 207
    .line 208
    invoke-virtual {p1, p2}, Lnso1;->c(Lwqb1;)V

    .line 209
    .line 210
    .line 211
    sget-object p1, Lp4p1;->c:Lduq1;

    .line 212
    .line 213
    const-string p2, "onDeferredUninstall"

    .line 214
    .line 215
    new-array p3, p4, [Ljava/lang/Object;

    .line 216
    .line 217
    invoke-virtual {p1, p2, p3}, Lduq1;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    return v1

    .line 221
    :pswitch_6
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 222
    .line 223
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 224
    .line 225
    .line 226
    invoke-static {p2}, Lkeq1;->b(Landroid/os/Parcel;)V

    .line 227
    .line 228
    .line 229
    check-cast p3, Lc4p1;

    .line 230
    .line 231
    iget-object p1, p3, Lc4p1;->n:Lp4p1;

    .line 232
    .line 233
    iget-object p1, p1, Lp4p1;->b:Lnso1;

    .line 234
    .line 235
    iget-object p2, p3, Lc4p1;->m:Lwqb1;

    .line 236
    .line 237
    invoke-virtual {p1, p2}, Lnso1;->c(Lwqb1;)V

    .line 238
    .line 239
    .line 240
    sget-object p1, Lp4p1;->c:Lduq1;

    .line 241
    .line 242
    const-string p2, "onGetSessionStates"

    .line 243
    .line 244
    new-array p3, p4, [Ljava/lang/Object;

    .line 245
    .line 246
    invoke-virtual {p1, p2, p3}, Lduq1;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    return v1

    .line 250
    :pswitch_7
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 251
    .line 252
    invoke-static {p2}, Lkeq1;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    check-cast p1, Landroid/os/Bundle;

    .line 257
    .line 258
    invoke-static {p2}, Lkeq1;->b(Landroid/os/Parcel;)V

    .line 259
    .line 260
    .line 261
    check-cast p3, Lc4p1;

    .line 262
    .line 263
    iget-object p2, p3, Lc4p1;->n:Lp4p1;

    .line 264
    .line 265
    iget-object p2, p2, Lp4p1;->b:Lnso1;

    .line 266
    .line 267
    iget-object p3, p3, Lc4p1;->m:Lwqb1;

    .line 268
    .line 269
    invoke-virtual {p2, p3}, Lnso1;->c(Lwqb1;)V

    .line 270
    .line 271
    .line 272
    const-string p2, "error_code"

    .line 273
    .line 274
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    sget-object p2, Lp4p1;->c:Lduq1;

    .line 279
    .line 280
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    new-array v2, v1, [Ljava/lang/Object;

    .line 285
    .line 286
    aput-object v0, v2, p4

    .line 287
    .line 288
    const-string p4, "onError(%d)"

    .line 289
    .line 290
    invoke-virtual {p2, p4, v2}, Lduq1;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    new-instance p2, Llz51;

    .line 294
    .line 295
    invoke-direct {p2, p1}, Llz51;-><init>(I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p3, p2}, Lwqb1;->c(Ljava/lang/Exception;)V

    .line 299
    .line 300
    .line 301
    return v1

    .line 302
    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 303
    .line 304
    .line 305
    move-result p1

    .line 306
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 307
    .line 308
    invoke-static {p2}, Lkeq1;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    check-cast v0, Landroid/os/Bundle;

    .line 313
    .line 314
    invoke-static {p2}, Lkeq1;->b(Landroid/os/Parcel;)V

    .line 315
    .line 316
    .line 317
    check-cast p3, Lc4p1;

    .line 318
    .line 319
    iget-object p2, p3, Lc4p1;->n:Lp4p1;

    .line 320
    .line 321
    iget-object p2, p2, Lp4p1;->b:Lnso1;

    .line 322
    .line 323
    iget-object p3, p3, Lc4p1;->m:Lwqb1;

    .line 324
    .line 325
    invoke-virtual {p2, p3}, Lnso1;->c(Lwqb1;)V

    .line 326
    .line 327
    .line 328
    sget-object p2, Lp4p1;->c:Lduq1;

    .line 329
    .line 330
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    new-array p3, v1, [Ljava/lang/Object;

    .line 335
    .line 336
    aput-object p1, p3, p4

    .line 337
    .line 338
    const-string p1, "onGetSession(%d)"

    .line 339
    .line 340
    invoke-virtual {p2, p1, p3}, Lduq1;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    return v1

    .line 344
    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 345
    .line 346
    .line 347
    move-result p1

    .line 348
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 349
    .line 350
    invoke-static {p2}, Lkeq1;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    check-cast v0, Landroid/os/Bundle;

    .line 355
    .line 356
    invoke-static {p2}, Lkeq1;->b(Landroid/os/Parcel;)V

    .line 357
    .line 358
    .line 359
    check-cast p3, Lc4p1;

    .line 360
    .line 361
    iget-object p2, p3, Lc4p1;->n:Lp4p1;

    .line 362
    .line 363
    iget-object p2, p2, Lp4p1;->b:Lnso1;

    .line 364
    .line 365
    iget-object p3, p3, Lc4p1;->m:Lwqb1;

    .line 366
    .line 367
    invoke-virtual {p2, p3}, Lnso1;->c(Lwqb1;)V

    .line 368
    .line 369
    .line 370
    sget-object p2, Lp4p1;->c:Lduq1;

    .line 371
    .line 372
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    new-array p3, v1, [Ljava/lang/Object;

    .line 377
    .line 378
    aput-object p1, p3, p4

    .line 379
    .line 380
    const-string p1, "onCancelInstall(%d)"

    .line 381
    .line 382
    invoke-virtual {p2, p1, p3}, Lduq1;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    return v1

    .line 386
    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 387
    .line 388
    .line 389
    move-result p1

    .line 390
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 391
    .line 392
    invoke-static {p2}, Lkeq1;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    check-cast v0, Landroid/os/Bundle;

    .line 397
    .line 398
    invoke-static {p2}, Lkeq1;->b(Landroid/os/Parcel;)V

    .line 399
    .line 400
    .line 401
    check-cast p3, Lc4p1;

    .line 402
    .line 403
    iget-object p2, p3, Lc4p1;->n:Lp4p1;

    .line 404
    .line 405
    iget-object p2, p2, Lp4p1;->b:Lnso1;

    .line 406
    .line 407
    iget-object p3, p3, Lc4p1;->m:Lwqb1;

    .line 408
    .line 409
    invoke-virtual {p2, p3}, Lnso1;->c(Lwqb1;)V

    .line 410
    .line 411
    .line 412
    sget-object p2, Lp4p1;->c:Lduq1;

    .line 413
    .line 414
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    new-array p3, v1, [Ljava/lang/Object;

    .line 419
    .line 420
    aput-object p1, p3, p4

    .line 421
    .line 422
    const-string p1, "onCompleteInstall(%d)"

    .line 423
    .line 424
    invoke-virtual {p2, p1, p3}, Lduq1;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    return v1

    .line 428
    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 429
    .line 430
    .line 431
    move-result p1

    .line 432
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 433
    .line 434
    invoke-static {p2}, Lkeq1;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    check-cast v0, Landroid/os/Bundle;

    .line 439
    .line 440
    invoke-static {p2}, Lkeq1;->b(Landroid/os/Parcel;)V

    .line 441
    .line 442
    .line 443
    check-cast p3, Lc4p1;

    .line 444
    .line 445
    iget-object p2, p3, Lc4p1;->n:Lp4p1;

    .line 446
    .line 447
    iget-object p2, p2, Lp4p1;->b:Lnso1;

    .line 448
    .line 449
    iget-object p3, p3, Lc4p1;->m:Lwqb1;

    .line 450
    .line 451
    invoke-virtual {p2, p3}, Lnso1;->c(Lwqb1;)V

    .line 452
    .line 453
    .line 454
    sget-object p2, Lp4p1;->c:Lduq1;

    .line 455
    .line 456
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    new-array v2, v1, [Ljava/lang/Object;

    .line 461
    .line 462
    aput-object v0, v2, p4

    .line 463
    .line 464
    const-string p4, "onStartInstall(%d)"

    .line 465
    .line 466
    invoke-virtual {p2, p4, v2}, Lduq1;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    invoke-virtual {p3, p1}, Lwqb1;->d(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    return v1

    .line 477
    :pswitch_data_0
    .packed-switch 0x2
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
