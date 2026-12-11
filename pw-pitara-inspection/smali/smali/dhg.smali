.class public final Ldhg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcb3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Likk1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcb3;Likk1;)V
    .locals 1
    .param p1    # Lcb3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Likk1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "analyticsLogger"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "vpCentrePageHelperInteractor"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Ldhg;->a:Lcb3;

    .line 16
    .line 17
    iput-object p2, p0, Ldhg;->b:Likk1;

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic e(Ldhg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    .line 1
    sget-object v0, Lzx81;->a:Lzx81;

    .line 2
    .line 3
    invoke-static {v0}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v12

    .line 7
    invoke-static {v0}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v13

    .line 11
    const-string v3, "logged_in"

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    move-object v2, p1

    .line 15
    move-object/from16 v4, p2

    .line 16
    .line 17
    move-object/from16 v5, p3

    .line 18
    .line 19
    move-object/from16 v6, p4

    .line 20
    .line 21
    move-object/from16 v7, p5

    .line 22
    .line 23
    move-object/from16 v8, p6

    .line 24
    .line 25
    move-object/from16 v9, p7

    .line 26
    .line 27
    move-object/from16 v10, p8

    .line 28
    .line 29
    move-object/from16 v11, p9

    .line 30
    .line 31
    invoke-virtual/range {v1 .. v13}, Ldhg;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static f(Ldhg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    move-object/from16 v7, p7

    .line 16
    .line 17
    move-object/from16 v8, p8

    .line 18
    .line 19
    move-object/from16 v9, p9

    .line 20
    .line 21
    move-object/from16 v10, p10

    .line 22
    .line 23
    move-object/from16 v11, p11

    .line 24
    .line 25
    move-object/from16 v12, p12

    .line 26
    .line 27
    move-object/from16 v13, p13

    .line 28
    .line 29
    const/high16 v16, 0x10000

    .line 30
    .line 31
    and-int v16, p18, v16

    .line 32
    .line 33
    if-eqz v16, :cond_0

    .line 34
    .line 35
    sget-object v16, Lzx81;->a:Lzx81;

    .line 36
    .line 37
    invoke-static/range {v16 .. v16}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v16

    .line 41
    move-object/from16 v17, v16

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object/from16 v17, p17

    .line 45
    .line 46
    :goto_0
    const/high16 v16, 0x20000

    .line 47
    .line 48
    and-int v16, p18, v16

    .line 49
    .line 50
    if-eqz v16, :cond_1

    .line 51
    .line 52
    sget-object v16, Lzx81;->a:Lzx81;

    .line 53
    .line 54
    invoke-static/range {v16 .. v16}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v16

    .line 58
    :goto_1
    move-object/from16 v18, v16

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    const-string v16, "Vidyapeeth"

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :goto_2
    const-string/jumbo v15, "userId"

    .line 65
    .line 66
    .line 67
    const-string v14, "centreName"

    .line 68
    .line 69
    invoke-static {v0, v1, v15, v2, v14}, Lbhg;->a(Ldhg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v14, "centreCity"

    .line 73
    .line 74
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v14, "examSelected"

    .line 78
    .line 79
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v14, "batchName"

    .line 83
    .line 84
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string v14, "city"

    .line 88
    .line 89
    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string v15, "location"

    .line 93
    .line 94
    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v0, "batchStartDate"

    .line 98
    .line 99
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string v0, "batchId"

    .line 103
    .line 104
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string v0, "offeringType"

    .line 108
    .line 109
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string v0, "batchEndDate"

    .line 113
    .line 114
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string v0, "cohortName"

    .line 118
    .line 119
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string v0, "exam"

    .line 123
    .line 124
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const-string v7, "classs"

    .line 128
    .line 129
    move-object/from16 p17, v15

    .line 130
    .line 131
    move-object/from16 v15, p14

    .line 132
    .line 133
    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const-string v7, "pageSource"

    .line 137
    .line 138
    move-object/from16 v6, p15

    .line 139
    .line 140
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-string v7, "cohortId"

    .line 144
    .line 145
    move-object/from16 p18, v14

    .line 146
    .line 147
    move-object/from16 v14, p16

    .line 148
    .line 149
    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v10, "source"

    .line 153
    .line 154
    .line 155
    move-object/from16 v9, v17

    .line 156
    .line 157
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    move-object/from16 v16, v9

    .line 161
    .line 162
    const-string v9, "centreCategory"

    .line 163
    .line 164
    move-object/from16 v17, v10

    .line 165
    .line 166
    move-object/from16 v10, v18

    .line 167
    .line 168
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    new-instance v9, Lkotlin/Pair;

    .line 172
    .line 173
    const-string v10, "UserId"

    .line 174
    .line 175
    invoke-direct {v9, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    new-instance v1, Lkotlin/Pair;

    .line 179
    .line 180
    const-string v10, "centre_name"

    .line 181
    .line 182
    invoke-direct {v1, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    new-instance v2, Lkotlin/Pair;

    .line 186
    .line 187
    const-string v10, "centre_city"

    .line 188
    .line 189
    invoke-direct {v2, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    new-instance v3, Lkotlin/Pair;

    .line 193
    .line 194
    const-string v10, "exam_selected"

    .line 195
    .line 196
    invoke-direct {v3, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    new-instance v4, Lkotlin/Pair;

    .line 200
    .line 201
    const-string v10, "batch_name"

    .line 202
    .line 203
    invoke-direct {v4, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    new-instance v5, Lkotlin/Pair;

    .line 207
    .line 208
    const-string v10, "batch_startdate"

    .line 209
    .line 210
    invoke-direct {v5, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    new-instance v8, Lkotlin/Pair;

    .line 214
    .line 215
    const-string v10, "batch_enddate"

    .line 216
    .line 217
    invoke-direct {v8, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    new-instance v10, Lkotlin/Pair;

    .line 221
    .line 222
    const-string/jumbo v11, "user_type"

    .line 223
    .line 224
    .line 225
    move-object/from16 p1, v1

    .line 226
    .line 227
    const-string v1, "logged_in"

    .line 228
    .line 229
    invoke-direct {v10, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    new-instance v1, Lkotlin/Pair;

    .line 233
    .line 234
    const-string v11, "cohort_name"

    .line 235
    .line 236
    invoke-direct {v1, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    new-instance v11, Lkotlin/Pair;

    .line 240
    .line 241
    invoke-direct {v11, v0, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    new-instance v0, Lkotlin/Pair;

    .line 245
    .line 246
    const-string v12, "class"

    .line 247
    .line 248
    invoke-direct {v0, v12, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    new-instance v12, Lkotlin/Pair;

    .line 252
    .line 253
    const-string v13, "page_source"

    .line 254
    .line 255
    invoke-direct {v12, v13, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    new-instance v6, Lkotlin/Pair;

    .line 259
    .line 260
    invoke-direct {v6, v7, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    new-instance v7, Lkotlin/Pair;

    .line 264
    .line 265
    const-string v13, "batch_id"

    .line 266
    .line 267
    move-object/from16 v14, p9

    .line 268
    .line 269
    invoke-direct {v7, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    new-instance v13, Lkotlin/Pair;

    .line 273
    .line 274
    const-string v14, "centre_category"

    .line 275
    .line 276
    move-object/from16 v15, v18

    .line 277
    .line 278
    invoke-direct {v13, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    new-instance v14, Lkotlin/Pair;

    .line 282
    .line 283
    const-string v15, "offering_type"

    .line 284
    .line 285
    move-object/from16 p2, v0

    .line 286
    .line 287
    move-object/from16 v0, p10

    .line 288
    .line 289
    invoke-direct {v14, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    new-instance v0, Lkotlin/Pair;

    .line 293
    .line 294
    move-object/from16 v15, p6

    .line 295
    .line 296
    move-object/from16 p3, v1

    .line 297
    .line 298
    move-object/from16 v1, p18

    .line 299
    .line 300
    invoke-direct {v0, v1, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    new-instance v1, Lkotlin/Pair;

    .line 304
    .line 305
    move-object/from16 v15, p7

    .line 306
    .line 307
    move-object/from16 p4, v0

    .line 308
    .line 309
    move-object/from16 v0, p17

    .line 310
    .line 311
    invoke-direct {v1, v0, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    new-instance v0, Lkotlin/Pair;

    .line 315
    .line 316
    move-object/from16 p5, v1

    .line 317
    .line 318
    move-object/from16 v15, v16

    .line 319
    .line 320
    move-object/from16 v1, v17

    .line 321
    .line 322
    invoke-direct {v0, v1, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    const/16 v1, 0x13

    .line 326
    .line 327
    new-array v1, v1, [Lkotlin/Pair;

    .line 328
    .line 329
    const/4 v15, 0x0

    .line 330
    aput-object v9, v1, v15

    .line 331
    .line 332
    const/4 v9, 0x1

    .line 333
    aput-object p1, v1, v9

    .line 334
    .line 335
    const/4 v9, 0x2

    .line 336
    aput-object v2, v1, v9

    .line 337
    .line 338
    const/4 v2, 0x3

    .line 339
    aput-object v3, v1, v2

    .line 340
    .line 341
    const/4 v2, 0x4

    .line 342
    aput-object v4, v1, v2

    .line 343
    .line 344
    const/4 v2, 0x5

    .line 345
    aput-object v5, v1, v2

    .line 346
    .line 347
    const/4 v2, 0x6

    .line 348
    aput-object v8, v1, v2

    .line 349
    .line 350
    const/4 v2, 0x7

    .line 351
    aput-object v10, v1, v2

    .line 352
    .line 353
    const/16 v2, 0x8

    .line 354
    .line 355
    aput-object p3, v1, v2

    .line 356
    .line 357
    const/16 v2, 0x9

    .line 358
    .line 359
    aput-object v11, v1, v2

    .line 360
    .line 361
    const/16 v2, 0xa

    .line 362
    .line 363
    aput-object p2, v1, v2

    .line 364
    .line 365
    const/16 v2, 0xb

    .line 366
    .line 367
    aput-object v12, v1, v2

    .line 368
    .line 369
    const/16 v2, 0xc

    .line 370
    .line 371
    aput-object v6, v1, v2

    .line 372
    .line 373
    const/16 v2, 0xd

    .line 374
    .line 375
    aput-object v7, v1, v2

    .line 376
    .line 377
    const/16 v2, 0xe

    .line 378
    .line 379
    aput-object v13, v1, v2

    .line 380
    .line 381
    const/16 v2, 0xf

    .line 382
    .line 383
    aput-object v14, v1, v2

    .line 384
    .line 385
    const/16 v2, 0x10

    .line 386
    .line 387
    aput-object p4, v1, v2

    .line 388
    .line 389
    const/16 v2, 0x11

    .line 390
    .line 391
    aput-object p5, v1, v2

    .line 392
    .line 393
    const/16 v2, 0x12

    .line 394
    .line 395
    aput-object v0, v1, v2

    .line 396
    .line 397
    invoke-static {v1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    move-object/from16 v1, p0

    .line 402
    .line 403
    iget-object v2, v1, Ldhg;->a:Lcb3;

    .line 404
    .line 405
    const-string v3, "centre_batch_book_seat"

    .line 406
    .line 407
    invoke-interface {v2, v3, v0}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 408
    .line 409
    .line 410
    iget-object v1, v1, Ldhg;->b:Likk1;

    .line 411
    .line 412
    invoke-interface {v1, v3, v0}, Likk1;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 413
    .line 414
    .line 415
    return-void
.end method

.method public static g(Ldhg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    move-object/from16 v7, p7

    .line 16
    .line 17
    move-object/from16 v8, p8

    .line 18
    .line 19
    move-object/from16 v9, p9

    .line 20
    .line 21
    move-object/from16 v10, p10

    .line 22
    .line 23
    move-object/from16 v11, p11

    .line 24
    .line 25
    move-object/from16 v12, p12

    .line 26
    .line 27
    move-object/from16 v13, p13

    .line 28
    .line 29
    const v16, 0x8000

    .line 30
    .line 31
    .line 32
    and-int v16, p18, v16

    .line 33
    .line 34
    if-eqz v16, :cond_0

    .line 35
    .line 36
    sget-object v16, Lzx81;->a:Lzx81;

    .line 37
    .line 38
    invoke-static/range {v16 .. v16}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v16

    .line 42
    move-object/from16 v17, v16

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object/from16 v17, p16

    .line 46
    .line 47
    :goto_0
    const/high16 v16, 0x10000

    .line 48
    .line 49
    and-int v16, p18, v16

    .line 50
    .line 51
    if-eqz v16, :cond_1

    .line 52
    .line 53
    sget-object v16, Lzx81;->a:Lzx81;

    .line 54
    .line 55
    invoke-static/range {v16 .. v16}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v16

    .line 59
    :goto_1
    move-object/from16 v18, v16

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    const-string v16, "Vidyapeeth"

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :goto_2
    const-string/jumbo v15, "userId"

    .line 66
    .line 67
    .line 68
    const-string v14, "centreName"

    .line 69
    .line 70
    invoke-static {v0, v1, v15, v2, v14}, Lbhg;->a(Ldhg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v14, "centreCity"

    .line 74
    .line 75
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v14, "batchId"

    .line 79
    .line 80
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string v14, "batchName"

    .line 84
    .line 85
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string v14, "offeringType"

    .line 89
    .line 90
    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v14, "examSelected"

    .line 94
    .line 95
    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v14, "batchStartDate"

    .line 99
    .line 100
    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string v14, "batchEndDate"

    .line 104
    .line 105
    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string v14, "pageSource"

    .line 109
    .line 110
    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string v14, "cohortName"

    .line 114
    .line 115
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string v14, "exam"

    .line 119
    .line 120
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string v15, "classs"

    .line 124
    .line 125
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string v15, "city"

    .line 129
    .line 130
    move-object/from16 v0, p14

    .line 131
    .line 132
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const-string v0, "location"

    .line 136
    .line 137
    move-object/from16 p16, v15

    .line 138
    .line 139
    move-object/from16 v15, p15

    .line 140
    .line 141
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    move-object/from16 p18, v0

    .line 145
    .line 146
    const-string/jumbo v0, "source"

    .line 147
    .line 148
    .line 149
    move-object/from16 v15, v17

    .line 150
    .line 151
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    move-object/from16 v16, v0

    .line 155
    .line 156
    const-string v0, "centreCategory"

    .line 157
    .line 158
    move-object/from16 v15, v18

    .line 159
    .line 160
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const-string v0, "cohortId"

    .line 164
    .line 165
    move-object/from16 v13, p17

    .line 166
    .line 167
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    move-object/from16 v18, v0

    .line 171
    .line 172
    new-instance v0, Lkotlin/Pair;

    .line 173
    .line 174
    const-string v13, "UserId"

    .line 175
    .line 176
    invoke-direct {v0, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    new-instance v1, Lkotlin/Pair;

    .line 180
    .line 181
    const-string v13, "centre_name"

    .line 182
    .line 183
    invoke-direct {v1, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    new-instance v2, Lkotlin/Pair;

    .line 187
    .line 188
    const-string v13, "batch_id"

    .line 189
    .line 190
    invoke-direct {v2, v13, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    new-instance v4, Lkotlin/Pair;

    .line 194
    .line 195
    const-string v13, "offering_type"

    .line 196
    .line 197
    invoke-direct {v4, v13, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    new-instance v6, Lkotlin/Pair;

    .line 201
    .line 202
    const-string v13, "centre_category"

    .line 203
    .line 204
    invoke-direct {v6, v13, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    new-instance v13, Lkotlin/Pair;

    .line 208
    .line 209
    const-string v15, "centre_city"

    .line 210
    .line 211
    invoke-direct {v13, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    new-instance v3, Lkotlin/Pair;

    .line 215
    .line 216
    const-string v15, "batch_name"

    .line 217
    .line 218
    invoke-direct {v3, v15, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    new-instance v5, Lkotlin/Pair;

    .line 222
    .line 223
    const-string v15, "batch_startdate"

    .line 224
    .line 225
    invoke-direct {v5, v15, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    new-instance v8, Lkotlin/Pair;

    .line 229
    .line 230
    const-string v15, "exam_selected"

    .line 231
    .line 232
    invoke-direct {v8, v15, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    new-instance v7, Lkotlin/Pair;

    .line 236
    .line 237
    const-string v15, "batch_enddate"

    .line 238
    .line 239
    invoke-direct {v7, v15, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    new-instance v9, Lkotlin/Pair;

    .line 243
    .line 244
    const-string/jumbo v15, "user_type"

    .line 245
    .line 246
    .line 247
    move-object/from16 v19, v0

    .line 248
    .line 249
    const-string v0, "logged_in"

    .line 250
    .line 251
    invoke-direct {v9, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    new-instance v0, Lkotlin/Pair;

    .line 255
    .line 256
    const-string v15, "page_source"

    .line 257
    .line 258
    invoke-direct {v0, v15, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    new-instance v10, Lkotlin/Pair;

    .line 262
    .line 263
    const-string v15, "cohort_name"

    .line 264
    .line 265
    invoke-direct {v10, v15, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    new-instance v11, Lkotlin/Pair;

    .line 269
    .line 270
    invoke-direct {v11, v14, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    new-instance v12, Lkotlin/Pair;

    .line 274
    .line 275
    const-string v14, "class"

    .line 276
    .line 277
    move-object/from16 v15, p13

    .line 278
    .line 279
    invoke-direct {v12, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    new-instance v14, Lkotlin/Pair;

    .line 283
    .line 284
    move-object/from16 v15, p17

    .line 285
    .line 286
    move-object/from16 p1, v0

    .line 287
    .line 288
    move-object/from16 v0, v18

    .line 289
    .line 290
    invoke-direct {v14, v0, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    new-instance v0, Lkotlin/Pair;

    .line 294
    .line 295
    move-object v15, v1

    .line 296
    move-object/from16 v1, p18

    .line 297
    .line 298
    move-object/from16 p18, v15

    .line 299
    .line 300
    move-object/from16 v15, p15

    .line 301
    .line 302
    invoke-direct {v0, v1, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    new-instance v1, Lkotlin/Pair;

    .line 306
    .line 307
    move-object/from16 v15, p14

    .line 308
    .line 309
    move-object/from16 p2, v0

    .line 310
    .line 311
    move-object/from16 v0, p16

    .line 312
    .line 313
    invoke-direct {v1, v0, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    new-instance v0, Lkotlin/Pair;

    .line 317
    .line 318
    move-object/from16 p3, v1

    .line 319
    .line 320
    move-object/from16 v1, v16

    .line 321
    .line 322
    move-object/from16 v15, v17

    .line 323
    .line 324
    invoke-direct {v0, v1, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    const/16 v1, 0x13

    .line 328
    .line 329
    new-array v1, v1, [Lkotlin/Pair;

    .line 330
    .line 331
    const/4 v15, 0x0

    .line 332
    aput-object v19, v1, v15

    .line 333
    .line 334
    const/4 v15, 0x1

    .line 335
    aput-object p18, v1, v15

    .line 336
    .line 337
    const/4 v15, 0x2

    .line 338
    aput-object v2, v1, v15

    .line 339
    .line 340
    const/4 v2, 0x3

    .line 341
    aput-object v4, v1, v2

    .line 342
    .line 343
    const/4 v2, 0x4

    .line 344
    aput-object v6, v1, v2

    .line 345
    .line 346
    const/4 v2, 0x5

    .line 347
    aput-object v13, v1, v2

    .line 348
    .line 349
    const/4 v2, 0x6

    .line 350
    aput-object v3, v1, v2

    .line 351
    .line 352
    const/4 v2, 0x7

    .line 353
    aput-object v5, v1, v2

    .line 354
    .line 355
    const/16 v2, 0x8

    .line 356
    .line 357
    aput-object v8, v1, v2

    .line 358
    .line 359
    const/16 v2, 0x9

    .line 360
    .line 361
    aput-object v7, v1, v2

    .line 362
    .line 363
    const/16 v2, 0xa

    .line 364
    .line 365
    aput-object v9, v1, v2

    .line 366
    .line 367
    const/16 v2, 0xb

    .line 368
    .line 369
    aput-object p1, v1, v2

    .line 370
    .line 371
    const/16 v2, 0xc

    .line 372
    .line 373
    aput-object v10, v1, v2

    .line 374
    .line 375
    const/16 v2, 0xd

    .line 376
    .line 377
    aput-object v11, v1, v2

    .line 378
    .line 379
    const/16 v2, 0xe

    .line 380
    .line 381
    aput-object v12, v1, v2

    .line 382
    .line 383
    const/16 v2, 0xf

    .line 384
    .line 385
    aput-object v14, v1, v2

    .line 386
    .line 387
    const/16 v2, 0x10

    .line 388
    .line 389
    aput-object p2, v1, v2

    .line 390
    .line 391
    const/16 v2, 0x11

    .line 392
    .line 393
    aput-object p3, v1, v2

    .line 394
    .line 395
    const/16 v2, 0x12

    .line 396
    .line 397
    aput-object v0, v1, v2

    .line 398
    .line 399
    invoke-static {v1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    move-object/from16 v1, p0

    .line 404
    .line 405
    iget-object v2, v1, Ldhg;->a:Lcb3;

    .line 406
    .line 407
    const-string v3, "centre_batch_explore"

    .line 408
    .line 409
    invoke-interface {v2, v3, v0}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 410
    .line 411
    .line 412
    iget-object v1, v1, Ldhg;->b:Likk1;

    .line 413
    .line 414
    invoke-interface {v1, v3, v0}, Likk1;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 415
    .line 416
    .line 417
    return-void
.end method

.method public static k(Ldhg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    move-object/from16 v7, p7

    .line 16
    .line 17
    move-object/from16 v8, p8

    .line 18
    .line 19
    move-object/from16 v9, p9

    .line 20
    .line 21
    move/from16 v10, p14

    .line 22
    .line 23
    and-int/lit16 v11, v10, 0x200

    .line 24
    .line 25
    if-eqz v11, :cond_0

    .line 26
    .line 27
    sget-object v11, Lzx81;->a:Lzx81;

    .line 28
    .line 29
    invoke-static {v11}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v11

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object/from16 v11, p10

    .line 35
    .line 36
    :goto_0
    and-int/lit16 v12, v10, 0x400

    .line 37
    .line 38
    if-eqz v12, :cond_1

    .line 39
    .line 40
    sget-object v12, Lzx81;->a:Lzx81;

    .line 41
    .line 42
    invoke-static {v12}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v12

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object/from16 v12, p11

    .line 48
    .line 49
    :goto_1
    and-int/lit16 v13, v10, 0x800

    .line 50
    .line 51
    if-eqz v13, :cond_2

    .line 52
    .line 53
    sget-object v13, Lzx81;->a:Lzx81;

    .line 54
    .line 55
    invoke-static {v13}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v13

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move-object/from16 v13, p12

    .line 61
    .line 62
    :goto_2
    and-int/lit16 v10, v10, 0x1000

    .line 63
    .line 64
    if-eqz v10, :cond_3

    .line 65
    .line 66
    sget-object v10, Lzx81;->a:Lzx81;

    .line 67
    .line 68
    invoke-static {v10}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    move-object/from16 v10, p13

    .line 74
    .line 75
    :goto_3
    const-string/jumbo v14, "userId"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v15, "userType"

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1, v14, v2, v15}, Lbhg;->a(Ldhg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v14, "centreName"

    .line 85
    .line 86
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v14, "centreCity"

    .line 90
    .line 91
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string v14, "cohortName"

    .line 95
    .line 96
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v14, "exam"

    .line 100
    .line 101
    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string v15, "classs"

    .line 105
    .line 106
    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string v15, "cohortId"

    .line 110
    .line 111
    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string v0, "pageSource"

    .line 115
    .line 116
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string v0, "city"

    .line 120
    .line 121
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    move-object/from16 p10, v0

    .line 125
    .line 126
    const-string v0, "location"

    .line 127
    .line 128
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    move-object/from16 v16, v11

    .line 132
    .line 133
    const-string v11, "centreCategory"

    .line 134
    .line 135
    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string v11, "eventId"

    .line 139
    .line 140
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    new-instance v11, Lkotlin/Pair;

    .line 144
    .line 145
    move-object/from16 p11, v10

    .line 146
    .line 147
    const-string v10, "UserId"

    .line 148
    .line 149
    invoke-direct {v11, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    new-instance v1, Lkotlin/Pair;

    .line 153
    .line 154
    const-string/jumbo v10, "user_type"

    .line 155
    .line 156
    .line 157
    invoke-direct {v1, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    new-instance v2, Lkotlin/Pair;

    .line 161
    .line 162
    const-string v10, "centre_name"

    .line 163
    .line 164
    invoke-direct {v2, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    new-instance v3, Lkotlin/Pair;

    .line 168
    .line 169
    const-string v10, "cohort_name"

    .line 170
    .line 171
    invoke-direct {v3, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    new-instance v5, Lkotlin/Pair;

    .line 175
    .line 176
    const-string v10, "centre_city"

    .line 177
    .line 178
    invoke-direct {v5, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    new-instance v4, Lkotlin/Pair;

    .line 182
    .line 183
    invoke-direct {v4, v14, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    new-instance v6, Lkotlin/Pair;

    .line 187
    .line 188
    const-string v10, "class"

    .line 189
    .line 190
    invoke-direct {v6, v10, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    new-instance v7, Lkotlin/Pair;

    .line 194
    .line 195
    invoke-direct {v7, v15, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    const/16 v8, 0x8

    .line 199
    .line 200
    new-array v8, v8, [Lkotlin/Pair;

    .line 201
    .line 202
    const/4 v10, 0x0

    .line 203
    aput-object v11, v8, v10

    .line 204
    .line 205
    const/4 v10, 0x1

    .line 206
    aput-object v1, v8, v10

    .line 207
    .line 208
    const/4 v1, 0x2

    .line 209
    aput-object v2, v8, v1

    .line 210
    .line 211
    const/4 v1, 0x3

    .line 212
    aput-object v3, v8, v1

    .line 213
    .line 214
    const/4 v1, 0x4

    .line 215
    aput-object v5, v8, v1

    .line 216
    .line 217
    const/4 v1, 0x5

    .line 218
    aput-object v4, v8, v1

    .line 219
    .line 220
    const/4 v1, 0x6

    .line 221
    aput-object v6, v8, v1

    .line 222
    .line 223
    const/4 v1, 0x7

    .line 224
    aput-object v7, v8, v1

    .line 225
    .line 226
    invoke-static {v8}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-lez v2, :cond_4

    .line 235
    .line 236
    const-string v2, "page_source"

    .line 237
    .line 238
    invoke-interface {v1, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    :cond_4
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    if-lez v2, :cond_5

    .line 246
    .line 247
    const-string v2, "centre_category"

    .line 248
    .line 249
    invoke-interface {v1, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    :cond_5
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-lez v2, :cond_6

    .line 257
    .line 258
    invoke-interface {v1, v0, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    :cond_6
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-lez v0, :cond_7

    .line 266
    .line 267
    move-object/from16 v0, p10

    .line 268
    .line 269
    move-object/from16 v11, v16

    .line 270
    .line 271
    invoke-interface {v1, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    :cond_7
    invoke-static/range {p11 .. p11}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-nez v0, :cond_8

    .line 279
    .line 280
    const-string v0, "event_id"

    .line 281
    .line 282
    move-object/from16 v10, p11

    .line 283
    .line 284
    invoke-interface {v1, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    :cond_8
    move-object/from16 v0, p0

    .line 288
    .line 289
    iget-object v2, v0, Ldhg;->a:Lcb3;

    .line 290
    .line 291
    const-string v3, "centre_get_direction"

    .line 292
    .line 293
    invoke-interface {v2, v3, v1}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 294
    .line 295
    .line 296
    iget-object v0, v0, Ldhg;->b:Likk1;

    .line 297
    .line 298
    invoke-interface {v0, v3, v1}, Likk1;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 299
    .line 300
    .line 301
    return-void
.end method

.method public static synthetic w(Ldhg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    .line 1
    sget-object v0, Lzx81;->a:Lzx81;

    .line 2
    .line 3
    invoke-static {v0}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v14

    .line 7
    invoke-static {v0}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v15

    .line 11
    invoke-static {v0}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v16

    .line 15
    move-object/from16 v1, p0

    .line 16
    .line 17
    move-object/from16 v2, p1

    .line 18
    .line 19
    move-object/from16 v3, p2

    .line 20
    .line 21
    move-object/from16 v4, p3

    .line 22
    .line 23
    move-object/from16 v5, p4

    .line 24
    .line 25
    move-object/from16 v6, p5

    .line 26
    .line 27
    move-object/from16 v7, p6

    .line 28
    .line 29
    move-object/from16 v8, p7

    .line 30
    .line 31
    move-object/from16 v9, p8

    .line 32
    .line 33
    move-object/from16 v10, p9

    .line 34
    .line 35
    move-object/from16 v11, p10

    .line 36
    .line 37
    move-object/from16 v12, p11

    .line 38
    .line 39
    move-object/from16 v13, p12

    .line 40
    .line 41
    invoke-virtual/range {v1 .. v16}, Ldhg;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    move-object/from16 v6, p6

    .line 12
    .line 13
    move-object/from16 v7, p7

    .line 14
    .line 15
    move-object/from16 v8, p8

    .line 16
    .line 17
    move-object/from16 v9, p9

    .line 18
    .line 19
    move-object/from16 v10, p10

    .line 20
    .line 21
    move-object/from16 v11, p11

    .line 22
    .line 23
    const-string/jumbo v12, "userId"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v12, "userType"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v12, "cohortName"

    .line 36
    .line 37
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v12, "cohortId"

    .line 41
    .line 42
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v13, "exam"

    .line 46
    .line 47
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v14, "classs"

    .line 51
    .line 52
    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v14, "location"

    .line 56
    .line 57
    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v15, "city"

    .line 61
    .line 62
    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v0, "pageSource"

    .line 66
    .line 67
    const-string v8, "event_booking_confirmed_screen"

    .line 68
    .line 69
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v0, "centreName"

    .line 73
    .line 74
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v0, "eventId"

    .line 78
    .line 79
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v0, "centreCategory"

    .line 83
    .line 84
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Lkotlin/Pair;

    .line 88
    .line 89
    const-string v11, "UserId"

    .line 90
    .line 91
    invoke-direct {v0, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    new-instance v1, Lkotlin/Pair;

    .line 95
    .line 96
    const-string/jumbo v11, "user_type"

    .line 97
    .line 98
    .line 99
    invoke-direct {v1, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    new-instance v2, Lkotlin/Pair;

    .line 103
    .line 104
    const-string v11, "cohort_name"

    .line 105
    .line 106
    invoke-direct {v2, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    new-instance v3, Lkotlin/Pair;

    .line 110
    .line 111
    invoke-direct {v3, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    new-instance v4, Lkotlin/Pair;

    .line 115
    .line 116
    invoke-direct {v4, v13, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    new-instance v5, Lkotlin/Pair;

    .line 120
    .line 121
    const-string v11, "class"

    .line 122
    .line 123
    invoke-direct {v5, v11, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    new-instance v6, Lkotlin/Pair;

    .line 127
    .line 128
    invoke-direct {v6, v14, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    const/4 v7, 0x7

    .line 132
    new-array v7, v7, [Lkotlin/Pair;

    .line 133
    .line 134
    const/4 v11, 0x0

    .line 135
    aput-object v0, v7, v11

    .line 136
    .line 137
    const/4 v0, 0x1

    .line 138
    aput-object v1, v7, v0

    .line 139
    .line 140
    const/4 v0, 0x2

    .line 141
    aput-object v2, v7, v0

    .line 142
    .line 143
    const/4 v0, 0x3

    .line 144
    aput-object v3, v7, v0

    .line 145
    .line 146
    const/4 v0, 0x4

    .line 147
    aput-object v4, v7, v0

    .line 148
    .line 149
    const/4 v0, 0x5

    .line 150
    aput-object v5, v7, v0

    .line 151
    .line 152
    const/4 v0, 0x6

    .line 153
    aput-object v6, v7, v0

    .line 154
    .line 155
    invoke-static {v7}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v8}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-nez v1, :cond_0

    .line 164
    .line 165
    const-string v1, "page_source"

    .line 166
    .line 167
    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    :cond_0
    invoke-static/range {p8 .. p8}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-nez v1, :cond_1

    .line 175
    .line 176
    move-object/from16 v8, p8

    .line 177
    .line 178
    invoke-interface {v0, v15, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    :cond_1
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-nez v1, :cond_2

    .line 186
    .line 187
    const-string v1, "centre_name"

    .line 188
    .line 189
    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    :cond_2
    invoke-static {v10}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-nez v1, :cond_3

    .line 197
    .line 198
    const-string v1, "event_id"

    .line 199
    .line 200
    invoke-interface {v0, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    :cond_3
    invoke-static/range {p11 .. p11}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-nez v1, :cond_4

    .line 208
    .line 209
    const-string v1, "centre_category"

    .line 210
    .line 211
    move-object/from16 v11, p11

    .line 212
    .line 213
    invoke-interface {v0, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    :cond_4
    move-object/from16 v1, p0

    .line 217
    .line 218
    iget-object v2, v1, Ldhg;->a:Lcb3;

    .line 219
    .line 220
    const-string/jumbo v3, "view_event_details_click"

    .line 221
    .line 222
    .line 223
    invoke-interface {v2, v3, v0}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 224
    .line 225
    .line 226
    iget-object v2, v1, Ldhg;->b:Likk1;

    .line 227
    .line 228
    invoke-interface {v2, v3, v0}, Likk1;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 229
    .line 230
    .line 231
    return-void
.end method

.method public final B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    move-object/from16 v6, p6

    .line 12
    .line 13
    move-object/from16 v7, p7

    .line 14
    .line 15
    move-object/from16 v8, p8

    .line 16
    .line 17
    move-object/from16 v9, p9

    .line 18
    .line 19
    const-string/jumbo v10, "userId"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v10, "source"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v11, "registered"

    .line 32
    .line 33
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v12, "userType"

    .line 37
    .line 38
    .line 39
    const-string v13, "logged_in"

    .line 40
    .line 41
    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v12, "webinarId"

    .line 45
    .line 46
    .line 47
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v12, "webinarName"

    .line 51
    .line 52
    .line 53
    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v12, "webinarDate"

    .line 57
    .line 58
    .line 59
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v12, "webinarTime"

    .line 63
    .line 64
    .line 65
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v12, "vp"

    .line 69
    .line 70
    .line 71
    const-string v14, "product"

    .line 72
    .line 73
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v15, "seatsTag"

    .line 77
    .line 78
    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v15, "cohortId"

    .line 82
    .line 83
    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Lkotlin/Pair;

    .line 87
    .line 88
    const-string/jumbo v2, "user_id"

    .line 89
    .line 90
    .line 91
    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    new-instance v1, Lkotlin/Pair;

    .line 95
    .line 96
    const-string/jumbo v2, "user_type"

    .line 97
    .line 98
    .line 99
    invoke-direct {v1, v2, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    new-instance v2, Lkotlin/Pair;

    .line 103
    .line 104
    invoke-direct {v2, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    new-instance v3, Lkotlin/Pair;

    .line 108
    .line 109
    const-string/jumbo v11, "webinar_id"

    .line 110
    .line 111
    .line 112
    invoke-direct {v3, v11, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    new-instance v4, Lkotlin/Pair;

    .line 116
    .line 117
    const-string/jumbo v11, "webinar_name"

    .line 118
    .line 119
    .line 120
    invoke-direct {v4, v11, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    new-instance v5, Lkotlin/Pair;

    .line 124
    .line 125
    const-string/jumbo v11, "webinar_date"

    .line 126
    .line 127
    .line 128
    invoke-direct {v5, v11, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    new-instance v6, Lkotlin/Pair;

    .line 132
    .line 133
    const-string/jumbo v11, "webinar_time"

    .line 134
    .line 135
    .line 136
    invoke-direct {v6, v11, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    new-instance v7, Lkotlin/Pair;

    .line 140
    .line 141
    invoke-direct {v7, v14, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    new-instance v11, Lkotlin/Pair;

    .line 145
    .line 146
    const-string v12, "seats_tag"

    .line 147
    .line 148
    invoke-direct {v11, v12, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    new-instance v8, Lkotlin/Pair;

    .line 152
    .line 153
    invoke-direct {v8, v15, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    new-instance v9, Lkotlin/Pair;

    .line 157
    .line 158
    move-object/from16 v12, p2

    .line 159
    .line 160
    invoke-direct {v9, v10, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    const/16 v10, 0xb

    .line 164
    .line 165
    new-array v10, v10, [Lkotlin/Pair;

    .line 166
    .line 167
    const/4 v12, 0x0

    .line 168
    aput-object v0, v10, v12

    .line 169
    .line 170
    const/4 v0, 0x1

    .line 171
    aput-object v1, v10, v0

    .line 172
    .line 173
    const/4 v0, 0x2

    .line 174
    aput-object v2, v10, v0

    .line 175
    .line 176
    const/4 v0, 0x3

    .line 177
    aput-object v3, v10, v0

    .line 178
    .line 179
    const/4 v0, 0x4

    .line 180
    aput-object v4, v10, v0

    .line 181
    .line 182
    const/4 v0, 0x5

    .line 183
    aput-object v5, v10, v0

    .line 184
    .line 185
    const/4 v0, 0x6

    .line 186
    aput-object v6, v10, v0

    .line 187
    .line 188
    const/4 v0, 0x7

    .line 189
    aput-object v7, v10, v0

    .line 190
    .line 191
    const/16 v0, 0x8

    .line 192
    .line 193
    aput-object v11, v10, v0

    .line 194
    .line 195
    const/16 v0, 0x9

    .line 196
    .line 197
    aput-object v8, v10, v0

    .line 198
    .line 199
    const/16 v0, 0xa

    .line 200
    .line 201
    aput-object v9, v10, v0

    .line 202
    .line 203
    invoke-static {v10}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    move-object/from16 v1, p0

    .line 208
    .line 209
    iget-object v2, v1, Ldhg;->a:Lcb3;

    .line 210
    .line 211
    const-string/jumbo v3, "webinar_explore_click"

    .line 212
    .line 213
    .line 214
    invoke-interface {v2, v3, v0}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 215
    .line 216
    .line 217
    iget-object v2, v1, Ldhg;->b:Likk1;

    .line 218
    .line 219
    invoke-interface {v2, v3, v0}, Likk1;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 220
    .line 221
    .line 222
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "userId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "cohortId"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "pageSource"

    .line 13
    .line 14
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "actionName"

    .line 18
    .line 19
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "userType"

    .line 23
    .line 24
    .line 25
    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lkotlin/Pair;

    .line 29
    .line 30
    const-string v2, "UserId"

    .line 31
    .line 32
    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lkotlin/Pair;

    .line 36
    .line 37
    const-string/jumbo v2, "user_type"

    .line 38
    .line 39
    .line 40
    invoke-direct {p1, v2, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance p5, Lkotlin/Pair;

    .line 44
    .line 45
    invoke-direct {p5, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p2, Lkotlin/Pair;

    .line 49
    .line 50
    const-string v0, "page_source"

    .line 51
    .line 52
    invoke-direct {p2, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance p3, Lkotlin/Pair;

    .line 56
    .line 57
    const-string v0, "action_name"

    .line 58
    .line 59
    invoke-direct {p3, v0, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const/4 p4, 0x5

    .line 63
    new-array p4, p4, [Lkotlin/Pair;

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    aput-object v1, p4, v0

    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    aput-object p1, p4, v0

    .line 70
    .line 71
    const/4 p1, 0x2

    .line 72
    aput-object p5, p4, p1

    .line 73
    .line 74
    const/4 p1, 0x3

    .line 75
    aput-object p2, p4, p1

    .line 76
    .line 77
    const/4 p1, 0x4

    .line 78
    aput-object p3, p4, p1

    .line 79
    .line 80
    invoke-static {p4}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object p2, p0, Ldhg;->a:Lcb3;

    .line 85
    .line 86
    const-string p3, "sales_guru_action"

    .line 87
    .line 88
    invoke-interface {p2, p3, p1}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 89
    .line 90
    .line 91
    iget-object p2, p0, Ldhg;->b:Likk1;

    .line 92
    .line 93
    invoke-interface {p2, p3, p1}, Likk1;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "userId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "cohortId"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "pageSource"

    .line 13
    .line 14
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "userType"

    .line 18
    .line 19
    .line 20
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lkotlin/Pair;

    .line 24
    .line 25
    const-string v2, "UserId"

    .line 26
    .line 27
    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lkotlin/Pair;

    .line 31
    .line 32
    const-string/jumbo v2, "user_type"

    .line 33
    .line 34
    .line 35
    invoke-direct {p1, v2, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance p4, Lkotlin/Pair;

    .line 39
    .line 40
    invoke-direct {p4, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance p2, Lkotlin/Pair;

    .line 44
    .line 45
    const-string v0, "page_source"

    .line 46
    .line 47
    invoke-direct {p2, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/4 p3, 0x4

    .line 51
    new-array p3, p3, [Lkotlin/Pair;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    aput-object v1, p3, v0

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    aput-object p1, p3, v0

    .line 58
    .line 59
    const/4 p1, 0x2

    .line 60
    aput-object p4, p3, p1

    .line 61
    .line 62
    const/4 p1, 0x3

    .line 63
    aput-object p2, p3, p1

    .line 64
    .line 65
    invoke-static {p3}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object p2, p0, Ldhg;->a:Lcb3;

    .line 70
    .line 71
    const-string p3, "sales_guru_click"

    .line 72
    .line 73
    invoke-interface {p2, p3, p1}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Ldhg;->b:Likk1;

    .line 77
    .line 78
    invoke-interface {p2, p3, p1}, Likk1;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    move-object/from16 v6, p6

    .line 12
    .line 13
    move-object/from16 v7, p7

    .line 14
    .line 15
    move-object/from16 v8, p8

    .line 16
    .line 17
    move-object/from16 v9, p9

    .line 18
    .line 19
    move-object/from16 v10, p10

    .line 20
    .line 21
    move-object/from16 v11, p11

    .line 22
    .line 23
    move-object/from16 v12, p12

    .line 24
    .line 25
    const-string/jumbo v13, "userId"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v13, "centreName"

    .line 32
    .line 33
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v13, "userType"

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v13, "source"

    .line 43
    .line 44
    .line 45
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v14, "pageSource"

    .line 49
    .line 50
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v14, "cohortName"

    .line 54
    .line 55
    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v14, "cohortId"

    .line 59
    .line 60
    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v15, "exam"

    .line 64
    .line 65
    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v0, "classs"

    .line 69
    .line 70
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v0, "location"

    .line 74
    .line 75
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v4, "city"

    .line 79
    .line 80
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object/from16 v16, v13

    .line 84
    .line 85
    const-string v13, "centreCategory"

    .line 86
    .line 87
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v13, Lkotlin/Pair;

    .line 91
    .line 92
    const-string v12, "UserId"

    .line 93
    .line 94
    invoke-direct {v13, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    new-instance v1, Lkotlin/Pair;

    .line 98
    .line 99
    const-string v12, "centre_name"

    .line 100
    .line 101
    invoke-direct {v1, v12, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    new-instance v2, Lkotlin/Pair;

    .line 105
    .line 106
    const-string/jumbo v12, "user_type"

    .line 107
    .line 108
    .line 109
    invoke-direct {v2, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    new-instance v3, Lkotlin/Pair;

    .line 113
    .line 114
    const-string v12, "page_source"

    .line 115
    .line 116
    invoke-direct {v3, v12, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    new-instance v5, Lkotlin/Pair;

    .line 120
    .line 121
    const-string v12, "cohort_name"

    .line 122
    .line 123
    invoke-direct {v5, v12, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    new-instance v6, Lkotlin/Pair;

    .line 127
    .line 128
    invoke-direct {v6, v14, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    new-instance v7, Lkotlin/Pair;

    .line 132
    .line 133
    invoke-direct {v7, v15, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    new-instance v8, Lkotlin/Pair;

    .line 137
    .line 138
    const-string v12, "class"

    .line 139
    .line 140
    invoke-direct {v8, v12, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    new-instance v9, Lkotlin/Pair;

    .line 144
    .line 145
    invoke-direct {v9, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    new-instance v0, Lkotlin/Pair;

    .line 149
    .line 150
    invoke-direct {v0, v4, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    new-instance v4, Lkotlin/Pair;

    .line 154
    .line 155
    const-string v10, "centre_category"

    .line 156
    .line 157
    move-object/from16 v12, p12

    .line 158
    .line 159
    invoke-direct {v4, v10, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    const/16 v10, 0xb

    .line 163
    .line 164
    new-array v10, v10, [Lkotlin/Pair;

    .line 165
    .line 166
    const/4 v11, 0x0

    .line 167
    aput-object v13, v10, v11

    .line 168
    .line 169
    const/4 v11, 0x1

    .line 170
    aput-object v1, v10, v11

    .line 171
    .line 172
    const/4 v1, 0x2

    .line 173
    aput-object v2, v10, v1

    .line 174
    .line 175
    const/4 v1, 0x3

    .line 176
    aput-object v3, v10, v1

    .line 177
    .line 178
    const/4 v1, 0x4

    .line 179
    aput-object v5, v10, v1

    .line 180
    .line 181
    const/4 v1, 0x5

    .line 182
    aput-object v6, v10, v1

    .line 183
    .line 184
    const/4 v1, 0x6

    .line 185
    aput-object v7, v10, v1

    .line 186
    .line 187
    const/4 v1, 0x7

    .line 188
    aput-object v8, v10, v1

    .line 189
    .line 190
    const/16 v1, 0x8

    .line 191
    .line 192
    aput-object v9, v10, v1

    .line 193
    .line 194
    const/16 v1, 0x9

    .line 195
    .line 196
    aput-object v0, v10, v1

    .line 197
    .line 198
    const/16 v0, 0xa

    .line 199
    .line 200
    aput-object v4, v10, v0

    .line 201
    .line 202
    invoke-static {v10}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static/range {p4 .. p4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-nez v1, :cond_0

    .line 211
    .line 212
    move-object/from16 v4, p4

    .line 213
    .line 214
    move-object/from16 v1, v16

    .line 215
    .line 216
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    :cond_0
    move-object/from16 v1, p0

    .line 220
    .line 221
    iget-object v2, v1, Ldhg;->a:Lcb3;

    .line 222
    .line 223
    const-string v3, "book_visit_select_slot_popup"

    .line 224
    .line 225
    invoke-interface {v2, v3, v0}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 226
    .line 227
    .line 228
    iget-object v2, v1, Ldhg;->b:Likk1;

    .line 229
    .line 230
    invoke-interface {v2, v3, v0}, Likk1;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 231
    .line 232
    .line 233
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    move-object/from16 v6, p6

    .line 12
    .line 13
    move-object/from16 v7, p7

    .line 14
    .line 15
    move-object/from16 v8, p8

    .line 16
    .line 17
    move-object/from16 v9, p9

    .line 18
    .line 19
    move-object/from16 v10, p10

    .line 20
    .line 21
    move-object/from16 v11, p11

    .line 22
    .line 23
    move-object/from16 v12, p12

    .line 24
    .line 25
    const-string/jumbo v13, "userId"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v13, "userType"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v13, "pageSource"

    .line 38
    .line 39
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v13, "source"

    .line 43
    .line 44
    .line 45
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v14, "cohortName"

    .line 49
    .line 50
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v14, "exam"

    .line 54
    .line 55
    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v15, "classs"

    .line 59
    .line 60
    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v15, "centreName"

    .line 64
    .line 65
    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v15, "cityName"

    .line 69
    .line 70
    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v15, "cohortId"

    .line 74
    .line 75
    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v0, "centreCategory"

    .line 79
    .line 80
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string v0, "eventId"

    .line 84
    .line 85
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Lkotlin/Pair;

    .line 89
    .line 90
    const-string v12, "UserId"

    .line 91
    .line 92
    invoke-direct {v0, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    new-instance v1, Lkotlin/Pair;

    .line 96
    .line 97
    const-string/jumbo v12, "user_type"

    .line 98
    .line 99
    .line 100
    invoke-direct {v1, v12, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    new-instance v2, Lkotlin/Pair;

    .line 104
    .line 105
    const-string v12, "page_source"

    .line 106
    .line 107
    invoke-direct {v2, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    new-instance v3, Lkotlin/Pair;

    .line 111
    .line 112
    invoke-direct {v3, v13, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    new-instance v4, Lkotlin/Pair;

    .line 116
    .line 117
    const-string v12, "cohort_name"

    .line 118
    .line 119
    invoke-direct {v4, v12, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    new-instance v5, Lkotlin/Pair;

    .line 123
    .line 124
    invoke-direct {v5, v14, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    new-instance v6, Lkotlin/Pair;

    .line 128
    .line 129
    const-string v12, "class"

    .line 130
    .line 131
    invoke-direct {v6, v12, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    new-instance v7, Lkotlin/Pair;

    .line 135
    .line 136
    const-string v12, "centre_name"

    .line 137
    .line 138
    invoke-direct {v7, v12, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    new-instance v8, Lkotlin/Pair;

    .line 142
    .line 143
    const-string v12, "city_name"

    .line 144
    .line 145
    invoke-direct {v8, v12, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    new-instance v9, Lkotlin/Pair;

    .line 149
    .line 150
    invoke-direct {v9, v15, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    const/16 v10, 0xa

    .line 154
    .line 155
    new-array v10, v10, [Lkotlin/Pair;

    .line 156
    .line 157
    const/4 v12, 0x0

    .line 158
    aput-object v0, v10, v12

    .line 159
    .line 160
    const/4 v0, 0x1

    .line 161
    aput-object v1, v10, v0

    .line 162
    .line 163
    const/4 v0, 0x2

    .line 164
    aput-object v2, v10, v0

    .line 165
    .line 166
    const/4 v0, 0x3

    .line 167
    aput-object v3, v10, v0

    .line 168
    .line 169
    const/4 v0, 0x4

    .line 170
    aput-object v4, v10, v0

    .line 171
    .line 172
    const/4 v0, 0x5

    .line 173
    aput-object v5, v10, v0

    .line 174
    .line 175
    const/4 v0, 0x6

    .line 176
    aput-object v6, v10, v0

    .line 177
    .line 178
    const/4 v0, 0x7

    .line 179
    aput-object v7, v10, v0

    .line 180
    .line 181
    const/16 v0, 0x8

    .line 182
    .line 183
    aput-object v8, v10, v0

    .line 184
    .line 185
    const/16 v0, 0x9

    .line 186
    .line 187
    aput-object v9, v10, v0

    .line 188
    .line 189
    invoke-static {v10}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v11}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-nez v1, :cond_0

    .line 198
    .line 199
    const-string v1, "centre_category"

    .line 200
    .line 201
    invoke-interface {v0, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    :cond_0
    invoke-static/range {p12 .. p12}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-nez v1, :cond_1

    .line 209
    .line 210
    const-string v1, "event_id"

    .line 211
    .line 212
    move-object/from16 v12, p12

    .line 213
    .line 214
    invoke-interface {v0, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    :cond_1
    move-object/from16 v1, p0

    .line 218
    .line 219
    iget-object v2, v1, Ldhg;->a:Lcb3;

    .line 220
    .line 221
    const-string v3, "call_cta_click"

    .line 222
    .line 223
    invoke-interface {v2, v3, v0}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 224
    .line 225
    .line 226
    iget-object v2, v1, Ldhg;->b:Likk1;

    .line 227
    .line 228
    invoke-interface {v2, v3, v0}, Likk1;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 229
    .line 230
    .line 231
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 20
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    const-string/jumbo v0, "userId"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "centreStatus"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "centreName"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "centreCity"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "userType"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cohortName"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cohortId"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, v0

    const-string v0, "centrePriorityOrder"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageSource"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exam"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, v0

    const-string v0, "classs"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "centreCategory"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, v0

    const-string v0, "city"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, v0

    const-string/jumbo v0, "utmSource"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "utmMedium"

    move-object/from16 v15, p16

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "utmCampaign"

    move-object/from16 v15, p17

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lkotlin/Pair;

    const-string v15, "UserId"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    new-instance v1, Lkotlin/Pair;

    const-string v15, "centre_status"

    invoke-direct {v1, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    new-instance v2, Lkotlin/Pair;

    const-string v15, "centre_name"

    invoke-direct {v2, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    new-instance v3, Lkotlin/Pair;

    const-string v15, "centre_city"

    invoke-direct {v3, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    new-instance v4, Lkotlin/Pair;

    const-string/jumbo v15, "user_type"

    invoke-direct {v4, v15, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    new-instance v5, Lkotlin/Pair;

    const-string v15, "cohort_name"

    invoke-direct {v5, v15, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    new-instance v6, Lkotlin/Pair;

    move-object/from16 v15, v16

    invoke-direct {v6, v15, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    new-instance v7, Lkotlin/Pair;

    const-string v15, "centre_priority_order"

    invoke-direct {v7, v15, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    new-instance v8, Lkotlin/Pair;

    const-string v15, "page_source"

    invoke-direct {v8, v15, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    new-instance v9, Lkotlin/Pair;

    move-object/from16 v15, v17

    invoke-direct {v9, v15, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    new-instance v10, Lkotlin/Pair;

    const-string v15, "class"

    invoke-direct {v10, v15, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    new-instance v11, Lkotlin/Pair;

    const-string v15, "centre_category"

    invoke-direct {v11, v15, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    new-instance v12, Lkotlin/Pair;

    move-object/from16 v15, v18

    invoke-direct {v12, v15, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    new-instance v13, Lkotlin/Pair;

    move-object/from16 v15, v19

    invoke-direct {v13, v15, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    new-instance v14, Lkotlin/Pair;

    const-string/jumbo v15, "utm_source"

    move-object/from16 v16, v0

    move-object/from16 v0, p15

    invoke-direct {v14, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v15, "utm_medium"

    move-object/from16 p1, v1

    move-object/from16 v1, p16

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v15, "utm_campaign"

    move-object/from16 p2, v0

    move-object/from16 v0, p17

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    .line 18
    new-array v0, v0, [Lkotlin/Pair;

    const/4 v15, 0x0

    aput-object v16, v0, v15

    const/4 v15, 0x1

    aput-object p1, v0, v15

    const/4 v15, 0x2

    aput-object v2, v0, v15

    const/4 v2, 0x3

    aput-object v3, v0, v2

    const/4 v2, 0x4

    aput-object v4, v0, v2

    const/4 v2, 0x5

    aput-object v5, v0, v2

    const/4 v2, 0x6

    aput-object v6, v0, v2

    const/4 v2, 0x7

    aput-object v7, v0, v2

    const/16 v2, 0x8

    aput-object v8, v0, v2

    const/16 v2, 0x9

    aput-object v9, v0, v2

    const/16 v2, 0xa

    aput-object v10, v0, v2

    const/16 v2, 0xb

    aput-object v11, v0, v2

    const/16 v2, 0xc

    aput-object v12, v0, v2

    const/16 v2, 0xd

    aput-object v13, v0, v2

    const/16 v2, 0xe

    aput-object v14, v0, v2

    const/16 v2, 0xf

    aput-object p2, v0, v2

    const/16 v2, 0x10

    aput-object v1, v0, v2

    .line 19
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    move-object/from16 v1, p0

    .line 20
    iget-object v2, v1, Ldhg;->a:Lcb3;

    const-string v3, "centre_book_visit_card_view"

    invoke-interface {v2, v3, v0}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 21
    iget-object v2, v1, Ldhg;->b:Likk1;

    invoke-interface {v2, v3, v0}, Likk1;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 21
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    const-string/jumbo v0, "userId"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "centreStatus"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "centreName"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "centreCity"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "userType"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cohortName"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cohortId"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, v0

    const-string v0, "centrePriorityOrder"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageSource"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exam"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, v0

    const-string v0, "classs"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "centreCategory"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, v0

    const-string v0, "city"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, v0

    const-string/jumbo v0, "utmSource"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "utmMedium"

    move-object/from16 v15, p16

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "utmCampaign"

    move-object/from16 v15, p17

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "source"

    move-object/from16 v15, p18

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v20, v0

    .line 1
    new-instance v0, Lkotlin/Pair;

    const-string v15, "UserId"

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    new-instance v1, Lkotlin/Pair;

    const-string v15, "centre_status"

    invoke-direct {v1, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    new-instance v2, Lkotlin/Pair;

    const-string v15, "centre_name"

    invoke-direct {v2, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    new-instance v3, Lkotlin/Pair;

    const-string v15, "centre_city"

    invoke-direct {v3, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    new-instance v4, Lkotlin/Pair;

    const-string/jumbo v15, "user_type"

    invoke-direct {v4, v15, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    new-instance v5, Lkotlin/Pair;

    const-string v15, "cohort_name"

    invoke-direct {v5, v15, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    new-instance v6, Lkotlin/Pair;

    move-object/from16 v15, v16

    invoke-direct {v6, v15, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    new-instance v7, Lkotlin/Pair;

    const-string v15, "centre_priority_order"

    invoke-direct {v7, v15, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    new-instance v8, Lkotlin/Pair;

    const-string v15, "page_source"

    invoke-direct {v8, v15, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    new-instance v9, Lkotlin/Pair;

    move-object/from16 v15, v17

    invoke-direct {v9, v15, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    new-instance v10, Lkotlin/Pair;

    const-string v15, "class"

    invoke-direct {v10, v15, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    new-instance v11, Lkotlin/Pair;

    const-string v15, "centre_category"

    invoke-direct {v11, v15, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    new-instance v12, Lkotlin/Pair;

    move-object/from16 v15, v18

    invoke-direct {v12, v15, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    new-instance v13, Lkotlin/Pair;

    move-object/from16 v15, v19

    invoke-direct {v13, v15, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    new-instance v14, Lkotlin/Pair;

    const-string/jumbo v15, "utm_source"

    move-object/from16 v16, v0

    move-object/from16 v0, p15

    invoke-direct {v14, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v15, "utm_medium"

    move-object/from16 p1, v1

    move-object/from16 v1, p16

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v15, "utm_campaign"

    move-object/from16 p2, v0

    move-object/from16 v0, p17

    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    .line 18
    new-array v0, v0, [Lkotlin/Pair;

    const/4 v15, 0x0

    aput-object v16, v0, v15

    const/4 v15, 0x1

    aput-object p1, v0, v15

    const/4 v15, 0x2

    aput-object v2, v0, v15

    const/4 v2, 0x3

    aput-object v3, v0, v2

    const/4 v2, 0x4

    aput-object v4, v0, v2

    const/4 v2, 0x5

    aput-object v5, v0, v2

    const/4 v2, 0x6

    aput-object v6, v0, v2

    const/4 v2, 0x7

    aput-object v7, v0, v2

    const/16 v2, 0x8

    aput-object v8, v0, v2

    const/16 v2, 0x9

    aput-object v9, v0, v2

    const/16 v2, 0xa

    aput-object v10, v0, v2

    const/16 v2, 0xb

    aput-object v11, v0, v2

    const/16 v2, 0xc

    aput-object v12, v0, v2

    const/16 v2, 0xd

    aput-object v13, v0, v2

    const/16 v2, 0xe

    aput-object v14, v0, v2

    const/16 v2, 0xf

    aput-object p2, v0, v2

    const/16 v2, 0x10

    aput-object v1, v0, v2

    .line 19
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    .line 20
    invoke-static/range {p18 .. p18}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    move-object/from16 v15, p18

    move-object/from16 v1, v20

    invoke-interface {v0, v1, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    move-object/from16 v1, p0

    .line 21
    iget-object v2, v1, Ldhg;->a:Lcb3;

    const-string v3, "centre_book_visit_click"

    invoke-interface {v2, v3, v0}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 22
    iget-object v2, v1, Ldhg;->b:Likk1;

    invoke-interface {v2, v3, v0}, Likk1;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 21
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    move-object/from16 v6, p6

    .line 12
    .line 13
    move-object/from16 v7, p7

    .line 14
    .line 15
    move-object/from16 v8, p8

    .line 16
    .line 17
    move-object/from16 v9, p9

    .line 18
    .line 19
    move-object/from16 v10, p10

    .line 20
    .line 21
    move-object/from16 v11, p11

    .line 22
    .line 23
    move-object/from16 v12, p12

    .line 24
    .line 25
    move-object/from16 v13, p13

    .line 26
    .line 27
    move-object/from16 v14, p14

    .line 28
    .line 29
    move-object/from16 v15, p15

    .line 30
    .line 31
    const-string/jumbo v0, "userId"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "userType"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "cohortName"

    .line 44
    .line 45
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v0, "cohortId"

    .line 49
    .line 50
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object/from16 v16, v0

    .line 54
    .line 55
    const-string v0, "pageSource"

    .line 56
    .line 57
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, "source"

    .line 61
    .line 62
    .line 63
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    move-object/from16 v17, v0

    .line 67
    .line 68
    const-string v0, "exam"

    .line 69
    .line 70
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object/from16 v18, v0

    .line 74
    .line 75
    const-string v0, "classs"

    .line 76
    .line 77
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v0, "centreCategory"

    .line 81
    .line 82
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v0, "location"

    .line 86
    .line 87
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move-object/from16 v19, v0

    .line 91
    .line 92
    const-string v0, "city"

    .line 93
    .line 94
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    move-object/from16 v20, v0

    .line 98
    .line 99
    const-string v0, "centreName"

    .line 100
    .line 101
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string v0, "centreCity"

    .line 105
    .line 106
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string v0, "faqCategoryId"

    .line 110
    .line 111
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string v0, "faqId"

    .line 115
    .line 116
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance v0, Lkotlin/Pair;

    .line 120
    .line 121
    const-string v15, "UserId"

    .line 122
    .line 123
    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    new-instance v1, Lkotlin/Pair;

    .line 127
    .line 128
    const-string/jumbo v15, "user_type"

    .line 129
    .line 130
    .line 131
    invoke-direct {v1, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    new-instance v2, Lkotlin/Pair;

    .line 135
    .line 136
    const-string v15, "cohort_name"

    .line 137
    .line 138
    invoke-direct {v2, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    new-instance v3, Lkotlin/Pair;

    .line 142
    .line 143
    move-object/from16 v15, v16

    .line 144
    .line 145
    invoke-direct {v3, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    new-instance v4, Lkotlin/Pair;

    .line 149
    .line 150
    const-string v15, "page_source"

    .line 151
    .line 152
    invoke-direct {v4, v15, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    new-instance v5, Lkotlin/Pair;

    .line 156
    .line 157
    move-object/from16 v15, v17

    .line 158
    .line 159
    invoke-direct {v5, v15, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    new-instance v6, Lkotlin/Pair;

    .line 163
    .line 164
    move-object/from16 v15, v18

    .line 165
    .line 166
    invoke-direct {v6, v15, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    new-instance v7, Lkotlin/Pair;

    .line 170
    .line 171
    const-string v15, "class"

    .line 172
    .line 173
    invoke-direct {v7, v15, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    new-instance v8, Lkotlin/Pair;

    .line 177
    .line 178
    const-string v15, "centre_category"

    .line 179
    .line 180
    invoke-direct {v8, v15, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    new-instance v9, Lkotlin/Pair;

    .line 184
    .line 185
    move-object/from16 v15, v19

    .line 186
    .line 187
    invoke-direct {v9, v15, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    new-instance v10, Lkotlin/Pair;

    .line 191
    .line 192
    move-object/from16 v15, v20

    .line 193
    .line 194
    invoke-direct {v10, v15, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    new-instance v11, Lkotlin/Pair;

    .line 198
    .line 199
    const-string v15, "centre_name"

    .line 200
    .line 201
    invoke-direct {v11, v15, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    new-instance v12, Lkotlin/Pair;

    .line 205
    .line 206
    const-string v15, "centre_city"

    .line 207
    .line 208
    invoke-direct {v12, v15, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    new-instance v13, Lkotlin/Pair;

    .line 212
    .line 213
    const-string v15, "faq_category_id"

    .line 214
    .line 215
    invoke-direct {v13, v15, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    new-instance v14, Lkotlin/Pair;

    .line 219
    .line 220
    const-string v15, "faq_id"

    .line 221
    .line 222
    move-object/from16 v16, v0

    .line 223
    .line 224
    move-object/from16 v0, p15

    .line 225
    .line 226
    invoke-direct {v14, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    const/16 v0, 0xf

    .line 230
    .line 231
    new-array v0, v0, [Lkotlin/Pair;

    .line 232
    .line 233
    const/4 v15, 0x0

    .line 234
    aput-object v16, v0, v15

    .line 235
    .line 236
    const/4 v15, 0x1

    .line 237
    aput-object v1, v0, v15

    .line 238
    .line 239
    const/4 v1, 0x2

    .line 240
    aput-object v2, v0, v1

    .line 241
    .line 242
    const/4 v1, 0x3

    .line 243
    aput-object v3, v0, v1

    .line 244
    .line 245
    const/4 v1, 0x4

    .line 246
    aput-object v4, v0, v1

    .line 247
    .line 248
    const/4 v1, 0x5

    .line 249
    aput-object v5, v0, v1

    .line 250
    .line 251
    const/4 v1, 0x6

    .line 252
    aput-object v6, v0, v1

    .line 253
    .line 254
    const/4 v1, 0x7

    .line 255
    aput-object v7, v0, v1

    .line 256
    .line 257
    const/16 v1, 0x8

    .line 258
    .line 259
    aput-object v8, v0, v1

    .line 260
    .line 261
    const/16 v1, 0x9

    .line 262
    .line 263
    aput-object v9, v0, v1

    .line 264
    .line 265
    const/16 v1, 0xa

    .line 266
    .line 267
    aput-object v10, v0, v1

    .line 268
    .line 269
    const/16 v1, 0xb

    .line 270
    .line 271
    aput-object v11, v0, v1

    .line 272
    .line 273
    const/16 v1, 0xc

    .line 274
    .line 275
    aput-object v12, v0, v1

    .line 276
    .line 277
    const/16 v1, 0xd

    .line 278
    .line 279
    aput-object v13, v0, v1

    .line 280
    .line 281
    const/16 v1, 0xe

    .line 282
    .line 283
    aput-object v14, v0, v1

    .line 284
    .line 285
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    move-object/from16 v1, p0

    .line 290
    .line 291
    iget-object v2, v1, Ldhg;->a:Lcb3;

    .line 292
    .line 293
    const-string v3, "centre_faq_click"

    .line 294
    .line 295
    invoke-interface {v2, v3, v0}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 296
    .line 297
    .line 298
    iget-object v2, v1, Ldhg;->b:Likk1;

    .line 299
    .line 300
    invoke-interface {v2, v3, v0}, Likk1;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 301
    .line 302
    .line 303
    return-void
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    move-object/from16 v6, p6

    .line 12
    .line 13
    move-object/from16 v7, p7

    .line 14
    .line 15
    move-object/from16 v8, p8

    .line 16
    .line 17
    move-object/from16 v9, p9

    .line 18
    .line 19
    move-object/from16 v10, p10

    .line 20
    .line 21
    move-object/from16 v11, p11

    .line 22
    .line 23
    move-object/from16 v12, p12

    .line 24
    .line 25
    const-string/jumbo v13, "userId"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v13, "userType"

    .line 32
    .line 33
    .line 34
    const-string v14, "logged_in"

    .line 35
    .line 36
    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v13, "cohortName"

    .line 40
    .line 41
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v13, "exam"

    .line 45
    .line 46
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v15, "classs"

    .line 50
    .line 51
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v15, "pageSource"

    .line 55
    .line 56
    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v15, "centreName"

    .line 60
    .line 61
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v15, "centreCity"

    .line 65
    .line 66
    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v15, "centreCategory"

    .line 70
    .line 71
    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v15, "location"

    .line 75
    .line 76
    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, "userState"

    .line 80
    .line 81
    .line 82
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v0, "city"

    .line 86
    .line 87
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v8, "cohortId"

    .line 91
    .line 92
    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v7, Lkotlin/Pair;

    .line 96
    .line 97
    const-string/jumbo v6, "user_id"

    .line 98
    .line 99
    .line 100
    invoke-direct {v7, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    new-instance v1, Lkotlin/Pair;

    .line 104
    .line 105
    const-string/jumbo v6, "user_type"

    .line 106
    .line 107
    .line 108
    invoke-direct {v1, v6, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    new-instance v6, Lkotlin/Pair;

    .line 112
    .line 113
    const-string/jumbo v14, "user_state"

    .line 114
    .line 115
    .line 116
    invoke-direct {v6, v14, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    new-instance v10, Lkotlin/Pair;

    .line 120
    .line 121
    invoke-direct {v10, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    new-instance v3, Lkotlin/Pair;

    .line 125
    .line 126
    const-string v13, "class"

    .line 127
    .line 128
    invoke-direct {v3, v13, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    new-instance v4, Lkotlin/Pair;

    .line 132
    .line 133
    invoke-direct {v4, v15, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    new-instance v9, Lkotlin/Pair;

    .line 137
    .line 138
    invoke-direct {v9, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    new-instance v0, Lkotlin/Pair;

    .line 142
    .line 143
    invoke-direct {v0, v8, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    new-instance v8, Lkotlin/Pair;

    .line 147
    .line 148
    const-string v11, "cohort_name"

    .line 149
    .line 150
    invoke-direct {v8, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    new-instance v2, Lkotlin/Pair;

    .line 154
    .line 155
    const-string v11, "page_source"

    .line 156
    .line 157
    invoke-direct {v2, v11, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    new-instance v5, Lkotlin/Pair;

    .line 161
    .line 162
    const-string v11, "centre_name"

    .line 163
    .line 164
    move-object/from16 v12, p6

    .line 165
    .line 166
    invoke-direct {v5, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    new-instance v11, Lkotlin/Pair;

    .line 170
    .line 171
    const-string v12, "centre_city"

    .line 172
    .line 173
    move-object/from16 v13, p7

    .line 174
    .line 175
    invoke-direct {v11, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    new-instance v12, Lkotlin/Pair;

    .line 179
    .line 180
    const-string v13, "centre_category"

    .line 181
    .line 182
    move-object/from16 v14, p8

    .line 183
    .line 184
    invoke-direct {v12, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    const/16 v13, 0xd

    .line 188
    .line 189
    new-array v13, v13, [Lkotlin/Pair;

    .line 190
    .line 191
    const/4 v14, 0x0

    .line 192
    aput-object v7, v13, v14

    .line 193
    .line 194
    const/4 v7, 0x1

    .line 195
    aput-object v1, v13, v7

    .line 196
    .line 197
    const/4 v1, 0x2

    .line 198
    aput-object v6, v13, v1

    .line 199
    .line 200
    const/4 v1, 0x3

    .line 201
    aput-object v10, v13, v1

    .line 202
    .line 203
    const/4 v1, 0x4

    .line 204
    aput-object v3, v13, v1

    .line 205
    .line 206
    const/4 v1, 0x5

    .line 207
    aput-object v4, v13, v1

    .line 208
    .line 209
    const/4 v1, 0x6

    .line 210
    aput-object v9, v13, v1

    .line 211
    .line 212
    const/4 v1, 0x7

    .line 213
    aput-object v0, v13, v1

    .line 214
    .line 215
    const/16 v0, 0x8

    .line 216
    .line 217
    aput-object v8, v13, v0

    .line 218
    .line 219
    const/16 v0, 0x9

    .line 220
    .line 221
    aput-object v2, v13, v0

    .line 222
    .line 223
    const/16 v0, 0xa

    .line 224
    .line 225
    aput-object v5, v13, v0

    .line 226
    .line 227
    const/16 v0, 0xb

    .line 228
    .line 229
    aput-object v11, v13, v0

    .line 230
    .line 231
    const/16 v0, 0xc

    .line 232
    .line 233
    aput-object v12, v13, v0

    .line 234
    .line 235
    invoke-static {v13}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    move-object/from16 v1, p0

    .line 240
    .line 241
    iget-object v2, v1, Ldhg;->a:Lcb3;

    .line 242
    .line 243
    const-string v3, "centre_scholarship_widget_click"

    .line 244
    .line 245
    invoke-interface {v2, v3, v0}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 246
    .line 247
    .line 248
    iget-object v2, v1, Ldhg;->b:Likk1;

    .line 249
    .line 250
    invoke-interface {v2, v3, v0}, Likk1;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 251
    .line 252
    .line 253
    return-void
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 21
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    move-object/from16 v6, p6

    .line 12
    .line 13
    move-object/from16 v7, p7

    .line 14
    .line 15
    move-object/from16 v8, p8

    .line 16
    .line 17
    move-object/from16 v9, p9

    .line 18
    .line 19
    move-object/from16 v10, p10

    .line 20
    .line 21
    move-object/from16 v11, p11

    .line 22
    .line 23
    move-object/from16 v12, p12

    .line 24
    .line 25
    move-object/from16 v13, p13

    .line 26
    .line 27
    move-object/from16 v14, p14

    .line 28
    .line 29
    move-object/from16 v15, p15

    .line 30
    .line 31
    const-string/jumbo v0, "userId"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "userType"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "cohortName"

    .line 44
    .line 45
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v0, "cohortId"

    .line 49
    .line 50
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object/from16 v16, v0

    .line 54
    .line 55
    const-string v0, "pageSource"

    .line 56
    .line 57
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, "source"

    .line 61
    .line 62
    .line 63
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    move-object/from16 v17, v0

    .line 67
    .line 68
    const-string v0, "exam"

    .line 69
    .line 70
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object/from16 v18, v0

    .line 74
    .line 75
    const-string v0, "classs"

    .line 76
    .line 77
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v0, "centreCategory"

    .line 81
    .line 82
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v0, "location"

    .line 86
    .line 87
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move-object/from16 v19, v0

    .line 91
    .line 92
    const-string v0, "city"

    .line 93
    .line 94
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    move-object/from16 v20, v0

    .line 98
    .line 99
    const-string v0, "centreName"

    .line 100
    .line 101
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string v0, "centreCity"

    .line 105
    .line 106
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v0, "testimonialCategoryId"

    .line 110
    .line 111
    .line 112
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v0, "testimonialId"

    .line 116
    .line 117
    .line 118
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance v0, Lkotlin/Pair;

    .line 122
    .line 123
    const-string v15, "UserId"

    .line 124
    .line 125
    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    new-instance v1, Lkotlin/Pair;

    .line 129
    .line 130
    const-string/jumbo v15, "user_type"

    .line 131
    .line 132
    .line 133
    invoke-direct {v1, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    new-instance v2, Lkotlin/Pair;

    .line 137
    .line 138
    const-string v15, "cohort_name"

    .line 139
    .line 140
    invoke-direct {v2, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    new-instance v3, Lkotlin/Pair;

    .line 144
    .line 145
    move-object/from16 v15, v16

    .line 146
    .line 147
    invoke-direct {v3, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    new-instance v4, Lkotlin/Pair;

    .line 151
    .line 152
    const-string v15, "page_source"

    .line 153
    .line 154
    invoke-direct {v4, v15, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    new-instance v5, Lkotlin/Pair;

    .line 158
    .line 159
    move-object/from16 v15, v17

    .line 160
    .line 161
    invoke-direct {v5, v15, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    new-instance v6, Lkotlin/Pair;

    .line 165
    .line 166
    move-object/from16 v15, v18

    .line 167
    .line 168
    invoke-direct {v6, v15, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    new-instance v7, Lkotlin/Pair;

    .line 172
    .line 173
    const-string v15, "class"

    .line 174
    .line 175
    invoke-direct {v7, v15, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    new-instance v8, Lkotlin/Pair;

    .line 179
    .line 180
    const-string v15, "centre_category"

    .line 181
    .line 182
    invoke-direct {v8, v15, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    new-instance v9, Lkotlin/Pair;

    .line 186
    .line 187
    move-object/from16 v15, v19

    .line 188
    .line 189
    invoke-direct {v9, v15, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    new-instance v10, Lkotlin/Pair;

    .line 193
    .line 194
    move-object/from16 v15, v20

    .line 195
    .line 196
    invoke-direct {v10, v15, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    new-instance v11, Lkotlin/Pair;

    .line 200
    .line 201
    const-string v15, "centre_name"

    .line 202
    .line 203
    invoke-direct {v11, v15, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    new-instance v12, Lkotlin/Pair;

    .line 207
    .line 208
    const-string v15, "centre_city"

    .line 209
    .line 210
    invoke-direct {v12, v15, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    new-instance v13, Lkotlin/Pair;

    .line 214
    .line 215
    const-string/jumbo v15, "testimonial_category_id"

    .line 216
    .line 217
    .line 218
    invoke-direct {v13, v15, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    new-instance v14, Lkotlin/Pair;

    .line 222
    .line 223
    const-string/jumbo v15, "testimonial_id"

    .line 224
    .line 225
    .line 226
    move-object/from16 v16, v0

    .line 227
    .line 228
    move-object/from16 v0, p15

    .line 229
    .line 230
    invoke-direct {v14, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    const/16 v0, 0xf

    .line 234
    .line 235
    new-array v0, v0, [Lkotlin/Pair;

    .line 236
    .line 237
    const/4 v15, 0x0

    .line 238
    aput-object v16, v0, v15

    .line 239
    .line 240
    const/4 v15, 0x1

    .line 241
    aput-object v1, v0, v15

    .line 242
    .line 243
    const/4 v1, 0x2

    .line 244
    aput-object v2, v0, v1

    .line 245
    .line 246
    const/4 v1, 0x3

    .line 247
    aput-object v3, v0, v1

    .line 248
    .line 249
    const/4 v1, 0x4

    .line 250
    aput-object v4, v0, v1

    .line 251
    .line 252
    const/4 v1, 0x5

    .line 253
    aput-object v5, v0, v1

    .line 254
    .line 255
    const/4 v1, 0x6

    .line 256
    aput-object v6, v0, v1

    .line 257
    .line 258
    const/4 v1, 0x7

    .line 259
    aput-object v7, v0, v1

    .line 260
    .line 261
    const/16 v1, 0x8

    .line 262
    .line 263
    aput-object v8, v0, v1

    .line 264
    .line 265
    const/16 v1, 0x9

    .line 266
    .line 267
    aput-object v9, v0, v1

    .line 268
    .line 269
    const/16 v1, 0xa

    .line 270
    .line 271
    aput-object v10, v0, v1

    .line 272
    .line 273
    const/16 v1, 0xb

    .line 274
    .line 275
    aput-object v11, v0, v1

    .line 276
    .line 277
    const/16 v1, 0xc

    .line 278
    .line 279
    aput-object v12, v0, v1

    .line 280
    .line 281
    const/16 v1, 0xd

    .line 282
    .line 283
    aput-object v13, v0, v1

    .line 284
    .line 285
    const/16 v1, 0xe

    .line 286
    .line 287
    aput-object v14, v0, v1

    .line 288
    .line 289
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    move-object/from16 v1, p0

    .line 294
    .line 295
    iget-object v2, v1, Ldhg;->a:Lcb3;

    .line 296
    .line 297
    const-string v3, "centre_testimonial_click"

    .line 298
    .line 299
    invoke-interface {v2, v3, v0}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 300
    .line 301
    .line 302
    iget-object v2, v1, Ldhg;->b:Likk1;

    .line 303
    .line 304
    invoke-interface {v2, v3, v0}, Likk1;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 305
    .line 306
    .line 307
    return-void
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    move-object/from16 v6, p6

    .line 12
    .line 13
    move-object/from16 v7, p7

    .line 14
    .line 15
    move-object/from16 v8, p8

    .line 16
    .line 17
    move-object/from16 v9, p9

    .line 18
    .line 19
    move-object/from16 v10, p10

    .line 20
    .line 21
    move-object/from16 v11, p11

    .line 22
    .line 23
    move-object/from16 v12, p12

    .line 24
    .line 25
    const-string/jumbo v13, "userId"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v13, "centreName"

    .line 32
    .line 33
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v13, "userType"

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v13, "source"

    .line 43
    .line 44
    .line 45
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v14, "pageSource"

    .line 49
    .line 50
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v14, "cohortName"

    .line 54
    .line 55
    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v14, "cohortId"

    .line 59
    .line 60
    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v15, "exam"

    .line 64
    .line 65
    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v0, "classs"

    .line 69
    .line 70
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v0, "location"

    .line 74
    .line 75
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    move-object/from16 v16, v0

    .line 79
    .line 80
    const-string v0, "city"

    .line 81
    .line 82
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    move-object/from16 v17, v0

    .line 86
    .line 87
    const-string v0, "centreCategory"

    .line 88
    .line 89
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Lkotlin/Pair;

    .line 93
    .line 94
    const-string v12, "UserId"

    .line 95
    .line 96
    invoke-direct {v0, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    new-instance v1, Lkotlin/Pair;

    .line 100
    .line 101
    const-string v12, "centre_name"

    .line 102
    .line 103
    invoke-direct {v1, v12, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    new-instance v2, Lkotlin/Pair;

    .line 107
    .line 108
    const-string/jumbo v12, "user_type"

    .line 109
    .line 110
    .line 111
    invoke-direct {v2, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    new-instance v3, Lkotlin/Pair;

    .line 115
    .line 116
    invoke-direct {v3, v13, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    new-instance v4, Lkotlin/Pair;

    .line 120
    .line 121
    const-string v12, "page_source"

    .line 122
    .line 123
    invoke-direct {v4, v12, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    new-instance v5, Lkotlin/Pair;

    .line 127
    .line 128
    const-string v12, "cohort_name"

    .line 129
    .line 130
    invoke-direct {v5, v12, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    new-instance v6, Lkotlin/Pair;

    .line 134
    .line 135
    invoke-direct {v6, v14, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    new-instance v7, Lkotlin/Pair;

    .line 139
    .line 140
    invoke-direct {v7, v15, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    new-instance v8, Lkotlin/Pair;

    .line 144
    .line 145
    const-string v12, "class"

    .line 146
    .line 147
    invoke-direct {v8, v12, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    new-instance v9, Lkotlin/Pair;

    .line 151
    .line 152
    move-object/from16 v12, v16

    .line 153
    .line 154
    invoke-direct {v9, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    new-instance v10, Lkotlin/Pair;

    .line 158
    .line 159
    move-object/from16 v12, v17

    .line 160
    .line 161
    invoke-direct {v10, v12, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    new-instance v11, Lkotlin/Pair;

    .line 165
    .line 166
    const-string v12, "centre_category"

    .line 167
    .line 168
    move-object/from16 v13, p12

    .line 169
    .line 170
    invoke-direct {v11, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    const/16 v12, 0xc

    .line 174
    .line 175
    new-array v12, v12, [Lkotlin/Pair;

    .line 176
    .line 177
    const/4 v13, 0x0

    .line 178
    aput-object v0, v12, v13

    .line 179
    .line 180
    const/4 v0, 0x1

    .line 181
    aput-object v1, v12, v0

    .line 182
    .line 183
    const/4 v0, 0x2

    .line 184
    aput-object v2, v12, v0

    .line 185
    .line 186
    const/4 v0, 0x3

    .line 187
    aput-object v3, v12, v0

    .line 188
    .line 189
    const/4 v0, 0x4

    .line 190
    aput-object v4, v12, v0

    .line 191
    .line 192
    const/4 v0, 0x5

    .line 193
    aput-object v5, v12, v0

    .line 194
    .line 195
    const/4 v0, 0x6

    .line 196
    aput-object v6, v12, v0

    .line 197
    .line 198
    const/4 v0, 0x7

    .line 199
    aput-object v7, v12, v0

    .line 200
    .line 201
    const/16 v0, 0x8

    .line 202
    .line 203
    aput-object v8, v12, v0

    .line 204
    .line 205
    const/16 v0, 0x9

    .line 206
    .line 207
    aput-object v9, v12, v0

    .line 208
    .line 209
    const/16 v0, 0xa

    .line 210
    .line 211
    aput-object v10, v12, v0

    .line 212
    .line 213
    const/16 v0, 0xb

    .line 214
    .line 215
    aput-object v11, v12, v0

    .line 216
    .line 217
    invoke-static {v12}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    move-object/from16 v1, p0

    .line 222
    .line 223
    iget-object v2, v1, Ldhg;->a:Lcb3;

    .line 224
    .line 225
    const-string v3, "centre_visit_booking_confirmation_screen"

    .line 226
    .line 227
    invoke-interface {v2, v3, v0}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 228
    .line 229
    .line 230
    iget-object v2, v1, Ldhg;->b:Likk1;

    .line 231
    .line 232
    invoke-interface {v2, v3, v0}, Likk1;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 233
    .line 234
    .line 235
    return-void
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    move-object/from16 v6, p6

    .line 12
    .line 13
    move-object/from16 v7, p7

    .line 14
    .line 15
    move-object/from16 v8, p8

    .line 16
    .line 17
    move-object/from16 v9, p9

    .line 18
    .line 19
    move-object/from16 v10, p10

    .line 20
    .line 21
    move-object/from16 v11, p11

    .line 22
    .line 23
    move-object/from16 v12, p12

    .line 24
    .line 25
    const-string/jumbo v13, "userId"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v13, "userType"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v13, "cohortName"

    .line 38
    .line 39
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v13, "cohortId"

    .line 43
    .line 44
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v14, "exam"

    .line 48
    .line 49
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v15, "classs"

    .line 53
    .line 54
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v15, "pageSource"

    .line 58
    .line 59
    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v15, "centreName"

    .line 63
    .line 64
    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v15, "centreCity"

    .line 68
    .line 69
    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v15, "location"

    .line 73
    .line 74
    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v0, "city"

    .line 78
    .line 79
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move-object/from16 v16, v0

    .line 83
    .line 84
    const-string v0, "centreCategory"

    .line 85
    .line 86
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Lkotlin/Pair;

    .line 90
    .line 91
    const-string v12, "UserId"

    .line 92
    .line 93
    invoke-direct {v0, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    new-instance v1, Lkotlin/Pair;

    .line 97
    .line 98
    const-string/jumbo v12, "user_type"

    .line 99
    .line 100
    .line 101
    invoke-direct {v1, v12, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    new-instance v2, Lkotlin/Pair;

    .line 105
    .line 106
    const-string v12, "cohort_name"

    .line 107
    .line 108
    invoke-direct {v2, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    new-instance v3, Lkotlin/Pair;

    .line 112
    .line 113
    invoke-direct {v3, v13, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    new-instance v4, Lkotlin/Pair;

    .line 117
    .line 118
    invoke-direct {v4, v14, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    new-instance v5, Lkotlin/Pair;

    .line 122
    .line 123
    const-string v12, "class"

    .line 124
    .line 125
    invoke-direct {v5, v12, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    new-instance v6, Lkotlin/Pair;

    .line 129
    .line 130
    const-string v12, "page_source"

    .line 131
    .line 132
    invoke-direct {v6, v12, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    new-instance v7, Lkotlin/Pair;

    .line 136
    .line 137
    const-string v12, "centre_name"

    .line 138
    .line 139
    invoke-direct {v7, v12, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    new-instance v8, Lkotlin/Pair;

    .line 143
    .line 144
    const-string v12, "centre_city"

    .line 145
    .line 146
    invoke-direct {v8, v12, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    new-instance v9, Lkotlin/Pair;

    .line 150
    .line 151
    invoke-direct {v9, v15, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    new-instance v10, Lkotlin/Pair;

    .line 155
    .line 156
    move-object/from16 v12, v16

    .line 157
    .line 158
    invoke-direct {v10, v12, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    new-instance v11, Lkotlin/Pair;

    .line 162
    .line 163
    const-string v12, "centre_category"

    .line 164
    .line 165
    move-object/from16 v13, p12

    .line 166
    .line 167
    invoke-direct {v11, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    const/16 v12, 0xc

    .line 171
    .line 172
    new-array v12, v12, [Lkotlin/Pair;

    .line 173
    .line 174
    const/4 v13, 0x0

    .line 175
    aput-object v0, v12, v13

    .line 176
    .line 177
    const/4 v0, 0x1

    .line 178
    aput-object v1, v12, v0

    .line 179
    .line 180
    const/4 v0, 0x2

    .line 181
    aput-object v2, v12, v0

    .line 182
    .line 183
    const/4 v0, 0x3

    .line 184
    aput-object v3, v12, v0

    .line 185
    .line 186
    const/4 v0, 0x4

    .line 187
    aput-object v4, v12, v0

    .line 188
    .line 189
    const/4 v0, 0x5

    .line 190
    aput-object v5, v12, v0

    .line 191
    .line 192
    const/4 v0, 0x6

    .line 193
    aput-object v6, v12, v0

    .line 194
    .line 195
    const/4 v0, 0x7

    .line 196
    aput-object v7, v12, v0

    .line 197
    .line 198
    const/16 v0, 0x8

    .line 199
    .line 200
    aput-object v8, v12, v0

    .line 201
    .line 202
    const/16 v0, 0x9

    .line 203
    .line 204
    aput-object v9, v12, v0

    .line 205
    .line 206
    const/16 v0, 0xa

    .line 207
    .line 208
    aput-object v10, v12, v0

    .line 209
    .line 210
    const/16 v0, 0xb

    .line 211
    .line 212
    aput-object v11, v12, v0

    .line 213
    .line 214
    invoke-static {v12}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    move-object/from16 v1, p0

    .line 219
    .line 220
    iget-object v2, v1, Ldhg;->a:Lcb3;

    .line 221
    .line 222
    const-string v3, "centre_visit_booking_details_widget_click"

    .line 223
    .line 224
    invoke-interface {v2, v3, v0}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 225
    .line 226
    .line 227
    iget-object v2, v1, Ldhg;->b:Likk1;

    .line 228
    .line 229
    invoke-interface {v2, v3, v0}, Likk1;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 230
    .line 231
    .line 232
    return-void
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    move-object/from16 v6, p6

    .line 12
    .line 13
    move-object/from16 v7, p7

    .line 14
    .line 15
    move-object/from16 v8, p8

    .line 16
    .line 17
    move-object/from16 v9, p9

    .line 18
    .line 19
    move-object/from16 v10, p10

    .line 20
    .line 21
    move-object/from16 v11, p11

    .line 22
    .line 23
    move-object/from16 v12, p12

    .line 24
    .line 25
    const-string/jumbo v13, "userId"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v13, "centreName"

    .line 32
    .line 33
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v13, "userType"

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v13, "pageSource"

    .line 43
    .line 44
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v13, "cohortName"

    .line 48
    .line 49
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v13, "cohortId"

    .line 53
    .line 54
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v14, "exam"

    .line 58
    .line 59
    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v15, "classs"

    .line 63
    .line 64
    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v15, "location"

    .line 68
    .line 69
    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v0, "city"

    .line 73
    .line 74
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    move-object/from16 v16, v0

    .line 78
    .line 79
    const-string v0, "centreCategory"

    .line 80
    .line 81
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v0, "source"

    .line 85
    .line 86
    .line 87
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move-object/from16 v17, v0

    .line 91
    .line 92
    new-instance v0, Lkotlin/Pair;

    .line 93
    .line 94
    const-string v12, "UserId"

    .line 95
    .line 96
    invoke-direct {v0, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    new-instance v1, Lkotlin/Pair;

    .line 100
    .line 101
    const-string v12, "centre_name"

    .line 102
    .line 103
    invoke-direct {v1, v12, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    new-instance v2, Lkotlin/Pair;

    .line 107
    .line 108
    const-string/jumbo v12, "user_type"

    .line 109
    .line 110
    .line 111
    invoke-direct {v2, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    new-instance v3, Lkotlin/Pair;

    .line 115
    .line 116
    const-string v12, "page_source"

    .line 117
    .line 118
    invoke-direct {v3, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    new-instance v4, Lkotlin/Pair;

    .line 122
    .line 123
    const-string v12, "cohort_name"

    .line 124
    .line 125
    invoke-direct {v4, v12, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    new-instance v5, Lkotlin/Pair;

    .line 129
    .line 130
    invoke-direct {v5, v13, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    new-instance v6, Lkotlin/Pair;

    .line 134
    .line 135
    invoke-direct {v6, v14, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    new-instance v7, Lkotlin/Pair;

    .line 139
    .line 140
    const-string v12, "class"

    .line 141
    .line 142
    invoke-direct {v7, v12, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    new-instance v8, Lkotlin/Pair;

    .line 146
    .line 147
    invoke-direct {v8, v15, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    new-instance v9, Lkotlin/Pair;

    .line 151
    .line 152
    move-object/from16 v12, v16

    .line 153
    .line 154
    invoke-direct {v9, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    new-instance v10, Lkotlin/Pair;

    .line 158
    .line 159
    const-string v12, "centre_category"

    .line 160
    .line 161
    invoke-direct {v10, v12, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    const/16 v11, 0xb

    .line 165
    .line 166
    new-array v11, v11, [Lkotlin/Pair;

    .line 167
    .line 168
    const/4 v12, 0x0

    .line 169
    aput-object v0, v11, v12

    .line 170
    .line 171
    const/4 v0, 0x1

    .line 172
    aput-object v1, v11, v0

    .line 173
    .line 174
    const/4 v0, 0x2

    .line 175
    aput-object v2, v11, v0

    .line 176
    .line 177
    const/4 v0, 0x3

    .line 178
    aput-object v3, v11, v0

    .line 179
    .line 180
    const/4 v0, 0x4

    .line 181
    aput-object v4, v11, v0

    .line 182
    .line 183
    const/4 v0, 0x5

    .line 184
    aput-object v5, v11, v0

    .line 185
    .line 186
    const/4 v0, 0x6

    .line 187
    aput-object v6, v11, v0

    .line 188
    .line 189
    const/4 v0, 0x7

    .line 190
    aput-object v7, v11, v0

    .line 191
    .line 192
    const/16 v0, 0x8

    .line 193
    .line 194
    aput-object v8, v11, v0

    .line 195
    .line 196
    const/16 v0, 0x9

    .line 197
    .line 198
    aput-object v9, v11, v0

    .line 199
    .line 200
    const/16 v0, 0xa

    .line 201
    .line 202
    aput-object v10, v11, v0

    .line 203
    .line 204
    invoke-static {v11}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-static/range {p12 .. p12}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-nez v1, :cond_0

    .line 213
    .line 214
    move-object/from16 v12, p12

    .line 215
    .line 216
    move-object/from16 v1, v17

    .line 217
    .line 218
    invoke-interface {v0, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    :cond_0
    move-object/from16 v1, p0

    .line 222
    .line 223
    iget-object v2, v1, Ldhg;->a:Lcb3;

    .line 224
    .line 225
    const-string v3, "centre_visit_confirmed"

    .line 226
    .line 227
    invoke-interface {v2, v3, v0}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 228
    .line 229
    .line 230
    iget-object v2, v1, Ldhg;->b:Likk1;

    .line 231
    .line 232
    invoke-interface {v2, v3, v0}, Likk1;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 233
    .line 234
    .line 235
    return-void
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    move-object/from16 v6, p6

    .line 12
    .line 13
    move-object/from16 v7, p7

    .line 14
    .line 15
    move-object/from16 v8, p8

    .line 16
    .line 17
    move-object/from16 v9, p9

    .line 18
    .line 19
    move-object/from16 v10, p10

    .line 20
    .line 21
    move-object/from16 v11, p11

    .line 22
    .line 23
    move-object/from16 v12, p12

    .line 24
    .line 25
    move-object/from16 v13, p13

    .line 26
    .line 27
    const-string/jumbo v14, "userId"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v14, "userType"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v14, "cohortName"

    .line 40
    .line 41
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v14, "cohortId"

    .line 45
    .line 46
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v15, "exam"

    .line 50
    .line 51
    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v0, "classs"

    .line 55
    .line 56
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v0, "pageSource"

    .line 60
    .line 61
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v0, "centreName"

    .line 65
    .line 66
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v0, "centreCity"

    .line 70
    .line 71
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v0, "location"

    .line 75
    .line 76
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object/from16 v16, v0

    .line 80
    .line 81
    const-string v0, "city"

    .line 82
    .line 83
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    move-object/from16 v17, v0

    .line 87
    .line 88
    const-string v0, "clickType"

    .line 89
    .line 90
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v0, "centreCategory"

    .line 94
    .line 95
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance v0, Lkotlin/Pair;

    .line 99
    .line 100
    const-string v13, "UserId"

    .line 101
    .line 102
    invoke-direct {v0, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    new-instance v1, Lkotlin/Pair;

    .line 106
    .line 107
    const-string/jumbo v13, "user_type"

    .line 108
    .line 109
    .line 110
    invoke-direct {v1, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    new-instance v2, Lkotlin/Pair;

    .line 114
    .line 115
    const-string v13, "cohort_name"

    .line 116
    .line 117
    invoke-direct {v2, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    new-instance v3, Lkotlin/Pair;

    .line 121
    .line 122
    invoke-direct {v3, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    new-instance v4, Lkotlin/Pair;

    .line 126
    .line 127
    invoke-direct {v4, v15, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    new-instance v5, Lkotlin/Pair;

    .line 131
    .line 132
    const-string v13, "class"

    .line 133
    .line 134
    invoke-direct {v5, v13, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    new-instance v6, Lkotlin/Pair;

    .line 138
    .line 139
    const-string v13, "page_source"

    .line 140
    .line 141
    invoke-direct {v6, v13, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    new-instance v7, Lkotlin/Pair;

    .line 145
    .line 146
    const-string v13, "centre_name"

    .line 147
    .line 148
    invoke-direct {v7, v13, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    new-instance v8, Lkotlin/Pair;

    .line 152
    .line 153
    const-string v13, "centre_city"

    .line 154
    .line 155
    invoke-direct {v8, v13, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    new-instance v9, Lkotlin/Pair;

    .line 159
    .line 160
    move-object/from16 v13, v16

    .line 161
    .line 162
    invoke-direct {v9, v13, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    new-instance v10, Lkotlin/Pair;

    .line 166
    .line 167
    move-object/from16 v13, v17

    .line 168
    .line 169
    invoke-direct {v10, v13, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    new-instance v11, Lkotlin/Pair;

    .line 173
    .line 174
    const-string v13, "click_type"

    .line 175
    .line 176
    invoke-direct {v11, v13, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    new-instance v12, Lkotlin/Pair;

    .line 180
    .line 181
    const-string v13, "centre_category"

    .line 182
    .line 183
    move-object/from16 v14, p13

    .line 184
    .line 185
    invoke-direct {v12, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    const/16 v13, 0xd

    .line 189
    .line 190
    new-array v13, v13, [Lkotlin/Pair;

    .line 191
    .line 192
    const/4 v14, 0x0

    .line 193
    aput-object v0, v13, v14

    .line 194
    .line 195
    const/4 v0, 0x1

    .line 196
    aput-object v1, v13, v0

    .line 197
    .line 198
    const/4 v0, 0x2

    .line 199
    aput-object v2, v13, v0

    .line 200
    .line 201
    const/4 v0, 0x3

    .line 202
    aput-object v3, v13, v0

    .line 203
    .line 204
    const/4 v0, 0x4

    .line 205
    aput-object v4, v13, v0

    .line 206
    .line 207
    const/4 v0, 0x5

    .line 208
    aput-object v5, v13, v0

    .line 209
    .line 210
    const/4 v0, 0x6

    .line 211
    aput-object v6, v13, v0

    .line 212
    .line 213
    const/4 v0, 0x7

    .line 214
    aput-object v7, v13, v0

    .line 215
    .line 216
    const/16 v0, 0x8

    .line 217
    .line 218
    aput-object v8, v13, v0

    .line 219
    .line 220
    const/16 v0, 0x9

    .line 221
    .line 222
    aput-object v9, v13, v0

    .line 223
    .line 224
    const/16 v0, 0xa

    .line 225
    .line 226
    aput-object v10, v13, v0

    .line 227
    .line 228
    const/16 v0, 0xb

    .line 229
    .line 230
    aput-object v11, v13, v0

    .line 231
    .line 232
    const/16 v0, 0xc

    .line 233
    .line 234
    aput-object v12, v13, v0

    .line 235
    .line 236
    invoke-static {v13}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    move-object/from16 v1, p0

    .line 241
    .line 242
    iget-object v2, v1, Ldhg;->a:Lcb3;

    .line 243
    .line 244
    const-string v3, "centre_visit_feedback_click"

    .line 245
    .line 246
    invoke-interface {v2, v3, v0}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 247
    .line 248
    .line 249
    iget-object v2, v1, Ldhg;->b:Likk1;

    .line 250
    .line 251
    invoke-interface {v2, v3, v0}, Likk1;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 252
    .line 253
    .line 254
    return-void
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    move-object/from16 v6, p6

    .line 12
    .line 13
    move-object/from16 v7, p7

    .line 14
    .line 15
    move-object/from16 v8, p8

    .line 16
    .line 17
    move-object/from16 v9, p9

    .line 18
    .line 19
    move-object/from16 v10, p10

    .line 20
    .line 21
    move-object/from16 v11, p11

    .line 22
    .line 23
    move-object/from16 v12, p12

    .line 24
    .line 25
    move-object/from16 v13, p13

    .line 26
    .line 27
    const-string/jumbo v14, "userId"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v14, "userType"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v14, "cohortName"

    .line 40
    .line 41
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v14, "cohortId"

    .line 45
    .line 46
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v15, "exam"

    .line 50
    .line 51
    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v0, "classs"

    .line 55
    .line 56
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v0, "pageSource"

    .line 60
    .line 61
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v0, "centreName"

    .line 65
    .line 66
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v0, "centreCity"

    .line 70
    .line 71
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v0, "location"

    .line 75
    .line 76
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object/from16 v16, v0

    .line 80
    .line 81
    const-string v0, "city"

    .line 82
    .line 83
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    move-object/from16 v17, v0

    .line 87
    .line 88
    const-string v0, "centreCategory"

    .line 89
    .line 90
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v0, "eventId"

    .line 94
    .line 95
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance v0, Lkotlin/Pair;

    .line 99
    .line 100
    const-string v13, "UserId"

    .line 101
    .line 102
    invoke-direct {v0, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    new-instance v1, Lkotlin/Pair;

    .line 106
    .line 107
    const-string/jumbo v13, "user_type"

    .line 108
    .line 109
    .line 110
    invoke-direct {v1, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    new-instance v2, Lkotlin/Pair;

    .line 114
    .line 115
    const-string v13, "cohort_name"

    .line 116
    .line 117
    invoke-direct {v2, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    new-instance v3, Lkotlin/Pair;

    .line 121
    .line 122
    invoke-direct {v3, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    new-instance v4, Lkotlin/Pair;

    .line 126
    .line 127
    invoke-direct {v4, v15, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    new-instance v5, Lkotlin/Pair;

    .line 131
    .line 132
    const-string v13, "class"

    .line 133
    .line 134
    invoke-direct {v5, v13, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    new-instance v6, Lkotlin/Pair;

    .line 138
    .line 139
    const-string v13, "page_source"

    .line 140
    .line 141
    invoke-direct {v6, v13, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    new-instance v7, Lkotlin/Pair;

    .line 145
    .line 146
    const-string v13, "centre_name"

    .line 147
    .line 148
    invoke-direct {v7, v13, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    new-instance v8, Lkotlin/Pair;

    .line 152
    .line 153
    const-string v13, "centre_city"

    .line 154
    .line 155
    invoke-direct {v8, v13, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    new-instance v9, Lkotlin/Pair;

    .line 159
    .line 160
    move-object/from16 v13, v16

    .line 161
    .line 162
    invoke-direct {v9, v13, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    new-instance v10, Lkotlin/Pair;

    .line 166
    .line 167
    move-object/from16 v13, v17

    .line 168
    .line 169
    invoke-direct {v10, v13, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    new-instance v11, Lkotlin/Pair;

    .line 173
    .line 174
    const-string v13, "centre_category"

    .line 175
    .line 176
    invoke-direct {v11, v13, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    const/16 v12, 0xc

    .line 180
    .line 181
    new-array v12, v12, [Lkotlin/Pair;

    .line 182
    .line 183
    const/4 v13, 0x0

    .line 184
    aput-object v0, v12, v13

    .line 185
    .line 186
    const/4 v0, 0x1

    .line 187
    aput-object v1, v12, v0

    .line 188
    .line 189
    const/4 v0, 0x2

    .line 190
    aput-object v2, v12, v0

    .line 191
    .line 192
    const/4 v0, 0x3

    .line 193
    aput-object v3, v12, v0

    .line 194
    .line 195
    const/4 v0, 0x4

    .line 196
    aput-object v4, v12, v0

    .line 197
    .line 198
    const/4 v0, 0x5

    .line 199
    aput-object v5, v12, v0

    .line 200
    .line 201
    const/4 v0, 0x6

    .line 202
    aput-object v6, v12, v0

    .line 203
    .line 204
    const/4 v0, 0x7

    .line 205
    aput-object v7, v12, v0

    .line 206
    .line 207
    const/16 v0, 0x8

    .line 208
    .line 209
    aput-object v8, v12, v0

    .line 210
    .line 211
    const/16 v0, 0x9

    .line 212
    .line 213
    aput-object v9, v12, v0

    .line 214
    .line 215
    const/16 v0, 0xa

    .line 216
    .line 217
    aput-object v10, v12, v0

    .line 218
    .line 219
    const/16 v0, 0xb

    .line 220
    .line 221
    aput-object v11, v12, v0

    .line 222
    .line 223
    invoke-static {v12}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-static/range {p13 .. p13}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-nez v1, :cond_0

    .line 232
    .line 233
    const-string v1, "event_id"

    .line 234
    .line 235
    move-object/from16 v13, p13

    .line 236
    .line 237
    invoke-interface {v0, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    :cond_0
    move-object/from16 v1, p0

    .line 241
    .line 242
    iget-object v2, v1, Ldhg;->a:Lcb3;

    .line 243
    .line 244
    const-string v3, "centre_visit_modify_booking_click"

    .line 245
    .line 246
    invoke-interface {v2, v3, v0}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 247
    .line 248
    .line 249
    iget-object v2, v1, Ldhg;->b:Likk1;

    .line 250
    .line 251
    invoke-interface {v2, v3, v0}, Likk1;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 252
    .line 253
    .line 254
    return-void
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    move-object/from16 v6, p6

    .line 12
    .line 13
    move-object/from16 v7, p7

    .line 14
    .line 15
    move-object/from16 v8, p8

    .line 16
    .line 17
    move-object/from16 v9, p9

    .line 18
    .line 19
    move-object/from16 v10, p10

    .line 20
    .line 21
    move-object/from16 v11, p11

    .line 22
    .line 23
    move-object/from16 v12, p12

    .line 24
    .line 25
    move-object/from16 v13, p13

    .line 26
    .line 27
    const-string/jumbo v14, "userId"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v14, "centreName"

    .line 34
    .line 35
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v14, "userType"

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "source"

    .line 45
    .line 46
    .line 47
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v15, "pageSource"

    .line 51
    .line 52
    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v15, "cohortName"

    .line 56
    .line 57
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v15, "cohortId"

    .line 61
    .line 62
    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v0, "exam"

    .line 66
    .line 67
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move-object/from16 v16, v0

    .line 71
    .line 72
    const-string v0, "classs"

    .line 73
    .line 74
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v0, "location"

    .line 78
    .line 79
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move-object/from16 v17, v0

    .line 83
    .line 84
    const-string v0, "city"

    .line 85
    .line 86
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    move-object/from16 v18, v0

    .line 90
    .line 91
    const-string v0, "centreCategory"

    .line 92
    .line 93
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v0, "eventId"

    .line 97
    .line 98
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Lkotlin/Pair;

    .line 102
    .line 103
    const-string v13, "UserId"

    .line 104
    .line 105
    invoke-direct {v0, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    new-instance v1, Lkotlin/Pair;

    .line 109
    .line 110
    const-string v13, "centre_name"

    .line 111
    .line 112
    invoke-direct {v1, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    new-instance v2, Lkotlin/Pair;

    .line 116
    .line 117
    const-string/jumbo v13, "user_type"

    .line 118
    .line 119
    .line 120
    invoke-direct {v2, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    new-instance v3, Lkotlin/Pair;

    .line 124
    .line 125
    invoke-direct {v3, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    new-instance v4, Lkotlin/Pair;

    .line 129
    .line 130
    const-string v13, "page_source"

    .line 131
    .line 132
    invoke-direct {v4, v13, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    new-instance v5, Lkotlin/Pair;

    .line 136
    .line 137
    const-string v13, "cohort_name"

    .line 138
    .line 139
    invoke-direct {v5, v13, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    new-instance v6, Lkotlin/Pair;

    .line 143
    .line 144
    invoke-direct {v6, v15, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    new-instance v7, Lkotlin/Pair;

    .line 148
    .line 149
    move-object/from16 v13, v16

    .line 150
    .line 151
    invoke-direct {v7, v13, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    new-instance v8, Lkotlin/Pair;

    .line 155
    .line 156
    const-string v13, "class"

    .line 157
    .line 158
    invoke-direct {v8, v13, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    new-instance v9, Lkotlin/Pair;

    .line 162
    .line 163
    move-object/from16 v13, v17

    .line 164
    .line 165
    invoke-direct {v9, v13, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    new-instance v10, Lkotlin/Pair;

    .line 169
    .line 170
    move-object/from16 v13, v18

    .line 171
    .line 172
    invoke-direct {v10, v13, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    new-instance v11, Lkotlin/Pair;

    .line 176
    .line 177
    const-string v13, "centre_category"

    .line 178
    .line 179
    invoke-direct {v11, v13, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    const/16 v12, 0xc

    .line 183
    .line 184
    new-array v12, v12, [Lkotlin/Pair;

    .line 185
    .line 186
    const/4 v13, 0x0

    .line 187
    aput-object v0, v12, v13

    .line 188
    .line 189
    const/4 v0, 0x1

    .line 190
    aput-object v1, v12, v0

    .line 191
    .line 192
    const/4 v0, 0x2

    .line 193
    aput-object v2, v12, v0

    .line 194
    .line 195
    const/4 v0, 0x3

    .line 196
    aput-object v3, v12, v0

    .line 197
    .line 198
    const/4 v0, 0x4

    .line 199
    aput-object v4, v12, v0

    .line 200
    .line 201
    const/4 v0, 0x5

    .line 202
    aput-object v5, v12, v0

    .line 203
    .line 204
    const/4 v0, 0x6

    .line 205
    aput-object v6, v12, v0

    .line 206
    .line 207
    const/4 v0, 0x7

    .line 208
    aput-object v7, v12, v0

    .line 209
    .line 210
    const/16 v0, 0x8

    .line 211
    .line 212
    aput-object v8, v12, v0

    .line 213
    .line 214
    const/16 v0, 0x9

    .line 215
    .line 216
    aput-object v9, v12, v0

    .line 217
    .line 218
    const/16 v0, 0xa

    .line 219
    .line 220
    aput-object v10, v12, v0

    .line 221
    .line 222
    const/16 v0, 0xb

    .line 223
    .line 224
    aput-object v11, v12, v0

    .line 225
    .line 226
    invoke-static {v12}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-static/range {p13 .. p13}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-nez v1, :cond_0

    .line 235
    .line 236
    const-string v1, "event_id"

    .line 237
    .line 238
    move-object/from16 v13, p13

    .line 239
    .line 240
    invoke-interface {v0, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    :cond_0
    move-object/from16 v1, p0

    .line 244
    .line 245
    iget-object v2, v1, Ldhg;->a:Lcb3;

    .line 246
    .line 247
    const-string v3, "modify_booking_popup"

    .line 248
    .line 249
    invoke-interface {v2, v3, v0}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 250
    .line 251
    .line 252
    iget-object v2, v1, Ldhg;->b:Likk1;

    .line 253
    .line 254
    invoke-interface {v2, v3, v0}, Likk1;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 255
    .line 256
    .line 257
    return-void
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "userId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "pageSource"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "cohortName"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "exam"

    .line 18
    .line 19
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "classs"

    .line 23
    .line 24
    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lkotlin/Pair;

    .line 28
    .line 29
    const-string v2, "UserId"

    .line 30
    .line 31
    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lkotlin/Pair;

    .line 35
    .line 36
    const-string/jumbo v2, "user_type"

    .line 37
    .line 38
    .line 39
    const-string v3, "logged_in"

    .line 40
    .line 41
    invoke-direct {p1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Lkotlin/Pair;

    .line 45
    .line 46
    const-string v3, "page_source"

    .line 47
    .line 48
    invoke-direct {v2, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p2, Lkotlin/Pair;

    .line 52
    .line 53
    const-string v3, "cohort_name"

    .line 54
    .line 55
    invoke-direct {p2, v3, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance p3, Lkotlin/Pair;

    .line 59
    .line 60
    invoke-direct {p3, v0, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance p4, Lkotlin/Pair;

    .line 64
    .line 65
    const-string v0, "class"

    .line 66
    .line 67
    invoke-direct {p4, v0, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const/4 p5, 0x6

    .line 71
    new-array p5, p5, [Lkotlin/Pair;

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    aput-object v1, p5, v0

    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    aput-object p1, p5, v0

    .line 78
    .line 79
    const/4 p1, 0x2

    .line 80
    aput-object v2, p5, p1

    .line 81
    .line 82
    const/4 p1, 0x3

    .line 83
    aput-object p2, p5, p1

    .line 84
    .line 85
    const/4 p1, 0x4

    .line 86
    aput-object p3, p5, p1

    .line 87
    .line 88
    const/4 p1, 0x5

    .line 89
    aput-object p4, p5, p1

    .line 90
    .line 91
    invoke-static {p5}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object p2, p0, Ldhg;->a:Lcb3;

    .line 96
    .line 97
    const-string p3, "need_help"

    .line 98
    .line 99
    invoke-interface {p2, p3, p1}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 100
    .line 101
    .line 102
    iget-object p2, p0, Ldhg;->b:Likk1;

    .line 103
    .line 104
    invoke-interface {p2, p3, p1}, Likk1;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    move-object/from16 v6, p6

    .line 12
    .line 13
    move-object/from16 v7, p7

    .line 14
    .line 15
    move-object/from16 v8, p8

    .line 16
    .line 17
    move-object/from16 v9, p9

    .line 18
    .line 19
    move-object/from16 v10, p10

    .line 20
    .line 21
    move-object/from16 v11, p11

    .line 22
    .line 23
    move-object/from16 v12, p12

    .line 24
    .line 25
    const-string/jumbo v13, "userId"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v13, "centreName"

    .line 32
    .line 33
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v13, "userType"

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v13, "pageSource"

    .line 43
    .line 44
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v13, "cohortName"

    .line 48
    .line 49
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v13, "cohortId"

    .line 53
    .line 54
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v14, "exam"

    .line 58
    .line 59
    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v15, "classs"

    .line 63
    .line 64
    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v15, "location"

    .line 68
    .line 69
    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v0, "city"

    .line 73
    .line 74
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    move-object/from16 v16, v0

    .line 78
    .line 79
    const-string v0, "centreCategory"

    .line 80
    .line 81
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v0, "source"

    .line 85
    .line 86
    .line 87
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move-object/from16 v17, v0

    .line 91
    .line 92
    new-instance v0, Lkotlin/Pair;

    .line 93
    .line 94
    const-string v12, "UserId"

    .line 95
    .line 96
    invoke-direct {v0, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    new-instance v1, Lkotlin/Pair;

    .line 100
    .line 101
    const-string v12, "centre_name"

    .line 102
    .line 103
    invoke-direct {v1, v12, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    new-instance v2, Lkotlin/Pair;

    .line 107
    .line 108
    const-string/jumbo v12, "user_type"

    .line 109
    .line 110
    .line 111
    invoke-direct {v2, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    new-instance v3, Lkotlin/Pair;

    .line 115
    .line 116
    const-string v12, "page_source"

    .line 117
    .line 118
    invoke-direct {v3, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    new-instance v4, Lkotlin/Pair;

    .line 122
    .line 123
    const-string v12, "cohort_name"

    .line 124
    .line 125
    invoke-direct {v4, v12, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    new-instance v5, Lkotlin/Pair;

    .line 129
    .line 130
    invoke-direct {v5, v13, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    new-instance v6, Lkotlin/Pair;

    .line 134
    .line 135
    invoke-direct {v6, v14, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    new-instance v7, Lkotlin/Pair;

    .line 139
    .line 140
    const-string v12, "class"

    .line 141
    .line 142
    invoke-direct {v7, v12, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    new-instance v8, Lkotlin/Pair;

    .line 146
    .line 147
    invoke-direct {v8, v15, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    new-instance v9, Lkotlin/Pair;

    .line 151
    .line 152
    move-object/from16 v12, v16

    .line 153
    .line 154
    invoke-direct {v9, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    new-instance v10, Lkotlin/Pair;

    .line 158
    .line 159
    const-string v12, "centre_category"

    .line 160
    .line 161
    invoke-direct {v10, v12, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    const/16 v11, 0xb

    .line 165
    .line 166
    new-array v11, v11, [Lkotlin/Pair;

    .line 167
    .line 168
    const/4 v12, 0x0

    .line 169
    aput-object v0, v11, v12

    .line 170
    .line 171
    const/4 v0, 0x1

    .line 172
    aput-object v1, v11, v0

    .line 173
    .line 174
    const/4 v0, 0x2

    .line 175
    aput-object v2, v11, v0

    .line 176
    .line 177
    const/4 v0, 0x3

    .line 178
    aput-object v3, v11, v0

    .line 179
    .line 180
    const/4 v0, 0x4

    .line 181
    aput-object v4, v11, v0

    .line 182
    .line 183
    const/4 v0, 0x5

    .line 184
    aput-object v5, v11, v0

    .line 185
    .line 186
    const/4 v0, 0x6

    .line 187
    aput-object v6, v11, v0

    .line 188
    .line 189
    const/4 v0, 0x7

    .line 190
    aput-object v7, v11, v0

    .line 191
    .line 192
    const/16 v0, 0x8

    .line 193
    .line 194
    aput-object v8, v11, v0

    .line 195
    .line 196
    const/16 v0, 0x9

    .line 197
    .line 198
    aput-object v9, v11, v0

    .line 199
    .line 200
    const/16 v0, 0xa

    .line 201
    .line 202
    aput-object v10, v11, v0

    .line 203
    .line 204
    invoke-static {v11}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-static/range {p12 .. p12}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-nez v1, :cond_0

    .line 213
    .line 214
    move-object/from16 v12, p12

    .line 215
    .line 216
    move-object/from16 v1, v17

    .line 217
    .line 218
    invoke-interface {v0, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    :cond_0
    move-object/from16 v1, p0

    .line 222
    .line 223
    iget-object v2, v1, Ldhg;->a:Lcb3;

    .line 224
    .line 225
    const-string v3, "popup_book_free_visit_click"

    .line 226
    .line 227
    invoke-interface {v2, v3, v0}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 228
    .line 229
    .line 230
    iget-object v2, v1, Ldhg;->b:Likk1;

    .line 231
    .line 232
    invoke-interface {v2, v3, v0}, Likk1;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 233
    .line 234
    .line 235
    return-void
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 21
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    move-object/from16 v6, p6

    .line 12
    .line 13
    move-object/from16 v7, p7

    .line 14
    .line 15
    move-object/from16 v8, p8

    .line 16
    .line 17
    move-object/from16 v9, p9

    .line 18
    .line 19
    move-object/from16 v10, p10

    .line 20
    .line 21
    move-object/from16 v11, p11

    .line 22
    .line 23
    move-object/from16 v12, p12

    .line 24
    .line 25
    move-object/from16 v13, p13

    .line 26
    .line 27
    move-object/from16 v14, p14

    .line 28
    .line 29
    move-object/from16 v15, p15

    .line 30
    .line 31
    const-string/jumbo v0, "userId"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "centreName"

    .line 38
    .line 39
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "userType"

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "source"

    .line 49
    .line 50
    .line 51
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object/from16 v16, v0

    .line 55
    .line 56
    const-string v0, "pageSource"

    .line 57
    .line 58
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "cohortName"

    .line 62
    .line 63
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v0, "cohortId"

    .line 67
    .line 68
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move-object/from16 v17, v0

    .line 72
    .line 73
    const-string v0, "exam"

    .line 74
    .line 75
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    move-object/from16 v18, v0

    .line 79
    .line 80
    const-string v0, "classs"

    .line 81
    .line 82
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v0, "location"

    .line 86
    .line 87
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move-object/from16 v19, v0

    .line 91
    .line 92
    const-string v0, "city"

    .line 93
    .line 94
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    move-object/from16 v20, v0

    .line 98
    .line 99
    const-string v0, "centreCategory"

    .line 100
    .line 101
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string v0, "eventId"

    .line 105
    .line 106
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string v0, "dateSelected"

    .line 110
    .line 111
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v0, "timeSlotSelected"

    .line 115
    .line 116
    .line 117
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Lkotlin/Pair;

    .line 121
    .line 122
    const-string v15, "UserId"

    .line 123
    .line 124
    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    new-instance v1, Lkotlin/Pair;

    .line 128
    .line 129
    const-string v15, "centre_name"

    .line 130
    .line 131
    invoke-direct {v1, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    new-instance v2, Lkotlin/Pair;

    .line 135
    .line 136
    const-string/jumbo v15, "user_type"

    .line 137
    .line 138
    .line 139
    invoke-direct {v2, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    new-instance v3, Lkotlin/Pair;

    .line 143
    .line 144
    move-object/from16 v15, v16

    .line 145
    .line 146
    invoke-direct {v3, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    new-instance v4, Lkotlin/Pair;

    .line 150
    .line 151
    const-string v15, "page_source"

    .line 152
    .line 153
    invoke-direct {v4, v15, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    new-instance v5, Lkotlin/Pair;

    .line 157
    .line 158
    const-string v15, "cohort_name"

    .line 159
    .line 160
    invoke-direct {v5, v15, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    new-instance v6, Lkotlin/Pair;

    .line 164
    .line 165
    move-object/from16 v15, v17

    .line 166
    .line 167
    invoke-direct {v6, v15, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    new-instance v7, Lkotlin/Pair;

    .line 171
    .line 172
    move-object/from16 v15, v18

    .line 173
    .line 174
    invoke-direct {v7, v15, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    new-instance v8, Lkotlin/Pair;

    .line 178
    .line 179
    const-string v15, "class"

    .line 180
    .line 181
    invoke-direct {v8, v15, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    new-instance v9, Lkotlin/Pair;

    .line 185
    .line 186
    move-object/from16 v15, v19

    .line 187
    .line 188
    invoke-direct {v9, v15, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    new-instance v10, Lkotlin/Pair;

    .line 192
    .line 193
    move-object/from16 v15, v20

    .line 194
    .line 195
    invoke-direct {v10, v15, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    new-instance v11, Lkotlin/Pair;

    .line 199
    .line 200
    const-string v15, "centre_category"

    .line 201
    .line 202
    invoke-direct {v11, v15, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    const/16 v12, 0xc

    .line 206
    .line 207
    new-array v12, v12, [Lkotlin/Pair;

    .line 208
    .line 209
    const/4 v15, 0x0

    .line 210
    aput-object v0, v12, v15

    .line 211
    .line 212
    const/4 v0, 0x1

    .line 213
    aput-object v1, v12, v0

    .line 214
    .line 215
    const/4 v0, 0x2

    .line 216
    aput-object v2, v12, v0

    .line 217
    .line 218
    const/4 v0, 0x3

    .line 219
    aput-object v3, v12, v0

    .line 220
    .line 221
    const/4 v0, 0x4

    .line 222
    aput-object v4, v12, v0

    .line 223
    .line 224
    const/4 v0, 0x5

    .line 225
    aput-object v5, v12, v0

    .line 226
    .line 227
    const/4 v0, 0x6

    .line 228
    aput-object v6, v12, v0

    .line 229
    .line 230
    const/4 v0, 0x7

    .line 231
    aput-object v7, v12, v0

    .line 232
    .line 233
    const/16 v0, 0x8

    .line 234
    .line 235
    aput-object v8, v12, v0

    .line 236
    .line 237
    const/16 v0, 0x9

    .line 238
    .line 239
    aput-object v9, v12, v0

    .line 240
    .line 241
    const/16 v0, 0xa

    .line 242
    .line 243
    aput-object v10, v12, v0

    .line 244
    .line 245
    const/16 v0, 0xb

    .line 246
    .line 247
    aput-object v11, v12, v0

    .line 248
    .line 249
    invoke-static {v12}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-static {v13}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-nez v1, :cond_0

    .line 258
    .line 259
    const-string v1, "event_id"

    .line 260
    .line 261
    invoke-interface {v0, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    :cond_0
    invoke-static {v14}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-nez v1, :cond_1

    .line 269
    .line 270
    const-string v1, "date_selected"

    .line 271
    .line 272
    invoke-interface {v0, v1, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    :cond_1
    invoke-static/range {p15 .. p15}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-nez v1, :cond_2

    .line 280
    .line 281
    const-string/jumbo v1, "time_slot_selected"

    .line 282
    .line 283
    .line 284
    move-object/from16 v15, p15

    .line 285
    .line 286
    invoke-interface {v0, v1, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    :cond_2
    move-object/from16 v1, p0

    .line 290
    .line 291
    iget-object v2, v1, Ldhg;->a:Lcb3;

    .line 292
    .line 293
    const-string v3, "popup_modify_booking_click"

    .line 294
    .line 295
    invoke-interface {v2, v3, v0}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 296
    .line 297
    .line 298
    iget-object v2, v1, Ldhg;->b:Likk1;

    .line 299
    .line 300
    invoke-interface {v2, v3, v0}, Likk1;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 301
    .line 302
    .line 303
    return-void
.end method

.method public final x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    move-object/from16 v6, p6

    .line 12
    .line 13
    move-object/from16 v7, p7

    .line 14
    .line 15
    move-object/from16 v8, p8

    .line 16
    .line 17
    move-object/from16 v9, p9

    .line 18
    .line 19
    move-object/from16 v10, p10

    .line 20
    .line 21
    move-object/from16 v11, p11

    .line 22
    .line 23
    const-string/jumbo v12, "userId"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v12, "centreName"

    .line 30
    .line 31
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v12, "userType"

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v12, "pageSource"

    .line 41
    .line 42
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v12, "cohortName"

    .line 46
    .line 47
    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v12, "cohortId"

    .line 51
    .line 52
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v13, "exam"

    .line 56
    .line 57
    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v14, "classs"

    .line 61
    .line 62
    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v14, "location"

    .line 66
    .line 67
    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v15, "city"

    .line 71
    .line 72
    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v0, "centreCategory"

    .line 76
    .line 77
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Lkotlin/Pair;

    .line 81
    .line 82
    const-string v11, "UserId"

    .line 83
    .line 84
    invoke-direct {v0, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    new-instance v1, Lkotlin/Pair;

    .line 88
    .line 89
    const-string v11, "centre_name"

    .line 90
    .line 91
    invoke-direct {v1, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    new-instance v2, Lkotlin/Pair;

    .line 95
    .line 96
    const-string/jumbo v11, "user_type"

    .line 97
    .line 98
    .line 99
    invoke-direct {v2, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    new-instance v3, Lkotlin/Pair;

    .line 103
    .line 104
    const-string v11, "page_source"

    .line 105
    .line 106
    invoke-direct {v3, v11, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    new-instance v4, Lkotlin/Pair;

    .line 110
    .line 111
    const-string v11, "cohort_name"

    .line 112
    .line 113
    invoke-direct {v4, v11, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    new-instance v5, Lkotlin/Pair;

    .line 117
    .line 118
    invoke-direct {v5, v12, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    new-instance v6, Lkotlin/Pair;

    .line 122
    .line 123
    invoke-direct {v6, v13, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    new-instance v7, Lkotlin/Pair;

    .line 127
    .line 128
    const-string v11, "class"

    .line 129
    .line 130
    invoke-direct {v7, v11, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    new-instance v8, Lkotlin/Pair;

    .line 134
    .line 135
    invoke-direct {v8, v14, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    new-instance v9, Lkotlin/Pair;

    .line 139
    .line 140
    invoke-direct {v9, v15, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    new-instance v10, Lkotlin/Pair;

    .line 144
    .line 145
    const-string v11, "centre_category"

    .line 146
    .line 147
    move-object/from16 v12, p11

    .line 148
    .line 149
    invoke-direct {v10, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    const/16 v11, 0xb

    .line 153
    .line 154
    new-array v11, v11, [Lkotlin/Pair;

    .line 155
    .line 156
    const/4 v12, 0x0

    .line 157
    aput-object v0, v11, v12

    .line 158
    .line 159
    const/4 v0, 0x1

    .line 160
    aput-object v1, v11, v0

    .line 161
    .line 162
    const/4 v0, 0x2

    .line 163
    aput-object v2, v11, v0

    .line 164
    .line 165
    const/4 v0, 0x3

    .line 166
    aput-object v3, v11, v0

    .line 167
    .line 168
    const/4 v0, 0x4

    .line 169
    aput-object v4, v11, v0

    .line 170
    .line 171
    const/4 v0, 0x5

    .line 172
    aput-object v5, v11, v0

    .line 173
    .line 174
    const/4 v0, 0x6

    .line 175
    aput-object v6, v11, v0

    .line 176
    .line 177
    const/4 v0, 0x7

    .line 178
    aput-object v7, v11, v0

    .line 179
    .line 180
    const/16 v0, 0x8

    .line 181
    .line 182
    aput-object v8, v11, v0

    .line 183
    .line 184
    const/16 v0, 0x9

    .line 185
    .line 186
    aput-object v9, v11, v0

    .line 187
    .line 188
    const/16 v0, 0xa

    .line 189
    .line 190
    aput-object v10, v11, v0

    .line 191
    .line 192
    invoke-static {v11}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    move-object/from16 v1, p0

    .line 197
    .line 198
    iget-object v2, v1, Ldhg;->a:Lcb3;

    .line 199
    .line 200
    const-string v3, "popup_view_booking_details_click"

    .line 201
    .line 202
    invoke-interface {v2, v3, v0}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 203
    .line 204
    .line 205
    iget-object v2, v1, Ldhg;->b:Likk1;

    .line 206
    .line 207
    invoke-interface {v2, v3, v0}, Likk1;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 208
    .line 209
    .line 210
    return-void
.end method

.method public final y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    move-object/from16 v6, p6

    .line 12
    .line 13
    move-object/from16 v7, p7

    .line 14
    .line 15
    move-object/from16 v8, p8

    .line 16
    .line 17
    move-object/from16 v9, p9

    .line 18
    .line 19
    move-object/from16 v10, p10

    .line 20
    .line 21
    move-object/from16 v11, p11

    .line 22
    .line 23
    const-string/jumbo v12, "userId"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v12, "centreName"

    .line 30
    .line 31
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v12, "userType"

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v12, "pageSource"

    .line 41
    .line 42
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v12, "cohortName"

    .line 46
    .line 47
    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v12, "cohortId"

    .line 51
    .line 52
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v13, "exam"

    .line 56
    .line 57
    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v14, "classs"

    .line 61
    .line 62
    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v14, "location"

    .line 66
    .line 67
    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v15, "city"

    .line 71
    .line 72
    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v0, "centreCategory"

    .line 76
    .line 77
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Lkotlin/Pair;

    .line 81
    .line 82
    const-string v11, "UserId"

    .line 83
    .line 84
    invoke-direct {v0, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    new-instance v1, Lkotlin/Pair;

    .line 88
    .line 89
    const-string v11, "centre_name"

    .line 90
    .line 91
    invoke-direct {v1, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    new-instance v2, Lkotlin/Pair;

    .line 95
    .line 96
    const-string/jumbo v11, "user_type"

    .line 97
    .line 98
    .line 99
    invoke-direct {v2, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    new-instance v3, Lkotlin/Pair;

    .line 103
    .line 104
    const-string v11, "page_source"

    .line 105
    .line 106
    invoke-direct {v3, v11, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    new-instance v4, Lkotlin/Pair;

    .line 110
    .line 111
    const-string v11, "cohort_name"

    .line 112
    .line 113
    invoke-direct {v4, v11, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    new-instance v5, Lkotlin/Pair;

    .line 117
    .line 118
    invoke-direct {v5, v12, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    new-instance v6, Lkotlin/Pair;

    .line 122
    .line 123
    invoke-direct {v6, v13, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    new-instance v7, Lkotlin/Pair;

    .line 127
    .line 128
    const-string v11, "class"

    .line 129
    .line 130
    invoke-direct {v7, v11, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    new-instance v8, Lkotlin/Pair;

    .line 134
    .line 135
    invoke-direct {v8, v14, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    new-instance v9, Lkotlin/Pair;

    .line 139
    .line 140
    invoke-direct {v9, v15, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    new-instance v10, Lkotlin/Pair;

    .line 144
    .line 145
    const-string v11, "centre_category"

    .line 146
    .line 147
    move-object/from16 v12, p11

    .line 148
    .line 149
    invoke-direct {v10, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    const/16 v11, 0xb

    .line 153
    .line 154
    new-array v11, v11, [Lkotlin/Pair;

    .line 155
    .line 156
    const/4 v12, 0x0

    .line 157
    aput-object v0, v11, v12

    .line 158
    .line 159
    const/4 v0, 0x1

    .line 160
    aput-object v1, v11, v0

    .line 161
    .line 162
    const/4 v0, 0x2

    .line 163
    aput-object v2, v11, v0

    .line 164
    .line 165
    const/4 v0, 0x3

    .line 166
    aput-object v3, v11, v0

    .line 167
    .line 168
    const/4 v0, 0x4

    .line 169
    aput-object v4, v11, v0

    .line 170
    .line 171
    const/4 v0, 0x5

    .line 172
    aput-object v5, v11, v0

    .line 173
    .line 174
    const/4 v0, 0x6

    .line 175
    aput-object v6, v11, v0

    .line 176
    .line 177
    const/4 v0, 0x7

    .line 178
    aput-object v7, v11, v0

    .line 179
    .line 180
    const/16 v0, 0x8

    .line 181
    .line 182
    aput-object v8, v11, v0

    .line 183
    .line 184
    const/16 v0, 0x9

    .line 185
    .line 186
    aput-object v9, v11, v0

    .line 187
    .line 188
    const/16 v0, 0xa

    .line 189
    .line 190
    aput-object v10, v11, v0

    .line 191
    .line 192
    invoke-static {v11}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    move-object/from16 v1, p0

    .line 197
    .line 198
    iget-object v2, v1, Ldhg;->a:Lcb3;

    .line 199
    .line 200
    const-string v3, "popup_view_centre_details_click"

    .line 201
    .line 202
    invoke-interface {v2, v3, v0}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 203
    .line 204
    .line 205
    iget-object v2, v1, Ldhg;->b:Likk1;

    .line 206
    .line 207
    invoke-interface {v2, v3, v0}, Likk1;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 208
    .line 209
    .line 210
    return-void
.end method

.method public final z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "userId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "source"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "number"

    .line 14
    .line 15
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "cohortName"

    .line 19
    .line 20
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "cohortId"

    .line 24
    .line 25
    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lkotlin/Pair;

    .line 29
    .line 30
    const-string v3, "UserId"

    .line 31
    .line 32
    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lkotlin/Pair;

    .line 36
    .line 37
    const-string/jumbo v3, "user_type"

    .line 38
    .line 39
    .line 40
    const-string v4, "logged_in"

    .line 41
    .line 42
    invoke-direct {p1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance v3, Lkotlin/Pair;

    .line 46
    .line 47
    invoke-direct {v3, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p2, Lkotlin/Pair;

    .line 51
    .line 52
    const-string v0, "cohort_name"

    .line 53
    .line 54
    invoke-direct {p2, v0, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance p4, Lkotlin/Pair;

    .line 58
    .line 59
    const-string v0, "Number"

    .line 60
    .line 61
    invoke-direct {p4, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance p3, Lkotlin/Pair;

    .line 65
    .line 66
    invoke-direct {p3, v1, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const/4 p5, 0x6

    .line 70
    new-array p5, p5, [Lkotlin/Pair;

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    aput-object v2, p5, v0

    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    aput-object p1, p5, v0

    .line 77
    .line 78
    const/4 p1, 0x2

    .line 79
    aput-object v3, p5, p1

    .line 80
    .line 81
    const/4 p1, 0x3

    .line 82
    aput-object p2, p5, p1

    .line 83
    .line 84
    const/4 p1, 0x4

    .line 85
    aput-object p4, p5, p1

    .line 86
    .line 87
    const/4 p1, 0x5

    .line 88
    aput-object p3, p5, p1

    .line 89
    .line 90
    invoke-static {p5}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object p2, p0, Ldhg;->a:Lcb3;

    .line 95
    .line 96
    const-string/jumbo p3, "support_call_click"

    .line 97
    .line 98
    .line 99
    invoke-interface {p2, p3, p1}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 100
    .line 101
    .line 102
    iget-object p2, p0, Ldhg;->b:Likk1;

    .line 103
    .line 104
    invoke-interface {p2, p3, p1}, Likk1;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method
