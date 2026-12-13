.class public final Lxtc;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Laz8;


# instance fields
.field public final a:Ltd9;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lsh9;->a:Lsh9;

    .line 5
    .line 6
    new-instance v1, Ltqc;

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-direct {v1, p0, v2}, Ltqc;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lxtc;->a:Ltd9;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Ltz5;
    .locals 0

    .line 1
    iget-object p0, p0, Lxtc;->a:Ltd9;

    .line 2
    .line 3
    invoke-interface {p0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltz5;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b(Ldcc;)V
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    instance-of v1, v0, Lutc;

    .line 4
    .line 5
    const-string v2, "book_detail_screen"

    .line 6
    .line 7
    const-string v3, "chapter_position"

    .line 8
    .line 9
    const-string v4, "chapter_name"

    .line 10
    .line 11
    const-string v5, "chapter_id"

    .line 12
    .line 13
    const-string v6, "screen_name"

    .line 14
    .line 15
    const-string v7, "product_name"

    .line 16
    .line 17
    const-string v8, "product_id"

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    check-cast v0, Lutc;

    .line 22
    .line 23
    iget-object v1, v0, Lutc;->a:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v9, Lkotlin/Pair;

    .line 26
    .line 27
    invoke-direct {v9, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lutc;->b:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v10, Lkotlin/Pair;

    .line 33
    .line 34
    invoke-direct {v10, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, Lutc;->c:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v11, Lkotlin/Pair;

    .line 40
    .line 41
    invoke-direct {v11, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Lutc;->d:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v12, Lkotlin/Pair;

    .line 47
    .line 48
    invoke-direct {v12, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget v0, v0, Lutc;->e:I

    .line 52
    .line 53
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v13, Lkotlin/Pair;

    .line 58
    .line 59
    invoke-direct {v13, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance v14, Lkotlin/Pair;

    .line 63
    .line 64
    invoke-direct {v14, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    filled-new-array/range {v9 .. v14}, [Lkotlin/Pair;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Le9a;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual/range {p0 .. p0}, Lxtc;->a()Ltz5;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string v2, "sample_chapter_clicked"

    .line 80
    .line 81
    sget-object v3, Lu06;->a:Lu06;

    .line 82
    .line 83
    invoke-virtual {v1, v2, v0, v3}, Ltz5;->b(Ljava/lang/String;Ljava/util/Map;Lu06;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_0
    instance-of v1, v0, Lqtc;

    .line 88
    .line 89
    const-string v9, "digital"

    .line 90
    .line 91
    const-string v10, "SINGLE"

    .line 92
    .line 93
    const-string v11, "selected_variant"

    .line 94
    .line 95
    const-string v12, "product_type"

    .line 96
    .line 97
    if-eqz v1, :cond_1

    .line 98
    .line 99
    check-cast v0, Lqtc;

    .line 100
    .line 101
    iget-object v1, v0, Lqtc;->a:Ljava/lang/String;

    .line 102
    .line 103
    new-instance v13, Lkotlin/Pair;

    .line 104
    .line 105
    invoke-direct {v13, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, v0, Lqtc;->b:Ljava/lang/String;

    .line 109
    .line 110
    new-instance v14, Lkotlin/Pair;

    .line 111
    .line 112
    invoke-direct {v14, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object v1, Lcr1;->c:Lcr1;

    .line 116
    .line 117
    new-instance v15, Lkotlin/Pair;

    .line 118
    .line 119
    invoke-direct {v15, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget-object v1, v0, Lqtc;->c:Ljava/lang/String;

    .line 123
    .line 124
    new-instance v7, Lkotlin/Pair;

    .line 125
    .line 126
    invoke-direct {v7, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-object v1, v0, Lqtc;->d:Ljava/lang/String;

    .line 130
    .line 131
    new-instance v5, Lkotlin/Pair;

    .line 132
    .line 133
    invoke-direct {v5, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget v0, v0, Lqtc;->e:I

    .line 137
    .line 138
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    new-instance v1, Lkotlin/Pair;

    .line 143
    .line 144
    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    new-instance v0, Lkotlin/Pair;

    .line 148
    .line 149
    invoke-direct {v0, v11, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    new-instance v3, Lkotlin/Pair;

    .line 153
    .line 154
    invoke-direct {v3, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    move-object/from16 v19, v0

    .line 158
    .line 159
    move-object/from16 v18, v1

    .line 160
    .line 161
    move-object/from16 v20, v3

    .line 162
    .line 163
    move-object/from16 v17, v5

    .line 164
    .line 165
    move-object/from16 v16, v7

    .line 166
    .line 167
    filled-new-array/range {v13 .. v20}, [Lkotlin/Pair;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {v0}, Le9a;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual/range {p0 .. p0}, Lxtc;->a()Ltz5;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    const-string v2, "locked_chapter_clicked"

    .line 180
    .line 181
    sget-object v3, Lu06;->d:Lu06;

    .line 182
    .line 183
    invoke-virtual {v1, v2, v0, v3}, Ltz5;->b(Ljava/lang/String;Ljava/util/Map;Lu06;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_1
    instance-of v1, v0, Lvtc;

    .line 188
    .line 189
    const-string v3, "current_price"

    .line 190
    .line 191
    const-string v13, "listed_price"

    .line 192
    .line 193
    if-eqz v1, :cond_2

    .line 194
    .line 195
    check-cast v0, Lvtc;

    .line 196
    .line 197
    iget-object v1, v0, Lvtc;->a:Ljava/lang/String;

    .line 198
    .line 199
    new-instance v14, Lkotlin/Pair;

    .line 200
    .line 201
    invoke-direct {v14, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    iget-object v1, v0, Lvtc;->b:Ljava/lang/String;

    .line 205
    .line 206
    new-instance v15, Lkotlin/Pair;

    .line 207
    .line 208
    invoke-direct {v15, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    sget-object v1, Lcr1;->c:Lcr1;

    .line 212
    .line 213
    new-instance v1, Lkotlin/Pair;

    .line 214
    .line 215
    invoke-direct {v1, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    iget-wide v7, v0, Lvtc;->c:D

    .line 219
    .line 220
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    new-instance v8, Lkotlin/Pair;

    .line 225
    .line 226
    invoke-direct {v8, v13, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    iget-wide v12, v0, Lvtc;->d:D

    .line 230
    .line 231
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    new-instance v10, Lkotlin/Pair;

    .line 236
    .line 237
    invoke-direct {v10, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    iget-object v3, v0, Lvtc;->e:Ljava/lang/String;

    .line 241
    .line 242
    new-instance v7, Lkotlin/Pair;

    .line 243
    .line 244
    invoke-direct {v7, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    iget-object v0, v0, Lvtc;->f:Ljava/lang/String;

    .line 248
    .line 249
    new-instance v3, Lkotlin/Pair;

    .line 250
    .line 251
    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    new-instance v0, Lkotlin/Pair;

    .line 255
    .line 256
    invoke-direct {v0, v11, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    new-instance v4, Lkotlin/Pair;

    .line 260
    .line 261
    invoke-direct {v4, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    move-object/from16 v21, v0

    .line 265
    .line 266
    move-object/from16 v16, v1

    .line 267
    .line 268
    move-object/from16 v20, v3

    .line 269
    .line 270
    move-object/from16 v22, v4

    .line 271
    .line 272
    move-object/from16 v19, v7

    .line 273
    .line 274
    move-object/from16 v17, v8

    .line 275
    .line 276
    move-object/from16 v18, v10

    .line 277
    .line 278
    filled-new-array/range {v14 .. v22}, [Lkotlin/Pair;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-static {v0}, Le9a;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual/range {p0 .. p0}, Lxtc;->a()Ltz5;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    const-string v2, "unlock_book_cta_clicked"

    .line 291
    .line 292
    sget-object v3, Lu06;->e:Lu06;

    .line 293
    .line 294
    invoke-virtual {v1, v2, v0, v3}, Ltz5;->b(Ljava/lang/String;Ljava/util/Map;Lu06;)V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :cond_2
    instance-of v1, v0, Lwtc;

    .line 299
    .line 300
    if-eqz v1, :cond_3

    .line 301
    .line 302
    check-cast v0, Lwtc;

    .line 303
    .line 304
    iget-object v1, v0, Lwtc;->a:Ljava/lang/String;

    .line 305
    .line 306
    new-instance v3, Lkotlin/Pair;

    .line 307
    .line 308
    invoke-direct {v3, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    iget-object v1, v0, Lwtc;->b:Ljava/lang/String;

    .line 312
    .line 313
    new-instance v4, Lkotlin/Pair;

    .line 314
    .line 315
    invoke-direct {v4, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    iget v0, v0, Lwtc;->c:I

    .line 319
    .line 320
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    new-instance v1, Lkotlin/Pair;

    .line 325
    .line 326
    const-string v5, "total_chapters"

    .line 327
    .line 328
    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    new-instance v0, Lkotlin/Pair;

    .line 332
    .line 333
    invoke-direct {v0, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    filled-new-array {v3, v4, v1, v0}, [Lkotlin/Pair;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-static {v0}, Le9a;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual/range {p0 .. p0}, Lxtc;->a()Ltz5;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    const-string v2, "view_all_chapters_clicked"

    .line 349
    .line 350
    sget-object v3, Lu06;->a:Lu06;

    .line 351
    .line 352
    invoke-virtual {v1, v2, v0, v3}, Ltz5;->b(Ljava/lang/String;Ljava/util/Map;Lu06;)V

    .line 353
    .line 354
    .line 355
    return-void

    .line 356
    :cond_3
    instance-of v1, v0, Lstc;

    .line 357
    .line 358
    if-eqz v1, :cond_4

    .line 359
    .line 360
    check-cast v0, Lstc;

    .line 361
    .line 362
    iget-object v1, v0, Lstc;->a:Ljava/lang/String;

    .line 363
    .line 364
    new-instance v13, Lkotlin/Pair;

    .line 365
    .line 366
    invoke-direct {v13, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    iget-object v1, v0, Lstc;->b:Ljava/lang/String;

    .line 370
    .line 371
    new-instance v14, Lkotlin/Pair;

    .line 372
    .line 373
    invoke-direct {v14, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    sget-object v1, Lcr1;->c:Lcr1;

    .line 377
    .line 378
    new-instance v15, Lkotlin/Pair;

    .line 379
    .line 380
    invoke-direct {v15, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    iget-object v1, v0, Lstc;->c:Ljava/lang/String;

    .line 384
    .line 385
    new-instance v3, Lkotlin/Pair;

    .line 386
    .line 387
    const-string v4, "section_category"

    .line 388
    .line 389
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    iget-object v1, v0, Lstc;->d:Ljava/lang/String;

    .line 393
    .line 394
    new-instance v4, Lkotlin/Pair;

    .line 395
    .line 396
    const-string v5, "section_name"

    .line 397
    .line 398
    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    iget v0, v0, Lstc;->e:I

    .line 402
    .line 403
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    new-instance v1, Lkotlin/Pair;

    .line 408
    .line 409
    const-string v5, "section_position"

    .line 410
    .line 411
    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    new-instance v0, Lkotlin/Pair;

    .line 415
    .line 416
    invoke-direct {v0, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    move-object/from16 v19, v0

    .line 420
    .line 421
    move-object/from16 v18, v1

    .line 422
    .line 423
    move-object/from16 v16, v3

    .line 424
    .line 425
    move-object/from16 v17, v4

    .line 426
    .line 427
    filled-new-array/range {v13 .. v19}, [Lkotlin/Pair;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-static {v0}, Le9a;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-virtual/range {p0 .. p0}, Lxtc;->a()Ltz5;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    const-string v2, "pdp_section_expanded"

    .line 440
    .line 441
    sget-object v3, Lu06;->a:Lu06;

    .line 442
    .line 443
    invoke-virtual {v1, v2, v0, v3}, Ltz5;->b(Ljava/lang/String;Ljava/util/Map;Lu06;)V

    .line 444
    .line 445
    .line 446
    return-void

    .line 447
    :cond_4
    instance-of v1, v0, Lmtc;

    .line 448
    .line 449
    const-string v2, "select_variant_screen"

    .line 450
    .line 451
    if-eqz v1, :cond_5

    .line 452
    .line 453
    check-cast v0, Lmtc;

    .line 454
    .line 455
    iget-object v1, v0, Lmtc;->a:Ljava/lang/String;

    .line 456
    .line 457
    new-instance v13, Lkotlin/Pair;

    .line 458
    .line 459
    invoke-direct {v13, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    iget-object v1, v0, Lmtc;->b:Ljava/lang/String;

    .line 463
    .line 464
    new-instance v14, Lkotlin/Pair;

    .line 465
    .line 466
    invoke-direct {v14, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    iget-object v1, v0, Lmtc;->c:Lcr1;

    .line 470
    .line 471
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    new-instance v15, Lkotlin/Pair;

    .line 476
    .line 477
    invoke-direct {v15, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    iget-object v1, v0, Lmtc;->d:Ljava/lang/String;

    .line 481
    .line 482
    new-instance v3, Lkotlin/Pair;

    .line 483
    .line 484
    const-string v4, "previous_variant"

    .line 485
    .line 486
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    iget-object v1, v0, Lmtc;->e:Ljava/lang/String;

    .line 490
    .line 491
    new-instance v4, Lkotlin/Pair;

    .line 492
    .line 493
    const-string v5, "new_variant"

    .line 494
    .line 495
    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    iget-wide v7, v0, Lmtc;->f:D

    .line 499
    .line 500
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    new-instance v5, Lkotlin/Pair;

    .line 505
    .line 506
    const-string v7, "new_variant_price"

    .line 507
    .line 508
    invoke-direct {v5, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    iget-boolean v0, v0, Lmtc;->g:Z

    .line 512
    .line 513
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    new-instance v1, Lkotlin/Pair;

    .line 518
    .line 519
    const-string v7, "is_new_variant_in_stock"

    .line 520
    .line 521
    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    new-instance v0, Lkotlin/Pair;

    .line 525
    .line 526
    invoke-direct {v0, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    move-object/from16 v20, v0

    .line 530
    .line 531
    move-object/from16 v19, v1

    .line 532
    .line 533
    move-object/from16 v16, v3

    .line 534
    .line 535
    move-object/from16 v17, v4

    .line 536
    .line 537
    move-object/from16 v18, v5

    .line 538
    .line 539
    filled-new-array/range {v13 .. v20}, [Lkotlin/Pair;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-static {v0}, Le9a;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-virtual/range {p0 .. p0}, Lxtc;->a()Ltz5;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    const-string v2, "checkout_variant_changed"

    .line 552
    .line 553
    sget-object v3, Lu06;->d:Lu06;

    .line 554
    .line 555
    invoke-virtual {v1, v2, v0, v3}, Ltz5;->b(Ljava/lang/String;Ljava/util/Map;Lu06;)V

    .line 556
    .line 557
    .line 558
    return-void

    .line 559
    :cond_5
    instance-of v1, v0, Lrtc;

    .line 560
    .line 561
    if-eqz v1, :cond_8

    .line 562
    .line 563
    check-cast v0, Lrtc;

    .line 564
    .line 565
    iget-object v1, v0, Lrtc;->j:Ljava/lang/String;

    .line 566
    .line 567
    iget-boolean v2, v0, Lrtc;->i:Z

    .line 568
    .line 569
    iget-object v4, v0, Lrtc;->a:Ljava/lang/String;

    .line 570
    .line 571
    new-instance v14, Lkotlin/Pair;

    .line 572
    .line 573
    invoke-direct {v14, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    iget-object v4, v0, Lrtc;->b:Ljava/lang/String;

    .line 577
    .line 578
    new-instance v15, Lkotlin/Pair;

    .line 579
    .line 580
    invoke-direct {v15, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    iget-object v4, v0, Lrtc;->c:Lcr1;

    .line 584
    .line 585
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v4

    .line 589
    new-instance v5, Lkotlin/Pair;

    .line 590
    .line 591
    invoke-direct {v5, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    iget-object v4, v0, Lrtc;->d:Ljava/lang/String;

    .line 595
    .line 596
    new-instance v6, Lkotlin/Pair;

    .line 597
    .line 598
    invoke-direct {v6, v11, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 602
    .line 603
    new-instance v7, Lkotlin/Pair;

    .line 604
    .line 605
    const-string v8, "is_physical_delivery_required"

    .line 606
    .line 607
    invoke-direct {v7, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    iget-boolean v4, v0, Lrtc;->e:Z

    .line 611
    .line 612
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 613
    .line 614
    .line 615
    move-result-object v4

    .line 616
    new-instance v8, Lkotlin/Pair;

    .line 617
    .line 618
    const-string v9, "has_delivery_address"

    .line 619
    .line 620
    invoke-direct {v8, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    iget-wide v9, v0, Lrtc;->f:D

    .line 624
    .line 625
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 626
    .line 627
    .line 628
    move-result-object v4

    .line 629
    new-instance v9, Lkotlin/Pair;

    .line 630
    .line 631
    invoke-direct {v9, v13, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    iget-wide v10, v0, Lrtc;->g:D

    .line 635
    .line 636
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 637
    .line 638
    .line 639
    move-result-object v4

    .line 640
    new-instance v10, Lkotlin/Pair;

    .line 641
    .line 642
    invoke-direct {v10, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    iget-wide v3, v0, Lrtc;->h:D

    .line 646
    .line 647
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 648
    .line 649
    .line 650
    move-result-object v3

    .line 651
    new-instance v4, Lkotlin/Pair;

    .line 652
    .line 653
    const-string v11, "final_price"

    .line 654
    .line 655
    invoke-direct {v4, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    new-instance v11, Lkotlin/Pair;

    .line 663
    .line 664
    const-string v12, "is_coupon_applied"

    .line 665
    .line 666
    invoke-direct {v11, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    iget-wide v12, v0, Lrtc;->k:D

    .line 670
    .line 671
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    new-instance v3, Lkotlin/Pair;

    .line 676
    .line 677
    const-string v12, "discount_amount"

    .line 678
    .line 679
    invoke-direct {v3, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    move-object/from16 v24, v3

    .line 683
    .line 684
    move-object/from16 v22, v4

    .line 685
    .line 686
    move-object/from16 v16, v5

    .line 687
    .line 688
    move-object/from16 v17, v6

    .line 689
    .line 690
    move-object/from16 v18, v7

    .line 691
    .line 692
    move-object/from16 v19, v8

    .line 693
    .line 694
    move-object/from16 v20, v9

    .line 695
    .line 696
    move-object/from16 v21, v10

    .line 697
    .line 698
    move-object/from16 v23, v11

    .line 699
    .line 700
    filled-new-array/range {v14 .. v24}, [Lkotlin/Pair;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    invoke-static {v0}, Le9a;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    if-eqz v2, :cond_7

    .line 709
    .line 710
    if-eqz v1, :cond_7

    .line 711
    .line 712
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 713
    .line 714
    .line 715
    move-result v2

    .line 716
    if-nez v2, :cond_6

    .line 717
    .line 718
    goto :goto_0

    .line 719
    :cond_6
    const-string v2, "coupon_code"

    .line 720
    .line 721
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    :cond_7
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lxtc;->a()Ltz5;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    const-string v2, "order_summary_proceed_clicked"

    .line 729
    .line 730
    sget-object v3, Lu06;->e:Lu06;

    .line 731
    .line 732
    invoke-virtual {v1, v2, v0, v3}, Ltz5;->b(Ljava/lang/String;Ljava/util/Map;Lu06;)V

    .line 733
    .line 734
    .line 735
    return-void

    .line 736
    :cond_8
    instance-of v1, v0, Lotc;

    .line 737
    .line 738
    if-eqz v1, :cond_9

    .line 739
    .line 740
    new-instance v13, Lkotlin/Pair;

    .line 741
    .line 742
    const-string v1, "delivery_details_screen"

    .line 743
    .line 744
    invoke-direct {v13, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    check-cast v0, Lotc;

    .line 748
    .line 749
    new-instance v14, Lkotlin/Pair;

    .line 750
    .line 751
    const-string v1, "source_screen"

    .line 752
    .line 753
    invoke-direct {v14, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    iget-object v1, v0, Lotc;->a:Ljava/lang/String;

    .line 757
    .line 758
    new-instance v15, Lkotlin/Pair;

    .line 759
    .line 760
    invoke-direct {v15, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 761
    .line 762
    .line 763
    iget-object v1, v0, Lotc;->b:Ljava/lang/String;

    .line 764
    .line 765
    new-instance v2, Lkotlin/Pair;

    .line 766
    .line 767
    invoke-direct {v2, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    iget-object v1, v0, Lotc;->c:Lcr1;

    .line 771
    .line 772
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    new-instance v3, Lkotlin/Pair;

    .line 777
    .line 778
    invoke-direct {v3, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    iget-object v1, v0, Lotc;->d:Ljava/lang/String;

    .line 782
    .line 783
    new-instance v4, Lkotlin/Pair;

    .line 784
    .line 785
    invoke-direct {v4, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    iget-boolean v0, v0, Lotc;->e:Z

    .line 789
    .line 790
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    new-instance v1, Lkotlin/Pair;

    .line 795
    .line 796
    const-string v5, "is_address_pre_filled"

    .line 797
    .line 798
    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 799
    .line 800
    .line 801
    const-wide/16 v5, 0x0

    .line 802
    .line 803
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    new-instance v5, Lkotlin/Pair;

    .line 808
    .line 809
    const-string v6, "latency_ms"

    .line 810
    .line 811
    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 812
    .line 813
    .line 814
    move-object/from16 v19, v1

    .line 815
    .line 816
    move-object/from16 v16, v2

    .line 817
    .line 818
    move-object/from16 v17, v3

    .line 819
    .line 820
    move-object/from16 v18, v4

    .line 821
    .line 822
    move-object/from16 v20, v5

    .line 823
    .line 824
    filled-new-array/range {v13 .. v20}, [Lkotlin/Pair;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    invoke-static {v0}, Le9a;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    invoke-virtual/range {p0 .. p0}, Lxtc;->a()Ltz5;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    const-string v2, "custom_screen_view"

    .line 837
    .line 838
    sget-object v3, Lu06;->d:Lu06;

    .line 839
    .line 840
    invoke-virtual {v1, v2, v0, v3}, Ltz5;->b(Ljava/lang/String;Ljava/util/Map;Lu06;)V

    .line 841
    .line 842
    .line 843
    return-void

    .line 844
    :cond_9
    instance-of v1, v0, Lntc;

    .line 845
    .line 846
    if-eqz v1, :cond_a

    .line 847
    .line 848
    check-cast v0, Lntc;

    .line 849
    .line 850
    iget-object v1, v0, Lntc;->a:Ljava/lang/String;

    .line 851
    .line 852
    new-instance v13, Lkotlin/Pair;

    .line 853
    .line 854
    invoke-direct {v13, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 855
    .line 856
    .line 857
    iget-object v1, v0, Lntc;->b:Ljava/lang/String;

    .line 858
    .line 859
    new-instance v14, Lkotlin/Pair;

    .line 860
    .line 861
    invoke-direct {v14, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    iget-object v1, v0, Lntc;->c:Lcr1;

    .line 865
    .line 866
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    new-instance v15, Lkotlin/Pair;

    .line 871
    .line 872
    invoke-direct {v15, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 873
    .line 874
    .line 875
    iget-object v1, v0, Lntc;->d:Ljava/lang/String;

    .line 876
    .line 877
    new-instance v2, Lkotlin/Pair;

    .line 878
    .line 879
    invoke-direct {v2, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 880
    .line 881
    .line 882
    iget-boolean v1, v0, Lntc;->e:Z

    .line 883
    .line 884
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 885
    .line 886
    .line 887
    move-result-object v1

    .line 888
    new-instance v3, Lkotlin/Pair;

    .line 889
    .line 890
    const-string v4, "is_new_address"

    .line 891
    .line 892
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 893
    .line 894
    .line 895
    new-instance v1, Lkotlin/Pair;

    .line 896
    .line 897
    const-string v4, "address_type"

    .line 898
    .line 899
    const-string v5, ""

    .line 900
    .line 901
    invoke-direct {v1, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 902
    .line 903
    .line 904
    iget-object v0, v0, Lntc;->f:Ljava/lang/String;

    .line 905
    .line 906
    new-instance v4, Lkotlin/Pair;

    .line 907
    .line 908
    const-string v5, "state"

    .line 909
    .line 910
    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 911
    .line 912
    .line 913
    move-object/from16 v18, v1

    .line 914
    .line 915
    move-object/from16 v16, v2

    .line 916
    .line 917
    move-object/from16 v17, v3

    .line 918
    .line 919
    move-object/from16 v19, v4

    .line 920
    .line 921
    filled-new-array/range {v13 .. v19}, [Lkotlin/Pair;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    invoke-static {v0}, Le9a;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    invoke-virtual/range {p0 .. p0}, Lxtc;->a()Ltz5;

    .line 930
    .line 931
    .line 932
    move-result-object v1

    .line 933
    const-string v2, "delivery_address_saved"

    .line 934
    .line 935
    sget-object v3, Lu06;->d:Lu06;

    .line 936
    .line 937
    invoke-virtual {v1, v2, v0, v3}, Ltz5;->b(Ljava/lang/String;Ljava/util/Map;Lu06;)V

    .line 938
    .line 939
    .line 940
    return-void

    .line 941
    :cond_a
    instance-of v1, v0, Lttc;

    .line 942
    .line 943
    const-string v2, "order_id"

    .line 944
    .line 945
    if-eqz v1, :cond_b

    .line 946
    .line 947
    check-cast v0, Lttc;

    .line 948
    .line 949
    iget-object v1, v0, Lttc;->a:Ljava/lang/String;

    .line 950
    .line 951
    new-instance v13, Lkotlin/Pair;

    .line 952
    .line 953
    invoke-direct {v13, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 954
    .line 955
    .line 956
    iget-object v1, v0, Lttc;->b:Ljava/lang/String;

    .line 957
    .line 958
    new-instance v14, Lkotlin/Pair;

    .line 959
    .line 960
    invoke-direct {v14, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 961
    .line 962
    .line 963
    iget-object v1, v0, Lttc;->c:Ljava/lang/String;

    .line 964
    .line 965
    new-instance v15, Lkotlin/Pair;

    .line 966
    .line 967
    invoke-direct {v15, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 968
    .line 969
    .line 970
    iget-object v1, v0, Lttc;->d:Lcr1;

    .line 971
    .line 972
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v1

    .line 976
    new-instance v2, Lkotlin/Pair;

    .line 977
    .line 978
    invoke-direct {v2, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 979
    .line 980
    .line 981
    iget-object v1, v0, Lttc;->e:Ljava/lang/String;

    .line 982
    .line 983
    new-instance v3, Lkotlin/Pair;

    .line 984
    .line 985
    invoke-direct {v3, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 986
    .line 987
    .line 988
    iget-object v1, v0, Lttc;->f:Ljava/lang/String;

    .line 989
    .line 990
    new-instance v4, Lkotlin/Pair;

    .line 991
    .line 992
    const-string v5, "payment_status"

    .line 993
    .line 994
    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 995
    .line 996
    .line 997
    iget v0, v0, Lttc;->g:I

    .line 998
    .line 999
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    new-instance v1, Lkotlin/Pair;

    .line 1004
    .line 1005
    const-string v5, "order_position"

    .line 1006
    .line 1007
    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1008
    .line 1009
    .line 1010
    move-object/from16 v19, v1

    .line 1011
    .line 1012
    move-object/from16 v16, v2

    .line 1013
    .line 1014
    move-object/from16 v17, v3

    .line 1015
    .line 1016
    move-object/from16 v18, v4

    .line 1017
    .line 1018
    filled-new-array/range {v13 .. v19}, [Lkotlin/Pair;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    invoke-static {v0}, Le9a;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    invoke-virtual/range {p0 .. p0}, Lxtc;->a()Ltz5;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v1

    .line 1030
    const-string v2, "purchase_order_row_clicked"

    .line 1031
    .line 1032
    sget-object v3, Lu06;->a:Lu06;

    .line 1033
    .line 1034
    invoke-virtual {v1, v2, v0, v3}, Ltz5;->b(Ljava/lang/String;Ljava/util/Map;Lu06;)V

    .line 1035
    .line 1036
    .line 1037
    return-void

    .line 1038
    :cond_b
    instance-of v1, v0, Lptc;

    .line 1039
    .line 1040
    if-eqz v1, :cond_c

    .line 1041
    .line 1042
    check-cast v0, Lptc;

    .line 1043
    .line 1044
    iget-object v1, v0, Lptc;->a:Ljava/lang/String;

    .line 1045
    .line 1046
    new-instance v3, Lkotlin/Pair;

    .line 1047
    .line 1048
    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1049
    .line 1050
    .line 1051
    iget-object v1, v0, Lptc;->b:Ljava/lang/String;

    .line 1052
    .line 1053
    new-instance v2, Lkotlin/Pair;

    .line 1054
    .line 1055
    invoke-direct {v2, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1056
    .line 1057
    .line 1058
    iget-object v1, v0, Lptc;->c:Lcr1;

    .line 1059
    .line 1060
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v1

    .line 1064
    new-instance v4, Lkotlin/Pair;

    .line 1065
    .line 1066
    invoke-direct {v4, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1067
    .line 1068
    .line 1069
    iget-object v1, v0, Lptc;->d:Ljava/lang/String;

    .line 1070
    .line 1071
    new-instance v5, Lkotlin/Pair;

    .line 1072
    .line 1073
    invoke-direct {v5, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1074
    .line 1075
    .line 1076
    iget-wide v0, v0, Lptc;->e:D

    .line 1077
    .line 1078
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    new-instance v1, Lkotlin/Pair;

    .line 1083
    .line 1084
    const-string v6, "paid_amount"

    .line 1085
    .line 1086
    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1087
    .line 1088
    .line 1089
    filled-new-array {v3, v2, v4, v5, v1}, [Lkotlin/Pair;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    invoke-static {v0}, Le9a;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v0

    .line 1097
    invoke-virtual/range {p0 .. p0}, Lxtc;->a()Ltz5;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v1

    .line 1101
    const-string v2, "download_receipt_clicked"

    .line 1102
    .line 1103
    sget-object v3, Lu06;->a:Lu06;

    .line 1104
    .line 1105
    invoke-virtual {v1, v2, v0, v3}, Ltz5;->b(Ljava/lang/String;Ljava/util/Map;Lu06;)V

    .line 1106
    .line 1107
    .line 1108
    return-void

    .line 1109
    :cond_c
    invoke-static {}, Lki2;->i()V

    .line 1110
    .line 1111
    .line 1112
    return-void
.end method

.method public final bridge k()Ll28;
    .locals 0

    .line 1
    invoke-static {}, Lfu3;->q0()Ll28;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
