.class public final Lczi1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Low50;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Low50;)V
    .locals 1
    .param p1    # Low50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "httpClient"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lczi1;->a:Low50;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwyi1;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 20
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lwyi1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v5, p6

    .line 12
    .line 13
    move-object/from16 v6, p7

    .line 14
    .line 15
    move-object/from16 v7, p8

    .line 16
    .line 17
    move-object/from16 v8, p9

    .line 18
    .line 19
    move-object/from16 v9, p11

    .line 20
    .line 21
    move-object/from16 v10, p12

    .line 22
    .line 23
    const-class v11, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 24
    .line 25
    const-string v12, "API - "

    .line 26
    .line 27
    instance-of v13, v10, Lbzi1;

    .line 28
    .line 29
    if-eqz v13, :cond_0

    .line 30
    .line 31
    move-object v13, v10

    .line 32
    check-cast v13, Lbzi1;

    .line 33
    .line 34
    iget v14, v13, Lbzi1;->m:I

    .line 35
    .line 36
    const/high16 v15, -0x80000000

    .line 37
    .line 38
    and-int v16, v14, v15

    .line 39
    .line 40
    if-eqz v16, :cond_0

    .line 41
    .line 42
    sub-int/2addr v14, v15

    .line 43
    iput v14, v13, Lbzi1;->m:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance v13, Lbzi1;

    .line 47
    .line 48
    invoke-direct {v13, v1, v10}, Lbzi1;-><init>(Lczi1;Llap;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object v10, v13, Lbzi1;->k:Ljava/lang/Object;

    .line 52
    .line 53
    sget-object v14, Llqp;->a:Llqp;

    .line 54
    .line 55
    iget v15, v13, Lbzi1;->m:I

    .line 56
    .line 57
    move-object/from16 v16, v10

    .line 58
    .line 59
    if-eqz v15, :cond_5

    .line 60
    .line 61
    const/4 v10, 0x1

    .line 62
    if-eq v15, v10, :cond_4

    .line 63
    .line 64
    const/4 v0, 0x2

    .line 65
    if-eq v15, v0, :cond_3

    .line 66
    .line 67
    const/4 v0, 0x3

    .line 68
    if-eq v15, v0, :cond_2

    .line 69
    .line 70
    const/4 v2, 0x4

    .line 71
    if-ne v15, v2, :cond_1

    .line 72
    .line 73
    iget-object v0, v13, Lbzi1;->g:Lbzi1;

    .line 74
    .line 75
    check-cast v0, Lz9l;

    .line 76
    .line 77
    iget-object v0, v13, Lbzi1;->f:Lpz50;

    .line 78
    .line 79
    check-cast v0, Lbzi1;

    .line 80
    .line 81
    iget-object v0, v13, Lbzi1;->d:Lj060;

    .line 82
    .line 83
    iget-object v2, v13, Lbzi1;->c:Ljava/util/Map;

    .line 84
    .line 85
    check-cast v2, Ljava/util/Map;

    .line 86
    .line 87
    iget-object v3, v13, Lbzi1;->b:Ljava/util/Map;

    .line 88
    .line 89
    check-cast v3, Ljava/util/Map;

    .line 90
    .line 91
    iget-object v4, v13, Lbzi1;->a:Ljava/lang/String;

    .line 92
    .line 93
    :try_start_0
    invoke-static/range {v16 .. v16}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    .line 96
    move-object/from16 v10, v16

    .line 97
    .line 98
    move-object/from16 v16, v12

    .line 99
    .line 100
    goto/16 :goto_14

    .line 101
    .line 102
    :catchall_0
    move-exception v0

    .line 103
    goto/16 :goto_17

    .line 104
    .line 105
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 106
    .line 107
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 108
    .line 109
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v0

    .line 113
    :cond_2
    iget v2, v13, Lbzi1;->i:I

    .line 114
    .line 115
    iget v3, v13, Lbzi1;->h:I

    .line 116
    .line 117
    iget-object v4, v13, Lbzi1;->f:Lpz50;

    .line 118
    .line 119
    iget-object v5, v13, Lbzi1;->d:Lj060;

    .line 120
    .line 121
    iget-object v0, v13, Lbzi1;->c:Ljava/util/Map;

    .line 122
    .line 123
    move-object v6, v0

    .line 124
    check-cast v6, Ljava/util/Map;

    .line 125
    .line 126
    iget-object v0, v13, Lbzi1;->b:Ljava/util/Map;

    .line 127
    .line 128
    move-object v7, v0

    .line 129
    check-cast v7, Ljava/util/Map;

    .line 130
    .line 131
    iget-object v8, v13, Lbzi1;->a:Ljava/lang/String;

    .line 132
    .line 133
    :try_start_1
    invoke-static/range {v16 .. v16}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 134
    .line 135
    .line 136
    move-object/from16 v10, v16

    .line 137
    .line 138
    move-object/from16 v16, v12

    .line 139
    .line 140
    goto/16 :goto_6

    .line 141
    .line 142
    :catchall_1
    move-exception v0

    .line 143
    move/from16 v16, v3

    .line 144
    .line 145
    move v3, v2

    .line 146
    move-object v2, v6

    .line 147
    move-object v6, v5

    .line 148
    move/from16 v5, v16

    .line 149
    .line 150
    move-object/from16 v16, v12

    .line 151
    .line 152
    goto/16 :goto_f

    .line 153
    .line 154
    :cond_3
    iget v0, v13, Lbzi1;->j:I

    .line 155
    .line 156
    iget v2, v13, Lbzi1;->i:I

    .line 157
    .line 158
    iget v3, v13, Lbzi1;->h:I

    .line 159
    .line 160
    iget-object v4, v13, Lbzi1;->g:Lbzi1;

    .line 161
    .line 162
    iget-object v5, v13, Lbzi1;->f:Lpz50;

    .line 163
    .line 164
    iget-object v6, v13, Lbzi1;->e:Lj060;

    .line 165
    .line 166
    iget-object v7, v13, Lbzi1;->d:Lj060;

    .line 167
    .line 168
    iget-object v8, v13, Lbzi1;->c:Ljava/util/Map;

    .line 169
    .line 170
    check-cast v8, Ljava/util/Map;

    .line 171
    .line 172
    iget-object v9, v13, Lbzi1;->b:Ljava/util/Map;

    .line 173
    .line 174
    check-cast v9, Ljava/util/Map;

    .line 175
    .line 176
    iget-object v10, v13, Lbzi1;->a:Ljava/lang/String;

    .line 177
    .line 178
    :try_start_2
    invoke-static/range {v16 .. v16}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 179
    .line 180
    .line 181
    move-object/from16 v16, v12

    .line 182
    .line 183
    goto/16 :goto_4

    .line 184
    .line 185
    :catchall_2
    move-exception v0

    .line 186
    move-object v4, v5

    .line 187
    move-object v6, v7

    .line 188
    move-object v7, v9

    .line 189
    move-object/from16 v16, v12

    .line 190
    .line 191
    :goto_1
    move v5, v3

    .line 192
    move v3, v2

    .line 193
    move-object v2, v8

    .line 194
    move-object v8, v10

    .line 195
    goto/16 :goto_f

    .line 196
    .line 197
    :cond_4
    iget v0, v13, Lbzi1;->h:I

    .line 198
    .line 199
    iget-object v2, v13, Lbzi1;->e:Lj060;

    .line 200
    .line 201
    check-cast v2, Low50;

    .line 202
    .line 203
    iget-object v2, v13, Lbzi1;->d:Lj060;

    .line 204
    .line 205
    check-cast v2, Low50;

    .line 206
    .line 207
    iget-object v2, v13, Lbzi1;->c:Ljava/util/Map;

    .line 208
    .line 209
    check-cast v2, Ljava/util/Map;

    .line 210
    .line 211
    iget-object v3, v13, Lbzi1;->b:Ljava/util/Map;

    .line 212
    .line 213
    check-cast v3, Ljava/util/Map;

    .line 214
    .line 215
    iget-object v4, v13, Lbzi1;->a:Ljava/lang/String;

    .line 216
    .line 217
    :try_start_3
    invoke-static/range {v16 .. v16}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 218
    .line 219
    .line 220
    move v5, v0

    .line 221
    move-object/from16 v10, v16

    .line 222
    .line 223
    move-object/from16 v16, v12

    .line 224
    .line 225
    goto/16 :goto_2

    .line 226
    .line 227
    :cond_5
    invoke-static/range {v16 .. v16}, Lp201;->b(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 231
    .line 232
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 233
    .line 234
    .line 235
    const-string v15, "reqType"

    .line 236
    .line 237
    move-object/from16 v16, v12

    .line 238
    .line 239
    const-string v12, "cookie"

    .line 240
    .line 241
    invoke-interface {v10, v15, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    if-eqz v0, :cond_6

    .line 245
    .line 246
    const-string v12, "type"

    .line 247
    .line 248
    invoke-interface {v10, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 252
    .line 253
    :cond_6
    if-eqz v3, :cond_7

    .line 254
    .line 255
    const-string v0, "parentId"

    .line 256
    .line 257
    invoke-interface {v10, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 261
    .line 262
    :cond_7
    if-eqz v4, :cond_8

    .line 263
    .line 264
    const-string v0, "childId"

    .line 265
    .line 266
    invoke-interface {v10, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 270
    .line 271
    :cond_8
    if-eqz v5, :cond_9

    .line 272
    .line 273
    const-string v0, "secondaryParentId"

    .line 274
    .line 275
    invoke-interface {v10, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 279
    .line 280
    :cond_9
    if-eqz v6, :cond_a

    .line 281
    .line 282
    const-string v0, "secondaryChildId"

    .line 283
    .line 284
    invoke-interface {v10, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 288
    .line 289
    :cond_a
    if-eqz v7, :cond_b

    .line 290
    .line 291
    const-string v0, "videoId"

    .line 292
    .line 293
    invoke-interface {v10, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 297
    .line 298
    :cond_b
    if-eqz v8, :cond_c

    .line 299
    .line 300
    const-string v0, "videoUrl"

    .line 301
    .line 302
    invoke-interface {v10, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 306
    .line 307
    :cond_c
    move-object/from16 v0, p10

    .line 308
    .line 309
    iget-object v0, v0, Lwyi1;->a:Ljava/lang/String;

    .line 310
    .line 311
    const-string v3, "videoContainerType"

    .line 312
    .line 313
    invoke-interface {v10, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    if-eqz v9, :cond_d

    .line 317
    .line 318
    const-string v0, "clientVersion"

    .line 319
    .line 320
    invoke-interface {v10, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 324
    .line 325
    :cond_d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 326
    .line 327
    const-string v3, "offline"

    .line 328
    .line 329
    invoke-interface {v10, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    iget-object v0, v1, Lczi1;->a:Low50;

    .line 333
    .line 334
    :try_start_4
    new-instance v3, Lpz50;

    .line 335
    .line 336
    invoke-direct {v3}, Lpz50;-><init>()V

    .line 337
    .line 338
    .line 339
    invoke-static {v2, v10, v3}, Lcz50;->a(Ljava/lang/String;Ljava/util/Map;Lpz50;)V

    .line 340
    .line 341
    .line 342
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 343
    .line 344
    iget-object v4, v3, Lpz50;->c:Lls40;

    .line 345
    .line 346
    invoke-static/range {p2 .. p2}, Ltuy;->a(Ljava/util/Map;)Ld091;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    invoke-virtual {v4, v5}, Lc091;->f(Lzz81;)V

    .line 351
    .line 352
    .line 353
    new-instance v4, Lb160;

    .line 354
    .line 355
    invoke-direct {v4, v3, v0}, Lb160;-><init>(Lpz50;Low50;)V

    .line 356
    .line 357
    .line 358
    iput-object v2, v13, Lbzi1;->a:Ljava/lang/String;

    .line 359
    .line 360
    move-object/from16 v0, p2

    .line 361
    .line 362
    check-cast v0, Ljava/util/Map;

    .line 363
    .line 364
    iput-object v0, v13, Lbzi1;->b:Ljava/util/Map;

    .line 365
    .line 366
    iput-object v10, v13, Lbzi1;->c:Ljava/util/Map;

    .line 367
    .line 368
    const/4 v3, 0x0

    .line 369
    iput-object v3, v13, Lbzi1;->d:Lj060;

    .line 370
    .line 371
    iput-object v3, v13, Lbzi1;->e:Lj060;

    .line 372
    .line 373
    iput-object v3, v13, Lbzi1;->f:Lpz50;

    .line 374
    .line 375
    const/4 v3, 0x0

    .line 376
    iput v3, v13, Lbzi1;->h:I

    .line 377
    .line 378
    iput v3, v13, Lbzi1;->i:I

    .line 379
    .line 380
    iput v3, v13, Lbzi1;->j:I

    .line 381
    .line 382
    const/4 v0, 0x1

    .line 383
    iput v0, v13, Lbzi1;->m:I

    .line 384
    .line 385
    invoke-virtual {v4, v13}, Lb160;->c(Lhap;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    .line 389
    if-ne v0, v14, :cond_e

    .line 390
    .line 391
    goto/16 :goto_13

    .line 392
    .line 393
    :cond_e
    move-object/from16 v3, p2

    .line 394
    .line 395
    move-object v4, v2

    .line 396
    move-object v2, v10

    .line 397
    const/4 v5, 0x0

    .line 398
    move-object v10, v0

    .line 399
    :goto_2
    :try_start_5
    move-object v6, v10

    .line 400
    check-cast v6, Lj060;

    .line 401
    .line 402
    new-instance v7, Lpz50;

    .line 403
    .line 404
    invoke-direct {v7}, Lpz50;-><init>()V

    .line 405
    .line 406
    .line 407
    invoke-static {v4, v2, v7}, Lcz50;->a(Ljava/lang/String;Ljava/util/Map;Lpz50;)V

    .line 408
    .line 409
    .line 410
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 411
    .line 412
    iget-object v8, v7, Lpz50;->c:Lls40;

    .line 413
    .line 414
    invoke-static {v3}, Ltuy;->a(Ljava/util/Map;)Ld091;

    .line 415
    .line 416
    .line 417
    move-result-object v9

    .line 418
    invoke-virtual {v8, v9}, Lc091;->f(Lzz81;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 419
    .line 420
    .line 421
    :try_start_6
    invoke-virtual {v6}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 422
    .line 423
    .line 424
    move-result-object v8

    .line 425
    invoke-virtual {v8}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 426
    .line 427
    .line 428
    move-result v8

    .line 429
    const/16 v9, 0xc8

    .line 430
    .line 431
    if-gt v9, v8, :cond_f

    .line 432
    .line 433
    const/16 v9, 0x12c

    .line 434
    .line 435
    if-ge v8, v9, :cond_f

    .line 436
    .line 437
    sget-object v0, Lwjk0;->e:Lwjk0;

    .line 438
    .line 439
    :goto_3
    move-object v8, v4

    .line 440
    const/4 v4, 0x0

    .line 441
    goto/16 :goto_11

    .line 442
    .line 443
    :catchall_3
    move-exception v0

    .line 444
    goto/16 :goto_e

    .line 445
    .line 446
    :cond_f
    const/16 v9, 0x190

    .line 447
    .line 448
    const/16 v10, 0x1f4

    .line 449
    .line 450
    if-gt v9, v8, :cond_17

    .line 451
    .line 452
    if-ge v8, v10, :cond_17

    .line 453
    .line 454
    invoke-virtual {v6}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 455
    .line 456
    .line 457
    move-result-object v8

    .line 458
    invoke-virtual {v8}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 459
    .line 460
    .line 461
    move-result v8

    .line 462
    const/16 v9, 0x191

    .line 463
    .line 464
    if-ne v8, v9, :cond_11

    .line 465
    .line 466
    sget-object v8, Llive/pw/kmp/common/network/result/MyResult;->Companion:Llive/pw/kmp/common/network/result/MyResult$a;

    .line 467
    .line 468
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    invoke-static {}, Llive/pw/kmp/common/network/result/MyResult;->access$getLogoutFlow$cp()Lcti0;

    .line 472
    .line 473
    .line 474
    move-result-object v8

    .line 475
    new-instance v9, Lkotlin/Pair;

    .line 476
    .line 477
    sget-object v10, Llve0;->b:Llve0;

    .line 478
    .line 479
    invoke-direct {v9, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    iput-object v4, v13, Lbzi1;->a:Ljava/lang/String;

    .line 483
    .line 484
    move-object v0, v3

    .line 485
    check-cast v0, Ljava/util/Map;

    .line 486
    .line 487
    iput-object v0, v13, Lbzi1;->b:Ljava/util/Map;

    .line 488
    .line 489
    move-object v0, v2

    .line 490
    check-cast v0, Ljava/util/Map;

    .line 491
    .line 492
    iput-object v0, v13, Lbzi1;->c:Ljava/util/Map;

    .line 493
    .line 494
    iput-object v6, v13, Lbzi1;->d:Lj060;

    .line 495
    .line 496
    iput-object v6, v13, Lbzi1;->e:Lj060;

    .line 497
    .line 498
    iput-object v7, v13, Lbzi1;->f:Lpz50;

    .line 499
    .line 500
    iput-object v13, v13, Lbzi1;->g:Lbzi1;

    .line 501
    .line 502
    iput v5, v13, Lbzi1;->h:I

    .line 503
    .line 504
    const/4 v10, 0x0

    .line 505
    iput v10, v13, Lbzi1;->i:I

    .line 506
    .line 507
    iput v10, v13, Lbzi1;->j:I

    .line 508
    .line 509
    const/4 v0, 0x2

    .line 510
    iput v0, v13, Lbzi1;->m:I

    .line 511
    .line 512
    invoke-interface {v8, v9, v13}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 516
    if-ne v0, v14, :cond_10

    .line 517
    .line 518
    goto/16 :goto_13

    .line 519
    .line 520
    :cond_10
    move-object v8, v2

    .line 521
    move-object v9, v3

    .line 522
    move-object v10, v4

    .line 523
    move v3, v5

    .line 524
    move-object v5, v7

    .line 525
    move-object v4, v13

    .line 526
    const/4 v0, 0x0

    .line 527
    const/4 v2, 0x0

    .line 528
    move-object v7, v6

    .line 529
    :goto_4
    move-object/from16 v19, v7

    .line 530
    .line 531
    move-object v7, v6

    .line 532
    move-object/from16 v6, v19

    .line 533
    .line 534
    goto :goto_5

    .line 535
    :cond_11
    move-object v8, v2

    .line 536
    move-object v9, v3

    .line 537
    move-object v10, v4

    .line 538
    move v3, v5

    .line 539
    move-object v5, v7

    .line 540
    move-object v4, v13

    .line 541
    const/4 v0, 0x0

    .line 542
    const/4 v2, 0x0

    .line 543
    move-object v7, v6

    .line 544
    :goto_5
    :try_start_7
    iput-object v10, v13, Lbzi1;->a:Ljava/lang/String;

    .line 545
    .line 546
    move-object v12, v9

    .line 547
    check-cast v12, Ljava/util/Map;

    .line 548
    .line 549
    iput-object v12, v13, Lbzi1;->b:Ljava/util/Map;

    .line 550
    .line 551
    move-object v12, v8

    .line 552
    check-cast v12, Ljava/util/Map;

    .line 553
    .line 554
    iput-object v12, v13, Lbzi1;->c:Ljava/util/Map;

    .line 555
    .line 556
    iput-object v6, v13, Lbzi1;->d:Lj060;

    .line 557
    .line 558
    const/4 v12, 0x0

    .line 559
    iput-object v12, v13, Lbzi1;->e:Lj060;

    .line 560
    .line 561
    iput-object v5, v13, Lbzi1;->f:Lpz50;

    .line 562
    .line 563
    iput-object v12, v13, Lbzi1;->g:Lbzi1;

    .line 564
    .line 565
    iput v3, v13, Lbzi1;->h:I

    .line 566
    .line 567
    iput v2, v13, Lbzi1;->i:I

    .line 568
    .line 569
    iput v0, v13, Lbzi1;->j:I

    .line 570
    .line 571
    const/4 v0, 0x3

    .line 572
    iput v0, v13, Lbzi1;->m:I

    .line 573
    .line 574
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 575
    .line 576
    invoke-static {v7, v0, v4}, Lo060;->c(Lj060;Ljava/nio/charset/Charset;Lhap;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 580
    if-ne v0, v14, :cond_12

    .line 581
    .line 582
    goto/16 :goto_13

    .line 583
    .line 584
    :cond_12
    move-object v4, v5

    .line 585
    move-object v5, v6

    .line 586
    move-object v6, v8

    .line 587
    move-object v7, v9

    .line 588
    move-object v8, v10

    .line 589
    move-object v10, v0

    .line 590
    :goto_6
    :try_start_8
    check-cast v10, Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 591
    .line 592
    :try_start_9
    sget-object v0, Lj840;->a:Ltf90;

    .line 593
    .line 594
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    sget-object v9, Llive/pw/kmp/common/network/response/ApiResponse;->Companion:Llive/pw/kmp/common/network/response/ApiResponse$b;

    .line 598
    .line 599
    sget-object v12, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->Companion:Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto$b;

    .line 600
    .line 601
    invoke-virtual {v12}, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 602
    .line 603
    .line 604
    move-result-object v12

    .line 605
    invoke-virtual {v9, v12}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 606
    .line 607
    .line 608
    move-result-object v12

    .line 609
    invoke-virtual {v9, v12}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 610
    .line 611
    .line 612
    move-result-object v9

    .line 613
    invoke-static {v9}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 614
    .line 615
    .line 616
    move-result-object v9

    .line 617
    invoke-virtual {v0, v9, v10}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v0
    :try_end_9
    .catch Ls741; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 621
    goto :goto_7

    .line 622
    :catchall_4
    move-exception v0

    .line 623
    goto/16 :goto_d

    .line 624
    .line 625
    :catch_0
    move-exception v0

    .line 626
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 627
    .line 628
    .line 629
    const/4 v0, 0x0

    .line 630
    :goto_7
    move-object v9, v0

    .line 631
    check-cast v9, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 632
    .line 633
    if-eqz v9, :cond_13

    .line 634
    .line 635
    invoke-virtual {v9}, Llive/pw/kmp/common/network/response/ApiResponse;->getError()Lse90;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    goto :goto_8

    .line 640
    :cond_13
    const/4 v0, 0x0

    .line 641
    :goto_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    sget-object v10, Lgy81;->a:Lkotlin/Lazy;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 646
    .line 647
    :try_start_b
    sget-object v10, Lj840;->a:Ltf90;

    .line 648
    .line 649
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    sget-object v12, Llive/pw/kmp/common/network/response/Error;->Companion:Llive/pw/kmp/common/network/response/Error$b;

    .line 653
    .line 654
    invoke-virtual {v12}, Llive/pw/kmp/common/network/response/Error$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 655
    .line 656
    .line 657
    move-result-object v12

    .line 658
    invoke-static {v12}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 659
    .line 660
    .line 661
    move-result-object v12

    .line 662
    invoke-virtual {v10, v12, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v0
    :try_end_b
    .catch Ls741; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 666
    goto :goto_9

    .line 667
    :catch_1
    move-exception v0

    .line 668
    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 669
    .line 670
    .line 671
    const/4 v0, 0x0

    .line 672
    :goto_9
    check-cast v0, Llive/pw/kmp/common/network/response/Error;

    .line 673
    .line 674
    if-nez v0, :cond_16

    .line 675
    .line 676
    new-instance v0, Llive/pw/kmp/common/network/response/Error;

    .line 677
    .line 678
    if-eqz v9, :cond_14

    .line 679
    .line 680
    invoke-virtual {v9}, Llive/pw/kmp/common/network/response/ApiResponse;->getStatusCode()Ljava/lang/Integer;

    .line 681
    .line 682
    .line 683
    move-result-object v10

    .line 684
    goto :goto_a

    .line 685
    :cond_14
    const/4 v10, 0x0

    .line 686
    :goto_a
    if-eqz v9, :cond_15

    .line 687
    .line 688
    invoke-virtual {v9}, Llive/pw/kmp/common/network/response/ApiResponse;->getMessage()Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v9

    .line 692
    :goto_b
    const/4 v12, 0x0

    .line 693
    goto :goto_c

    .line 694
    :cond_15
    const/4 v9, 0x0

    .line 695
    goto :goto_b

    .line 696
    :goto_c
    invoke-direct {v0, v10, v9, v12}, Llive/pw/kmp/common/network/response/Error;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    :cond_16
    sget-object v9, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 700
    .line 701
    new-instance v10, Lazi1;

    .line 702
    .line 703
    invoke-direct {v10, v0}, Lazi1;-><init>(Llive/pw/kmp/common/network/response/Error;)V

    .line 704
    .line 705
    .line 706
    const/4 v12, 0x3

    .line 707
    const/4 v15, 0x0

    .line 708
    const/16 v17, 0x0

    .line 709
    .line 710
    const/16 v18, 0x0

    .line 711
    .line 712
    move-object/from16 p1, v9

    .line 713
    .line 714
    move-object/from16 p4, v10

    .line 715
    .line 716
    move/from16 p5, v12

    .line 717
    .line 718
    move-object/from16 p6, v15

    .line 719
    .line 720
    move-object/from16 p2, v17

    .line 721
    .line 722
    move-object/from16 p3, v18

    .line 723
    .line 724
    invoke-static/range {p1 .. p6}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    new-instance v9, Lkky;

    .line 728
    .line 729
    invoke-direct {v9, v0}, Lkky;-><init>(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 730
    .line 731
    .line 732
    move v4, v2

    .line 733
    move-object v2, v6

    .line 734
    move-object v0, v9

    .line 735
    move-object v6, v5

    .line 736
    move v5, v3

    .line 737
    goto :goto_10

    .line 738
    :goto_d
    move/from16 v19, v3

    .line 739
    .line 740
    move v3, v2

    .line 741
    move-object v2, v6

    .line 742
    move-object v6, v5

    .line 743
    move/from16 v5, v19

    .line 744
    .line 745
    goto :goto_f

    .line 746
    :catchall_5
    move-exception v0

    .line 747
    move-object v4, v5

    .line 748
    move-object v7, v9

    .line 749
    goto/16 :goto_1

    .line 750
    .line 751
    :cond_17
    if-gt v10, v8, :cond_18

    .line 752
    .line 753
    const/16 v0, 0x258

    .line 754
    .line 755
    if-ge v8, v0, :cond_18

    .line 756
    .line 757
    :try_start_d
    sget-object v0, Ls841;->e:Ls841;

    .line 758
    .line 759
    goto/16 :goto_3

    .line 760
    .line 761
    :cond_18
    sget-object v0, Lq5h1;->e:Lq5h1;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 762
    .line 763
    goto/16 :goto_3

    .line 764
    .line 765
    :goto_e
    move-object v8, v4

    .line 766
    move-object v4, v7

    .line 767
    move-object v7, v3

    .line 768
    const/4 v3, 0x0

    .line 769
    :goto_f
    :try_start_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 770
    .line 771
    .line 772
    invoke-static {v0, v4}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 773
    .line 774
    .line 775
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 776
    move v4, v3

    .line 777
    :goto_10
    move-object v3, v7

    .line 778
    :goto_11
    :try_start_f
    instance-of v7, v0, Lwjk0;

    .line 779
    .line 780
    if-eqz v7, :cond_1b

    .line 781
    .line 782
    invoke-virtual {v6}, Lj060;->a()Lqw50;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    sget-object v7, Ln2z0;->a:Lq2z0;

    .line 787
    .line 788
    invoke-virtual {v7, v11}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 789
    .line 790
    .line 791
    move-result-object v7
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 792
    :try_start_10
    sget-object v9, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 793
    .line 794
    const-class v10, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;

    .line 795
    .line 796
    invoke-static {v10}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 797
    .line 798
    .line 799
    move-result-object v10

    .line 800
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 801
    .line 802
    .line 803
    invoke-static {v10}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 804
    .line 805
    .line 806
    move-result-object v9

    .line 807
    invoke-static {v11, v9}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 808
    .line 809
    .line 810
    move-result-object v9
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 811
    goto :goto_12

    .line 812
    :catchall_6
    const/4 v9, 0x0

    .line 813
    :goto_12
    :try_start_11
    new-instance v10, Lqrg1;

    .line 814
    .line 815
    invoke-direct {v10, v7, v9}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 816
    .line 817
    .line 818
    iput-object v8, v13, Lbzi1;->a:Ljava/lang/String;

    .line 819
    .line 820
    move-object v7, v3

    .line 821
    check-cast v7, Ljava/util/Map;

    .line 822
    .line 823
    iput-object v7, v13, Lbzi1;->b:Ljava/util/Map;

    .line 824
    .line 825
    move-object v7, v2

    .line 826
    check-cast v7, Ljava/util/Map;

    .line 827
    .line 828
    iput-object v7, v13, Lbzi1;->c:Ljava/util/Map;

    .line 829
    .line 830
    iput-object v6, v13, Lbzi1;->d:Lj060;

    .line 831
    .line 832
    const/4 v12, 0x0

    .line 833
    iput-object v12, v13, Lbzi1;->e:Lj060;

    .line 834
    .line 835
    iput-object v12, v13, Lbzi1;->f:Lpz50;

    .line 836
    .line 837
    iput-object v12, v13, Lbzi1;->g:Lbzi1;

    .line 838
    .line 839
    iput v5, v13, Lbzi1;->h:I

    .line 840
    .line 841
    iput v4, v13, Lbzi1;->i:I

    .line 842
    .line 843
    const/4 v4, 0x0

    .line 844
    iput v4, v13, Lbzi1;->j:I

    .line 845
    .line 846
    const/4 v4, 0x4

    .line 847
    iput v4, v13, Lbzi1;->m:I

    .line 848
    .line 849
    invoke-virtual {v0, v10, v13}, Lqw50;->b(Lqrg1;Llap;)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v10
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 853
    if-ne v10, v14, :cond_19

    .line 854
    .line 855
    :goto_13
    return-object v14

    .line 856
    :cond_19
    move-object v0, v6

    .line 857
    move-object v4, v8

    .line 858
    :goto_14
    if-eqz v10, :cond_1a

    .line 859
    .line 860
    :try_start_12
    check-cast v10, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 861
    .line 862
    new-instance v5, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 863
    .line 864
    invoke-direct {v5, v10}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 865
    .line 866
    .line 867
    move-object v6, v0

    .line 868
    move-object v8, v4

    .line 869
    goto :goto_15

    .line 870
    :catchall_7
    move-exception v0

    .line 871
    move-object v8, v4

    .line 872
    goto :goto_16

    .line 873
    :cond_1a
    new-instance v0, Ljava/lang/NullPointerException;

    .line 874
    .line 875
    const-string v5, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<com.penpencil_kmp.video_player.data.dto.VideoCookieAndDrmDataDto>"

    .line 876
    .line 877
    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 878
    .line 879
    .line 880
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 881
    :cond_1b
    :try_start_13
    new-instance v5, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 882
    .line 883
    invoke-direct {v5, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 884
    .line 885
    .line 886
    :goto_15
    instance-of v0, v5, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 887
    .line 888
    if-eqz v0, :cond_1c

    .line 889
    .line 890
    goto/16 :goto_18

    .line 891
    .line 892
    :cond_1c
    instance-of v0, v5, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 893
    .line 894
    if-eqz v0, :cond_1d

    .line 895
    .line 896
    check-cast v5, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 897
    .line 898
    invoke-virtual {v5}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    check-cast v0, Lz9l;

    .line 903
    .line 904
    invoke-virtual {v6}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 905
    .line 906
    .line 907
    move-result-object v4

    .line 908
    invoke-virtual {v4}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 909
    .line 910
    .line 911
    move-result v4

    .line 912
    iput v4, v0, Lz9l;->a:I

    .line 913
    .line 914
    invoke-static {v6}, Lo060;->e(Lj060;)Lnz50;

    .line 915
    .line 916
    .line 917
    move-result-object v4

    .line 918
    invoke-interface {v4}, Lnz50;->getUrl()Lio/ktor/http/j;

    .line 919
    .line 920
    .line 921
    move-result-object v4

    .line 922
    iget-object v4, v4, Lio/ktor/http/j;->g:Ljava/lang/String;

    .line 923
    .line 924
    iput-object v4, v0, Lz9l;->b:Ljava/lang/String;

    .line 925
    .line 926
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 927
    .line 928
    .line 929
    move-result-object v4

    .line 930
    sget-object v5, Ln2z0;->a:Lq2z0;

    .line 931
    .line 932
    invoke-virtual {v5, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 933
    .line 934
    .line 935
    move-result-object v4

    .line 936
    invoke-interface {v4}, Lwt90;->v()Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v4

    .line 940
    new-instance v5, Ljava/lang/StringBuilder;

    .line 941
    .line 942
    move-object/from16 v6, v16

    .line 943
    .line 944
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 948
    .line 949
    .line 950
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v4

    .line 954
    iput-object v4, v0, Lz9l;->c:Ljava/lang/String;

    .line 955
    .line 956
    new-instance v5, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 957
    .line 958
    invoke-direct {v5, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 959
    .line 960
    .line 961
    goto :goto_18

    .line 962
    :catchall_8
    move-exception v0

    .line 963
    goto :goto_16

    .line 964
    :cond_1d
    instance-of v0, v5, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 965
    .line 966
    if-eqz v0, :cond_1e

    .line 967
    .line 968
    goto :goto_18

    .line 969
    :cond_1e
    new-instance v0, Ltok0;

    .line 970
    .line 971
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 972
    .line 973
    .line 974
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 975
    :goto_16
    move-object v4, v8

    .line 976
    goto :goto_17

    .line 977
    :catchall_9
    move-exception v0

    .line 978
    move-object v3, v7

    .line 979
    goto :goto_16

    .line 980
    :catchall_a
    move-exception v0

    .line 981
    move-object/from16 v3, p2

    .line 982
    .line 983
    move-object v4, v2

    .line 984
    move-object v2, v10

    .line 985
    :goto_17
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 986
    .line 987
    .line 988
    new-instance v5, Lpz50;

    .line 989
    .line 990
    invoke-direct {v5}, Lpz50;-><init>()V

    .line 991
    .line 992
    .line 993
    invoke-static {v4, v2, v5}, Lcz50;->a(Ljava/lang/String;Ljava/util/Map;Lpz50;)V

    .line 994
    .line 995
    .line 996
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 997
    .line 998
    iget-object v2, v5, Lpz50;->c:Lls40;

    .line 999
    .line 1000
    invoke-static {v3}, Ltuy;->a(Ljava/util/Map;)Ld091;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v3

    .line 1004
    invoke-virtual {v2, v3}, Lc091;->f(Lzz81;)V

    .line 1005
    .line 1006
    .line 1007
    invoke-static {v0, v5}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    new-instance v5, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 1012
    .line 1013
    invoke-direct {v5, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 1014
    .line 1015
    .line 1016
    :goto_18
    instance-of v0, v5, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 1017
    .line 1018
    if-eqz v0, :cond_24

    .line 1019
    .line 1020
    check-cast v5, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 1021
    .line 1022
    invoke-virtual {v5}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    check-cast v0, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 1027
    .line 1028
    invoke-virtual {v0}, Llive/pw/kmp/common/network/response/ApiResponse;->getData()Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v0

    .line 1032
    check-cast v0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;

    .line 1033
    .line 1034
    if-eqz v0, :cond_23

    .line 1035
    .line 1036
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->getCookies()Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v2

    .line 1040
    if-nez v2, :cond_22

    .line 1041
    .line 1042
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->getPolicy()Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v2

    .line 1046
    const-string v3, ""

    .line 1047
    .line 1048
    if-nez v2, :cond_1f

    .line 1049
    .line 1050
    move-object v2, v3

    .line 1051
    :cond_1f
    const-string v4, "CloudFront-Policy="

    .line 1052
    .line 1053
    const-string v5, ";"

    .line 1054
    .line 1055
    invoke-static {v4, v2, v5}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v2

    .line 1059
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->getSignature()Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v4

    .line 1063
    if-nez v4, :cond_20

    .line 1064
    .line 1065
    move-object v4, v3

    .line 1066
    :cond_20
    const-string v6, "CloudFront-Signature="

    .line 1067
    .line 1068
    invoke-static {v2, v6, v4, v5}, Lcui1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v2

    .line 1072
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->getKey()Ljava/lang/String;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v4

    .line 1076
    if-nez v4, :cond_21

    .line 1077
    .line 1078
    goto :goto_19

    .line 1079
    :cond_21
    move-object v3, v4

    .line 1080
    :goto_19
    const-string v4, "CloudFront-Key-Pair-Id="

    .line 1081
    .line 1082
    invoke-static {v2, v4, v3, v5}, Lcui1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v2

    .line 1086
    :cond_22
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->getUrl()Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v3

    .line 1090
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->getUt()J

    .line 1091
    .line 1092
    .line 1093
    move-result-wide v4

    .line 1094
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->getDrmDetails()Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    new-instance v6, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;

    .line 1099
    .line 1100
    const/16 v7, 0x68

    .line 1101
    .line 1102
    const/4 v8, 0x0

    .line 1103
    const-wide/16 v9, 0x0

    .line 1104
    .line 1105
    const/4 v11, 0x0

    .line 1106
    const/4 v12, 0x0

    .line 1107
    move-object/from16 p8, v0

    .line 1108
    .line 1109
    move-object/from16 p3, v2

    .line 1110
    .line 1111
    move-object/from16 p2, v3

    .line 1112
    .line 1113
    move-wide/from16 p4, v4

    .line 1114
    .line 1115
    move-object/from16 p1, v6

    .line 1116
    .line 1117
    move/from16 p11, v7

    .line 1118
    .line 1119
    move-object/from16 p12, v8

    .line 1120
    .line 1121
    move-wide/from16 p6, v9

    .line 1122
    .line 1123
    move-object/from16 p9, v11

    .line 1124
    .line 1125
    move-object/from16 p10, v12

    .line 1126
    .line 1127
    invoke-direct/range {p1 .. p12}, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;-><init>(Ljava/lang/String;Ljava/lang/String;JJLcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;Ljava/lang/Long;Lcom/penpencil_kmp/video_player/data/dto/VideoSessionTtlDetails;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1128
    .line 1129
    .line 1130
    goto :goto_1a

    .line 1131
    :cond_23
    new-instance v0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;

    .line 1132
    .line 1133
    const/16 v2, 0x7f

    .line 1134
    .line 1135
    const/4 v3, 0x0

    .line 1136
    const/4 v4, 0x0

    .line 1137
    const/4 v5, 0x0

    .line 1138
    const-wide/16 v6, 0x0

    .line 1139
    .line 1140
    const-wide/16 v8, 0x0

    .line 1141
    .line 1142
    const/4 v10, 0x0

    .line 1143
    const/4 v11, 0x0

    .line 1144
    const/4 v12, 0x0

    .line 1145
    move-object/from16 p1, v0

    .line 1146
    .line 1147
    move/from16 p11, v2

    .line 1148
    .line 1149
    move-object/from16 p12, v3

    .line 1150
    .line 1151
    move-object/from16 p2, v4

    .line 1152
    .line 1153
    move-object/from16 p3, v5

    .line 1154
    .line 1155
    move-wide/from16 p4, v6

    .line 1156
    .line 1157
    move-wide/from16 p6, v8

    .line 1158
    .line 1159
    move-object/from16 p8, v10

    .line 1160
    .line 1161
    move-object/from16 p9, v11

    .line 1162
    .line 1163
    move-object/from16 p10, v12

    .line 1164
    .line 1165
    invoke-direct/range {p1 .. p12}, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;-><init>(Ljava/lang/String;Ljava/lang/String;JJLcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;Ljava/lang/Long;Lcom/penpencil_kmp/video_player/data/dto/VideoSessionTtlDetails;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1166
    .line 1167
    .line 1168
    move-object/from16 v6, p1

    .line 1169
    .line 1170
    :goto_1a
    new-instance v5, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 1171
    .line 1172
    invoke-direct {v5, v6}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 1173
    .line 1174
    .line 1175
    goto :goto_1b

    .line 1176
    :cond_24
    instance-of v0, v5, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 1177
    .line 1178
    if-eqz v0, :cond_25

    .line 1179
    .line 1180
    goto :goto_1b

    .line 1181
    :cond_25
    instance-of v0, v5, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 1182
    .line 1183
    if-eqz v0, :cond_26

    .line 1184
    .line 1185
    :goto_1b
    return-object v5

    .line 1186
    :cond_26
    new-instance v0, Ltok0;

    .line 1187
    .line 1188
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1189
    .line 1190
    .line 1191
    throw v0
.end method
