.class public final Lmye;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:Lnye;

.field public final synthetic e:Lgye;

.field public final synthetic f:J

.field public final synthetic g:Lkwa;

.field public final synthetic h:Lkwa;

.field public final synthetic i:Lkwa;


# direct methods
.method public constructor <init>(ZZJLnye;Lgye;JLkwa;Lkwa;Lkwa;Lu04;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lmye;->a:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lmye;->b:Z

    .line 4
    .line 5
    iput-wide p3, p0, Lmye;->c:J

    .line 6
    .line 7
    iput-object p5, p0, Lmye;->d:Lnye;

    .line 8
    .line 9
    iput-object p6, p0, Lmye;->e:Lgye;

    .line 10
    .line 11
    iput-wide p7, p0, Lmye;->f:J

    .line 12
    .line 13
    iput-object p9, p0, Lmye;->g:Lkwa;

    .line 14
    .line 15
    iput-object p10, p0, Lmye;->h:Lkwa;

    .line 16
    .line 17
    iput-object p11, p0, Lmye;->i:Lkwa;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p12}, Lnsg;-><init>(ILu04;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 13

    .line 1
    new-instance v0, Lmye;

    .line 2
    .line 3
    iget-object v10, p0, Lmye;->h:Lkwa;

    .line 4
    .line 5
    iget-object v11, p0, Lmye;->i:Lkwa;

    .line 6
    .line 7
    iget-boolean v1, p0, Lmye;->a:Z

    .line 8
    .line 9
    iget-boolean v2, p0, Lmye;->b:Z

    .line 10
    .line 11
    iget-wide v3, p0, Lmye;->c:J

    .line 12
    .line 13
    iget-object v5, p0, Lmye;->d:Lnye;

    .line 14
    .line 15
    iget-object v6, p0, Lmye;->e:Lgye;

    .line 16
    .line 17
    iget-wide v7, p0, Lmye;->f:J

    .line 18
    .line 19
    iget-object v9, p0, Lmye;->g:Lkwa;

    .line 20
    .line 21
    move-object v12, p2

    .line 22
    invoke-direct/range {v0 .. v12}, Lmye;-><init>(ZZJLnye;Lgye;JLkwa;Lkwa;Lkwa;Lu04;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ls74;

    .line 2
    .line 3
    check-cast p2, Lu04;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lmye;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lmye;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lmye;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lt74;->a:Lt74;

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lmye;->g:Lkwa;

    .line 9
    .line 10
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_12

    .line 21
    .line 22
    iget-boolean v2, v0, Lmye;->a:Z

    .line 23
    .line 24
    if-eqz v2, :cond_12

    .line 25
    .line 26
    iget-boolean v2, v0, Lmye;->b:Z

    .line 27
    .line 28
    if-eqz v2, :cond_12

    .line 29
    .line 30
    iget-object v2, v0, Lmye;->h:Lkwa;

    .line 31
    .line 32
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lhye;

    .line 37
    .line 38
    iget-boolean v3, v3, Lhye;->b:Z

    .line 39
    .line 40
    if-nez v3, :cond_12

    .line 41
    .line 42
    iget-wide v3, v0, Lmye;->c:J

    .line 43
    .line 44
    const-wide/16 v5, 0x0

    .line 45
    .line 46
    cmp-long v5, v3, v5

    .line 47
    .line 48
    if-lez v5, :cond_12

    .line 49
    .line 50
    iget-object v6, v0, Lmye;->d:Lnye;

    .line 51
    .line 52
    iget-object v6, v6, Lnye;->i:Lo5d;

    .line 53
    .line 54
    iget-object v7, v0, Lmye;->e:Lgye;

    .line 55
    .line 56
    iget-object v8, v7, Lgye;->c:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v9, v7, Lgye;->e:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v10, v7, Lgye;->d:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v11, v7, Lgye;->f:Ljava/lang/String;

    .line 63
    .line 64
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    check-cast v12, Lhye;

    .line 69
    .line 70
    iget-object v12, v12, Lhye;->a:Ly0h;

    .line 71
    .line 72
    iget v12, v12, Ly0h;->e:I

    .line 73
    .line 74
    new-instance v13, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-direct {v13, v12}, Ljava/lang/Integer;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    check-cast v12, Lhye;

    .line 84
    .line 85
    iget-object v12, v12, Lhye;->a:Ly0h;

    .line 86
    .line 87
    iget v12, v12, Ly0h;->d:I

    .line 88
    .line 89
    new-instance v14, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-direct {v14, v12}, Ljava/lang/Integer;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    check-cast v12, Lhye;

    .line 99
    .line 100
    iget-object v12, v12, Lhye;->a:Ly0h;

    .line 101
    .line 102
    iget v12, v12, Ly0h;->e:I

    .line 103
    .line 104
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v15

    .line 108
    check-cast v15, Lhye;

    .line 109
    .line 110
    iget-object v15, v15, Lhye;->a:Ly0h;

    .line 111
    .line 112
    iget v15, v15, Ly0h;->f:I

    .line 113
    .line 114
    add-int/2addr v12, v15

    .line 115
    new-instance v15, Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-direct {v15, v12}, Ljava/lang/Integer;-><init>(I)V

    .line 118
    .line 119
    .line 120
    iget-object v12, v7, Lgye;->a:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 123
    .line 124
    .line 125
    move-result v16

    .line 126
    if-nez v16, :cond_0

    .line 127
    .line 128
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    check-cast v12, Lhye;

    .line 133
    .line 134
    iget-object v12, v12, Lhye;->a:Ly0h;

    .line 135
    .line 136
    iget-object v12, v12, Ly0h;->a:Ljava/lang/String;

    .line 137
    .line 138
    :cond_0
    move-object/from16 v16, v2

    .line 139
    .line 140
    iget-object v2, v7, Lgye;->b:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 143
    .line 144
    .line 145
    move-result v17

    .line 146
    if-nez v17, :cond_1

    .line 147
    .line 148
    invoke-interface/range {v16 .. v16}, Lpdg;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Lhye;

    .line 153
    .line 154
    iget-object v2, v2, Lhye;->a:Ly0h;

    .line 155
    .line 156
    iget-object v2, v2, Ly0h;->c:Ljava/lang/String;

    .line 157
    .line 158
    :cond_1
    iget-boolean v7, v7, Lgye;->l:Z

    .line 159
    .line 160
    if-eqz v7, :cond_2

    .line 161
    .line 162
    const-string v7, "reattempt"

    .line 163
    .line 164
    :goto_0
    move-object/from16 p1, v2

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_2
    const-string v7, "first_attempt"

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :goto_1
    iget-object v2, v0, Lmye;->i:Lkwa;

    .line 171
    .line 172
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v16

    .line 176
    move-object/from16 v17, v2

    .line 177
    .line 178
    move-object/from16 v2, v16

    .line 179
    .line 180
    check-cast v2, Lvii;

    .line 181
    .line 182
    const/16 v16, 0x0

    .line 183
    .line 184
    move-wide/from16 v18, v3

    .line 185
    .line 186
    if-eqz v2, :cond_3

    .line 187
    .line 188
    iget-wide v2, v2, Lvii;->c:J

    .line 189
    .line 190
    new-instance v4, Ljava/lang/Long;

    .line 191
    .line 192
    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_3
    move-object/from16 v4, v16

    .line 197
    .line 198
    :goto_2
    invoke-interface/range {v17 .. v17}, Lpdg;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Lvii;

    .line 203
    .line 204
    if-eqz v2, :cond_4

    .line 205
    .line 206
    iget-wide v2, v2, Lvii;->e:J

    .line 207
    .line 208
    move-object/from16 v17, v4

    .line 209
    .line 210
    new-instance v4, Ljava/lang/Long;

    .line 211
    .line 212
    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_4
    move-object/from16 v17, v4

    .line 217
    .line 218
    move-object/from16 v4, v16

    .line 219
    .line 220
    :goto_3
    new-instance v2, Ljava/lang/Long;

    .line 221
    .line 222
    move-object/from16 v20, v4

    .line 223
    .line 224
    iget-wide v3, v0, Lmye;->f:J

    .line 225
    .line 226
    invoke-direct {v2, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    if-gtz v5, :cond_5

    .line 239
    .line 240
    goto/16 :goto_9

    .line 241
    .line 242
    :cond_5
    invoke-virtual {v6}, Lo5d;->c()Ltz5;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    new-instance v3, Lkotlin/Pair;

    .line 247
    .line 248
    const-string v4, "screen_name"

    .line 249
    .line 250
    const-string v5, "practice_summary_screen"

    .line 251
    .line 252
    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    new-instance v4, Lkotlin/Pair;

    .line 256
    .line 257
    const-string v5, "source"

    .line 258
    .line 259
    const-string v6, "pw_books_practice"

    .line 260
    .line 261
    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    new-instance v5, Lkotlin/Pair;

    .line 265
    .line 266
    const-string v6, "product_id"

    .line 267
    .line 268
    invoke-direct {v5, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    new-instance v6, Lkotlin/Pair;

    .line 272
    .line 273
    const-string v8, "chapter_id"

    .line 274
    .line 275
    invoke-direct {v6, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    new-instance v10, Lkotlin/Pair;

    .line 283
    .line 284
    move-object/from16 v18, v2

    .line 285
    .line 286
    const-string v2, "xp_earned"

    .line 287
    .line 288
    invoke-direct {v10, v2, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    filled-new-array {v3, v4, v5, v6, v10}, [Lkotlin/Pair;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-static {v2}, Le9a;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    if-eqz v9, :cond_7

    .line 300
    .line 301
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    if-lez v3, :cond_6

    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_6
    move-object/from16 v9, v16

    .line 309
    .line 310
    :goto_4
    if-eqz v9, :cond_7

    .line 311
    .line 312
    const-string v3, "product_name"

    .line 313
    .line 314
    invoke-interface {v2, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    :cond_7
    if-eqz v11, :cond_9

    .line 318
    .line 319
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    if-lez v3, :cond_8

    .line 324
    .line 325
    goto :goto_5

    .line 326
    :cond_8
    move-object/from16 v11, v16

    .line 327
    .line 328
    :goto_5
    if-eqz v11, :cond_9

    .line 329
    .line 330
    const-string v3, "chapter_name"

    .line 331
    .line 332
    invoke-interface {v2, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    :cond_9
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    const-string v4, "correct_answers"

    .line 340
    .line 341
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    const-string v4, "total_questions"

    .line 353
    .line 354
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    const-string v4, "attempted_questions"

    .line 366
    .line 367
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    if-eqz v12, :cond_b

    .line 375
    .line 376
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    if-lez v3, :cond_a

    .line 381
    .line 382
    goto :goto_6

    .line 383
    :cond_a
    move-object/from16 v12, v16

    .line 384
    .line 385
    :goto_6
    if-eqz v12, :cond_b

    .line 386
    .line 387
    const-string v3, "test_id"

    .line 388
    .line 389
    invoke-interface {v2, v3, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    :cond_b
    if-eqz p1, :cond_d

    .line 393
    .line 394
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    if-lez v3, :cond_c

    .line 399
    .line 400
    move-object/from16 v3, p1

    .line 401
    .line 402
    goto :goto_7

    .line 403
    :cond_c
    move-object/from16 v3, v16

    .line 404
    .line 405
    :goto_7
    if-eqz v3, :cond_d

    .line 406
    .line 407
    const-string v4, "test_mapping_id"

    .line 408
    .line 409
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    :cond_d
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    if-lez v3, :cond_e

    .line 417
    .line 418
    goto :goto_8

    .line 419
    :cond_e
    move-object/from16 v7, v16

    .line 420
    .line 421
    :goto_8
    if-eqz v7, :cond_f

    .line 422
    .line 423
    const-string v3, "attempt_type"

    .line 424
    .line 425
    invoke-interface {v2, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    :cond_f
    if-eqz v17, :cond_10

    .line 429
    .line 430
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    .line 431
    .line 432
    .line 433
    move-result-wide v3

    .line 434
    const-string v5, "previous_total_xp"

    .line 435
    .line 436
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    :cond_10
    if-eqz v20, :cond_11

    .line 444
    .line 445
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->longValue()J

    .line 446
    .line 447
    .line 448
    move-result-wide v3

    .line 449
    const-string v5, "new_total_xp"

    .line 450
    .line 451
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    :cond_11
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->longValue()J

    .line 459
    .line 460
    .line 461
    move-result-wide v3

    .line 462
    const-string v5, "xp_per_correct"

    .line 463
    .line 464
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 472
    .line 473
    const-string v3, "levelup_xp_earned"

    .line 474
    .line 475
    invoke-static {v0, v3, v2}, Ltz5;->c(Ltz5;Ljava/lang/String;Ljava/util/Map;)V

    .line 476
    .line 477
    .line 478
    :goto_9
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 479
    .line 480
    invoke-interface {v1, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    :cond_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 484
    .line 485
    return-object v0
.end method
