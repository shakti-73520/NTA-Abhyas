.class public final Ll12;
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
    new-instance v1, Lm8;

    .line 7
    .line 8
    const/16 v2, 0xd

    .line 9
    .line 10
    invoke-direct {v1, p0, v2}, Lm8;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Ll12;->a:Ltd9;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Ltz5;
    .locals 0

    .line 1
    iget-object p0, p0, Ll12;->a:Ltd9;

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

.method public final b(Lh1j;)V
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    instance-of v2, v0, Lg12;

    .line 9
    .line 10
    const-string v3, "source_screen"

    .line 11
    .line 12
    const-string v4, "pass_exam"

    .line 13
    .line 14
    const-string v5, "pass_class"

    .line 15
    .line 16
    const-string v6, "current_price"

    .line 17
    .line 18
    const-string v7, "listed_price"

    .line 19
    .line 20
    const-string v8, "PASS"

    .line 21
    .line 22
    const-string v9, "product_type"

    .line 23
    .line 24
    const-string v10, "source"

    .line 25
    .line 26
    const-string v11, "pass_status"

    .line 27
    .line 28
    const-string v12, "product_name"

    .line 29
    .line 30
    const-string v13, "product_id"

    .line 31
    .line 32
    if-eqz v2, :cond_c

    .line 33
    .line 34
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    check-cast v0, Lg12;

    .line 40
    .line 41
    iget-object v2, v0, Lg12;->F:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v14, v0, Lg12;->E:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v15, v0, Lg12;->z:Ljava/lang/String;

    .line 46
    .line 47
    move-object/from16 p1, v2

    .line 48
    .line 49
    iget-object v2, v0, Lg12;->x:Ljava/lang/String;

    .line 50
    .line 51
    move-object/from16 v16, v14

    .line 52
    .line 53
    iget-object v14, v0, Lg12;->u:Ljava/lang/String;

    .line 54
    .line 55
    move-object/from16 v17, v3

    .line 56
    .line 57
    iget-boolean v3, v0, Lg12;->t:Z

    .line 58
    .line 59
    move/from16 v18, v3

    .line 60
    .line 61
    iget-object v3, v0, Lg12;->s:Ljava/lang/String;

    .line 62
    .line 63
    move-object/from16 v19, v15

    .line 64
    .line 65
    iget-object v15, v0, Lg12;->r:Ljava/lang/String;

    .line 66
    .line 67
    move-object/from16 v20, v10

    .line 68
    .line 69
    iget-object v10, v0, Lg12;->m:Ljava/lang/String;

    .line 70
    .line 71
    invoke-interface {v1, v13, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    iget-object v10, v0, Lg12;->n:Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {v1, v12, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    invoke-interface {v1, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    iget-wide v8, v0, Lg12;->o:D

    .line 83
    .line 84
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-interface {v1, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    iget-wide v7, v0, Lg12;->p:D

    .line 92
    .line 93
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-interface {v1, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    iget v6, v0, Lg12;->q:I

    .line 101
    .line 102
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    const-string v7, "books_count"

    .line 107
    .line 108
    invoke-interface {v1, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-lez v6, :cond_0

    .line 116
    .line 117
    invoke-interface {v1, v5, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-lez v5, :cond_1

    .line 125
    .line 126
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    :cond_1
    const-string v3, "is_coupon_applied"

    .line 130
    .line 131
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    if-eqz v18, :cond_4

    .line 139
    .line 140
    if-eqz v14, :cond_3

    .line 141
    .line 142
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-nez v3, :cond_2

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_2
    const-string v3, "coupon_code"

    .line 150
    .line 151
    invoke-interface {v1, v3, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    :cond_3
    :goto_0
    iget-wide v3, v0, Lg12;->v:D

    .line 155
    .line 156
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    const-string v4, "discount_amount"

    .line 161
    .line 162
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    :cond_4
    const-string v3, "cta_text"

    .line 166
    .line 167
    iget-object v4, v0, Lg12;->w:Ljava/lang/String;

    .line 168
    .line 169
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    const-string v3, "cta"

    .line 173
    .line 174
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    iget-object v3, v0, Lg12;->y:Ljava/lang/String;

    .line 178
    .line 179
    invoke-interface {v1, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-object/from16 v3, v20

    .line 183
    .line 184
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-lez v2, :cond_5

    .line 192
    .line 193
    move-object/from16 v10, v17

    .line 194
    .line 195
    move-object/from16 v2, v19

    .line 196
    .line 197
    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    :cond_5
    iget-object v2, v0, Lg12;->A:Ljava/lang/Double;

    .line 201
    .line 202
    if-eqz v2, :cond_6

    .line 203
    .line 204
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 205
    .line 206
    .line 207
    move-result-wide v2

    .line 208
    const-string v4, "pw_cash_total_balance"

    .line 209
    .line 210
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    :cond_6
    iget-object v2, v0, Lg12;->B:Ljava/lang/Double;

    .line 218
    .line 219
    if-eqz v2, :cond_7

    .line 220
    .line 221
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 222
    .line 223
    .line 224
    move-result-wide v2

    .line 225
    const-string v4, "burn_eligible_amount"

    .line 226
    .line 227
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    :cond_7
    iget-object v2, v0, Lg12;->C:Ljava/lang/Double;

    .line 235
    .line 236
    if-eqz v2, :cond_8

    .line 237
    .line 238
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 239
    .line 240
    .line 241
    move-result-wide v2

    .line 242
    const-string v4, "earn_amount"

    .line 243
    .line 244
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    :cond_8
    iget-object v0, v0, Lg12;->D:Ljava/lang/Boolean;

    .line 252
    .line 253
    if-eqz v0, :cond_9

    .line 254
    .line 255
    const-string v2, "is_pw_cash_burn_applied"

    .line 256
    .line 257
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    :cond_9
    invoke-virtual/range {p0 .. p0}, Ll12;->a()Ltz5;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 265
    .line 266
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-lez v3, :cond_a

    .line 274
    .line 275
    const-string v3, "pass_upsell_touchpoint"

    .line 276
    .line 277
    move-object/from16 v4, v16

    .line 278
    .line 279
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    :cond_a
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    if-lez v3, :cond_b

    .line 287
    .line 288
    const-string v3, "pass_upsell_book_id"

    .line 289
    .line 290
    move-object/from16 v4, p1

    .line 291
    .line 292
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    :cond_b
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 296
    .line 297
    const-string v3, "pass_buy_clicked"

    .line 298
    .line 299
    invoke-static {v0, v3, v2}, Ltz5;->c(Ltz5;Ljava/lang/String;Ljava/util/Map;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual/range {p0 .. p0}, Ll12;->a()Ltz5;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    const-string v2, "buy_now_clicked"

    .line 307
    .line 308
    sget-object v3, Lu06;->e:Lu06;

    .line 309
    .line 310
    invoke-virtual {v0, v2, v1, v3}, Ltz5;->b(Ljava/lang/String;Ljava/util/Map;Lu06;)V

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :cond_c
    move-object/from16 v21, v10

    .line 315
    .line 316
    move-object v10, v3

    .line 317
    move-object/from16 v3, v21

    .line 318
    .line 319
    instance-of v2, v0, Lf12;

    .line 320
    .line 321
    const-string v14, "section_name"

    .line 322
    .line 323
    if-eqz v2, :cond_d

    .line 324
    .line 325
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 326
    .line 327
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 328
    .line 329
    .line 330
    check-cast v0, Lf12;

    .line 331
    .line 332
    iget-object v2, v0, Lf12;->m:Ljava/lang/String;

    .line 333
    .line 334
    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    iget-object v2, v0, Lf12;->n:Ljava/lang/String;

    .line 338
    .line 339
    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    const-string v2, "book_id"

    .line 343
    .line 344
    iget-object v3, v0, Lf12;->o:Ljava/lang/String;

    .line 345
    .line 346
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    const-string v2, "book_name"

    .line 350
    .line 351
    iget-object v3, v0, Lf12;->p:Ljava/lang/String;

    .line 352
    .line 353
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    iget v2, v0, Lf12;->q:I

    .line 357
    .line 358
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    const-string v3, "book_position"

    .line 363
    .line 364
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    iget-object v0, v0, Lf12;->r:Ljava/lang/String;

    .line 368
    .line 369
    invoke-interface {v1, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    invoke-virtual/range {p0 .. p0}, Ll12;->a()Ltz5;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    const-string v2, "pass_book_tapped"

    .line 377
    .line 378
    invoke-static {v0, v2, v1}, Ltz5;->c(Ltz5;Ljava/lang/String;Ljava/util/Map;)V

    .line 379
    .line 380
    .line 381
    return-void

    .line 382
    :cond_d
    instance-of v2, v0, Lj12;

    .line 383
    .line 384
    const-string v15, "section_position"

    .line 385
    .line 386
    if-eqz v2, :cond_e

    .line 387
    .line 388
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 389
    .line 390
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 391
    .line 392
    .line 393
    check-cast v0, Lj12;

    .line 394
    .line 395
    iget-object v2, v0, Lj12;->m:Ljava/lang/String;

    .line 396
    .line 397
    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    const-string v2, "frequently_asked_questions"

    .line 401
    .line 402
    invoke-interface {v1, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    iget v0, v0, Lj12;->n:I

    .line 406
    .line 407
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-interface {v1, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    invoke-virtual/range {p0 .. p0}, Ll12;->a()Ltz5;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    const-string v2, "pass_section_expanded"

    .line 419
    .line 420
    invoke-static {v0, v2, v1}, Ltz5;->c(Ltz5;Ljava/lang/String;Ljava/util/Map;)V

    .line 421
    .line 422
    .line 423
    return-void

    .line 424
    :cond_e
    instance-of v2, v0, Li12;

    .line 425
    .line 426
    move/from16 v16, v2

    .line 427
    .line 428
    const-string v2, "is_user_logged_in"

    .line 429
    .line 430
    move-object/from16 v17, v4

    .line 431
    .line 432
    const-string v4, "screen_name"

    .line 433
    .line 434
    move-object/from16 v18, v5

    .line 435
    .line 436
    const-string v5, "pass_pdp_screen"

    .line 437
    .line 438
    if-eqz v16, :cond_f

    .line 439
    .line 440
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 441
    .line 442
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 443
    .line 444
    .line 445
    check-cast v0, Li12;

    .line 446
    .line 447
    iget-object v3, v0, Li12;->m:Ljava/lang/String;

    .line 448
    .line 449
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    iget-object v3, v0, Li12;->n:Ljava/lang/String;

    .line 453
    .line 454
    invoke-interface {v1, v13, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    iget-object v3, v0, Li12;->o:Ljava/lang/String;

    .line 458
    .line 459
    invoke-interface {v1, v12, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    iget-object v3, v0, Li12;->p:Ljava/lang/String;

    .line 463
    .line 464
    invoke-interface {v1, v14, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    iget v3, v0, Li12;->q:I

    .line 468
    .line 469
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    const-string v4, "product_card_position"

    .line 474
    .line 475
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    iget v3, v0, Li12;->r:I

    .line 479
    .line 480
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    invoke-interface {v1, v15, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    invoke-interface {v1, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 491
    .line 492
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    const-string v2, "is_paid_product"

    .line 496
    .line 497
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    const-string v2, "destination_screen"

    .line 501
    .line 502
    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    iget-boolean v0, v0, Li12;->s:Z

    .line 506
    .line 507
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    const-string v2, "recommended_tag_shown"

    .line 512
    .line 513
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    invoke-virtual/range {p0 .. p0}, Ll12;->a()Ltz5;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    const-string v2, "product_card_clicked"

    .line 521
    .line 522
    sget-object v3, Lu06;->e:Lu06;

    .line 523
    .line 524
    invoke-virtual {v0, v2, v1, v3}, Ltz5;->b(Ljava/lang/String;Ljava/util/Map;Lu06;)V

    .line 525
    .line 526
    .line 527
    return-void

    .line 528
    :cond_f
    instance-of v8, v0, Ld12;

    .line 529
    .line 530
    const-string v9, "banner_position"

    .line 531
    .line 532
    const-string v15, "book_pass"

    .line 533
    .line 534
    move/from16 v16, v8

    .line 535
    .line 536
    const-string v8, "type"

    .line 537
    .line 538
    if-eqz v16, :cond_10

    .line 539
    .line 540
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 541
    .line 542
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 543
    .line 544
    .line 545
    invoke-interface {v2, v8, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    check-cast v0, Ld12;

    .line 549
    .line 550
    iget-object v4, v0, Ld12;->m:Ljava/lang/String;

    .line 551
    .line 552
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    invoke-interface {v2, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    iget-object v1, v0, Ld12;->n:Ljava/lang/String;

    .line 559
    .line 560
    invoke-interface {v2, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    iget-object v1, v0, Ld12;->o:Ljava/lang/String;

    .line 564
    .line 565
    invoke-interface {v2, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    iget-wide v3, v0, Ld12;->p:D

    .line 569
    .line 570
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    invoke-interface {v2, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    iget-wide v0, v0, Ld12;->q:D

    .line 578
    .line 579
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    invoke-interface {v2, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    invoke-virtual/range {p0 .. p0}, Ll12;->a()Ltz5;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    const-string v1, "banner_shown"

    .line 591
    .line 592
    invoke-static {v0, v1, v2}, Ltz5;->c(Ltz5;Ljava/lang/String;Ljava/util/Map;)V

    .line 593
    .line 594
    .line 595
    return-void

    .line 596
    :cond_10
    instance-of v6, v0, Lc12;

    .line 597
    .line 598
    if-eqz v6, :cond_11

    .line 599
    .line 600
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 601
    .line 602
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 603
    .line 604
    .line 605
    invoke-interface {v2, v8, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    check-cast v0, Lc12;

    .line 609
    .line 610
    iget-object v0, v0, Lc12;->m:Ljava/lang/String;

    .line 611
    .line 612
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    invoke-interface {v2, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    invoke-virtual/range {p0 .. p0}, Ll12;->a()Ltz5;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    const-string v1, "banner_click"

    .line 623
    .line 624
    sget-object v3, Lu06;->e:Lu06;

    .line 625
    .line 626
    invoke-virtual {v0, v1, v2, v3}, Ltz5;->b(Ljava/lang/String;Ljava/util/Map;Lu06;)V

    .line 627
    .line 628
    .line 629
    return-void

    .line 630
    :cond_11
    instance-of v1, v0, Le12;

    .line 631
    .line 632
    if-eqz v1, :cond_12

    .line 633
    .line 634
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 635
    .line 636
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 637
    .line 638
    .line 639
    check-cast v0, Le12;

    .line 640
    .line 641
    iget-object v2, v0, Le12;->m:Ljava/lang/String;

    .line 642
    .line 643
    invoke-interface {v1, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    iget-object v2, v0, Le12;->n:Ljava/lang/String;

    .line 647
    .line 648
    invoke-interface {v1, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    iget-object v2, v0, Le12;->o:Ljava/lang/String;

    .line 652
    .line 653
    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    const-string v2, "selected_tab"

    .line 657
    .line 658
    iget-object v3, v0, Le12;->p:Ljava/lang/String;

    .line 659
    .line 660
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    iget v2, v0, Le12;->q:I

    .line 664
    .line 665
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    const-string v3, "books_count_in_tab"

    .line 670
    .line 671
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    iget-boolean v0, v0, Le12;->r:Z

    .line 675
    .line 676
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    const-string v2, "is_initial_load"

    .line 681
    .line 682
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    invoke-virtual/range {p0 .. p0}, Ll12;->a()Ltz5;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    const-string v2, "pass_book_tab_clicked"

    .line 690
    .line 691
    invoke-static {v0, v2, v1}, Ltz5;->c(Ltz5;Ljava/lang/String;Ljava/util/Map;)V

    .line 692
    .line 693
    .line 694
    return-void

    .line 695
    :cond_12
    instance-of v1, v0, Lk12;

    .line 696
    .line 697
    if-eqz v1, :cond_13

    .line 698
    .line 699
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 700
    .line 701
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 702
    .line 703
    .line 704
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    check-cast v0, Lk12;

    .line 708
    .line 709
    iget-object v3, v0, Lk12;->p:Ljava/lang/String;

    .line 710
    .line 711
    invoke-interface {v1, v14, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 715
    .line 716
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    const-string v2, "cohort"

    .line 720
    .line 721
    iget-object v3, v0, Lk12;->o:Ljava/lang/String;

    .line 722
    .line 723
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    iget v2, v0, Lk12;->m:I

    .line 727
    .line 728
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    const-string v3, "total_books_count"

    .line 733
    .line 734
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    iget-object v0, v0, Lk12;->n:Ljava/lang/String;

    .line 738
    .line 739
    invoke-interface {v1, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    invoke-virtual/range {p0 .. p0}, Ll12;->a()Ltz5;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    const-string v2, "view_all_books_clicked"

    .line 747
    .line 748
    invoke-static {v0, v2, v1}, Ltz5;->c(Ltz5;Ljava/lang/String;Ljava/util/Map;)V

    .line 749
    .line 750
    .line 751
    return-void

    .line 752
    :cond_13
    instance-of v1, v0, Lh12;

    .line 753
    .line 754
    if-eqz v1, :cond_16

    .line 755
    .line 756
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 757
    .line 758
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 759
    .line 760
    .line 761
    invoke-interface {v1, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    check-cast v0, Lh12;

    .line 765
    .line 766
    iget-object v2, v0, Lh12;->n:Ljava/lang/String;

    .line 767
    .line 768
    iget-object v0, v0, Lh12;->m:Ljava/lang/String;

    .line 769
    .line 770
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 771
    .line 772
    .line 773
    move-result v3

    .line 774
    if-lez v3, :cond_14

    .line 775
    .line 776
    move-object/from16 v3, v18

    .line 777
    .line 778
    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    :cond_14
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 782
    .line 783
    .line 784
    move-result v0

    .line 785
    if-lez v0, :cond_15

    .line 786
    .line 787
    move-object/from16 v0, v17

    .line 788
    .line 789
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    :cond_15
    invoke-virtual/range {p0 .. p0}, Ll12;->a()Ltz5;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    const-string v2, "pass_coming_soon_explore_clicked"

    .line 797
    .line 798
    sget-object v3, Lu06;->d:Lu06;

    .line 799
    .line 800
    invoke-virtual {v0, v2, v1, v3}, Ltz5;->b(Ljava/lang/String;Ljava/util/Map;Lu06;)V

    .line 801
    .line 802
    .line 803
    return-void

    .line 804
    :cond_16
    invoke-static {}, Lki2;->i()V

    .line 805
    .line 806
    .line 807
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
