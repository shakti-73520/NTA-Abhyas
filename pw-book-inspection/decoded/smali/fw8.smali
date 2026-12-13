.class public final Lfw8;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lfw8;->a:B

    iput-object p1, p0, Lfw8;->b:Ljava/lang/Object;

    iput-object p2, p0, Lfw8;->c:Ljava/lang/Object;

    iput-object p3, p0, Lfw8;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lfw8;->a:B

    iput-object p1, p0, Lfw8;->c:Ljava/lang/Object;

    iput-object p2, p0, Lfw8;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lfw8;->a:B

    iput-object p1, p0, Lfw8;->c:Ljava/lang/Object;

    iput-object p2, p0, Lfw8;->b:Ljava/lang/Object;

    iput-object p3, p0, Lfw8;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public constructor <init>(Ll6e;Ljava/lang/String;Lu04;)V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    iput-byte v0, p0, Lfw8;->a:B

    .line 4
    .line 5
    iput-object p1, p0, Lfw8;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p2, p0, Lfw8;->c:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p3}, Lnsg;-><init>(ILu04;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 10

    .line 1
    iget-byte v0, p0, Lfw8;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lfw8;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lfw8;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lfw8;

    .line 11
    .line 12
    iget-object p0, p0, Lfw8;->b:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, p0

    .line 15
    check-cast v4, Lj9g;

    .line 16
    .line 17
    move-object v5, v2

    .line 18
    check-cast v5, Lw8g;

    .line 19
    .line 20
    move-object v6, v1

    .line 21
    check-cast v6, Ldgg;

    .line 22
    .line 23
    const/16 v8, 0x1d

    .line 24
    .line 25
    move-object v7, p2

    .line 26
    invoke-direct/range {v3 .. v8}, Lfw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :pswitch_0
    move-object v8, p2

    .line 31
    new-instance v4, Lfw8;

    .line 32
    .line 33
    iget-object p0, p0, Lfw8;->b:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v5, p0

    .line 36
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    move-object v6, v2

    .line 39
    check-cast v6, Lcai;

    .line 40
    .line 41
    move-object v7, v1

    .line 42
    check-cast v7, Lj9g;

    .line 43
    .line 44
    const/16 v9, 0x1c

    .line 45
    .line 46
    invoke-direct/range {v4 .. v9}, Lfw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 47
    .line 48
    .line 49
    return-object v4

    .line 50
    :pswitch_1
    move-object v8, p2

    .line 51
    new-instance v4, Lfw8;

    .line 52
    .line 53
    move-object v5, v2

    .line 54
    check-cast v5, Ljava/lang/String;

    .line 55
    .line 56
    iget-object p0, p0, Lfw8;->b:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v6, p0

    .line 59
    check-cast v6, Ljava/lang/String;

    .line 60
    .line 61
    move-object v7, v1

    .line 62
    check-cast v7, Lkwa;

    .line 63
    .line 64
    const/16 v9, 0x1b

    .line 65
    .line 66
    invoke-direct/range {v4 .. v9}, Lfw8;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 67
    .line 68
    .line 69
    return-object v4

    .line 70
    :pswitch_2
    move-object v8, p2

    .line 71
    new-instance v4, Lfw8;

    .line 72
    .line 73
    move-object v5, v2

    .line 74
    check-cast v5, Ljava/lang/String;

    .line 75
    .line 76
    iget-object p0, p0, Lfw8;->b:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v6, p0

    .line 79
    check-cast v6, Lfgf;

    .line 80
    .line 81
    move-object v7, v1

    .line 82
    check-cast v7, Ljava/util/Map;

    .line 83
    .line 84
    const/16 v9, 0x1a

    .line 85
    .line 86
    invoke-direct/range {v4 .. v9}, Lfw8;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 87
    .line 88
    .line 89
    return-object v4

    .line 90
    :pswitch_3
    move-object v8, p2

    .line 91
    new-instance v4, Lfw8;

    .line 92
    .line 93
    iget-object p0, p0, Lfw8;->b:Ljava/lang/Object;

    .line 94
    .line 95
    move-object v5, p0

    .line 96
    check-cast v5, Lzhc;

    .line 97
    .line 98
    move-object v6, v2

    .line 99
    check-cast v6, Lkwa;

    .line 100
    .line 101
    move-object v7, v1

    .line 102
    check-cast v7, Lkwa;

    .line 103
    .line 104
    const/16 v9, 0x19

    .line 105
    .line 106
    invoke-direct/range {v4 .. v9}, Lfw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 107
    .line 108
    .line 109
    return-object v4

    .line 110
    :pswitch_4
    move-object v8, p2

    .line 111
    new-instance v4, Lfw8;

    .line 112
    .line 113
    iget-object p0, p0, Lfw8;->b:Ljava/lang/Object;

    .line 114
    .line 115
    move-object v5, p0

    .line 116
    check-cast v5, Lonf;

    .line 117
    .line 118
    move-object v6, v2

    .line 119
    check-cast v6, Lomf;

    .line 120
    .line 121
    move-object v7, v1

    .line 122
    check-cast v7, Lkwa;

    .line 123
    .line 124
    const/16 v9, 0x18

    .line 125
    .line 126
    invoke-direct/range {v4 .. v9}, Lfw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 127
    .line 128
    .line 129
    return-object v4

    .line 130
    :pswitch_5
    move-object v8, p2

    .line 131
    new-instance v4, Lfw8;

    .line 132
    .line 133
    iget-object p0, p0, Lfw8;->b:Ljava/lang/Object;

    .line 134
    .line 135
    move-object v5, p0

    .line 136
    check-cast v5, Lj85;

    .line 137
    .line 138
    move-object v6, v2

    .line 139
    check-cast v6, Loqd;

    .line 140
    .line 141
    move-object v7, v1

    .line 142
    check-cast v7, Lkwa;

    .line 143
    .line 144
    const/16 v9, 0x17

    .line 145
    .line 146
    invoke-direct/range {v4 .. v9}, Lfw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 147
    .line 148
    .line 149
    return-object v4

    .line 150
    :pswitch_6
    move-object v8, p2

    .line 151
    new-instance v4, Lfw8;

    .line 152
    .line 153
    iget-object p0, p0, Lfw8;->b:Ljava/lang/Object;

    .line 154
    .line 155
    move-object v5, p0

    .line 156
    check-cast v5, Lkwa;

    .line 157
    .line 158
    move-object v6, v2

    .line 159
    check-cast v6, Lpdg;

    .line 160
    .line 161
    move-object v7, v1

    .line 162
    check-cast v7, Lyhc;

    .line 163
    .line 164
    const/16 v9, 0x16

    .line 165
    .line 166
    invoke-direct/range {v4 .. v9}, Lfw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 167
    .line 168
    .line 169
    return-object v4

    .line 170
    :pswitch_7
    move-object v8, p2

    .line 171
    new-instance v4, Lfw8;

    .line 172
    .line 173
    iget-object p0, p0, Lfw8;->b:Ljava/lang/Object;

    .line 174
    .line 175
    move-object v5, p0

    .line 176
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 177
    .line 178
    move-object v6, v2

    .line 179
    check-cast v6, Lyfe;

    .line 180
    .line 181
    move-object v7, v1

    .line 182
    check-cast v7, Lkwa;

    .line 183
    .line 184
    const/16 v9, 0x15

    .line 185
    .line 186
    invoke-direct/range {v4 .. v9}, Lfw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 187
    .line 188
    .line 189
    return-object v4

    .line 190
    :pswitch_8
    move-object v8, p2

    .line 191
    new-instance v4, Lfw8;

    .line 192
    .line 193
    iget-object p0, p0, Lfw8;->b:Ljava/lang/Object;

    .line 194
    .line 195
    move-object v5, p0

    .line 196
    check-cast v5, Lkotlin/Pair;

    .line 197
    .line 198
    move-object v6, v2

    .line 199
    check-cast v6, Lyfe;

    .line 200
    .line 201
    move-object v7, v1

    .line 202
    check-cast v7, Lkwa;

    .line 203
    .line 204
    const/16 v9, 0x14

    .line 205
    .line 206
    invoke-direct/range {v4 .. v9}, Lfw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 207
    .line 208
    .line 209
    return-object v4

    .line 210
    :pswitch_9
    move-object v8, p2

    .line 211
    new-instance v4, Lfw8;

    .line 212
    .line 213
    move-object v5, v2

    .line 214
    check-cast v5, Ljava/lang/String;

    .line 215
    .line 216
    iget-object p0, p0, Lfw8;->b:Ljava/lang/Object;

    .line 217
    .line 218
    move-object v6, p0

    .line 219
    check-cast v6, Lyfe;

    .line 220
    .line 221
    move-object v7, v1

    .line 222
    check-cast v7, Lkwa;

    .line 223
    .line 224
    const/16 v9, 0x13

    .line 225
    .line 226
    invoke-direct/range {v4 .. v9}, Lfw8;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 227
    .line 228
    .line 229
    return-object v4

    .line 230
    :pswitch_a
    move-object v8, p2

    .line 231
    new-instance v4, Lfw8;

    .line 232
    .line 233
    iget-object p0, p0, Lfw8;->b:Ljava/lang/Object;

    .line 234
    .line 235
    move-object v5, p0

    .line 236
    check-cast v5, Lyfe;

    .line 237
    .line 238
    move-object v6, v2

    .line 239
    check-cast v6, Lode;

    .line 240
    .line 241
    move-object v7, v1

    .line 242
    check-cast v7, Ldgg;

    .line 243
    .line 244
    const/16 v9, 0x12

    .line 245
    .line 246
    invoke-direct/range {v4 .. v9}, Lfw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 247
    .line 248
    .line 249
    return-object v4

    .line 250
    :pswitch_b
    move-object v8, p2

    .line 251
    new-instance p0, Lfw8;

    .line 252
    .line 253
    check-cast v2, Llxf;

    .line 254
    .line 255
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 256
    .line 257
    const/16 p2, 0x11

    .line 258
    .line 259
    invoke-direct {p0, v2, v1, v8, p2}, Lfw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 260
    .line 261
    .line 262
    iput-object p1, p0, Lfw8;->b:Ljava/lang/Object;

    .line 263
    .line 264
    return-object p0

    .line 265
    :pswitch_c
    move-object v8, p2

    .line 266
    new-instance p0, Lfw8;

    .line 267
    .line 268
    check-cast v1, Ll6e;

    .line 269
    .line 270
    check-cast v2, Ljava/lang/String;

    .line 271
    .line 272
    invoke-direct {p0, v1, v2, v8}, Lfw8;-><init>(Ll6e;Ljava/lang/String;Lu04;)V

    .line 273
    .line 274
    .line 275
    iput-object p1, p0, Lfw8;->b:Ljava/lang/Object;

    .line 276
    .line 277
    return-object p0

    .line 278
    :pswitch_d
    move-object v8, p2

    .line 279
    new-instance v4, Lfw8;

    .line 280
    .line 281
    move-object v5, v2

    .line 282
    check-cast v5, Ljava/lang/String;

    .line 283
    .line 284
    iget-object p0, p0, Lfw8;->b:Ljava/lang/Object;

    .line 285
    .line 286
    move-object v6, p0

    .line 287
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 288
    .line 289
    move-object v7, v1

    .line 290
    check-cast v7, Lqq4;

    .line 291
    .line 292
    const/16 v9, 0xf

    .line 293
    .line 294
    invoke-direct/range {v4 .. v9}, Lfw8;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 295
    .line 296
    .line 297
    return-object v4

    .line 298
    :pswitch_e
    move-object v8, p2

    .line 299
    new-instance p0, Lfw8;

    .line 300
    .line 301
    check-cast v2, Ln37;

    .line 302
    .line 303
    check-cast v1, Lkwa;

    .line 304
    .line 305
    const/16 p2, 0xe

    .line 306
    .line 307
    invoke-direct {p0, v2, v1, v8, p2}, Lfw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 308
    .line 309
    .line 310
    iput-object p1, p0, Lfw8;->b:Ljava/lang/Object;

    .line 311
    .line 312
    return-object p0

    .line 313
    :pswitch_f
    move-object v8, p2

    .line 314
    new-instance v4, Lfw8;

    .line 315
    .line 316
    iget-object p0, p0, Lfw8;->b:Ljava/lang/Object;

    .line 317
    .line 318
    move-object v5, p0

    .line 319
    check-cast v5, Lmqc;

    .line 320
    .line 321
    move-object v6, v2

    .line 322
    check-cast v6, Lkwa;

    .line 323
    .line 324
    move-object v7, v1

    .line 325
    check-cast v7, Lkwa;

    .line 326
    .line 327
    const/16 v9, 0xd

    .line 328
    .line 329
    invoke-direct/range {v4 .. v9}, Lfw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 330
    .line 331
    .line 332
    return-object v4

    .line 333
    :pswitch_10
    move-object v8, p2

    .line 334
    new-instance v4, Lfw8;

    .line 335
    .line 336
    iget-object p0, p0, Lfw8;->b:Ljava/lang/Object;

    .line 337
    .line 338
    move-object v5, p0

    .line 339
    check-cast v5, Ljec;

    .line 340
    .line 341
    move-object v6, v2

    .line 342
    check-cast v6, Lswd;

    .line 343
    .line 344
    move-object v7, v1

    .line 345
    check-cast v7, Ldgg;

    .line 346
    .line 347
    const/16 v9, 0xc

    .line 348
    .line 349
    invoke-direct/range {v4 .. v9}, Lfw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 350
    .line 351
    .line 352
    return-object v4

    .line 353
    :pswitch_11
    move-object v8, p2

    .line 354
    new-instance v4, Lfw8;

    .line 355
    .line 356
    iget-object p0, p0, Lfw8;->b:Ljava/lang/Object;

    .line 357
    .line 358
    move-object v5, p0

    .line 359
    check-cast v5, Lyhc;

    .line 360
    .line 361
    move-object v6, v2

    .line 362
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 363
    .line 364
    move-object v7, v1

    .line 365
    check-cast v7, Lyhc;

    .line 366
    .line 367
    const/16 v9, 0xb

    .line 368
    .line 369
    invoke-direct/range {v4 .. v9}, Lfw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 370
    .line 371
    .line 372
    return-object v4

    .line 373
    :pswitch_12
    move-object v8, p2

    .line 374
    new-instance v4, Lfw8;

    .line 375
    .line 376
    move-object v5, v2

    .line 377
    check-cast v5, Ljava/lang/String;

    .line 378
    .line 379
    iget-object p0, p0, Lfw8;->b:Ljava/lang/Object;

    .line 380
    .line 381
    move-object v6, p0

    .line 382
    check-cast v6, Lai/ncert/physicswala/android/offline/download/a;

    .line 383
    .line 384
    move-object v7, v1

    .line 385
    check-cast v7, Ljava/lang/String;

    .line 386
    .line 387
    const/16 v9, 0xa

    .line 388
    .line 389
    invoke-direct/range {v4 .. v9}, Lfw8;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 390
    .line 391
    .line 392
    return-object v4

    .line 393
    :pswitch_13
    move-object v8, p2

    .line 394
    new-instance v4, Lfw8;

    .line 395
    .line 396
    iget-object p0, p0, Lfw8;->b:Ljava/lang/Object;

    .line 397
    .line 398
    move-object v5, p0

    .line 399
    check-cast v5, Lfgf;

    .line 400
    .line 401
    move-object v6, v2

    .line 402
    check-cast v6, Lkwa;

    .line 403
    .line 404
    move-object v7, v1

    .line 405
    check-cast v7, Lkwa;

    .line 406
    .line 407
    const/16 v9, 0x9

    .line 408
    .line 409
    invoke-direct/range {v4 .. v9}, Lfw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 410
    .line 411
    .line 412
    return-object v4

    .line 413
    :pswitch_14
    move-object v8, p2

    .line 414
    new-instance v4, Lfw8;

    .line 415
    .line 416
    iget-object p0, p0, Lfw8;->b:Ljava/lang/Object;

    .line 417
    .line 418
    move-object v5, p0

    .line 419
    check-cast v5, Lr4b;

    .line 420
    .line 421
    move-object v6, v2

    .line 422
    check-cast v6, Lkwa;

    .line 423
    .line 424
    move-object v7, v1

    .line 425
    check-cast v7, Lkwa;

    .line 426
    .line 427
    const/16 v9, 0x8

    .line 428
    .line 429
    invoke-direct/range {v4 .. v9}, Lfw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 430
    .line 431
    .line 432
    return-object v4

    .line 433
    :pswitch_15
    move-object v8, p2

    .line 434
    new-instance v4, Lfw8;

    .line 435
    .line 436
    iget-object p0, p0, Lfw8;->b:Ljava/lang/Object;

    .line 437
    .line 438
    move-object v5, p0

    .line 439
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 440
    .line 441
    move-object v6, v2

    .line 442
    check-cast v6, Lkwa;

    .line 443
    .line 444
    move-object v7, v1

    .line 445
    check-cast v7, Lkwa;

    .line 446
    .line 447
    const/4 v9, 0x7

    .line 448
    invoke-direct/range {v4 .. v9}, Lfw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 449
    .line 450
    .line 451
    return-object v4

    .line 452
    :pswitch_16
    move-object v8, p2

    .line 453
    new-instance p0, Lfw8;

    .line 454
    .line 455
    check-cast v2, Lf6a;

    .line 456
    .line 457
    check-cast v1, Lc6a;

    .line 458
    .line 459
    const/4 p2, 0x6

    .line 460
    invoke-direct {p0, v2, v1, v8, p2}, Lfw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 461
    .line 462
    .line 463
    iput-object p1, p0, Lfw8;->b:Ljava/lang/Object;

    .line 464
    .line 465
    return-object p0

    .line 466
    :pswitch_17
    move-object v8, p2

    .line 467
    new-instance p0, Lfw8;

    .line 468
    .line 469
    check-cast v2, Lw2a;

    .line 470
    .line 471
    check-cast v1, Li4a;

    .line 472
    .line 473
    const/4 p2, 0x5

    .line 474
    invoke-direct {p0, v2, v1, v8, p2}, Lfw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 475
    .line 476
    .line 477
    iput-object p1, p0, Lfw8;->b:Ljava/lang/Object;

    .line 478
    .line 479
    return-object p0

    .line 480
    :pswitch_18
    move-object v8, p2

    .line 481
    new-instance p0, Lfw8;

    .line 482
    .line 483
    check-cast v2, Le1d;

    .line 484
    .line 485
    check-cast v1, Lu3h;

    .line 486
    .line 487
    const/4 p2, 0x4

    .line 488
    invoke-direct {p0, v2, v1, v8, p2}, Lfw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 489
    .line 490
    .line 491
    iput-object p1, p0, Lfw8;->b:Ljava/lang/Object;

    .line 492
    .line 493
    return-object p0

    .line 494
    :pswitch_19
    move-object v8, p2

    .line 495
    new-instance v4, Lfw8;

    .line 496
    .line 497
    iget-object p0, p0, Lfw8;->b:Ljava/lang/Object;

    .line 498
    .line 499
    move-object v5, p0

    .line 500
    check-cast v5, Lw49;

    .line 501
    .line 502
    move-object v6, v2

    .line 503
    check-cast v6, Ljava/lang/String;

    .line 504
    .line 505
    move-object v7, v1

    .line 506
    check-cast v7, Ljava/lang/String;

    .line 507
    .line 508
    const/4 v9, 0x3

    .line 509
    invoke-direct/range {v4 .. v9}, Lfw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 510
    .line 511
    .line 512
    return-object v4

    .line 513
    :pswitch_1a
    move-object v8, p2

    .line 514
    new-instance v4, Lfw8;

    .line 515
    .line 516
    iget-object p0, p0, Lfw8;->b:Ljava/lang/Object;

    .line 517
    .line 518
    move-object v5, p0

    .line 519
    check-cast v5, Lx6b;

    .line 520
    .line 521
    move-object v6, v2

    .line 522
    check-cast v6, Lkwa;

    .line 523
    .line 524
    move-object v7, v1

    .line 525
    check-cast v7, Lkwa;

    .line 526
    .line 527
    const/4 v9, 0x2

    .line 528
    invoke-direct/range {v4 .. v9}, Lfw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 529
    .line 530
    .line 531
    return-object v4

    .line 532
    :pswitch_1b
    move-object v8, p2

    .line 533
    new-instance v4, Lfw8;

    .line 534
    .line 535
    iget-object p0, p0, Lfw8;->b:Ljava/lang/Object;

    .line 536
    .line 537
    move-object v5, p0

    .line 538
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 539
    .line 540
    move-object v6, v2

    .line 541
    check-cast v6, Ljava/util/List;

    .line 542
    .line 543
    move-object v7, v1

    .line 544
    check-cast v7, Lq19;

    .line 545
    .line 546
    const/4 v9, 0x1

    .line 547
    invoke-direct/range {v4 .. v9}, Lfw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 548
    .line 549
    .line 550
    return-object v4

    .line 551
    :pswitch_1c
    move-object v8, p2

    .line 552
    new-instance v4, Lfw8;

    .line 553
    .line 554
    iget-object p0, p0, Lfw8;->b:Ljava/lang/Object;

    .line 555
    .line 556
    move-object v5, p0

    .line 557
    check-cast v5, Lhw8;

    .line 558
    .line 559
    move-object v6, v2

    .line 560
    check-cast v6, Ljava/lang/String;

    .line 561
    .line 562
    move-object v7, v1

    .line 563
    check-cast v7, Lrbc;

    .line 564
    .line 565
    const/4 v9, 0x0

    .line 566
    invoke-direct/range {v4 .. v9}, Lfw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 567
    .line 568
    .line 569
    return-object v4

    .line 570
    nop

    .line 571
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lfw8;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ls74;

    .line 7
    .line 8
    check-cast p2, Lu04;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lfw8;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lfw8;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lfw8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ls74;

    .line 24
    .line 25
    check-cast p2, Lu04;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lfw8;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lfw8;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lfw8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Ls74;

    .line 41
    .line 42
    check-cast p2, Lu04;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lfw8;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lfw8;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lfw8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_2
    check-cast p1, Ls74;

    .line 58
    .line 59
    check-cast p2, Lu04;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lfw8;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lfw8;

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lfw8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_3
    check-cast p1, Ls74;

    .line 75
    .line 76
    check-cast p2, Lu04;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Lfw8;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lfw8;

    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lfw8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_4
    check-cast p1, Ls74;

    .line 92
    .line 93
    check-cast p2, Lu04;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Lfw8;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lfw8;

    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lfw8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_5
    check-cast p1, Ls74;

    .line 109
    .line 110
    check-cast p2, Lu04;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, Lfw8;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lfw8;

    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lfw8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_6
    check-cast p1, Ls74;

    .line 126
    .line 127
    check-cast p2, Lu04;

    .line 128
    .line 129
    invoke-virtual {p0, p1, p2}, Lfw8;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Lfw8;

    .line 134
    .line 135
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Lfw8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_7
    check-cast p1, Ls74;

    .line 143
    .line 144
    check-cast p2, Lu04;

    .line 145
    .line 146
    invoke-virtual {p0, p1, p2}, Lfw8;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Lfw8;

    .line 151
    .line 152
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Lfw8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_8
    check-cast p1, Ls74;

    .line 160
    .line 161
    check-cast p2, Lu04;

    .line 162
    .line 163
    invoke-virtual {p0, p1, p2}, Lfw8;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Lfw8;

    .line 168
    .line 169
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Lfw8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_9
    check-cast p1, Ls74;

    .line 177
    .line 178
    check-cast p2, Lu04;

    .line 179
    .line 180
    invoke-virtual {p0, p1, p2}, Lfw8;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Lfw8;

    .line 185
    .line 186
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 187
    .line 188
    invoke-virtual {p0, p1}, Lfw8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_a
    check-cast p1, Ls74;

    .line 194
    .line 195
    check-cast p2, Lu04;

    .line 196
    .line 197
    invoke-virtual {p0, p1, p2}, Lfw8;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Lfw8;

    .line 202
    .line 203
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 204
    .line 205
    invoke-virtual {p0, p1}, Lfw8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :pswitch_b
    check-cast p1, Ls74;

    .line 211
    .line 212
    check-cast p2, Lu04;

    .line 213
    .line 214
    invoke-virtual {p0, p1, p2}, Lfw8;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    check-cast p0, Lfw8;

    .line 219
    .line 220
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 221
    .line 222
    invoke-virtual {p0, p1}, Lfw8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
    :pswitch_c
    check-cast p1, Ls74;

    .line 228
    .line 229
    check-cast p2, Lu04;

    .line 230
    .line 231
    invoke-virtual {p0, p1, p2}, Lfw8;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    check-cast p0, Lfw8;

    .line 236
    .line 237
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 238
    .line 239
    invoke-virtual {p0, p1}, Lfw8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :pswitch_d
    check-cast p1, Ls74;

    .line 245
    .line 246
    check-cast p2, Lu04;

    .line 247
    .line 248
    invoke-virtual {p0, p1, p2}, Lfw8;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    check-cast p0, Lfw8;

    .line 253
    .line 254
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 255
    .line 256
    invoke-virtual {p0, p1}, Lfw8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :pswitch_e
    check-cast p1, Lv7d;

    .line 262
    .line 263
    check-cast p2, Lu04;

    .line 264
    .line 265
    invoke-virtual {p0, p1, p2}, Lfw8;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    check-cast p0, Lfw8;

    .line 270
    .line 271
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 272
    .line 273
    invoke-virtual {p0, p1}, Lfw8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_f
    check-cast p1, Ls74;

    .line 279
    .line 280
    check-cast p2, Lu04;

    .line 281
    .line 282
    invoke-virtual {p0, p1, p2}, Lfw8;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Lfw8;

    .line 287
    .line 288
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 289
    .line 290
    invoke-virtual {p0, p1}, Lfw8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    return-object p0

    .line 295
    :pswitch_10
    check-cast p1, Ls74;

    .line 296
    .line 297
    check-cast p2, Lu04;

    .line 298
    .line 299
    invoke-virtual {p0, p1, p2}, Lfw8;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    check-cast p0, Lfw8;

    .line 304
    .line 305
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 306
    .line 307
    invoke-virtual {p0, p1}, Lfw8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    return-object p0

    .line 312
    :pswitch_11
    check-cast p1, Ls74;

    .line 313
    .line 314
    check-cast p2, Lu04;

    .line 315
    .line 316
    invoke-virtual {p0, p1, p2}, Lfw8;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    check-cast p0, Lfw8;

    .line 321
    .line 322
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 323
    .line 324
    invoke-virtual {p0, p1}, Lfw8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    return-object p0

    .line 329
    :pswitch_12
    check-cast p1, Ls74;

    .line 330
    .line 331
    check-cast p2, Lu04;

    .line 332
    .line 333
    invoke-virtual {p0, p1, p2}, Lfw8;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    check-cast p0, Lfw8;

    .line 338
    .line 339
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 340
    .line 341
    invoke-virtual {p0, p1}, Lfw8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    return-object p0

    .line 346
    :pswitch_13
    check-cast p1, Ls74;

    .line 347
    .line 348
    check-cast p2, Lu04;

    .line 349
    .line 350
    invoke-virtual {p0, p1, p2}, Lfw8;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    check-cast p0, Lfw8;

    .line 355
    .line 356
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 357
    .line 358
    invoke-virtual {p0, p1}, Lfw8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    return-object p0

    .line 363
    :pswitch_14
    check-cast p1, Ls74;

    .line 364
    .line 365
    check-cast p2, Lu04;

    .line 366
    .line 367
    invoke-virtual {p0, p1, p2}, Lfw8;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    check-cast p0, Lfw8;

    .line 372
    .line 373
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 374
    .line 375
    invoke-virtual {p0, p1}, Lfw8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    return-object p0

    .line 380
    :pswitch_15
    check-cast p1, Ls74;

    .line 381
    .line 382
    check-cast p2, Lu04;

    .line 383
    .line 384
    invoke-virtual {p0, p1, p2}, Lfw8;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    check-cast p0, Lfw8;

    .line 389
    .line 390
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 391
    .line 392
    invoke-virtual {p0, p1}, Lfw8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    return-object p0

    .line 397
    :pswitch_16
    check-cast p1, Ld6a;

    .line 398
    .line 399
    check-cast p2, Lu04;

    .line 400
    .line 401
    invoke-virtual {p0, p1, p2}, Lfw8;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    check-cast p0, Lfw8;

    .line 406
    .line 407
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 408
    .line 409
    invoke-virtual {p0, p1}, Lfw8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    return-object p0

    .line 414
    :pswitch_17
    check-cast p1, Ls74;

    .line 415
    .line 416
    check-cast p2, Lu04;

    .line 417
    .line 418
    invoke-virtual {p0, p1, p2}, Lfw8;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    check-cast p0, Lfw8;

    .line 423
    .line 424
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 425
    .line 426
    invoke-virtual {p0, p1}, Lfw8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    return-object p0

    .line 431
    :pswitch_18
    check-cast p1, Ls74;

    .line 432
    .line 433
    check-cast p2, Lu04;

    .line 434
    .line 435
    invoke-virtual {p0, p1, p2}, Lfw8;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    check-cast p0, Lfw8;

    .line 440
    .line 441
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 442
    .line 443
    invoke-virtual {p0, p1}, Lfw8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    return-object p0

    .line 448
    :pswitch_19
    check-cast p1, Ls74;

    .line 449
    .line 450
    check-cast p2, Lu04;

    .line 451
    .line 452
    invoke-virtual {p0, p1, p2}, Lfw8;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    check-cast p0, Lfw8;

    .line 457
    .line 458
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 459
    .line 460
    invoke-virtual {p0, p1}, Lfw8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    const/4 p0, 0x0

    .line 464
    return-object p0

    .line 465
    :pswitch_1a
    check-cast p1, Ls74;

    .line 466
    .line 467
    check-cast p2, Lu04;

    .line 468
    .line 469
    invoke-virtual {p0, p1, p2}, Lfw8;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 470
    .line 471
    .line 472
    move-result-object p0

    .line 473
    check-cast p0, Lfw8;

    .line 474
    .line 475
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 476
    .line 477
    invoke-virtual {p0, p1}, Lfw8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object p0

    .line 481
    return-object p0

    .line 482
    :pswitch_1b
    check-cast p1, Ls74;

    .line 483
    .line 484
    check-cast p2, Lu04;

    .line 485
    .line 486
    invoke-virtual {p0, p1, p2}, Lfw8;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 487
    .line 488
    .line 489
    move-result-object p0

    .line 490
    check-cast p0, Lfw8;

    .line 491
    .line 492
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 493
    .line 494
    invoke-virtual {p0, p1}, Lfw8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object p0

    .line 498
    return-object p0

    .line 499
    :pswitch_1c
    check-cast p1, Ls74;

    .line 500
    .line 501
    check-cast p2, Lu04;

    .line 502
    .line 503
    invoke-virtual {p0, p1, p2}, Lfw8;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 504
    .line 505
    .line 506
    move-result-object p0

    .line 507
    check-cast p0, Lfw8;

    .line 508
    .line 509
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 510
    .line 511
    invoke-virtual {p0, p1}, Lfw8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object p0

    .line 515
    return-object p0

    .line 516
    nop

    .line 517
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lfw8;->a:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const-string v3, ""

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lt74;->a:Lt74;

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v1, Lfw8;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lj9g;

    .line 22
    .line 23
    new-instance v2, Li7g;

    .line 24
    .line 25
    iget-object v4, v1, Lfw8;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v4, Lw8g;

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    iget-object v6, v4, Lw8g;->d:Ljava/lang/String;

    .line 32
    .line 33
    :cond_0
    if-nez v6, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v3, v6

    .line 37
    :goto_0
    invoke-direct {v2, v3}, Li7g;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lq5a;->l(Lysh;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v1, Lfw8;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Ldgg;

    .line 46
    .line 47
    new-instance v1, Lsfg;

    .line 48
    .line 49
    sget-object v2, Lagg;->e:Lagg;

    .line 50
    .line 51
    invoke-direct {v1, v2}, Lsfg;-><init>(Lagg;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lq5a;->l(Lysh;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_0
    iget-object v0, v1, Lfw8;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lcai;

    .line 63
    .line 64
    sget-object v2, Lt74;->a:Lt74;

    .line 65
    .line 66
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, v1, Lfw8;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 72
    .line 73
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_2

    .line 84
    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    iget-object v1, v1, Lfw8;->d:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Lj9g;

    .line 90
    .line 91
    iget-object v2, v0, Lcai;->h:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v3, v0, Lcai;->i:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iget-object v1, v1, Lj9g;->m:Ljava/util/HashSet;

    .line 105
    .line 106
    new-instance v4, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string v2, "|"

    .line 112
    .line 113
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_2

    .line 128
    .line 129
    sget-object v1, Leai;->a:Ltd9;

    .line 130
    .line 131
    invoke-interface {v1}, Ltd9;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Ltz5;

    .line 136
    .line 137
    const-string v2, "video_solution_section_viewed"

    .line 138
    .line 139
    invoke-static {v0}, Leai;->b(Lcai;)Ljava/util/LinkedHashMap;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v1, v2, v0}, Ltz5;->c(Ltz5;Ljava/lang/String;Ljava/util/Map;)V

    .line 144
    .line 145
    .line 146
    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    return-object v0

    .line 149
    :pswitch_1
    iget-object v0, v1, Lfw8;->d:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Lkwa;

    .line 152
    .line 153
    sget-object v2, Lt74;->a:Lt74;

    .line 154
    .line 155
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    iget-object v2, v1, Lfw8;->c:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v2, Ljava/lang/String;

    .line 161
    .line 162
    if-eqz v2, :cond_3

    .line 163
    .line 164
    iget-object v1, v1, Lfw8;->b:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v1, Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-nez v1, :cond_3

    .line 173
    .line 174
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    check-cast v1, Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_3

    .line 185
    .line 186
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 187
    .line 188
    invoke-interface {v0, v1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 192
    .line 193
    return-object v0

    .line 194
    :pswitch_2
    sget-object v0, Lt74;->a:Lt74;

    .line 195
    .line 196
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    iget-object v0, v1, Lfw8;->c:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, Ljava/lang/String;

    .line 202
    .line 203
    if-eqz v0, :cond_4

    .line 204
    .line 205
    iget-object v0, v1, Lfw8;->b:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, Lfgf;

    .line 208
    .line 209
    iget-object v1, v1, Lfw8;->d:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v1, Ljava/util/Map;

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Lfgf;->g(Ljava/util/Map;)V

    .line 214
    .line 215
    .line 216
    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 217
    .line 218
    return-object v0

    .line 219
    :pswitch_3
    sget-object v0, Lt74;->a:Lt74;

    .line 220
    .line 221
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    iget-object v0, v1, Lfw8;->b:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Lzhc;

    .line 227
    .line 228
    sget-object v2, Lsd8;->a:Loa3;

    .line 229
    .line 230
    invoke-interface {v2}, Loa3;->p()Lqd8;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {v2}, Lqd8;->d()J

    .line 235
    .line 236
    .line 237
    move-result-wide v2

    .line 238
    invoke-virtual {v0, v2, v3}, Lzhc;->i(J)V

    .line 239
    .line 240
    .line 241
    iget-object v0, v1, Lfw8;->c:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v0, Lkwa;

    .line 244
    .line 245
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 246
    .line 247
    invoke-interface {v0, v2}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    iget-object v0, v1, Lfw8;->d:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v0, Lkwa;

    .line 253
    .line 254
    invoke-interface {v0, v2}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 258
    .line 259
    return-object v0

    .line 260
    :pswitch_4
    sget-object v0, Lt74;->a:Lt74;

    .line 261
    .line 262
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    iget-object v0, v1, Lfw8;->b:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v0, Lonf;

    .line 268
    .line 269
    new-instance v2, Lvmf;

    .line 270
    .line 271
    iget-object v3, v1, Lfw8;->c:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v3, Lomf;

    .line 274
    .line 275
    iget-object v1, v1, Lfw8;->d:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v1, Lkwa;

    .line 278
    .line 279
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    check-cast v1, Ljava/lang/String;

    .line 284
    .line 285
    invoke-direct {v2, v3, v1}, Lvmf;-><init>(Lomf;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v2}, Lq5a;->l(Lysh;)V

    .line 289
    .line 290
    .line 291
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 292
    .line 293
    return-object v0

    .line 294
    :pswitch_5
    sget-object v0, Lt74;->a:Lt74;

    .line 295
    .line 296
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    iget-object v0, v1, Lfw8;->b:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v0, Lj85;

    .line 302
    .line 303
    iget-boolean v0, v0, Lj85;->m:Z

    .line 304
    .line 305
    iget-object v2, v1, Lfw8;->d:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v2, Lkwa;

    .line 308
    .line 309
    if-eqz v0, :cond_5

    .line 310
    .line 311
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 312
    .line 313
    invoke-interface {v2, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    goto :goto_1

    .line 317
    :cond_5
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    check-cast v0, Ljava/lang/Boolean;

    .line 322
    .line 323
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-eqz v0, :cond_6

    .line 328
    .line 329
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 330
    .line 331
    invoke-interface {v2, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    iget-object v0, v1, Lfw8;->c:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v0, Loqd;

    .line 337
    .line 338
    sget-object v1, Lxqd;->a:Lxqd;

    .line 339
    .line 340
    invoke-virtual {v0, v1}, Lq5a;->l(Lysh;)V

    .line 341
    .line 342
    .line 343
    :cond_6
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 344
    .line 345
    return-object v0

    .line 346
    :pswitch_6
    sget-object v0, Lt74;->a:Lt74;

    .line 347
    .line 348
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    iget-object v0, v1, Lfw8;->b:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v0, Lkwa;

    .line 354
    .line 355
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    check-cast v0, Ljava/lang/Boolean;

    .line 360
    .line 361
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-nez v0, :cond_7

    .line 366
    .line 367
    iget-object v0, v1, Lfw8;->d:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v0, Lyhc;

    .line 370
    .line 371
    iget-object v1, v1, Lfw8;->c:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v1, Lpdg;

    .line 374
    .line 375
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    check-cast v1, Ljava/lang/Number;

    .line 380
    .line 381
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    invoke-virtual {v0, v1}, Lyhc;->j(I)V

    .line 386
    .line 387
    .line 388
    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 389
    .line 390
    return-object v0

    .line 391
    :pswitch_7
    sget-object v0, Lt74;->a:Lt74;

    .line 392
    .line 393
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    iget-object v0, v1, Lfw8;->d:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v0, Lkwa;

    .line 399
    .line 400
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    check-cast v2, Lzbe;

    .line 405
    .line 406
    iget-boolean v2, v2, Lzbe;->X:Z

    .line 407
    .line 408
    if-eqz v2, :cond_a

    .line 409
    .line 410
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    check-cast v2, Lzbe;

    .line 415
    .line 416
    iget-object v2, v2, Lzbe;->o:Liq1;

    .line 417
    .line 418
    iget-object v2, v2, Liq1;->y:Ljava/lang/Float;

    .line 419
    .line 420
    if-eqz v2, :cond_8

    .line 421
    .line 422
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    float-to-double v2, v2

    .line 427
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 428
    .line 429
    .line 430
    move-result-wide v2

    .line 431
    double-to-float v2, v2

    .line 432
    float-to-int v2, v2

    .line 433
    goto :goto_2

    .line 434
    :cond_8
    move v2, v5

    .line 435
    :goto_2
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    check-cast v0, Lzbe;

    .line 440
    .line 441
    iget-object v0, v0, Lzbe;->o:Liq1;

    .line 442
    .line 443
    iget-object v0, v0, Liq1;->z:Ljava/lang/Float;

    .line 444
    .line 445
    if-eqz v0, :cond_9

    .line 446
    .line 447
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    float-to-double v6, v0

    .line 452
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 453
    .line 454
    .line 455
    move-result-wide v6

    .line 456
    double-to-float v0, v6

    .line 457
    float-to-int v0, v0

    .line 458
    goto :goto_3

    .line 459
    :cond_9
    move v0, v5

    .line 460
    :goto_3
    new-instance v3, Lk82;

    .line 461
    .line 462
    invoke-direct {v3, v2, v0}, Lk82;-><init>(II)V

    .line 463
    .line 464
    .line 465
    new-instance v0, Lu72;

    .line 466
    .line 467
    const/16 v2, 0x8

    .line 468
    .line 469
    invoke-direct {v0, v3, v5, v2}, Lu72;-><init>(Lgc7;ZI)V

    .line 470
    .line 471
    .line 472
    iget-object v2, v1, Lfw8;->b:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 475
    .line 476
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    iget-object v0, v1, Lfw8;->c:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v0, Lyfe;

    .line 482
    .line 483
    new-instance v1, Ljbe;

    .line 484
    .line 485
    invoke-direct {v1, v4}, Ljbe;-><init>(Z)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0, v1}, Lq5a;->l(Lysh;)V

    .line 489
    .line 490
    .line 491
    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 492
    .line 493
    return-object v0

    .line 494
    :pswitch_8
    sget-object v0, Lt74;->a:Lt74;

    .line 495
    .line 496
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    iget-object v0, v1, Lfw8;->b:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v0, Lkotlin/Pair;

    .line 502
    .line 503
    if-eqz v0, :cond_c

    .line 504
    .line 505
    iget-object v2, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v2, Ljava/lang/String;

    .line 508
    .line 509
    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v0, Ljava/lang/Boolean;

    .line 512
    .line 513
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    iget-object v3, v1, Lfw8;->d:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v3, Lkwa;

    .line 520
    .line 521
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    check-cast v3, Lzbe;

    .line 526
    .line 527
    iget-boolean v3, v3, Lzbe;->V0:Z

    .line 528
    .line 529
    iget-object v1, v1, Lfw8;->c:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v1, Lyfe;

    .line 532
    .line 533
    if-eqz v3, :cond_b

    .line 534
    .line 535
    new-instance v0, Lwae;

    .line 536
    .line 537
    invoke-direct {v0, v2, v4}, Lwae;-><init>(Ljava/lang/String;Z)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v1, v0}, Lq5a;->l(Lysh;)V

    .line 541
    .line 542
    .line 543
    goto :goto_4

    .line 544
    :cond_b
    new-instance v3, Loae;

    .line 545
    .line 546
    new-instance v4, Lqrc;

    .line 547
    .line 548
    invoke-direct {v4, v2, v0}, Lqrc;-><init>(Ljava/lang/String;Z)V

    .line 549
    .line 550
    .line 551
    invoke-direct {v3, v4}, Loae;-><init>(Li8c;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v1, v3}, Lq5a;->l(Lysh;)V

    .line 555
    .line 556
    .line 557
    :cond_c
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 558
    .line 559
    return-object v0

    .line 560
    :pswitch_9
    iget-object v0, v1, Lfw8;->b:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v0, Lyfe;

    .line 563
    .line 564
    sget-object v2, Lt74;->a:Lt74;

    .line 565
    .line 566
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    iget-object v2, v1, Lfw8;->d:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v2, Lkwa;

    .line 572
    .line 573
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    check-cast v2, Lzbe;

    .line 578
    .line 579
    iget-boolean v2, v2, Lzbe;->u:Z

    .line 580
    .line 581
    if-eqz v2, :cond_d

    .line 582
    .line 583
    sget-object v2, Lyn0;->a:Lyn0;

    .line 584
    .line 585
    iget-object v1, v1, Lfw8;->c:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v1, Ljava/lang/String;

    .line 588
    .line 589
    invoke-static {v2, v1}, Lyn0;->n(Lyn0;Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    sget-object v1, Ld9e;->a:Ld9e;

    .line 593
    .line 594
    invoke-virtual {v0, v1}, Lq5a;->l(Lysh;)V

    .line 595
    .line 596
    .line 597
    new-instance v1, Ll9e;

    .line 598
    .line 599
    invoke-direct {v1, v4}, Ll9e;-><init>(Z)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v0, v1}, Lq5a;->l(Lysh;)V

    .line 603
    .line 604
    .line 605
    new-instance v1, Labe;

    .line 606
    .line 607
    new-instance v2, Luzf;

    .line 608
    .line 609
    invoke-direct {v2}, Luzf;-><init>()V

    .line 610
    .line 611
    .line 612
    invoke-direct {v1, v2}, Labe;-><init>(Luzf;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v0, v1}, Lq5a;->l(Lysh;)V

    .line 616
    .line 617
    .line 618
    new-instance v1, Lfbe;

    .line 619
    .line 620
    sget-object v2, Lhgi;->b:Lhgi;

    .line 621
    .line 622
    invoke-direct {v1, v2}, Lfbe;-><init>(Lvgi;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v0, v1}, Lq5a;->l(Lysh;)V

    .line 626
    .line 627
    .line 628
    :cond_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 629
    .line 630
    return-object v0

    .line 631
    :pswitch_a
    sget-object v0, Lt74;->a:Lt74;

    .line 632
    .line 633
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    iget-object v0, v1, Lfw8;->b:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v0, Lyfe;

    .line 639
    .line 640
    new-instance v2, Lpae;

    .line 641
    .line 642
    sget-object v3, Lqkg;->a:Lqkg;

    .line 643
    .line 644
    invoke-static {v3}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    invoke-direct {v2, v3}, Lpae;-><init>(Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v0, v2}, Lq5a;->l(Lysh;)V

    .line 652
    .line 653
    .line 654
    iget-object v2, v1, Lfw8;->c:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v2, Lode;

    .line 657
    .line 658
    iget-object v3, v2, Lode;->k:Lcce;

    .line 659
    .line 660
    iget-object v4, v2, Lode;->e:Lq14;

    .line 661
    .line 662
    iget-object v8, v2, Lode;->a:Liq1;

    .line 663
    .line 664
    iget-object v5, v2, Lode;->d:Lodf;

    .line 665
    .line 666
    iget-object v7, v2, Lode;->n:Ljava/lang/Integer;

    .line 667
    .line 668
    if-eqz v7, :cond_e

    .line 669
    .line 670
    new-instance v9, Lfae;

    .line 671
    .line 672
    invoke-direct {v9, v7}, Lfae;-><init>(Ljava/lang/Integer;)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v0, v9}, Lq5a;->l(Lysh;)V

    .line 676
    .line 677
    .line 678
    :cond_e
    if-nez v5, :cond_f

    .line 679
    .line 680
    if-nez v8, :cond_f

    .line 681
    .line 682
    if-nez v4, :cond_f

    .line 683
    .line 684
    sget-object v1, Lbbe;->a:Lbbe;

    .line 685
    .line 686
    invoke-virtual {v0, v1}, Lq5a;->l(Lysh;)V

    .line 687
    .line 688
    .line 689
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 690
    .line 691
    goto/16 :goto_d

    .line 692
    .line 693
    :cond_f
    new-instance v7, Lm9e;

    .line 694
    .line 695
    iget-object v9, v2, Lode;->h:Ljava/lang/String;

    .line 696
    .line 697
    invoke-direct {v7, v9}, Lm9e;-><init>(Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v0, v7}, Lq5a;->l(Lysh;)V

    .line 701
    .line 702
    .line 703
    iget-object v7, v2, Lode;->c:Ljava/lang/Integer;

    .line 704
    .line 705
    if-eqz v7, :cond_10

    .line 706
    .line 707
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 708
    .line 709
    .line 710
    move-result v7

    .line 711
    new-instance v9, Lv9e;

    .line 712
    .line 713
    invoke-direct {v9, v7}, Lv9e;-><init>(I)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v0, v9}, Lq5a;->l(Lysh;)V

    .line 717
    .line 718
    .line 719
    :cond_10
    sget-object v7, Ly13;->b:Ly13;

    .line 720
    .line 721
    if-eqz v5, :cond_11

    .line 722
    .line 723
    sget-object v7, Ly13;->c:Ly13;

    .line 724
    .line 725
    new-instance v9, Lrae;

    .line 726
    .line 727
    invoke-direct {v9, v5}, Lrae;-><init>(Lodf;)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v0, v9}, Lq5a;->l(Lysh;)V

    .line 731
    .line 732
    .line 733
    new-instance v5, Lr8e;

    .line 734
    .line 735
    sget-object v9, Lqf6;->f:Lqf6;

    .line 736
    .line 737
    invoke-direct {v5, v9, v6}, Lr8e;-><init>(Lqf6;Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v0, v5}, Lq5a;->l(Lysh;)V

    .line 741
    .line 742
    .line 743
    :cond_11
    if-eqz v4, :cond_12

    .line 744
    .line 745
    sget-object v7, Ly13;->a:Ly13;

    .line 746
    .line 747
    :cond_12
    if-eqz v3, :cond_13

    .line 748
    .line 749
    iget-object v4, v3, Lcce;->b:Lc8h;

    .line 750
    .line 751
    goto :goto_5

    .line 752
    :cond_13
    move-object v4, v6

    .line 753
    :goto_5
    if-eqz v4, :cond_15

    .line 754
    .line 755
    iget-boolean v4, v3, Lcce;->d:Z

    .line 756
    .line 757
    if-eqz v4, :cond_14

    .line 758
    .line 759
    sget-object v4, Ly13;->f:Ly13;

    .line 760
    .line 761
    :goto_6
    move-object v7, v4

    .line 762
    goto :goto_7

    .line 763
    :cond_14
    sget-object v4, Ly13;->d:Ly13;

    .line 764
    .line 765
    goto :goto_6

    .line 766
    :cond_15
    :goto_7
    if-eqz v3, :cond_16

    .line 767
    .line 768
    iget-object v4, v3, Lcce;->c:Lypc;

    .line 769
    .line 770
    goto :goto_8

    .line 771
    :cond_16
    move-object v4, v6

    .line 772
    :goto_8
    if-eqz v4, :cond_18

    .line 773
    .line 774
    iget-boolean v4, v3, Lcce;->d:Z

    .line 775
    .line 776
    if-eqz v4, :cond_17

    .line 777
    .line 778
    sget-object v4, Ly13;->h:Ly13;

    .line 779
    .line 780
    :goto_9
    move-object v7, v4

    .line 781
    goto :goto_a

    .line 782
    :cond_17
    sget-object v4, Ly13;->i:Ly13;

    .line 783
    .line 784
    goto :goto_9

    .line 785
    :cond_18
    :goto_a
    if-eqz v3, :cond_19

    .line 786
    .line 787
    iget-object v4, v3, Lcce;->e:Lcj;

    .line 788
    .line 789
    goto :goto_b

    .line 790
    :cond_19
    move-object v4, v6

    .line 791
    :goto_b
    if-eqz v4, :cond_1a

    .line 792
    .line 793
    sget-object v7, Ly13;->e:Ly13;

    .line 794
    .line 795
    new-instance v4, Lpae;

    .line 796
    .line 797
    iget-object v5, v3, Lcce;->e:Lcj;

    .line 798
    .line 799
    iget-object v5, v5, Lcj;->f:Ljava/lang/String;

    .line 800
    .line 801
    invoke-direct {v4, v5}, Lpae;-><init>(Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v0, v4}, Lq5a;->l(Lysh;)V

    .line 805
    .line 806
    .line 807
    :cond_1a
    if-eqz v3, :cond_1b

    .line 808
    .line 809
    iget-object v4, v3, Lcce;->f:Lmfb;

    .line 810
    .line 811
    goto :goto_c

    .line 812
    :cond_1b
    move-object v4, v6

    .line 813
    :goto_c
    if-eqz v4, :cond_1c

    .line 814
    .line 815
    sget-object v7, Ly13;->g:Ly13;

    .line 816
    .line 817
    :cond_1c
    if-eqz v3, :cond_1d

    .line 818
    .line 819
    iget-object v6, v3, Lcce;->g:Ljrc;

    .line 820
    .line 821
    :cond_1d
    if-eqz v6, :cond_1e

    .line 822
    .line 823
    sget-object v7, Ly13;->j:Ly13;

    .line 824
    .line 825
    :cond_1e
    move-object v10, v7

    .line 826
    if-eqz v8, :cond_1f

    .line 827
    .line 828
    new-instance v7, Lo9e;

    .line 829
    .line 830
    iget-object v9, v2, Lode;->b:Ljava/util/List;

    .line 831
    .line 832
    iget-boolean v11, v2, Lode;->l:Z

    .line 833
    .line 834
    iget-boolean v12, v2, Lode;->m:Z

    .line 835
    .line 836
    invoke-direct/range {v7 .. v12}, Lo9e;-><init>(Liq1;Ljava/util/List;Ly13;ZZ)V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v0, v7}, Lq5a;->l(Lysh;)V

    .line 840
    .line 841
    .line 842
    :cond_1f
    iget-object v0, v1, Lfw8;->d:Ljava/lang/Object;

    .line 843
    .line 844
    check-cast v0, Ldgg;

    .line 845
    .line 846
    new-instance v1, Lsfg;

    .line 847
    .line 848
    sget-object v2, Lagg;->b:Lagg;

    .line 849
    .line 850
    invoke-direct {v1, v2}, Lsfg;-><init>(Lagg;)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v0, v1}, Lq5a;->l(Lysh;)V

    .line 854
    .line 855
    .line 856
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 857
    .line 858
    :goto_d
    return-object v0

    .line 859
    :pswitch_b
    iget-object v0, v1, Lfw8;->b:Ljava/lang/Object;

    .line 860
    .line 861
    check-cast v0, Ls74;

    .line 862
    .line 863
    sget-object v3, Lt74;->a:Lt74;

    .line 864
    .line 865
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 866
    .line 867
    .line 868
    new-instance v3, Lykc;

    .line 869
    .line 870
    iget-object v4, v1, Lfw8;->c:Ljava/lang/Object;

    .line 871
    .line 872
    check-cast v4, Llxf;

    .line 873
    .line 874
    iget-object v1, v1, Lfw8;->d:Ljava/lang/Object;

    .line 875
    .line 876
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 877
    .line 878
    const/16 v5, 0x13

    .line 879
    .line 880
    invoke-direct {v3, v4, v1, v6, v5}, Lykc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 881
    .line 882
    .line 883
    invoke-static {v0, v6, v6, v3, v2}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 884
    .line 885
    .line 886
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 887
    .line 888
    return-object v0

    .line 889
    :pswitch_c
    iget-object v0, v1, Lfw8;->b:Ljava/lang/Object;

    .line 890
    .line 891
    check-cast v0, Ls74;

    .line 892
    .line 893
    sget-object v0, Lt74;->a:Lt74;

    .line 894
    .line 895
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    iget-object v0, v1, Lfw8;->d:Ljava/lang/Object;

    .line 899
    .line 900
    check-cast v0, Ll6e;

    .line 901
    .line 902
    iget-object v0, v0, Ll6e;->b:Lzn6;

    .line 903
    .line 904
    iget-object v1, v1, Lfw8;->c:Ljava/lang/Object;

    .line 905
    .line 906
    check-cast v1, Ljava/lang/String;

    .line 907
    .line 908
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 909
    .line 910
    .line 911
    invoke-static {v1}, Lzn6;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    :try_start_0
    sget-object v1, Lyxe;->b:Lwxe;

    .line 916
    .line 917
    sget-object v1, Las8;->d:Lzr8;

    .line 918
    .line 919
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 920
    .line 921
    .line 922
    new-instance v2, Lxs0;

    .line 923
    .line 924
    sget-object v3, Lnf6;->Companion:Lmf6;

    .line 925
    .line 926
    invoke-virtual {v3}, Lmf6;->serializer()Lrw8;

    .line 927
    .line 928
    .line 929
    move-result-object v3

    .line 930
    invoke-direct {v2, v3, v4}, Lxs0;-><init>(Lrw8;B)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v1, v2, v0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    check-cast v0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 938
    .line 939
    goto :goto_e

    .line 940
    :catchall_0
    move-exception v0

    .line 941
    sget-object v1, Lyxe;->b:Lwxe;

    .line 942
    .line 943
    new-instance v1, Lxxe;

    .line 944
    .line 945
    invoke-direct {v1, v0}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    .line 946
    .line 947
    .line 948
    move-object v0, v1

    .line 949
    :goto_e
    sget-object v1, Lyt5;->a:Lyt5;

    .line 950
    .line 951
    instance-of v2, v0, Lxxe;

    .line 952
    .line 953
    if-eqz v2, :cond_20

    .line 954
    .line 955
    move-object v0, v1

    .line 956
    :cond_20
    return-object v0

    .line 957
    :pswitch_d
    sget-object v0, Lt74;->a:Lt74;

    .line 958
    .line 959
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 960
    .line 961
    .line 962
    iget-object v0, v1, Lfw8;->c:Ljava/lang/Object;

    .line 963
    .line 964
    move-object v2, v0

    .line 965
    check-cast v2, Ljava/lang/String;

    .line 966
    .line 967
    :try_start_1
    sget-object v0, Lyxe;->b:Lwxe;

    .line 968
    .line 969
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 970
    .line 971
    .line 972
    invoke-static {v2}, Lq1c;->f(Ljava/lang/String;)Lnsh;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    invoke-virtual {v0}, Lnsh;->b()Leyh;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    iget-object v0, v0, Leyh;->c:Lmhc;

    .line 981
    .line 982
    const-string v3, "type"

    .line 983
    .line 984
    invoke-interface {v0, v3}, Ljlg;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    const-string v3, "my_purchase"

    .line 989
    .line 990
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 991
    .line 992
    .line 993
    move-result v0

    .line 994
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 995
    .line 996
    .line 997
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 998
    goto :goto_f

    .line 999
    :catchall_1
    move-exception v0

    .line 1000
    sget-object v3, Lyxe;->b:Lwxe;

    .line 1001
    .line 1002
    new-instance v3, Lxxe;

    .line 1003
    .line 1004
    invoke-direct {v3, v0}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    .line 1005
    .line 1006
    .line 1007
    move-object v0, v3

    .line 1008
    :goto_f
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1009
    .line 1010
    instance-of v4, v0, Lxxe;

    .line 1011
    .line 1012
    if-eqz v4, :cond_21

    .line 1013
    .line 1014
    move-object v0, v3

    .line 1015
    :cond_21
    check-cast v0, Ljava/lang/Boolean;

    .line 1016
    .line 1017
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1018
    .line 1019
    .line 1020
    move-result v0

    .line 1021
    if-eqz v0, :cond_22

    .line 1022
    .line 1023
    iget-object v0, v1, Lfw8;->b:Ljava/lang/Object;

    .line 1024
    .line 1025
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1026
    .line 1027
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1031
    .line 1032
    goto :goto_10

    .line 1033
    :cond_22
    iget-object v0, v1, Lfw8;->d:Ljava/lang/Object;

    .line 1034
    .line 1035
    check-cast v0, Lqq4;

    .line 1036
    .line 1037
    invoke-static {v0, v2}, Lqfc;->x(Lqq4;Ljava/lang/String;)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v0

    .line 1041
    if-nez v0, :cond_23

    .line 1042
    .line 1043
    sget-object v0, Lyn0;->a:Lyn0;

    .line 1044
    .line 1045
    invoke-virtual {v0, v2}, Lyn0;->i(Ljava/lang/String;)V

    .line 1046
    .line 1047
    .line 1048
    :cond_23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1049
    .line 1050
    :goto_10
    return-object v0

    .line 1051
    :pswitch_e
    iget-object v0, v1, Lfw8;->d:Ljava/lang/Object;

    .line 1052
    .line 1053
    check-cast v0, Lkwa;

    .line 1054
    .line 1055
    iget-object v2, v1, Lfw8;->b:Ljava/lang/Object;

    .line 1056
    .line 1057
    check-cast v2, Lv7d;

    .line 1058
    .line 1059
    sget-object v3, Lt74;->a:Lt74;

    .line 1060
    .line 1061
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 1062
    .line 1063
    .line 1064
    instance-of v3, v2, Lu7d;

    .line 1065
    .line 1066
    if-eqz v3, :cond_24

    .line 1067
    .line 1068
    sget-object v0, Lyn0;->a:Lyn0;

    .line 1069
    .line 1070
    check-cast v2, Lu7d;

    .line 1071
    .line 1072
    iget-object v1, v2, Lu7d;->a:Ljava/lang/String;

    .line 1073
    .line 1074
    invoke-static {v0, v1}, Lyn0;->n(Lyn0;Ljava/lang/String;)V

    .line 1075
    .line 1076
    .line 1077
    goto :goto_11

    .line 1078
    :cond_24
    instance-of v3, v2, Lt7d;

    .line 1079
    .line 1080
    if-eqz v3, :cond_25

    .line 1081
    .line 1082
    iget-object v1, v1, Lfw8;->c:Ljava/lang/Object;

    .line 1083
    .line 1084
    check-cast v1, Ln37;

    .line 1085
    .line 1086
    check-cast v2, Lt7d;

    .line 1087
    .line 1088
    iget-object v2, v2, Lt7d;->a:Ll1h;

    .line 1089
    .line 1090
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v3

    .line 1094
    check-cast v3, Lw7d;

    .line 1095
    .line 1096
    iget-object v3, v3, Lw7d;->c:Ljava/lang/String;

    .line 1097
    .line 1098
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    check-cast v0, Lw7d;

    .line 1103
    .line 1104
    iget-object v0, v0, Lw7d;->b:Ls7d;

    .line 1105
    .line 1106
    invoke-interface {v1, v2, v3, v0}, Ln37;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    :goto_11
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1110
    .line 1111
    goto :goto_12

    .line 1112
    :cond_25
    invoke-static {}, Lki2;->i()V

    .line 1113
    .line 1114
    .line 1115
    :goto_12
    return-object v6

    .line 1116
    :pswitch_f
    sget-object v0, Lt74;->a:Lt74;

    .line 1117
    .line 1118
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 1119
    .line 1120
    .line 1121
    iget-object v0, v1, Lfw8;->b:Ljava/lang/Object;

    .line 1122
    .line 1123
    check-cast v0, Lmqc;

    .line 1124
    .line 1125
    iget-object v0, v0, Lmqc;->a:Lse;

    .line 1126
    .line 1127
    iget-object v2, v0, Lse;->l:Ljava/lang/String;

    .line 1128
    .line 1129
    new-instance v3, Lkotlin/text/Regex;

    .line 1130
    .line 1131
    const-string v4, "[^a-zA-Z0-9._-]"

    .line 1132
    .line 1133
    invoke-direct {v3, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 1134
    .line 1135
    .line 1136
    const-string v4, "_"

    .line 1137
    .line 1138
    invoke-virtual {v3, v2, v4}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v2

    .line 1142
    const-string v3, ".pdf"

    .line 1143
    .line 1144
    invoke-static {v2, v3, v5}, Lkotlin/text/b;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1145
    .line 1146
    .line 1147
    move-result v4

    .line 1148
    if-eqz v4, :cond_26

    .line 1149
    .line 1150
    goto :goto_13

    .line 1151
    :cond_26
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1152
    .line 1153
    .line 1154
    :goto_13
    sget-object v2, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 1155
    .line 1156
    invoke-static {v2}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v2

    .line 1160
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1161
    .line 1162
    .line 1163
    iget-object v2, v1, Lfw8;->c:Ljava/lang/Object;

    .line 1164
    .line 1165
    check-cast v2, Lkwa;

    .line 1166
    .line 1167
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v2

    .line 1171
    check-cast v2, Ljava/util/Map;

    .line 1172
    .line 1173
    iget-object v3, v0, Lse;->a:Ljava/lang/String;

    .line 1174
    .line 1175
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v2

    .line 1179
    check-cast v2, Luoc;

    .line 1180
    .line 1181
    iget-object v1, v1, Lfw8;->d:Ljava/lang/Object;

    .line 1182
    .line 1183
    check-cast v1, Lkwa;

    .line 1184
    .line 1185
    iget-object v0, v0, Lse;->b:Ljava/lang/String;

    .line 1186
    .line 1187
    invoke-interface {v1, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 1188
    .line 1189
    .line 1190
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1191
    .line 1192
    return-object v0

    .line 1193
    :pswitch_10
    sget-object v0, Lt74;->a:Lt74;

    .line 1194
    .line 1195
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 1196
    .line 1197
    .line 1198
    iget-object v0, v1, Lfw8;->b:Ljava/lang/Object;

    .line 1199
    .line 1200
    move-object v7, v0

    .line 1201
    check-cast v7, Ljec;

    .line 1202
    .line 1203
    iget-object v0, v1, Lfw8;->c:Ljava/lang/Object;

    .line 1204
    .line 1205
    move-object v9, v0

    .line 1206
    check-cast v9, Lswd;

    .line 1207
    .line 1208
    iget-object v0, v7, Lq5a;->b:Lsdg;

    .line 1209
    .line 1210
    :cond_27
    invoke-virtual {v0}, Lsdg;->getValue()Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v4

    .line 1214
    move-object v8, v4

    .line 1215
    check-cast v8, Lsdc;

    .line 1216
    .line 1217
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1218
    .line 1219
    .line 1220
    const/16 v26, 0x0

    .line 1221
    .line 1222
    const v27, 0xfffffe

    .line 1223
    .line 1224
    .line 1225
    const/4 v10, 0x0

    .line 1226
    const/4 v11, 0x0

    .line 1227
    const/4 v12, 0x0

    .line 1228
    const/4 v13, 0x0

    .line 1229
    const/4 v14, 0x0

    .line 1230
    const/4 v15, 0x0

    .line 1231
    const/16 v16, 0x0

    .line 1232
    .line 1233
    const/16 v17, 0x0

    .line 1234
    .line 1235
    const/16 v18, 0x0

    .line 1236
    .line 1237
    const/16 v19, 0x0

    .line 1238
    .line 1239
    const/16 v20, 0x0

    .line 1240
    .line 1241
    const/16 v21, 0x0

    .line 1242
    .line 1243
    const/16 v22, 0x0

    .line 1244
    .line 1245
    const/16 v23, 0x0

    .line 1246
    .line 1247
    const/16 v24, 0x0

    .line 1248
    .line 1249
    const/16 v25, 0x0

    .line 1250
    .line 1251
    invoke-static/range {v8 .. v27}, Lsdc;->a(Lsdc;Lswd;Lvk0;Ljava/util/ArrayList;Lzub;ZLjava/util/List;ZLm9b;ZLjava/util/List;Ljava/util/ArrayList;ZZLjava/util/ArrayList;Ljava/util/Map;Ljava/util/List;ZLjava/util/List;I)Lsdc;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v6

    .line 1255
    invoke-virtual {v0, v4, v6}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1256
    .line 1257
    .line 1258
    move-result v4

    .line 1259
    if-eqz v4, :cond_27

    .line 1260
    .line 1261
    iget-object v0, v1, Lfw8;->c:Ljava/lang/Object;

    .line 1262
    .line 1263
    check-cast v0, Lswd;

    .line 1264
    .line 1265
    const/4 v10, 0x0

    .line 1266
    if-eqz v0, :cond_28

    .line 1267
    .line 1268
    iget-boolean v4, v0, Lswd;->n:Z

    .line 1269
    .line 1270
    if-ne v4, v5, :cond_28

    .line 1271
    .line 1272
    iget-object v8, v0, Lswd;->e:Ljava/lang/String;

    .line 1273
    .line 1274
    iget-object v9, v0, Lswd;->k:Ljava/lang/String;

    .line 1275
    .line 1276
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1280
    .line 1281
    .line 1282
    invoke-static {v7}, Lsci;->a(Lqci;)Lxa3;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v0

    .line 1286
    new-instance v6, Lnf9;

    .line 1287
    .line 1288
    const/16 v11, 0xe

    .line 1289
    .line 1290
    invoke-direct/range {v6 .. v11}, Lnf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 1291
    .line 1292
    .line 1293
    invoke-static {v0, v10, v10, v6, v2}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 1294
    .line 1295
    .line 1296
    goto :goto_15

    .line 1297
    :cond_28
    new-instance v2, Lndc;

    .line 1298
    .line 1299
    if-eqz v0, :cond_29

    .line 1300
    .line 1301
    iget-object v10, v0, Lswd;->k:Ljava/lang/String;

    .line 1302
    .line 1303
    :cond_29
    if-nez v10, :cond_2a

    .line 1304
    .line 1305
    goto :goto_14

    .line 1306
    :cond_2a
    move-object v3, v10

    .line 1307
    :goto_14
    invoke-direct {v2, v3}, Lndc;-><init>(Ljava/lang/String;)V

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v7, v2}, Lq5a;->l(Lysh;)V

    .line 1311
    .line 1312
    .line 1313
    :goto_15
    iget-object v0, v1, Lfw8;->d:Ljava/lang/Object;

    .line 1314
    .line 1315
    check-cast v0, Ldgg;

    .line 1316
    .line 1317
    new-instance v1, Lsfg;

    .line 1318
    .line 1319
    sget-object v2, Lagg;->d:Lagg;

    .line 1320
    .line 1321
    invoke-direct {v1, v2}, Lsfg;-><init>(Lagg;)V

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {v0, v1}, Lq5a;->l(Lysh;)V

    .line 1325
    .line 1326
    .line 1327
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1328
    .line 1329
    return-object v0

    .line 1330
    :pswitch_11
    sget-object v0, Lt74;->a:Lt74;

    .line 1331
    .line 1332
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 1333
    .line 1334
    .line 1335
    iget-object v0, v1, Lfw8;->b:Ljava/lang/Object;

    .line 1336
    .line 1337
    check-cast v0, Lyhc;

    .line 1338
    .line 1339
    invoke-virtual {v0}, Lyhc;->i()Ljava/lang/Integer;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v2

    .line 1343
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1344
    .line 1345
    .line 1346
    move-result v2

    .line 1347
    iget-object v3, v1, Lfw8;->d:Ljava/lang/Object;

    .line 1348
    .line 1349
    check-cast v3, Lyhc;

    .line 1350
    .line 1351
    invoke-virtual {v3}, Lyhc;->h()I

    .line 1352
    .line 1353
    .line 1354
    move-result v4

    .line 1355
    if-eq v2, v4, :cond_2b

    .line 1356
    .line 1357
    invoke-virtual {v0}, Lyhc;->i()Ljava/lang/Integer;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v0

    .line 1361
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1362
    .line 1363
    .line 1364
    move-result v0

    .line 1365
    invoke-virtual {v3, v0}, Lyhc;->j(I)V

    .line 1366
    .line 1367
    .line 1368
    sget-object v0, Ligf;->a:Ltd9;

    .line 1369
    .line 1370
    iget-object v0, v1, Lfw8;->c:Ljava/lang/Object;

    .line 1371
    .line 1372
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1373
    .line 1374
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v0

    .line 1378
    new-instance v1, Lkotlin/Pair;

    .line 1379
    .line 1380
    const-string v2, "step"

    .line 1381
    .line 1382
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1383
    .line 1384
    .line 1385
    invoke-static {v1}, Ld9a;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v0

    .line 1389
    const-string v1, "onboard_screen"

    .line 1390
    .line 1391
    invoke-static {v0, v1, v1}, Ligf;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 1392
    .line 1393
    .line 1394
    :cond_2b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1395
    .line 1396
    return-object v0

    .line 1397
    :pswitch_12
    sget-object v0, Lt74;->a:Lt74;

    .line 1398
    .line 1399
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 1400
    .line 1401
    .line 1402
    sget-object v0, Le1c;->a:Lthe;

    .line 1403
    .line 1404
    if-eqz v0, :cond_2c

    .line 1405
    .line 1406
    iget-object v2, v0, Lthe;->a:Ljava/lang/String;

    .line 1407
    .line 1408
    iget-object v0, v0, Lthe;->b:Ljava/lang/String;

    .line 1409
    .line 1410
    new-instance v3, Lkotlin/Pair;

    .line 1411
    .line 1412
    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1413
    .line 1414
    .line 1415
    goto :goto_16

    .line 1416
    :cond_2c
    move-object v3, v6

    .line 1417
    :goto_16
    if-eqz v3, :cond_2d

    .line 1418
    .line 1419
    iget-object v0, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 1420
    .line 1421
    check-cast v0, Ljava/lang/String;

    .line 1422
    .line 1423
    goto :goto_17

    .line 1424
    :cond_2d
    move-object v0, v6

    .line 1425
    :goto_17
    iget-object v2, v1, Lfw8;->c:Ljava/lang/Object;

    .line 1426
    .line 1427
    check-cast v2, Ljava/lang/String;

    .line 1428
    .line 1429
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1430
    .line 1431
    .line 1432
    move-result v0

    .line 1433
    if-nez v0, :cond_2e

    .line 1434
    .line 1435
    goto/16 :goto_19

    .line 1436
    .line 1437
    :cond_2e
    iget-object v0, v1, Lfw8;->b:Ljava/lang/Object;

    .line 1438
    .line 1439
    check-cast v0, Lai/ncert/physicswala/android/offline/download/a;

    .line 1440
    .line 1441
    iget-object v0, v0, Lai/ncert/physicswala/android/offline/download/a;->p:Lmlb;

    .line 1442
    .line 1443
    iget-object v2, v1, Lfw8;->c:Ljava/lang/Object;

    .line 1444
    .line 1445
    check-cast v2, Ljava/lang/String;

    .line 1446
    .line 1447
    iget-object v3, v1, Lfw8;->d:Ljava/lang/Object;

    .line 1448
    .line 1449
    check-cast v3, Ljava/lang/String;

    .line 1450
    .line 1451
    invoke-virtual {v0, v2, v3}, Lmlb;->a(Ljava/lang/String;Ljava/lang/String;)[B

    .line 1452
    .line 1453
    .line 1454
    move-result-object v0

    .line 1455
    if-nez v0, :cond_2f

    .line 1456
    .line 1457
    goto :goto_19

    .line 1458
    :cond_2f
    iget-object v2, v1, Lfw8;->d:Ljava/lang/Object;

    .line 1459
    .line 1460
    check-cast v2, Ljava/lang/String;

    .line 1461
    .line 1462
    const/16 v3, 0x2f

    .line 1463
    .line 1464
    invoke-static {v3, v2, v2}, Lkotlin/text/StringsKt;->k0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v2

    .line 1468
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1469
    .line 1470
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1471
    .line 1472
    .line 1473
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1474
    .line 1475
    .line 1476
    move-result v5

    .line 1477
    :goto_18
    if-ge v4, v5, :cond_32

    .line 1478
    .line 1479
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 1480
    .line 1481
    .line 1482
    move-result v6

    .line 1483
    invoke-static {v6}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 1484
    .line 1485
    .line 1486
    move-result v7

    .line 1487
    if-nez v7, :cond_30

    .line 1488
    .line 1489
    const-string v7, "._-"

    .line 1490
    .line 1491
    invoke-static {v7, v6}, Lkotlin/text/StringsKt;->K(Ljava/lang/CharSequence;C)Z

    .line 1492
    .line 1493
    .line 1494
    move-result v7

    .line 1495
    if-eqz v7, :cond_31

    .line 1496
    .line 1497
    :cond_30
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 1498
    .line 1499
    .line 1500
    :cond_31
    add-int/lit8 v4, v4, 0x1

    .line 1501
    .line 1502
    goto :goto_18

    .line 1503
    :cond_32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v2

    .line 1507
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1508
    .line 1509
    .line 1510
    move-result v3

    .line 1511
    if-nez v3, :cond_33

    .line 1512
    .line 1513
    const-string v2, "entry"

    .line 1514
    .line 1515
    :cond_33
    new-instance v3, Ljava/io/File;

    .line 1516
    .line 1517
    iget-object v4, v1, Lfw8;->b:Ljava/lang/Object;

    .line 1518
    .line 1519
    check-cast v4, Lai/ncert/physicswala/android/offline/download/a;

    .line 1520
    .line 1521
    iget-object v4, v4, Lai/ncert/physicswala/android/offline/download/a;->q:Ljava/io/File;

    .line 1522
    .line 1523
    iget-object v1, v1, Lfw8;->c:Ljava/lang/Object;

    .line 1524
    .line 1525
    check-cast v1, Ljava/lang/String;

    .line 1526
    .line 1527
    const-string v5, "zoom/"

    .line 1528
    .line 1529
    const-string v6, "/"

    .line 1530
    .line 1531
    invoke-static {v5, v1, v6, v2}, Ljq;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v1

    .line 1535
    invoke-direct {v3, v4, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1536
    .line 1537
    .line 1538
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v1

    .line 1542
    if-eqz v1, :cond_34

    .line 1543
    .line 1544
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 1545
    .line 1546
    .line 1547
    :cond_34
    new-instance v1, Ljava/io/FileOutputStream;

    .line 1548
    .line 1549
    invoke-direct {v1, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 1550
    .line 1551
    .line 1552
    :try_start_2
    invoke-virtual {v1, v0}, Ljava/io/FileOutputStream;->write([B)V

    .line 1553
    .line 1554
    .line 1555
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1556
    .line 1557
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 1558
    .line 1559
    .line 1560
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v6

    .line 1564
    :goto_19
    return-object v6

    .line 1565
    :catchall_2
    move-exception v0

    .line 1566
    move-object v2, v0

    .line 1567
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1568
    :catchall_3
    move-exception v0

    .line 1569
    invoke-static {v1, v2}, Lix2;->u0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1570
    .line 1571
    .line 1572
    throw v0

    .line 1573
    :pswitch_13
    sget-object v0, Lt74;->a:Lt74;

    .line 1574
    .line 1575
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 1576
    .line 1577
    .line 1578
    iget-object v0, v1, Lfw8;->c:Ljava/lang/Object;

    .line 1579
    .line 1580
    check-cast v0, Lkwa;

    .line 1581
    .line 1582
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v0

    .line 1586
    check-cast v0, Ljava/lang/Boolean;

    .line 1587
    .line 1588
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1589
    .line 1590
    .line 1591
    move-result v0

    .line 1592
    if-eqz v0, :cond_35

    .line 1593
    .line 1594
    sget-object v0, Ligf;->a:Ltd9;

    .line 1595
    .line 1596
    iget-object v0, v1, Lfw8;->b:Ljava/lang/Object;

    .line 1597
    .line 1598
    check-cast v0, Lfgf;

    .line 1599
    .line 1600
    invoke-virtual {v0}, Lfgf;->d()Ljava/lang/String;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v0

    .line 1604
    iget-object v1, v1, Lfw8;->d:Ljava/lang/Object;

    .line 1605
    .line 1606
    check-cast v1, Lkwa;

    .line 1607
    .line 1608
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v1

    .line 1612
    check-cast v1, Ly3b;

    .line 1613
    .line 1614
    iget-object v1, v1, Ly3b;->g:Ljava/util/List;

    .line 1615
    .line 1616
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1617
    .line 1618
    .line 1619
    move-result v1

    .line 1620
    new-instance v2, Ljava/lang/Integer;

    .line 1621
    .line 1622
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 1623
    .line 1624
    .line 1625
    new-instance v1, Lkotlin/Pair;

    .line 1626
    .line 1627
    const-string v3, "books_count"

    .line 1628
    .line 1629
    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1630
    .line 1631
    .line 1632
    invoke-static {v1}, Ld9a;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v1

    .line 1636
    const-string v2, "my_bookshelf_screen"

    .line 1637
    .line 1638
    invoke-static {v1, v2, v0}, Ligf;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 1639
    .line 1640
    .line 1641
    :cond_35
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1642
    .line 1643
    return-object v0

    .line 1644
    :pswitch_14
    iget-object v0, v1, Lfw8;->d:Ljava/lang/Object;

    .line 1645
    .line 1646
    check-cast v0, Lkwa;

    .line 1647
    .line 1648
    iget-object v2, v1, Lfw8;->b:Ljava/lang/Object;

    .line 1649
    .line 1650
    check-cast v2, Lr4b;

    .line 1651
    .line 1652
    sget-object v3, Lt74;->a:Lt74;

    .line 1653
    .line 1654
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 1655
    .line 1656
    .line 1657
    iget-object v1, v1, Lfw8;->c:Ljava/lang/Object;

    .line 1658
    .line 1659
    check-cast v1, Lkwa;

    .line 1660
    .line 1661
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v3

    .line 1665
    check-cast v3, Ljava/lang/Boolean;

    .line 1666
    .line 1667
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1668
    .line 1669
    .line 1670
    move-result v3

    .line 1671
    if-nez v3, :cond_36

    .line 1672
    .line 1673
    new-instance v3, Lt3b;

    .line 1674
    .line 1675
    invoke-direct {v3, v5}, Lt3b;-><init>(Z)V

    .line 1676
    .line 1677
    .line 1678
    invoke-virtual {v2, v3}, Lq5a;->l(Lysh;)V

    .line 1679
    .line 1680
    .line 1681
    :cond_36
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v3

    .line 1685
    check-cast v3, Ljava/lang/Boolean;

    .line 1686
    .line 1687
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1688
    .line 1689
    .line 1690
    move-result v3

    .line 1691
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v4

    .line 1695
    check-cast v4, Ljava/lang/Boolean;

    .line 1696
    .line 1697
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1698
    .line 1699
    .line 1700
    move-result v4

    .line 1701
    if-eq v3, v4, :cond_37

    .line 1702
    .line 1703
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v3

    .line 1707
    check-cast v3, Ljava/lang/Boolean;

    .line 1708
    .line 1709
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1710
    .line 1711
    .line 1712
    invoke-interface {v0, v3}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 1713
    .line 1714
    .line 1715
    new-instance v0, Ln3b;

    .line 1716
    .line 1717
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v1

    .line 1721
    check-cast v1, Ljava/lang/Boolean;

    .line 1722
    .line 1723
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1724
    .line 1725
    .line 1726
    move-result v1

    .line 1727
    invoke-direct {v0, v1}, Ln3b;-><init>(Z)V

    .line 1728
    .line 1729
    .line 1730
    invoke-virtual {v2, v0}, Lq5a;->l(Lysh;)V

    .line 1731
    .line 1732
    .line 1733
    :cond_37
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1734
    .line 1735
    return-object v0

    .line 1736
    :pswitch_15
    sget-object v0, Lt74;->a:Lt74;

    .line 1737
    .line 1738
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 1739
    .line 1740
    .line 1741
    iget-object v0, v1, Lfw8;->c:Ljava/lang/Object;

    .line 1742
    .line 1743
    check-cast v0, Lkwa;

    .line 1744
    .line 1745
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v2

    .line 1749
    check-cast v2, Ljava/lang/Boolean;

    .line 1750
    .line 1751
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1752
    .line 1753
    .line 1754
    move-result v2

    .line 1755
    if-nez v2, :cond_38

    .line 1756
    .line 1757
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1758
    .line 1759
    goto :goto_1a

    .line 1760
    :cond_38
    iget-object v2, v1, Lfw8;->d:Ljava/lang/Object;

    .line 1761
    .line 1762
    check-cast v2, Lkwa;

    .line 1763
    .line 1764
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v2

    .line 1768
    check-cast v2, Lc76;

    .line 1769
    .line 1770
    iget-object v2, v2, Lc76;->Q:Ljava/lang/String;

    .line 1771
    .line 1772
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1773
    .line 1774
    .line 1775
    move-result v3

    .line 1776
    if-nez v3, :cond_39

    .line 1777
    .line 1778
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1779
    .line 1780
    goto :goto_1a

    .line 1781
    :cond_39
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1782
    .line 1783
    invoke-interface {v0, v3}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 1784
    .line 1785
    .line 1786
    iget-object v0, v1, Lfw8;->b:Ljava/lang/Object;

    .line 1787
    .line 1788
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 1789
    .line 1790
    const-string v1, "web_deeplink"

    .line 1791
    .line 1792
    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1793
    .line 1794
    .line 1795
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1796
    .line 1797
    :goto_1a
    return-object v0

    .line 1798
    :pswitch_16
    iget-object v0, v1, Lfw8;->b:Ljava/lang/Object;

    .line 1799
    .line 1800
    check-cast v0, Ld6a;

    .line 1801
    .line 1802
    sget-object v2, Lt74;->a:Lt74;

    .line 1803
    .line 1804
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 1805
    .line 1806
    .line 1807
    iget-object v2, v0, Ld6a;->c:Lc6a;

    .line 1808
    .line 1809
    if-nez v2, :cond_3a

    .line 1810
    .line 1811
    iget-object v2, v1, Lfw8;->c:Ljava/lang/Object;

    .line 1812
    .line 1813
    check-cast v2, Lf6a;

    .line 1814
    .line 1815
    iget-object v1, v1, Lfw8;->d:Ljava/lang/Object;

    .line 1816
    .line 1817
    check-cast v1, Lc6a;

    .line 1818
    .line 1819
    invoke-virtual {v2, v0, v1}, Lf6a;->c(Ld6a;Lc6a;)Ljava/util/ArrayList;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v0

    .line 1823
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1824
    .line 1825
    .line 1826
    move-result v0

    .line 1827
    if-eqz v0, :cond_3b

    .line 1828
    .line 1829
    :cond_3a
    move v4, v5

    .line 1830
    :cond_3b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v0

    .line 1834
    return-object v0

    .line 1835
    :pswitch_17
    iget-object v0, v1, Lfw8;->b:Ljava/lang/Object;

    .line 1836
    .line 1837
    check-cast v0, Ls74;

    .line 1838
    .line 1839
    sget-object v0, Lt74;->a:Lt74;

    .line 1840
    .line 1841
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 1842
    .line 1843
    .line 1844
    iget-object v0, v1, Lfw8;->c:Ljava/lang/Object;

    .line 1845
    .line 1846
    check-cast v0, Lw2a;

    .line 1847
    .line 1848
    iget-object v1, v1, Lfw8;->d:Ljava/lang/Object;

    .line 1849
    .line 1850
    check-cast v1, Li4a;

    .line 1851
    .line 1852
    :try_start_4
    sget-object v2, Lyxe;->b:Lwxe;

    .line 1853
    .line 1854
    iget-object v0, v0, Lw2a;->a:Ljd0;

    .line 1855
    .line 1856
    iget-object v1, v1, Li4a;->l:Lsd0;

    .line 1857
    .line 1858
    invoke-virtual {v0, v1}, Ljd0;->z(Lsd0;)V

    .line 1859
    .line 1860
    .line 1861
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1862
    .line 1863
    goto :goto_1b

    .line 1864
    :catchall_4
    move-exception v0

    .line 1865
    sget-object v1, Lyxe;->b:Lwxe;

    .line 1866
    .line 1867
    new-instance v1, Lxxe;

    .line 1868
    .line 1869
    invoke-direct {v1, v0}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    .line 1870
    .line 1871
    .line 1872
    move-object v0, v1

    .line 1873
    :goto_1b
    new-instance v1, Lyxe;

    .line 1874
    .line 1875
    invoke-direct {v1, v0}, Lyxe;-><init>(Ljava/lang/Object;)V

    .line 1876
    .line 1877
    .line 1878
    return-object v1

    .line 1879
    :pswitch_18
    sget-object v0, Lt74;->a:Lt74;

    .line 1880
    .line 1881
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 1882
    .line 1883
    .line 1884
    iget-object v0, v1, Lfw8;->b:Ljava/lang/Object;

    .line 1885
    .line 1886
    check-cast v0, Ls74;

    .line 1887
    .line 1888
    sget-object v2, Lv74;->d:Lv74;

    .line 1889
    .line 1890
    new-instance v3, Lm64;

    .line 1891
    .line 1892
    iget-object v4, v1, Lfw8;->c:Ljava/lang/Object;

    .line 1893
    .line 1894
    check-cast v4, Le1d;

    .line 1895
    .line 1896
    iget-object v1, v1, Lfw8;->d:Ljava/lang/Object;

    .line 1897
    .line 1898
    check-cast v1, Lu3h;

    .line 1899
    .line 1900
    invoke-direct {v3, v4, v1, v6, v5}, Lm64;-><init>(Le1d;Lu3h;Lu04;B)V

    .line 1901
    .line 1902
    .line 1903
    invoke-static {v0, v6, v2, v3, v5}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 1904
    .line 1905
    .line 1906
    new-instance v3, Lm64;

    .line 1907
    .line 1908
    const/4 v7, 0x2

    .line 1909
    invoke-direct {v3, v4, v1, v6, v7}, Lm64;-><init>(Le1d;Lu3h;Lu04;B)V

    .line 1910
    .line 1911
    .line 1912
    invoke-static {v0, v6, v2, v3, v5}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v0

    .line 1916
    return-object v0

    .line 1917
    :pswitch_19
    sget-object v0, Lt74;->a:Lt74;

    .line 1918
    .line 1919
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 1920
    .line 1921
    .line 1922
    iget-object v0, v1, Lfw8;->b:Ljava/lang/Object;

    .line 1923
    .line 1924
    check-cast v0, Lw49;

    .line 1925
    .line 1926
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1927
    .line 1928
    .line 1929
    return-object v6

    .line 1930
    :pswitch_1a
    sget-object v0, Lt74;->a:Lt74;

    .line 1931
    .line 1932
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 1933
    .line 1934
    .line 1935
    iget-object v0, v1, Lfw8;->c:Ljava/lang/Object;

    .line 1936
    .line 1937
    check-cast v0, Lkwa;

    .line 1938
    .line 1939
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v0

    .line 1943
    check-cast v0, Ljava/lang/String;

    .line 1944
    .line 1945
    const-string v2, "TAP_TO_OPEN_REWARD"

    .line 1946
    .line 1947
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1948
    .line 1949
    .line 1950
    move-result v0

    .line 1951
    if-eqz v0, :cond_3c

    .line 1952
    .line 1953
    iget-object v0, v1, Lfw8;->d:Ljava/lang/Object;

    .line 1954
    .line 1955
    check-cast v0, Lkwa;

    .line 1956
    .line 1957
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1958
    .line 1959
    invoke-interface {v0, v2}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 1960
    .line 1961
    .line 1962
    iget-object v0, v1, Lfw8;->b:Ljava/lang/Object;

    .line 1963
    .line 1964
    check-cast v0, Lx6b;

    .line 1965
    .line 1966
    iget-object v0, v0, Lx6b;->b:Ld7b;

    .line 1967
    .line 1968
    invoke-virtual {v0}, Ld7b;->g()Lq6b;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v0

    .line 1972
    if-eqz v0, :cond_3c

    .line 1973
    .line 1974
    iget-object v0, v0, Lq6b;->i:Lytg;

    .line 1975
    .line 1976
    invoke-virtual {v0}, Lytg;->getValue()Ljava/lang/Object;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v0

    .line 1980
    check-cast v0, Lraf;

    .line 1981
    .line 1982
    if-eqz v0, :cond_3c

    .line 1983
    .line 1984
    const-string v1, "navigation_source"

    .line 1985
    .line 1986
    invoke-virtual {v0, v1, v6}, Lraf;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1987
    .line 1988
    .line 1989
    :cond_3c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1990
    .line 1991
    return-object v0

    .line 1992
    :pswitch_1b
    sget-object v0, Lt74;->a:Lt74;

    .line 1993
    .line 1994
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 1995
    .line 1996
    .line 1997
    iget-object v0, v1, Lfw8;->b:Ljava/lang/Object;

    .line 1998
    .line 1999
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 2000
    .line 2001
    new-instance v2, Lzj9;

    .line 2002
    .line 2003
    sget-object v3, Lhj9;->a:Lhj9;

    .line 2004
    .line 2005
    iget-object v3, v1, Lfw8;->c:Ljava/lang/Object;

    .line 2006
    .line 2007
    check-cast v3, Ljava/util/List;

    .line 2008
    .line 2009
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 2010
    .line 2011
    .line 2012
    move-result v3

    .line 2013
    iget-object v1, v1, Lfw8;->d:Ljava/lang/Object;

    .line 2014
    .line 2015
    check-cast v1, Lq19;

    .line 2016
    .line 2017
    iget-object v4, v1, Lq19;->c:Ljava/lang/String;

    .line 2018
    .line 2019
    iget-object v1, v1, Lq19;->d:Ljava/lang/String;

    .line 2020
    .line 2021
    sget-object v7, Lzh9;->b:Lzh9;

    .line 2022
    .line 2023
    const-string v7, "LOCKED"

    .line 2024
    .line 2025
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2026
    .line 2027
    .line 2028
    move-result v7

    .line 2029
    if-eqz v7, :cond_3d

    .line 2030
    .line 2031
    sget-object v1, Ljj9;->a:[Ljj9;

    .line 2032
    .line 2033
    const-string v6, "l2e_locked"

    .line 2034
    .line 2035
    goto :goto_1c

    .line 2036
    :cond_3d
    const-string v7, "UNLOCKED"

    .line 2037
    .line 2038
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2039
    .line 2040
    .line 2041
    move-result v7

    .line 2042
    if-eqz v7, :cond_3e

    .line 2043
    .line 2044
    sget-object v1, Ljj9;->a:[Ljj9;

    .line 2045
    .line 2046
    const-string v6, "l2e_unlocked"

    .line 2047
    .line 2048
    goto :goto_1c

    .line 2049
    :cond_3e
    const-string v7, "IN_PROGRESS"

    .line 2050
    .line 2051
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2052
    .line 2053
    .line 2054
    move-result v7

    .line 2055
    if-eqz v7, :cond_3f

    .line 2056
    .line 2057
    sget-object v1, Ljj9;->a:[Ljj9;

    .line 2058
    .line 2059
    const-string v6, "l2e_reshuffling"

    .line 2060
    .line 2061
    goto :goto_1c

    .line 2062
    :cond_3f
    const-string v7, "NOT_ENROLLED"

    .line 2063
    .line 2064
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2065
    .line 2066
    .line 2067
    move-result v7

    .line 2068
    if-eqz v7, :cond_40

    .line 2069
    .line 2070
    goto :goto_1c

    .line 2071
    :cond_40
    if-nez v1, :cond_41

    .line 2072
    .line 2073
    const-string v1, "info_icon"

    .line 2074
    .line 2075
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2076
    .line 2077
    .line 2078
    move-result v1

    .line 2079
    if-eqz v1, :cond_41

    .line 2080
    .line 2081
    sget-object v1, Ljj9;->a:[Ljj9;

    .line 2082
    .line 2083
    const-string v6, "l2e_information_only"

    .line 2084
    .line 2085
    :cond_41
    :goto_1c
    invoke-direct {v2, v3, v4, v6}, Lzj9;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 2086
    .line 2087
    .line 2088
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2089
    .line 2090
    .line 2091
    new-instance v1, Lyj9;

    .line 2092
    .line 2093
    invoke-direct {v1, v5}, Lyj9;-><init>(Z)V

    .line 2094
    .line 2095
    .line 2096
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097
    .line 2098
    .line 2099
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2100
    .line 2101
    return-object v0

    .line 2102
    :pswitch_1c
    sget-object v0, Lt74;->a:Lt74;

    .line 2103
    .line 2104
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 2105
    .line 2106
    .line 2107
    sget v0, Ld6b;->a:I

    .line 2108
    .line 2109
    iget-object v0, v1, Lfw8;->c:Ljava/lang/Object;

    .line 2110
    .line 2111
    check-cast v0, Ljava/lang/String;

    .line 2112
    .line 2113
    iget-object v2, v1, Lfw8;->b:Ljava/lang/Object;

    .line 2114
    .line 2115
    check-cast v2, Lhw8;

    .line 2116
    .line 2117
    iget-object v3, v2, Lhw8;->e:Ll6g;

    .line 2118
    .line 2119
    new-instance v4, Llve;

    .line 2120
    .line 2121
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 2122
    .line 2123
    .line 2124
    invoke-virtual {v3, v0, v4}, Ll6g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2125
    .line 2126
    .line 2127
    iget-object v1, v1, Lfw8;->d:Ljava/lang/Object;

    .line 2128
    .line 2129
    check-cast v1, Lrbc;

    .line 2130
    .line 2131
    iget-boolean v1, v1, Lrbc;->p:Z

    .line 2132
    .line 2133
    if-nez v1, :cond_42

    .line 2134
    .line 2135
    invoke-static {v2, v0}, Lhw8;->g(Lhw8;Ljava/lang/String;)V

    .line 2136
    .line 2137
    .line 2138
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2139
    .line 2140
    goto :goto_1d

    .line 2141
    :cond_42
    iget-object v1, v2, Lhw8;->e:Ll6g;

    .line 2142
    .line 2143
    new-instance v2, Lkve;

    .line 2144
    .line 2145
    const-string v3, "v1/files/get-signed-cookie API has been deprecated. Configure authCookieConfig or videoCookiesType to use video-url-details."

    .line 2146
    .line 2147
    invoke-direct {v2, v3}, Lkve;-><init>(Ljava/lang/String;)V

    .line 2148
    .line 2149
    .line 2150
    invoke-virtual {v1, v0, v2}, Ll6g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2151
    .line 2152
    .line 2153
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2154
    .line 2155
    :goto_1d
    return-object v0

    .line 2156
    nop

    .line 2157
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
