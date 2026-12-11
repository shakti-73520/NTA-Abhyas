.class public abstract Lt6o1;
.super Lkxn1;
.source "SourceFile"

# interfaces
.implements Le7o1;


# virtual methods
.method public final n2(Landroid/os/Parcel;I)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const-string v2, "module_name"

    .line 4
    .line 5
    const-string v3, "session_id"

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch p2, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    :pswitch_0
    return v4

    .line 12
    :pswitch_1
    sget-object p2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 13
    .line 14
    invoke-static {p1}, Lvzn1;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-static {p1}, Lvzn1;->b(Landroid/os/Parcel;)V

    .line 21
    .line 22
    .line 23
    move-object p1, p0

    .line 24
    check-cast p1, Lqvn1;

    .line 25
    .line 26
    iget-object p2, p1, Lqvn1;->n:Lown1;

    .line 27
    .line 28
    iget-object p2, p2, Lown1;->d:Lmdo1;

    .line 29
    .line 30
    iget-object p1, p1, Lqvn1;->m:Lwqb1;

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Lmdo1;->d(Lwqb1;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lown1;->g:Lj9o1;

    .line 36
    .line 37
    const-string p2, "onCancelDownloads()"

    .line 38
    .line 39
    new-array v0, v4, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {p1, p2, v0}, Lj9o1;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_0

    .line 45
    .line 46
    :pswitch_2
    sget-object p2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 47
    .line 48
    invoke-static {p1}, Lvzn1;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Landroid/os/Bundle;

    .line 53
    .line 54
    invoke-static {p1}, Lvzn1;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Landroid/os/Bundle;

    .line 59
    .line 60
    invoke-static {p1}, Lvzn1;->b(Landroid/os/Parcel;)V

    .line 61
    .line 62
    .line 63
    move-object p1, p0

    .line 64
    check-cast p1, Lqvn1;

    .line 65
    .line 66
    iget-object p2, p1, Lqvn1;->n:Lown1;

    .line 67
    .line 68
    iget-object p2, p2, Lown1;->d:Lmdo1;

    .line 69
    .line 70
    iget-object p1, p1, Lqvn1;->m:Lwqb1;

    .line 71
    .line 72
    invoke-virtual {p2, p1}, Lmdo1;->d(Lwqb1;)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lown1;->g:Lj9o1;

    .line 76
    .line 77
    const-string p2, "onRemoveModule()"

    .line 78
    .line 79
    new-array v0, v4, [Ljava/lang/Object;

    .line 80
    .line 81
    invoke-virtual {p1, p2, v0}, Lj9o1;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_0

    .line 85
    .line 86
    :pswitch_3
    sget-object p2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 87
    .line 88
    invoke-static {p1}, Lvzn1;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    check-cast p2, Landroid/os/Bundle;

    .line 93
    .line 94
    invoke-static {p1}, Lvzn1;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    check-cast p2, Landroid/os/Bundle;

    .line 99
    .line 100
    invoke-static {p1}, Lvzn1;->b(Landroid/os/Parcel;)V

    .line 101
    .line 102
    .line 103
    move-object p1, p0

    .line 104
    check-cast p1, Lqvn1;

    .line 105
    .line 106
    iget-object p2, p1, Lqvn1;->n:Lown1;

    .line 107
    .line 108
    iget-object p2, p2, Lown1;->d:Lmdo1;

    .line 109
    .line 110
    iget-object p1, p1, Lqvn1;->m:Lwqb1;

    .line 111
    .line 112
    invoke-virtual {p2, p1}, Lmdo1;->d(Lwqb1;)V

    .line 113
    .line 114
    .line 115
    sget-object p1, Lown1;->g:Lj9o1;

    .line 116
    .line 117
    const-string p2, "onRequestDownloadInfo()"

    .line 118
    .line 119
    new-array v0, v4, [Ljava/lang/Object;

    .line 120
    .line 121
    invoke-virtual {p1, p2, v0}, Lj9o1;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_0

    .line 125
    .line 126
    :pswitch_4
    sget-object p2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 127
    .line 128
    invoke-static {p1}, Lvzn1;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    check-cast p2, Landroid/os/Bundle;

    .line 133
    .line 134
    invoke-static {p1}, Lvzn1;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Landroid/os/Bundle;

    .line 139
    .line 140
    invoke-static {p1}, Lvzn1;->b(Landroid/os/Parcel;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {p0, p2, v0}, Le7o1;->I0(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_0

    .line 147
    .line 148
    :pswitch_5
    sget-object p2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 149
    .line 150
    invoke-static {p1}, Lvzn1;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    check-cast p2, Landroid/os/Bundle;

    .line 155
    .line 156
    invoke-static {p1}, Lvzn1;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Landroid/os/Bundle;

    .line 161
    .line 162
    invoke-static {p1}, Lvzn1;->b(Landroid/os/Parcel;)V

    .line 163
    .line 164
    .line 165
    invoke-interface {p0, p2, v0}, Le7o1;->Z(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :pswitch_6
    sget-object p2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 171
    .line 172
    invoke-static {p1}, Lvzn1;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    check-cast p2, Landroid/os/Bundle;

    .line 177
    .line 178
    invoke-static {p1}, Lvzn1;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Landroid/os/Bundle;

    .line 183
    .line 184
    invoke-static {p1}, Lvzn1;->b(Landroid/os/Parcel;)V

    .line 185
    .line 186
    .line 187
    move-object p1, p0

    .line 188
    check-cast p1, Lqvn1;

    .line 189
    .line 190
    iget-object v0, p1, Lqvn1;->n:Lown1;

    .line 191
    .line 192
    iget-object v0, v0, Lown1;->d:Lmdo1;

    .line 193
    .line 194
    iget-object p1, p1, Lqvn1;->m:Lwqb1;

    .line 195
    .line 196
    invoke-virtual {v0, p1}, Lmdo1;->d(Lwqb1;)V

    .line 197
    .line 198
    .line 199
    sget-object p1, Lown1;->g:Lj9o1;

    .line 200
    .line 201
    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    move-result p2

    .line 205
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    new-array v0, v1, [Ljava/lang/Object;

    .line 210
    .line 211
    aput-object p2, v0, v4

    .line 212
    .line 213
    const-string p2, "onNotifySessionFailed(%d)"

    .line 214
    .line 215
    invoke-virtual {p1, p2, v0}, Lj9o1;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_0

    .line 219
    .line 220
    :pswitch_7
    sget-object p2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 221
    .line 222
    invoke-static {p1}, Lvzn1;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    check-cast p2, Landroid/os/Bundle;

    .line 227
    .line 228
    invoke-static {p1}, Lvzn1;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    check-cast v5, Landroid/os/Bundle;

    .line 233
    .line 234
    invoke-static {p1}, Lvzn1;->b(Landroid/os/Parcel;)V

    .line 235
    .line 236
    .line 237
    move-object p1, p0

    .line 238
    check-cast p1, Lqvn1;

    .line 239
    .line 240
    iget-object v5, p1, Lqvn1;->n:Lown1;

    .line 241
    .line 242
    iget-object v5, v5, Lown1;->d:Lmdo1;

    .line 243
    .line 244
    iget-object p1, p1, Lqvn1;->m:Lwqb1;

    .line 245
    .line 246
    invoke-virtual {v5, p1}, Lmdo1;->d(Lwqb1;)V

    .line 247
    .line 248
    .line 249
    sget-object p1, Lown1;->g:Lj9o1;

    .line 250
    .line 251
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 256
    .line 257
    .line 258
    move-result p2

    .line 259
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    new-array v0, v0, [Ljava/lang/Object;

    .line 264
    .line 265
    aput-object v2, v0, v4

    .line 266
    .line 267
    aput-object p2, v0, v1

    .line 268
    .line 269
    const-string p2, "onNotifyModuleCompleted(%s, sessionId=%d)"

    .line 270
    .line 271
    invoke-virtual {p1, p2, v0}, Lj9o1;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    goto/16 :goto_0

    .line 275
    .line 276
    :pswitch_8
    sget-object p2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 277
    .line 278
    invoke-static {p1}, Lvzn1;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    check-cast p2, Landroid/os/Bundle;

    .line 283
    .line 284
    invoke-static {p1}, Lvzn1;->b(Landroid/os/Parcel;)V

    .line 285
    .line 286
    .line 287
    invoke-interface {p0, p2}, Le7o1;->B0(Landroid/os/Bundle;)V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_0

    .line 291
    .line 292
    :pswitch_9
    sget-object p2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 293
    .line 294
    invoke-static {p1}, Lvzn1;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    check-cast p2, Landroid/os/Bundle;

    .line 299
    .line 300
    invoke-static {p1}, Lvzn1;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    check-cast v5, Landroid/os/Bundle;

    .line 305
    .line 306
    invoke-static {p1}, Lvzn1;->b(Landroid/os/Parcel;)V

    .line 307
    .line 308
    .line 309
    move-object p1, p0

    .line 310
    check-cast p1, Lqvn1;

    .line 311
    .line 312
    iget-object v5, p1, Lqvn1;->n:Lown1;

    .line 313
    .line 314
    iget-object v5, v5, Lown1;->d:Lmdo1;

    .line 315
    .line 316
    iget-object p1, p1, Lqvn1;->m:Lwqb1;

    .line 317
    .line 318
    invoke-virtual {v5, p1}, Lmdo1;->d(Lwqb1;)V

    .line 319
    .line 320
    .line 321
    sget-object p1, Lown1;->g:Lj9o1;

    .line 322
    .line 323
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    const-string v5, "slice_id"

    .line 328
    .line 329
    invoke-virtual {p2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    const-string v6, "chunk_number"

    .line 334
    .line 335
    invoke-virtual {p2, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 344
    .line 345
    .line 346
    move-result p2

    .line 347
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object p2

    .line 351
    const/4 v3, 0x4

    .line 352
    new-array v3, v3, [Ljava/lang/Object;

    .line 353
    .line 354
    aput-object v2, v3, v4

    .line 355
    .line 356
    aput-object v5, v3, v1

    .line 357
    .line 358
    aput-object v6, v3, v0

    .line 359
    .line 360
    const/4 v0, 0x3

    .line 361
    aput-object p2, v3, v0

    .line 362
    .line 363
    const-string p2, "onNotifyChunkTransferred(%s, %s, %d, session=%d)"

    .line 364
    .line 365
    invoke-virtual {p1, p2, v3}, Lj9o1;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    goto/16 :goto_0

    .line 369
    .line 370
    :pswitch_a
    sget-object p2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 371
    .line 372
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 373
    .line 374
    .line 375
    move-result-object p2

    .line 376
    invoke-static {p1}, Lvzn1;->b(Landroid/os/Parcel;)V

    .line 377
    .line 378
    .line 379
    invoke-interface {p0, p2}, Le7o1;->V0(Ljava/util/List;)V

    .line 380
    .line 381
    .line 382
    goto/16 :goto_0

    .line 383
    .line 384
    :pswitch_b
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 385
    .line 386
    .line 387
    move-result p2

    .line 388
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 389
    .line 390
    invoke-static {p1}, Lvzn1;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    check-cast v0, Landroid/os/Bundle;

    .line 395
    .line 396
    invoke-static {p1}, Lvzn1;->b(Landroid/os/Parcel;)V

    .line 397
    .line 398
    .line 399
    move-object p1, p0

    .line 400
    check-cast p1, Lqvn1;

    .line 401
    .line 402
    iget-object v0, p1, Lqvn1;->n:Lown1;

    .line 403
    .line 404
    iget-object v0, v0, Lown1;->d:Lmdo1;

    .line 405
    .line 406
    iget-object p1, p1, Lqvn1;->m:Lwqb1;

    .line 407
    .line 408
    invoke-virtual {v0, p1}, Lmdo1;->d(Lwqb1;)V

    .line 409
    .line 410
    .line 411
    sget-object p1, Lown1;->g:Lj9o1;

    .line 412
    .line 413
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 414
    .line 415
    .line 416
    move-result-object p2

    .line 417
    new-array v0, v1, [Ljava/lang/Object;

    .line 418
    .line 419
    aput-object p2, v0, v4

    .line 420
    .line 421
    const-string p2, "onGetSession(%d)"

    .line 422
    .line 423
    invoke-virtual {p1, p2, v0}, Lj9o1;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    goto :goto_0

    .line 427
    :pswitch_c
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 428
    .line 429
    .line 430
    move-result p2

    .line 431
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 432
    .line 433
    invoke-static {p1}, Lvzn1;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    check-cast v0, Landroid/os/Bundle;

    .line 438
    .line 439
    invoke-static {p1}, Lvzn1;->b(Landroid/os/Parcel;)V

    .line 440
    .line 441
    .line 442
    move-object p1, p0

    .line 443
    check-cast p1, Lqvn1;

    .line 444
    .line 445
    iget-object v0, p1, Lqvn1;->n:Lown1;

    .line 446
    .line 447
    iget-object v0, v0, Lown1;->d:Lmdo1;

    .line 448
    .line 449
    iget-object p1, p1, Lqvn1;->m:Lwqb1;

    .line 450
    .line 451
    invoke-virtual {v0, p1}, Lmdo1;->d(Lwqb1;)V

    .line 452
    .line 453
    .line 454
    sget-object p1, Lown1;->g:Lj9o1;

    .line 455
    .line 456
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 457
    .line 458
    .line 459
    move-result-object p2

    .line 460
    new-array v0, v1, [Ljava/lang/Object;

    .line 461
    .line 462
    aput-object p2, v0, v4

    .line 463
    .line 464
    const-string p2, "onCancelDownload(%d)"

    .line 465
    .line 466
    invoke-virtual {p1, p2, v0}, Lj9o1;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    goto :goto_0

    .line 470
    :pswitch_d
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 471
    .line 472
    .line 473
    move-result p2

    .line 474
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 475
    .line 476
    invoke-static {p1}, Lvzn1;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    check-cast v0, Landroid/os/Bundle;

    .line 481
    .line 482
    invoke-static {p1}, Lvzn1;->b(Landroid/os/Parcel;)V

    .line 483
    .line 484
    .line 485
    move-object p1, p0

    .line 486
    check-cast p1, Lqvn1;

    .line 487
    .line 488
    iget-object v0, p1, Lqvn1;->n:Lown1;

    .line 489
    .line 490
    iget-object v0, v0, Lown1;->d:Lmdo1;

    .line 491
    .line 492
    iget-object p1, p1, Lqvn1;->m:Lwqb1;

    .line 493
    .line 494
    invoke-virtual {v0, p1}, Lmdo1;->d(Lwqb1;)V

    .line 495
    .line 496
    .line 497
    sget-object p1, Lown1;->g:Lj9o1;

    .line 498
    .line 499
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 500
    .line 501
    .line 502
    move-result-object p2

    .line 503
    new-array v0, v1, [Ljava/lang/Object;

    .line 504
    .line 505
    aput-object p2, v0, v4

    .line 506
    .line 507
    const-string p2, "onStartDownload(%d)"

    .line 508
    .line 509
    invoke-virtual {p1, p2, v0}, Lj9o1;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    :goto_0
    return v1

    .line 513
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
