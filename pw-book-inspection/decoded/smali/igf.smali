.class public final Ligf;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Laz8;


# static fields
.field public static final a:Ltd9;

.field public static final b:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 39

    .line 1
    new-instance v0, Ligf;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lsh9;->a:Lsh9;

    .line 7
    .line 8
    new-instance v2, Ltqc;

    .line 9
    .line 10
    const/16 v3, 0xc

    .line 11
    .line 12
    invoke-direct {v2, v0, v3}, Ltqc;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Ligf;->a:Ltd9;

    .line 20
    .line 21
    const-string v0, "product_id"

    .line 22
    .line 23
    const-string v1, "product_name"

    .line 24
    .line 25
    const-string v2, "product_type"

    .line 26
    .line 27
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v3}, Lot0;->N([Ljava/lang/Object;)Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const-string v3, "chapter_id"

    .line 36
    .line 37
    invoke-static {v6, v3}, Lluf;->g(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    new-instance v4, Lkotlin/Pair;

    .line 42
    .line 43
    const-string v5, "book_id"

    .line 44
    .line 45
    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lkotlin/Pair;

    .line 49
    .line 50
    const-string v5, "book_name"

    .line 51
    .line 52
    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    filled-new-array {v4, v0}, [Lkotlin/Pair;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Le9a;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v1, Lkotlin/Pair;

    .line 64
    .line 65
    const-string v4, "SINGLE"

    .line 66
    .line 67
    invoke-direct {v1, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v1}, Ld9a;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const/16 v2, 0x10

    .line 75
    .line 76
    and-int/lit8 v4, v2, 0x4

    .line 77
    .line 78
    if-eqz v4, :cond_0

    .line 79
    .line 80
    sget-object v0, Lzt5;->a:Lzt5;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    :cond_0
    move-object v10, v0

    .line 86
    and-int/lit8 v0, v2, 0x8

    .line 87
    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    sget-object v1, Lzt5;->a:Lzt5;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    :cond_1
    move-object v11, v1

    .line 96
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    new-instance v12, Lhgf;

    .line 100
    .line 101
    sget-object v15, Lgu5;->a:Lgu5;

    .line 102
    .line 103
    const/16 v16, 0x0

    .line 104
    .line 105
    const/16 v17, 0x1c

    .line 106
    .line 107
    move-object v14, v15

    .line 108
    const/4 v15, 0x0

    .line 109
    const-string v13, "phone_number_screen_viewed"

    .line 110
    .line 111
    invoke-direct/range {v12 .. v17}, Lhgf;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;I)V

    .line 112
    .line 113
    .line 114
    move-object v15, v14

    .line 115
    new-instance v0, Lkotlin/Pair;

    .line 116
    .line 117
    const-string v1, "phone_number_screen"

    .line 118
    .line 119
    invoke-direct {v0, v1, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    new-instance v13, Lhgf;

    .line 123
    .line 124
    const/16 v17, 0x0

    .line 125
    .line 126
    const/16 v18, 0x1c

    .line 127
    .line 128
    const-string v14, "otp_screen_viewed"

    .line 129
    .line 130
    invoke-direct/range {v13 .. v18}, Lhgf;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;I)V

    .line 131
    .line 132
    .line 133
    new-instance v1, Lkotlin/Pair;

    .line 134
    .line 135
    const-string v2, "otp_screen"

    .line 136
    .line 137
    invoke-direct {v1, v2, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    new-instance v16, Lhgf;

    .line 141
    .line 142
    const-string v2, "step"

    .line 143
    .line 144
    invoke-static {v2}, Ljuf;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 145
    .line 146
    .line 147
    move-result-object v18

    .line 148
    const/16 v20, 0x0

    .line 149
    .line 150
    const/16 v21, 0x1c

    .line 151
    .line 152
    const/16 v19, 0x0

    .line 153
    .line 154
    const-string v17, "onboard_screen_viewed"

    .line 155
    .line 156
    invoke-direct/range {v16 .. v21}, Lhgf;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;I)V

    .line 157
    .line 158
    .line 159
    move-object/from16 v2, v16

    .line 160
    .line 161
    new-instance v12, Lkotlin/Pair;

    .line 162
    .line 163
    const-string v4, "onboard_screen"

    .line 164
    .line 165
    invoke-direct {v12, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    new-instance v13, Lhgf;

    .line 169
    .line 170
    const/16 v17, 0x0

    .line 171
    .line 172
    const/16 v18, 0x1c

    .line 173
    .line 174
    const/16 v16, 0x0

    .line 175
    .line 176
    const-string v14, "home_screen_viewed"

    .line 177
    .line 178
    invoke-direct/range {v13 .. v18}, Lhgf;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;I)V

    .line 179
    .line 180
    .line 181
    new-instance v2, Lkotlin/Pair;

    .line 182
    .line 183
    const-string v4, "home_screen"

    .line 184
    .line 185
    invoke-direct {v2, v4, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    new-instance v13, Lhgf;

    .line 189
    .line 190
    const-string v14, "explore_screen_viewed"

    .line 191
    .line 192
    invoke-direct/range {v13 .. v18}, Lhgf;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;I)V

    .line 193
    .line 194
    .line 195
    new-instance v14, Lkotlin/Pair;

    .line 196
    .line 197
    const-string v4, "explore_screen"

    .line 198
    .line 199
    invoke-direct {v14, v4, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    new-instance v15, Lhgf;

    .line 203
    .line 204
    const-string v4, "books_count"

    .line 205
    .line 206
    invoke-static {v4}, Ljuf;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 207
    .line 208
    .line 209
    move-result-object v17

    .line 210
    const/16 v20, 0xc

    .line 211
    .line 212
    const/16 v18, 0x0

    .line 213
    .line 214
    const-string v16, "my_bookshelf_screen_viewed"

    .line 215
    .line 216
    invoke-direct/range {v15 .. v20}, Lhgf;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;I)V

    .line 217
    .line 218
    .line 219
    new-instance v13, Lkotlin/Pair;

    .line 220
    .line 221
    const-string v4, "my_bookshelf_screen"

    .line 222
    .line 223
    invoke-direct {v13, v4, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    new-instance v16, Lhgf;

    .line 227
    .line 228
    const-string v4, "is_user_logged_in"

    .line 229
    .line 230
    const-string v5, "total_listed_passes"

    .line 231
    .line 232
    filled-new-array {v5, v4}, [Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-static {v4}, Lot0;->N([Ljava/lang/Object;)Ljava/util/Set;

    .line 237
    .line 238
    .line 239
    move-result-object v18

    .line 240
    new-instance v4, Lkotlin/Pair;

    .line 241
    .line 242
    const-string v7, "Total_listed_passes"

    .line 243
    .line 244
    invoke-direct {v4, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v4}, Ld9a;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 248
    .line 249
    .line 250
    move-result-object v19

    .line 251
    const/16 v20, 0x0

    .line 252
    .line 253
    const/16 v21, 0x18

    .line 254
    .line 255
    const-string v17, "pass_listing_screen_viewed"

    .line 256
    .line 257
    invoke-direct/range {v16 .. v21}, Lhgf;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;I)V

    .line 258
    .line 259
    .line 260
    move-object/from16 v4, v16

    .line 261
    .line 262
    new-instance v15, Lkotlin/Pair;

    .line 263
    .line 264
    const-string v5, "pass_listing_screen"

    .line 265
    .line 266
    invoke-direct {v15, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    new-instance v16, Lhgf;

    .line 270
    .line 271
    const-string v25, "pass_expiry_date"

    .line 272
    .line 273
    const-string v26, "latency_ms"

    .line 274
    .line 275
    const-string v17, "is_paid_product"

    .line 276
    .line 277
    const-string v18, "is_purchased"

    .line 278
    .line 279
    const-string v19, "listed_price"

    .line 280
    .line 281
    const-string v20, "current_price"

    .line 282
    .line 283
    const-string v21, "books_count"

    .line 284
    .line 285
    const-string v22, "pass_class"

    .line 286
    .line 287
    const-string v23, "pass_exam"

    .line 288
    .line 289
    const-string v24, "pass_status"

    .line 290
    .line 291
    filled-new-array/range {v17 .. v26}, [Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    invoke-static {v4}, Lot0;->N([Ljava/lang/Object;)Ljava/util/Set;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    check-cast v4, Ljava/lang/Iterable;

    .line 300
    .line 301
    invoke-static {v6, v4}, Lluf;->f(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 302
    .line 303
    .line 304
    move-result-object v18

    .line 305
    const/16 v20, 0x0

    .line 306
    .line 307
    const/16 v21, 0x1c

    .line 308
    .line 309
    const/16 v19, 0x0

    .line 310
    .line 311
    const-string v17, "pass_pdp_screen_viewed"

    .line 312
    .line 313
    invoke-direct/range {v16 .. v21}, Lhgf;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;I)V

    .line 314
    .line 315
    .line 316
    move-object/from16 v4, v16

    .line 317
    .line 318
    new-instance v5, Lkotlin/Pair;

    .line 319
    .line 320
    const-string v7, "pass_pdp_screen"

    .line 321
    .line 322
    invoke-direct {v5, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    new-instance v16, Lhgf;

    .line 326
    .line 327
    const-string v4, "is_paid_product"

    .line 328
    .line 329
    const-string v7, "is_purchased"

    .line 330
    .line 331
    filled-new-array {v4, v7}, [Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    invoke-static {v4}, Lot0;->N([Ljava/lang/Object;)Ljava/util/Set;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    check-cast v4, Ljava/lang/Iterable;

    .line 340
    .line 341
    invoke-static {v6, v4}, Lluf;->f(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 342
    .line 343
    .line 344
    move-result-object v18

    .line 345
    const-string v17, "book_detail_screen_viewed"

    .line 346
    .line 347
    invoke-direct/range {v16 .. v21}, Lhgf;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;I)V

    .line 348
    .line 349
    .line 350
    move-object/from16 v4, v16

    .line 351
    .line 352
    new-instance v7, Lkotlin/Pair;

    .line 353
    .line 354
    const-string v8, "book_detail_screen"

    .line 355
    .line 356
    invoke-direct {v7, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    new-instance v4, Lhgf;

    .line 360
    .line 361
    const/4 v8, 0x0

    .line 362
    const/16 v9, 0x1c

    .line 363
    .line 364
    move-object/from16 v24, v7

    .line 365
    .line 366
    const/4 v7, 0x0

    .line 367
    move-object/from16 v23, v5

    .line 368
    .line 369
    const-string v5, "combo_details_screen_viewed"

    .line 370
    .line 371
    invoke-direct/range {v4 .. v9}, Lhgf;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;I)V

    .line 372
    .line 373
    .line 374
    new-instance v5, Lkotlin/Pair;

    .line 375
    .line 376
    const-string v7, "combo_details_screen"

    .line 377
    .line 378
    invoke-direct {v5, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    new-instance v16, Lhgf;

    .line 382
    .line 383
    const-string v4, "collection_id"

    .line 384
    .line 385
    invoke-static {v4}, Ljuf;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 386
    .line 387
    .line 388
    move-result-object v18

    .line 389
    const/16 v21, 0xc

    .line 390
    .line 391
    const-string v17, "explore_all_books_screen_viewed"

    .line 392
    .line 393
    invoke-direct/range {v16 .. v21}, Lhgf;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;I)V

    .line 394
    .line 395
    .line 396
    move-object/from16 v4, v16

    .line 397
    .line 398
    new-instance v7, Lkotlin/Pair;

    .line 399
    .line 400
    const-string v8, "explore_all_books_screen"

    .line 401
    .line 402
    invoke-direct {v7, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    move-object/from16 v26, v7

    .line 406
    .line 407
    new-instance v7, Lhgf;

    .line 408
    .line 409
    const-string v8, "chapter_practice_viewed"

    .line 410
    .line 411
    move-object/from16 v18, v12

    .line 412
    .line 413
    const/16 v12, 0x10

    .line 414
    .line 415
    move-object v9, v3

    .line 416
    invoke-direct/range {v7 .. v12}, Lhgf;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;I)V

    .line 417
    .line 418
    .line 419
    new-instance v3, Lkotlin/Pair;

    .line 420
    .line 421
    const-string v4, "chapter_practice"

    .line 422
    .line 423
    invoke-direct {v3, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    new-instance v7, Lhgf;

    .line 427
    .line 428
    const-string v8, "ncert_solutions_viewed"

    .line 429
    .line 430
    invoke-direct/range {v7 .. v12}, Lhgf;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;I)V

    .line 431
    .line 432
    .line 433
    new-instance v4, Lkotlin/Pair;

    .line 434
    .line 435
    const-string v8, "ncert_solutions"

    .line 436
    .line 437
    invoke-direct {v4, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    new-instance v27, Lhgf;

    .line 441
    .line 442
    const-string v37, "is_pw_cash_applied"

    .line 443
    .line 444
    const-string v38, "pw_cash_amount"

    .line 445
    .line 446
    const-string v28, "product_variant_selected"

    .line 447
    .line 448
    const-string v29, "order_id"

    .line 449
    .line 450
    const-string v30, "selected_variant"

    .line 451
    .line 452
    const-string v31, "discount_amount"

    .line 453
    .line 454
    const-string v32, "listed_price"

    .line 455
    .line 456
    const-string v33, "current_price"

    .line 457
    .line 458
    const-string v34, "has_delivery_address"

    .line 459
    .line 460
    const-string v35, "is_coupon_applied"

    .line 461
    .line 462
    const-string v36, "final_price"

    .line 463
    .line 464
    filled-new-array/range {v28 .. v38}, [Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v7

    .line 468
    invoke-static {v7}, Lot0;->N([Ljava/lang/Object;)Ljava/util/Set;

    .line 469
    .line 470
    .line 471
    move-result-object v7

    .line 472
    check-cast v7, Ljava/lang/Iterable;

    .line 473
    .line 474
    invoke-static {v6, v7}, Lluf;->f(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 475
    .line 476
    .line 477
    move-result-object v29

    .line 478
    const/16 v31, 0x0

    .line 479
    .line 480
    const/16 v32, 0xc

    .line 481
    .line 482
    const/16 v30, 0x0

    .line 483
    .line 484
    const-string v28, "order_details_screen_viewed"

    .line 485
    .line 486
    invoke-direct/range {v27 .. v32}, Lhgf;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;I)V

    .line 487
    .line 488
    .line 489
    move-object/from16 v6, v27

    .line 490
    .line 491
    new-instance v7, Lkotlin/Pair;

    .line 492
    .line 493
    const-string v8, "order_details_screen"

    .line 494
    .line 495
    invoke-direct {v7, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    move-object/from16 v16, v0

    .line 499
    .line 500
    move-object/from16 v17, v1

    .line 501
    .line 502
    move-object/from16 v19, v2

    .line 503
    .line 504
    move-object/from16 v27, v3

    .line 505
    .line 506
    move-object/from16 v28, v4

    .line 507
    .line 508
    move-object/from16 v25, v5

    .line 509
    .line 510
    move-object/from16 v29, v7

    .line 511
    .line 512
    move-object/from16 v21, v13

    .line 513
    .line 514
    move-object/from16 v20, v14

    .line 515
    .line 516
    move-object/from16 v22, v15

    .line 517
    .line 518
    filled-new-array/range {v16 .. v29}, [Lkotlin/Pair;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-static {v0}, Le9a;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    sput-object v0, Ligf;->b:Ljava/util/Map;

    .line 527
    .line 528
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)Lkotlin/Pair;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v0, "screen_name"

    .line 11
    .line 12
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    instance-of v2, v1, Ljava/lang/String;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v1, v3

    .line 25
    :goto_0
    if-nez v1, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object p0, v1

    .line 29
    :goto_1
    sget-object v1, Ligf;->b:Ljava/util/Map;

    .line 30
    .line 31
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lhgf;

    .line 36
    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    iget-boolean v2, v1, Lhgf;->e:Z

    .line 41
    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    if-nez p4, :cond_3

    .line 45
    .line 46
    :goto_2
    return-object v3

    .line 47
    :cond_3
    const-string p4, "source_screen"

    .line 48
    .line 49
    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    instance-of v4, v2, Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v4, :cond_4

    .line 56
    .line 57
    check-cast v2, Ljava/lang/String;

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move-object v2, v3

    .line 61
    :goto_3
    if-eqz v2, :cond_7

    .line 62
    .line 63
    invoke-static {v2}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_5

    .line 68
    .line 69
    move-object v3, v2

    .line 70
    :cond_5
    if-nez v3, :cond_6

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_6
    move-object p1, v3

    .line 74
    goto :goto_5

    .line 75
    :cond_7
    :goto_4
    if-nez p1, :cond_8

    .line 76
    .line 77
    const-string p1, "app_launch"

    .line 78
    .line 79
    :cond_8
    :goto_5
    new-instance v2, Lkotlin/Pair;

    .line 80
    .line 81
    invoke-direct {v2, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance p0, Lkotlin/Pair;

    .line 85
    .line 86
    invoke-direct {p0, p4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    filled-new-array {v2, p0}, [Lkotlin/Pair;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {p0}, Le9a;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 98
    .line 99
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 100
    .line 101
    .line 102
    move-result p4

    .line 103
    invoke-static {p4}, Ld9a;->a(I)I

    .line 104
    .line 105
    .line 106
    move-result p4

    .line 107
    invoke-direct {p1, p4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 108
    .line 109
    .line 110
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    check-cast p2, Ljava/lang/Iterable;

    .line 115
    .line 116
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result p4

    .line 124
    if-eqz p4, :cond_a

    .line 125
    .line 126
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p4

    .line 130
    check-cast p4, Ljava/util/Map$Entry;

    .line 131
    .line 132
    iget-object v0, v1, Lhgf;->c:Ljava/util/Map;

    .line 133
    .line 134
    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Ljava/lang/String;

    .line 143
    .line 144
    if-nez v0, :cond_9

    .line 145
    .line 146
    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Ljava/lang/String;

    .line 151
    .line 152
    :cond_9
    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p4

    .line 156
    invoke-interface {p1, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_a
    iget-object p2, v1, Lhgf;->d:Ljava/util/Map;

    .line 161
    .line 162
    invoke-static {p1, p2}, Le9a;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-static {p1, p3}, Le9a;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 171
    .line 172
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    :cond_b
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result p3

    .line 187
    if-eqz p3, :cond_d

    .line 188
    .line 189
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p3

    .line 193
    check-cast p3, Ljava/util/Map$Entry;

    .line 194
    .line 195
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p4

    .line 199
    check-cast p4, Ljava/lang/String;

    .line 200
    .line 201
    iget-object v0, v1, Lhgf;->b:Ljava/util/Set;

    .line 202
    .line 203
    invoke-interface {v0, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-nez v0, :cond_c

    .line 208
    .line 209
    const-string v0, "deeplink_type"

    .line 210
    .line 211
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result p4

    .line 215
    if-eqz p4, :cond_b

    .line 216
    .line 217
    :cond_c
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p4

    .line 221
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p3

    .line 225
    invoke-virtual {p2, p4, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    goto :goto_7

    .line 229
    :cond_d
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result p2

    .line 241
    if-eqz p2, :cond_e

    .line 242
    .line 243
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    check-cast p2, Ljava/util/Map$Entry;

    .line 248
    .line 249
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p3

    .line 253
    check-cast p3, Ljava/lang/String;

    .line 254
    .line 255
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    invoke-interface {p0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    goto :goto_8

    .line 263
    :cond_e
    iget-object p1, v1, Lhgf;->a:Ljava/lang/String;

    .line 264
    .line 265
    new-instance p2, Lkotlin/Pair;

    .line 266
    .line 267
    invoke-direct {p2, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    return-object p2
.end method

.method public static b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lzt5;->a:Lzt5;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {p1, p2, v0, p0, v1}, Ligf;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)Lkotlin/Pair;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Ljava/lang/String;

    .line 19
    .line 20
    iget-object p0, p0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ljava/util/Map;

    .line 23
    .line 24
    sget-object p2, Ligf;->a:Ltd9;

    .line 25
    .line 26
    invoke-interface {p2}, Ltd9;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Ltz5;

    .line 31
    .line 32
    invoke-static {p2, p1, p0}, Ltz5;->c(Ltz5;Ljava/lang/String;Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public static c(D)Ljava/lang/String;
    .locals 4

    .line 1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 2
    .line 3
    rem-double v0, p0, v0

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmpg-double v0, v0, v2

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    double-to-long p0, p0

    .line 12
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static e(Ljava/util/Map;)Lkotlin/Pair;
    .locals 10

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lzt5;->a:Lzt5;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/Iterable;

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x0

    .line 33
    const-string v4, "viewed_only:"

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    move-object v5, v2

    .line 42
    check-cast v5, Ljava/util/Map$Entry;

    .line 43
    .line 44
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v5, v4, v3}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const/16 p0, 0xa

    .line 65
    .line 66
    invoke-static {v1, p0}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-static {v2}, Ld9a;->a(I)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    const/16 v5, 0x10

    .line 75
    .line 76
    if-ge v2, v5, :cond_3

    .line 77
    .line 78
    move v2, v5

    .line 79
    :cond_3
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 80
    .line 81
    invoke-direct {v6, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    move v7, v3

    .line 89
    :goto_1
    if-ge v7, v2, :cond_4

    .line 90
    .line 91
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    add-int/lit8 v7, v7, 0x1

    .line 96
    .line 97
    check-cast v8, Ljava/util/Map$Entry;

    .line 98
    .line 99
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-interface {v6, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    invoke-static {v0, p0}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    invoke-static {p0}, Ld9a;->a(I)I

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-ge p0, v5, :cond_5

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_5
    move v5, p0

    .line 123
    :goto_2
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 124
    .line 125
    invoke-direct {p0, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    :goto_3
    if-ge v3, v1, :cond_6

    .line 133
    .line 134
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    add-int/lit8 v3, v3, 0x1

    .line 139
    .line 140
    check-cast v2, Ljava/util/Map$Entry;

    .line 141
    .line 142
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    check-cast v5, Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v5, v4}, Lkotlin/text/StringsKt;->Z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-interface {p0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_6
    new-instance v0, Lkotlin/Pair;

    .line 161
    .line 162
    invoke-direct {v0, v6, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    return-object v0
.end method

.method public static varargs f([Lkotlin/Pair;)Ljava/util/LinkedHashMap;
    .locals 7

    .line 1
    array-length v0, p0

    .line 2
    invoke-static {v0}, Ld9a;->a(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    move v0, v1

    .line 11
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 14
    .line 15
    .line 16
    array-length v0, p0

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, v0, :cond_1

    .line 19
    .line 20
    aget-object v3, p0, v2

    .line 21
    .line 22
    iget-object v4, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v5, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v6, "viewed_only:"

    .line 31
    .line 32
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-object v1
.end method


# virtual methods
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
