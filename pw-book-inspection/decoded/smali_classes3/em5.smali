.class public final synthetic Lem5;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lem5;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Lpo5;B)V
    .locals 0

    .line 7
    iput-byte p2, p0, Lem5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte p0, p0, Lem5;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    const-string p0, "PLATFORM_1.1.0_EncryptedSharedPreferenceImpl getInt(): "

    .line 8
    .line 9
    return-object p0

    .line 10
    :pswitch_0
    const-string p0, "PLATFORM_1.1.0_EncryptedSharedPreferenceImpl getString(): "

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_1
    const-string p0, "PLATFORM_1.1.0_EncryptedSharedPreferenceImpl getBoolean(): "

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_2
    const-string p0, "PLATFORM_1.1.0_EncryptedSharedPreferenceImpl putStringSet(): "

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_3
    const-string p0, "PLATFORM_1.1.0_EncryptedSharedPreferenceImpl getStringSet(): "

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_4
    new-instance p0, Lmx5;

    .line 23
    .line 24
    sget-object v1, Lcu5;->INSTANCE:Lcu5;

    .line 25
    .line 26
    new-array v0, v0, [Ljava/lang/annotation/Annotation;

    .line 27
    .line 28
    const-string v2, "live.pw.kmp.common.network.response.EmptyResponse"

    .line 29
    .line 30
    invoke-direct {p0, v2, v1, v0}, Lmx5;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_5
    new-instance p0, Lii5;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-direct {p0, v0}, Lii5;-><init>(F)V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_6
    sget-object p0, Lls5;->a:Lnp5;

    .line 42
    .line 43
    sget-object p0, Let4;->a:Let4;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_7
    sget-object p0, Lvc0;->Companion:Lrc0;

    .line 47
    .line 48
    invoke-virtual {p0}, Lrc0;->serializer()Lrw8;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_8
    sget-object p0, Lvc0;->Companion:Lrc0;

    .line 54
    .line 55
    invoke-virtual {p0}, Lrc0;->serializer()Lrw8;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_9
    new-instance p0, Lem1;

    .line 61
    .line 62
    const/4 v0, 0x2

    .line 63
    invoke-direct {p0, v0}, Lem1;-><init>(B)V

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_a
    new-instance p0, Lxs0;

    .line 68
    .line 69
    sget-object v1, Lgs5;->Companion:Lpr5;

    .line 70
    .line 71
    new-instance v2, Lt04;

    .line 72
    .line 73
    const-class v3, Le7e;

    .line 74
    .line 75
    invoke-static {v3}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    new-instance v5, Lx1d;

    .line 80
    .line 81
    invoke-static {v3}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    new-array v6, v0, [Ljava/lang/annotation/Annotation;

    .line 86
    .line 87
    invoke-direct {v5, v3, v6}, Lx1d;-><init>(Lp73;[Ljava/lang/annotation/Annotation;)V

    .line 88
    .line 89
    .line 90
    new-instance v3, Lt04;

    .line 91
    .line 92
    const-class v6, Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {v6}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    const/4 v7, 0x0

    .line 99
    new-array v8, v0, [Lrw8;

    .line 100
    .line 101
    invoke-direct {v3, v6, v7, v8}, Lt04;-><init>(Lp73;Lx1d;[Lrw8;)V

    .line 102
    .line 103
    .line 104
    const/4 v6, 0x1

    .line 105
    new-array v6, v6, [Lrw8;

    .line 106
    .line 107
    aput-object v3, v6, v0

    .line 108
    .line 109
    invoke-direct {v2, v4, v5, v6}, Lt04;-><init>(Lp73;Lx1d;[Lrw8;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v2}, Lpr5;->serializer(Lrw8;)Lrw8;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 117
    .line 118
    .line 119
    return-object p0

    .line 120
    :pswitch_b
    new-instance p0, Landroid/os/Handler;

    .line 121
    .line 122
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 127
    .line 128
    .line 129
    return-object p0

    .line 130
    :pswitch_c
    new-instance p0, Llm5;

    .line 131
    .line 132
    new-instance v0, Lgwe;

    .line 133
    .line 134
    sget-object v1, Lgu5;->a:Lgu5;

    .line 135
    .line 136
    const-wide/16 v3, -0x1

    .line 137
    .line 138
    const-wide/16 v5, -0x1

    .line 139
    .line 140
    const-string v2, "composeResources/pwaincert.aincertshared.generated.resources/drawable/ic_warning_new.xml"

    .line 141
    .line 142
    invoke-direct/range {v0 .. v6}, Lgwe;-><init>(Lgu5;Ljava/lang/String;JJ)V

    .line 143
    .line 144
    .line 145
    invoke-static {v0}, Ljuf;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    const-string v1, "drawable:ic_warning_new"

    .line 153
    .line 154
    invoke-direct {p0, v1, v0}, Love;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 155
    .line 156
    .line 157
    return-object p0

    .line 158
    :pswitch_d
    new-instance p0, Llm5;

    .line 159
    .line 160
    new-instance v0, Lgwe;

    .line 161
    .line 162
    sget-object v1, Lgu5;->a:Lgu5;

    .line 163
    .line 164
    const-wide/16 v3, -0x1

    .line 165
    .line 166
    const-wide/16 v5, -0x1

    .line 167
    .line 168
    const-string v2, "composeResources/pwaincert.aincertshared.generated.resources/drawable/ic_warning_filled.xml"

    .line 169
    .line 170
    invoke-direct/range {v0 .. v6}, Lgwe;-><init>(Lgu5;Ljava/lang/String;JJ)V

    .line 171
    .line 172
    .line 173
    invoke-static {v0}, Ljuf;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    const-string v1, "drawable:ic_warning_filled"

    .line 181
    .line 182
    invoke-direct {p0, v1, v0}, Love;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 183
    .line 184
    .line 185
    return-object p0

    .line 186
    :pswitch_e
    new-instance p0, Llm5;

    .line 187
    .line 188
    new-instance v0, Lgwe;

    .line 189
    .line 190
    sget-object v1, Lgu5;->a:Lgu5;

    .line 191
    .line 192
    const-wide/16 v3, -0x1

    .line 193
    .line 194
    const-wide/16 v5, -0x1

    .line 195
    .line 196
    const-string v2, "composeResources/pwaincert.aincertshared.generated.resources/drawable/ic_warning.xml"

    .line 197
    .line 198
    invoke-direct/range {v0 .. v6}, Lgwe;-><init>(Lgu5;Ljava/lang/String;JJ)V

    .line 199
    .line 200
    .line 201
    invoke-static {v0}, Ljuf;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    const-string v1, "drawable:ic_warning"

    .line 209
    .line 210
    invoke-direct {p0, v1, v0}, Love;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 211
    .line 212
    .line 213
    return-object p0

    .line 214
    :pswitch_f
    new-instance p0, Llm5;

    .line 215
    .line 216
    new-instance v0, Lgwe;

    .line 217
    .line 218
    sget-object v1, Lgu5;->a:Lgu5;

    .line 219
    .line 220
    const-wide/16 v3, -0x1

    .line 221
    .line 222
    const-wide/16 v5, -0x1

    .line 223
    .line 224
    const-string v2, "composeResources/pwaincert.aincertshared.generated.resources/drawable/ic_wallet.xml"

    .line 225
    .line 226
    invoke-direct/range {v0 .. v6}, Lgwe;-><init>(Lgu5;Ljava/lang/String;JJ)V

    .line 227
    .line 228
    .line 229
    invoke-static {v0}, Ljuf;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    const-string v1, "drawable:ic_wallet"

    .line 237
    .line 238
    invoke-direct {p0, v1, v0}, Love;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 239
    .line 240
    .line 241
    return-object p0

    .line 242
    :pswitch_10
    new-instance p0, Llm5;

    .line 243
    .line 244
    new-instance v0, Lgwe;

    .line 245
    .line 246
    sget-object v1, Lgu5;->a:Lgu5;

    .line 247
    .line 248
    const-wide/16 v3, -0x1

    .line 249
    .line 250
    const-wide/16 v5, -0x1

    .line 251
    .line 252
    const-string v2, "composeResources/pwaincert.aincertshared.generated.resources/drawable/ic_variant_tablet.xml"

    .line 253
    .line 254
    invoke-direct/range {v0 .. v6}, Lgwe;-><init>(Lgu5;Ljava/lang/String;JJ)V

    .line 255
    .line 256
    .line 257
    invoke-static {v0}, Ljuf;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    const-string v1, "drawable:ic_variant_tablet"

    .line 265
    .line 266
    invoke-direct {p0, v1, v0}, Love;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 267
    .line 268
    .line 269
    return-object p0

    .line 270
    :pswitch_11
    new-instance p0, Llm5;

    .line 271
    .line 272
    new-instance v0, Lgwe;

    .line 273
    .line 274
    sget-object v1, Lgu5;->a:Lgu5;

    .line 275
    .line 276
    const-wide/16 v3, -0x1

    .line 277
    .line 278
    const-wide/16 v5, -0x1

    .line 279
    .line 280
    const-string v2, "composeResources/pwaincert.aincertshared.generated.resources/drawable/warning_icon.xml"

    .line 281
    .line 282
    invoke-direct/range {v0 .. v6}, Lgwe;-><init>(Lgu5;Ljava/lang/String;JJ)V

    .line 283
    .line 284
    .line 285
    invoke-static {v0}, Ljuf;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    const-string v1, "drawable:warning_icon"

    .line 293
    .line 294
    invoke-direct {p0, v1, v0}, Love;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 295
    .line 296
    .line 297
    return-object p0

    .line 298
    :pswitch_12
    new-instance p0, Llm5;

    .line 299
    .line 300
    new-instance v0, Lgwe;

    .line 301
    .line 302
    sget-object v1, Lgu5;->a:Lgu5;

    .line 303
    .line 304
    const-wide/16 v3, -0x1

    .line 305
    .line 306
    const-wide/16 v5, -0x1

    .line 307
    .line 308
    const-string v2, "composeResources/pwaincert.aincertshared.generated.resources/drawable/video_share_default_thumbnail.webp"

    .line 309
    .line 310
    invoke-direct/range {v0 .. v6}, Lgwe;-><init>(Lgu5;Ljava/lang/String;JJ)V

    .line 311
    .line 312
    .line 313
    invoke-static {v0}, Ljuf;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    const-string v1, "drawable:video_share_default_thumbnail"

    .line 321
    .line 322
    invoke-direct {p0, v1, v0}, Love;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 323
    .line 324
    .line 325
    return-object p0

    .line 326
    :pswitch_13
    new-instance p0, Llm5;

    .line 327
    .line 328
    new-instance v0, Lgwe;

    .line 329
    .line 330
    sget-object v1, Lgu5;->a:Lgu5;

    .line 331
    .line 332
    const-wide/16 v3, -0x1

    .line 333
    .line 334
    const-wide/16 v5, -0x1

    .line 335
    .line 336
    const-string v2, "composeResources/pwaincert.aincertshared.generated.resources/drawable/three_dot_loader.gif"

    .line 337
    .line 338
    invoke-direct/range {v0 .. v6}, Lgwe;-><init>(Lgu5;Ljava/lang/String;JJ)V

    .line 339
    .line 340
    .line 341
    invoke-static {v0}, Ljuf;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    const-string v1, "drawable:three_dot_loader"

    .line 349
    .line 350
    invoke-direct {p0, v1, v0}, Love;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 351
    .line 352
    .line 353
    return-object p0

    .line 354
    :pswitch_14
    new-instance p0, Llm5;

    .line 355
    .line 356
    new-instance v0, Lgwe;

    .line 357
    .line 358
    sget-object v1, Lgu5;->a:Lgu5;

    .line 359
    .line 360
    const-wide/16 v3, -0x1

    .line 361
    .line 362
    const-wide/16 v5, -0x1

    .line 363
    .line 364
    const-string v2, "composeResources/pwaincert.aincertshared.generated.resources/drawable/recently_purchased_books_background.webp"

    .line 365
    .line 366
    invoke-direct/range {v0 .. v6}, Lgwe;-><init>(Lgu5;Ljava/lang/String;JJ)V

    .line 367
    .line 368
    .line 369
    invoke-static {v0}, Ljuf;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    const-string v1, "drawable:recently_purchased_books_background"

    .line 377
    .line 378
    invoke-direct {p0, v1, v0}, Love;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 379
    .line 380
    .line 381
    return-object p0

    .line 382
    :pswitch_15
    new-instance p0, Llm5;

    .line 383
    .line 384
    new-instance v0, Lgwe;

    .line 385
    .line 386
    sget-object v1, Lgu5;->a:Lgu5;

    .line 387
    .line 388
    const-wide/16 v3, -0x1

    .line 389
    .line 390
    const-wide/16 v5, -0x1

    .line 391
    .line 392
    const-string v2, "composeResources/pwaincert.aincertshared.generated.resources/drawable/img_nudge_wow_deal.webp"

    .line 393
    .line 394
    invoke-direct/range {v0 .. v6}, Lgwe;-><init>(Lgu5;Ljava/lang/String;JJ)V

    .line 395
    .line 396
    .line 397
    invoke-static {v0}, Ljuf;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    const-string v1, "drawable:img_nudge_wow_deal"

    .line 405
    .line 406
    invoke-direct {p0, v1, v0}, Love;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 407
    .line 408
    .line 409
    return-object p0

    .line 410
    :pswitch_16
    new-instance p0, Llm5;

    .line 411
    .line 412
    new-instance v0, Lgwe;

    .line 413
    .line 414
    sget-object v1, Lgu5;->a:Lgu5;

    .line 415
    .line 416
    const-wide/16 v3, -0x1

    .line 417
    .line 418
    const-wide/16 v5, -0x1

    .line 419
    .line 420
    const-string v2, "composeResources/pwaincert.aincertshared.generated.resources/drawable/ic_whatsapp_outlined.xml"

    .line 421
    .line 422
    invoke-direct/range {v0 .. v6}, Lgwe;-><init>(Lgu5;Ljava/lang/String;JJ)V

    .line 423
    .line 424
    .line 425
    invoke-static {v0}, Ljuf;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    const-string v1, "drawable:ic_whatsapp_outlined"

    .line 433
    .line 434
    invoke-direct {p0, v1, v0}, Love;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 435
    .line 436
    .line 437
    return-object p0

    .line 438
    :pswitch_17
    new-instance p0, Llm5;

    .line 439
    .line 440
    new-instance v0, Lgwe;

    .line 441
    .line 442
    sget-object v1, Lgu5;->a:Lgu5;

    .line 443
    .line 444
    const-wide/16 v3, -0x1

    .line 445
    .line 446
    const-wide/16 v5, -0x1

    .line 447
    .line 448
    const-string v2, "composeResources/pwaincert.aincertshared.generated.resources/drawable/ic_whatsapp_icon.xml"

    .line 449
    .line 450
    invoke-direct/range {v0 .. v6}, Lgwe;-><init>(Lgu5;Ljava/lang/String;JJ)V

    .line 451
    .line 452
    .line 453
    invoke-static {v0}, Ljuf;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    const-string v1, "drawable:ic_whatsapp_icon"

    .line 461
    .line 462
    invoke-direct {p0, v1, v0}, Love;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 463
    .line 464
    .line 465
    return-object p0

    .line 466
    :pswitch_18
    new-instance p0, Llm5;

    .line 467
    .line 468
    new-instance v0, Lgwe;

    .line 469
    .line 470
    sget-object v1, Lgu5;->a:Lgu5;

    .line 471
    .line 472
    const-wide/16 v3, -0x1

    .line 473
    .line 474
    const-wide/16 v5, -0x1

    .line 475
    .line 476
    const-string v2, "composeResources/pwaincert.aincertshared.generated.resources/drawable/ic_whatsapp_filled.xml"

    .line 477
    .line 478
    invoke-direct/range {v0 .. v6}, Lgwe;-><init>(Lgu5;Ljava/lang/String;JJ)V

    .line 479
    .line 480
    .line 481
    invoke-static {v0}, Ljuf;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    const-string v1, "drawable:ic_whatsapp_filled"

    .line 489
    .line 490
    invoke-direct {p0, v1, v0}, Love;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 491
    .line 492
    .line 493
    return-object p0

    .line 494
    :pswitch_19
    new-instance p0, Llm5;

    .line 495
    .line 496
    new-instance v0, Lgwe;

    .line 497
    .line 498
    sget-object v1, Lgu5;->a:Lgu5;

    .line 499
    .line 500
    const-wide/16 v3, -0x1

    .line 501
    .line 502
    const-wide/16 v5, -0x1

    .line 503
    .line 504
    const-string v2, "composeResources/pwaincert.aincertshared.generated.resources/drawable/ic_variant_screen_glare.xml"

    .line 505
    .line 506
    invoke-direct/range {v0 .. v6}, Lgwe;-><init>(Lgu5;Ljava/lang/String;JJ)V

    .line 507
    .line 508
    .line 509
    invoke-static {v0}, Ljuf;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    const-string v1, "drawable:ic_variant_screen_glare"

    .line 517
    .line 518
    invoke-direct {p0, v1, v0}, Love;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 519
    .line 520
    .line 521
    return-object p0

    .line 522
    :pswitch_1a
    new-instance p0, Llm5;

    .line 523
    .line 524
    new-instance v0, Lgwe;

    .line 525
    .line 526
    sget-object v1, Lgu5;->a:Lgu5;

    .line 527
    .line 528
    const-wide/16 v3, -0x1

    .line 529
    .line 530
    const-wide/16 v5, -0x1

    .line 531
    .line 532
    const-string v2, "composeResources/pwaincert.aincertshared.generated.resources/drawable/ic_pass_class_cap.xml"

    .line 533
    .line 534
    invoke-direct/range {v0 .. v6}, Lgwe;-><init>(Lgu5;Ljava/lang/String;JJ)V

    .line 535
    .line 536
    .line 537
    invoke-static {v0}, Ljuf;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    const-string v1, "drawable:ic_pass_class_cap"

    .line 545
    .line 546
    invoke-direct {p0, v1, v0}, Love;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 547
    .line 548
    .line 549
    return-object p0

    .line 550
    :pswitch_1b
    new-instance p0, Llm5;

    .line 551
    .line 552
    new-instance v0, Lgwe;

    .line 553
    .line 554
    sget-object v1, Lgu5;->a:Lgu5;

    .line 555
    .line 556
    const-wide/16 v3, -0x1

    .line 557
    .line 558
    const-wide/16 v5, -0x1

    .line 559
    .line 560
    const-string v2, "composeResources/pwaincert.aincertshared.generated.resources/drawable/ic_notes_2.xml"

    .line 561
    .line 562
    invoke-direct/range {v0 .. v6}, Lgwe;-><init>(Lgu5;Ljava/lang/String;JJ)V

    .line 563
    .line 564
    .line 565
    invoke-static {v0}, Ljuf;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    const-string v1, "drawable:ic_notes_2"

    .line 573
    .line 574
    invoke-direct {p0, v1, v0}, Love;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 575
    .line 576
    .line 577
    return-object p0

    .line 578
    :pswitch_1c
    new-instance p0, Llm5;

    .line 579
    .line 580
    new-instance v0, Lgwe;

    .line 581
    .line 582
    sget-object v1, Lgu5;->a:Lgu5;

    .line 583
    .line 584
    const-wide/16 v3, -0x1

    .line 585
    .line 586
    const-wide/16 v5, -0x1

    .line 587
    .line 588
    const-string v2, "composeResources/pwaincert.aincertshared.generated.resources/drawable/ic_variant_book_spine.xml"

    .line 589
    .line 590
    invoke-direct/range {v0 .. v6}, Lgwe;-><init>(Lgu5;Ljava/lang/String;JJ)V

    .line 591
    .line 592
    .line 593
    invoke-static {v0}, Ljuf;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    const-string v1, "drawable:ic_variant_book_spine"

    .line 601
    .line 602
    invoke-direct {p0, v1, v0}, Love;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 603
    .line 604
    .line 605
    return-object p0

    .line 606
    nop

    .line 607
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
