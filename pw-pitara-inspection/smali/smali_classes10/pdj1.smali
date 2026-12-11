.class public final Lpdj1;
.super Lphysicswallah/ai/video_copilot/core/sse/VcServerSideEvent;
.source "SourceFile"

# interfaces
.implements Lubj1;


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 28
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llap;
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
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    const-class v4, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 10
    .line 11
    const-string v5, "API - "

    .line 12
    .line 13
    instance-of v6, v0, Lccj1;

    .line 14
    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    move-object v6, v0

    .line 18
    check-cast v6, Lccj1;

    .line 19
    .line 20
    iget v7, v6, Lccj1;->l:I

    .line 21
    .line 22
    const/high16 v8, -0x80000000

    .line 23
    .line 24
    and-int v9, v7, v8

    .line 25
    .line 26
    if-eqz v9, :cond_0

    .line 27
    .line 28
    sub-int/2addr v7, v8

    .line 29
    iput v7, v6, Lccj1;->l:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v6, Lccj1;

    .line 33
    .line 34
    invoke-direct {v6, v1, v0}, Lccj1;-><init>(Lpdj1;Llap;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v0, v6, Lccj1;->j:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v7, Llqp;->a:Llqp;

    .line 40
    .line 41
    iget v8, v6, Lccj1;->l:I

    .line 42
    .line 43
    const-string v9, "{conversationId}"

    .line 44
    .line 45
    const-string v10, "{conversationUserId}"

    .line 46
    .line 47
    const-string v11, "/v1/nebula/conversation/{conversationId}/users/{conversationUserId}"

    .line 48
    .line 49
    const-string v15, "<set-?>"

    .line 50
    .line 51
    sget-object v12, Lr6l0;->a:Lr6l0;

    .line 52
    .line 53
    const-class v14, Ljava/lang/Object;

    .line 54
    .line 55
    if-eqz v8, :cond_5

    .line 56
    .line 57
    const/4 v13, 0x1

    .line 58
    if-eq v8, v13, :cond_4

    .line 59
    .line 60
    const/4 v2, 0x2

    .line 61
    if-eq v8, v2, :cond_3

    .line 62
    .line 63
    const/4 v2, 0x3

    .line 64
    if-eq v8, v2, :cond_2

    .line 65
    .line 66
    const/4 v2, 0x4

    .line 67
    if-ne v8, v2, :cond_1

    .line 68
    .line 69
    iget-object v2, v6, Lccj1;->f:Lccj1;

    .line 70
    .line 71
    check-cast v2, Lz9l;

    .line 72
    .line 73
    iget-object v2, v6, Lccj1;->e:Lpz50;

    .line 74
    .line 75
    check-cast v2, Lccj1;

    .line 76
    .line 77
    iget-object v2, v6, Lccj1;->c:Lj060;

    .line 78
    .line 79
    iget-object v3, v6, Lccj1;->b:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v4, v6, Lccj1;->a:Ljava/lang/String;

    .line 82
    .line 83
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    move-object v13, v2

    .line 87
    move-object v2, v4

    .line 88
    move-object/from16 v19, v5

    .line 89
    .line 90
    move-object/from16 v18, v12

    .line 91
    .line 92
    move-object/from16 v21, v14

    .line 93
    .line 94
    const/4 v14, 0x0

    .line 95
    goto/16 :goto_19

    .line 96
    .line 97
    :catchall_0
    move-exception v0

    .line 98
    move-object v2, v4

    .line 99
    :goto_1
    move-object/from16 v18, v12

    .line 100
    .line 101
    move-object/from16 v21, v14

    .line 102
    .line 103
    :goto_2
    const/4 v14, 0x0

    .line 104
    goto/16 :goto_1c

    .line 105
    .line 106
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 107
    .line 108
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 109
    .line 110
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v0

    .line 114
    :cond_2
    iget v2, v6, Lccj1;->h:I

    .line 115
    .line 116
    iget v3, v6, Lccj1;->g:I

    .line 117
    .line 118
    iget-object v8, v6, Lccj1;->e:Lpz50;

    .line 119
    .line 120
    iget-object v13, v6, Lccj1;->c:Lj060;

    .line 121
    .line 122
    move/from16 v16, v2

    .line 123
    .line 124
    iget-object v2, v6, Lccj1;->b:Ljava/lang/String;

    .line 125
    .line 126
    move-object/from16 v17, v2

    .line 127
    .line 128
    iget-object v2, v6, Lccj1;->a:Ljava/lang/String;

    .line 129
    .line 130
    :try_start_1
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 131
    .line 132
    .line 133
    move-object/from16 v20, v4

    .line 134
    .line 135
    move-object/from16 v19, v5

    .line 136
    .line 137
    move-object/from16 v18, v12

    .line 138
    .line 139
    move-object/from16 v21, v14

    .line 140
    .line 141
    move/from16 v12, v16

    .line 142
    .line 143
    goto/16 :goto_c

    .line 144
    .line 145
    :catchall_1
    move-exception v0

    .line 146
    move-object/from16 v20, v4

    .line 147
    .line 148
    move-object/from16 v19, v5

    .line 149
    .line 150
    move-object/from16 v18, v12

    .line 151
    .line 152
    move-object/from16 v21, v14

    .line 153
    .line 154
    move/from16 v12, v16

    .line 155
    .line 156
    goto/16 :goto_14

    .line 157
    .line 158
    :cond_3
    iget v2, v6, Lccj1;->i:I

    .line 159
    .line 160
    iget v3, v6, Lccj1;->h:I

    .line 161
    .line 162
    iget v8, v6, Lccj1;->g:I

    .line 163
    .line 164
    iget-object v13, v6, Lccj1;->f:Lccj1;

    .line 165
    .line 166
    move/from16 v17, v2

    .line 167
    .line 168
    iget-object v2, v6, Lccj1;->e:Lpz50;

    .line 169
    .line 170
    move-object/from16 v19, v0

    .line 171
    .line 172
    iget-object v0, v6, Lccj1;->d:Lj060;

    .line 173
    .line 174
    move-object/from16 v18, v2

    .line 175
    .line 176
    iget-object v2, v6, Lccj1;->c:Lj060;

    .line 177
    .line 178
    move-object/from16 p1, v2

    .line 179
    .line 180
    iget-object v2, v6, Lccj1;->b:Ljava/lang/String;

    .line 181
    .line 182
    move-object/from16 p2, v2

    .line 183
    .line 184
    iget-object v2, v6, Lccj1;->a:Ljava/lang/String;

    .line 185
    .line 186
    :try_start_2
    invoke-static/range {v19 .. v19}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 187
    .line 188
    .line 189
    move-object/from16 v20, v4

    .line 190
    .line 191
    move-object/from16 v19, v5

    .line 192
    .line 193
    move v1, v8

    .line 194
    move-object v4, v13

    .line 195
    move-object/from16 v21, v14

    .line 196
    .line 197
    move-object/from16 v8, v18

    .line 198
    .line 199
    move-object/from16 v13, p1

    .line 200
    .line 201
    move v5, v3

    .line 202
    move-object/from16 v18, v12

    .line 203
    .line 204
    move-object/from16 v3, p2

    .line 205
    .line 206
    goto/16 :goto_a

    .line 207
    .line 208
    :catchall_2
    move-exception v0

    .line 209
    move-object v13, v12

    .line 210
    move v12, v3

    .line 211
    move v3, v8

    .line 212
    move-object/from16 v8, v18

    .line 213
    .line 214
    move-object/from16 v18, v13

    .line 215
    .line 216
    move-object/from16 v13, p1

    .line 217
    .line 218
    move-object/from16 v17, p2

    .line 219
    .line 220
    move-object/from16 v20, v4

    .line 221
    .line 222
    move-object/from16 v19, v5

    .line 223
    .line 224
    move-object/from16 v21, v14

    .line 225
    .line 226
    goto/16 :goto_14

    .line 227
    .line 228
    :cond_4
    move-object/from16 v19, v0

    .line 229
    .line 230
    iget v0, v6, Lccj1;->g:I

    .line 231
    .line 232
    iget-object v2, v6, Lccj1;->d:Lj060;

    .line 233
    .line 234
    check-cast v2, Low50;

    .line 235
    .line 236
    iget-object v2, v6, Lccj1;->c:Lj060;

    .line 237
    .line 238
    check-cast v2, Low50;

    .line 239
    .line 240
    iget-object v2, v6, Lccj1;->b:Ljava/lang/String;

    .line 241
    .line 242
    iget-object v3, v6, Lccj1;->a:Ljava/lang/String;

    .line 243
    .line 244
    :try_start_3
    invoke-static/range {v19 .. v19}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 245
    .line 246
    .line 247
    move-object v1, v3

    .line 248
    move-object v3, v2

    .line 249
    move-object v2, v1

    .line 250
    move v1, v0

    .line 251
    move-object/from16 v20, v4

    .line 252
    .line 253
    move-object/from16 v21, v14

    .line 254
    .line 255
    move-object/from16 v0, v19

    .line 256
    .line 257
    move-object/from16 v19, v5

    .line 258
    .line 259
    goto/16 :goto_5

    .line 260
    .line 261
    :catchall_3
    move-exception v0

    .line 262
    move-object/from16 v18, v3

    .line 263
    .line 264
    move-object v3, v2

    .line 265
    move-object/from16 v2, v18

    .line 266
    .line 267
    goto/16 :goto_1

    .line 268
    .line 269
    :cond_5
    move-object/from16 v19, v0

    .line 270
    .line 271
    invoke-static/range {v19 .. v19}, Lp201;->b(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    iget-object v0, v1, Lphysicswallah/ai/video_copilot/core/sse/VcServerSideEvent;->a:Low50;

    .line 275
    .line 276
    :try_start_4
    new-instance v8, Lpz50;

    .line 277
    .line 278
    invoke-direct {v8}, Lpz50;-><init>()V

    .line 279
    .line 280
    .line 281
    const/4 v13, 0x0

    .line 282
    invoke-static {v11, v10, v2, v13}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-static {v1, v9, v3, v13}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 291
    .line 292
    .line 293
    move-result-object v13

    .line 294
    sget-object v19, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 295
    .line 296
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    move-object/from16 v19, v5

    .line 300
    .line 301
    invoke-static {}, Lio/ktor/http/HttpMethod;->access$getDelete$cp()Lio/ktor/http/HttpMethod;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    invoke-virtual {v8, v5}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    iput-object v12, v8, Lpz50;->d:Ljava/lang/Object;

    .line 312
    .line 313
    sget-object v5, Ln2z0;->a:Lq2z0;

    .line 314
    .line 315
    invoke-virtual {v5, v14}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 316
    .line 317
    .line 318
    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_10

    .line 319
    :try_start_5
    invoke-static {v14}, Ln2z0;->b(Ljava/lang/Class;)Lux90;

    .line 320
    .line 321
    .line 322
    move-result-object v20
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 323
    move-object/from16 v21, v20

    .line 324
    .line 325
    move-object/from16 v20, v4

    .line 326
    .line 327
    move-object/from16 v4, v21

    .line 328
    .line 329
    :goto_3
    move-object/from16 v21, v14

    .line 330
    .line 331
    goto :goto_4

    .line 332
    :catchall_4
    move-object/from16 v20, v4

    .line 333
    .line 334
    const/4 v4, 0x0

    .line 335
    goto :goto_3

    .line 336
    :goto_4
    :try_start_6
    new-instance v14, Lqrg1;

    .line 337
    .line 338
    invoke-direct {v14, v5, v4}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v8, v14}, Lpz50;->a(Lqrg1;)V

    .line 342
    .line 343
    .line 344
    new-instance v4, Ldcj1;

    .line 345
    .line 346
    invoke-direct {v4, v1, v13, v8}, Ldcj1;-><init>(Ljava/lang/String;Lh1x;Lpz50;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v8, v4}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 350
    .line 351
    .line 352
    new-instance v1, Lb160;

    .line 353
    .line 354
    invoke-direct {v1, v8, v0}, Lb160;-><init>(Lpz50;Low50;)V

    .line 355
    .line 356
    .line 357
    iput-object v2, v6, Lccj1;->a:Ljava/lang/String;

    .line 358
    .line 359
    iput-object v3, v6, Lccj1;->b:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_e

    .line 360
    .line 361
    const/4 v4, 0x0

    .line 362
    :try_start_7
    iput-object v4, v6, Lccj1;->c:Lj060;

    .line 363
    .line 364
    iput-object v4, v6, Lccj1;->d:Lj060;

    .line 365
    .line 366
    iput-object v4, v6, Lccj1;->e:Lpz50;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_f

    .line 367
    .line 368
    const/4 v13, 0x0

    .line 369
    :try_start_8
    iput v13, v6, Lccj1;->g:I

    .line 370
    .line 371
    iput v13, v6, Lccj1;->h:I

    .line 372
    .line 373
    iput v13, v6, Lccj1;->i:I

    .line 374
    .line 375
    const/4 v13, 0x1

    .line 376
    iput v13, v6, Lccj1;->l:I

    .line 377
    .line 378
    invoke-virtual {v1, v6}, Lb160;->c(Lhap;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    if-ne v0, v7, :cond_6

    .line 383
    .line 384
    goto/16 :goto_18

    .line 385
    .line 386
    :cond_6
    const/4 v1, 0x0

    .line 387
    :goto_5
    move-object v13, v0

    .line 388
    check-cast v13, Lj060;

    .line 389
    .line 390
    new-instance v8, Lpz50;

    .line 391
    .line 392
    invoke-direct {v8}, Lpz50;-><init>()V

    .line 393
    .line 394
    .line 395
    const/4 v4, 0x0

    .line 396
    invoke-static {v11, v10, v2, v4}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-static {v0, v9, v3, v4}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    sget-object v5, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 409
    .line 410
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    invoke-static {}, Lio/ktor/http/HttpMethod;->access$getDelete$cp()Lio/ktor/http/HttpMethod;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    invoke-virtual {v8, v5}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 418
    .line 419
    .line 420
    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    iput-object v12, v8, Lpz50;->d:Ljava/lang/Object;

    .line 424
    .line 425
    sget-object v5, Ln2z0;->a:Lq2z0;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_e

    .line 426
    .line 427
    move-object/from16 v14, v21

    .line 428
    .line 429
    :try_start_9
    invoke-virtual {v5, v14}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 430
    .line 431
    .line 432
    move-result-object v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_d

    .line 433
    :try_start_a
    invoke-static {v14}, Ln2z0;->b(Ljava/lang/Class;)Lux90;

    .line 434
    .line 435
    .line 436
    move-result-object v18
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 437
    move-object/from16 v21, v14

    .line 438
    .line 439
    move-object/from16 v14, v18

    .line 440
    .line 441
    :goto_6
    move-object/from16 v18, v12

    .line 442
    .line 443
    goto :goto_7

    .line 444
    :catchall_5
    move-object/from16 v21, v14

    .line 445
    .line 446
    const/4 v14, 0x0

    .line 447
    goto :goto_6

    .line 448
    :goto_7
    :try_start_b
    new-instance v12, Lqrg1;

    .line 449
    .line 450
    invoke-direct {v12, v5, v14}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v8, v12}, Lpz50;->a(Lqrg1;)V

    .line 454
    .line 455
    .line 456
    new-instance v5, Ldcj1;

    .line 457
    .line 458
    invoke-direct {v5, v0, v4, v8}, Ldcj1;-><init>(Ljava/lang/String;Lh1x;Lpz50;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v8, v5}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    .line 462
    .line 463
    .line 464
    :try_start_c
    invoke-virtual {v13}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    const/16 v4, 0xc8

    .line 473
    .line 474
    if-gt v4, v0, :cond_7

    .line 475
    .line 476
    const/16 v4, 0x12c

    .line 477
    .line 478
    if-ge v0, v4, :cond_7

    .line 479
    .line 480
    sget-object v0, Lwjk0;->e:Lwjk0;

    .line 481
    .line 482
    :goto_8
    const/4 v12, 0x0

    .line 483
    goto/16 :goto_16

    .line 484
    .line 485
    :catchall_6
    move-exception v0

    .line 486
    move-object/from16 v17, v3

    .line 487
    .line 488
    const/4 v12, 0x0

    .line 489
    :goto_9
    move v3, v1

    .line 490
    goto/16 :goto_14

    .line 491
    .line 492
    :cond_7
    const/16 v4, 0x190

    .line 493
    .line 494
    const/16 v5, 0x1f4

    .line 495
    .line 496
    if-gt v4, v0, :cond_f

    .line 497
    .line 498
    if-ge v0, v5, :cond_f

    .line 499
    .line 500
    invoke-virtual {v13}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    const/16 v4, 0x191

    .line 509
    .line 510
    if-ne v0, v4, :cond_9

    .line 511
    .line 512
    sget-object v0, Llive/pw/kmp/common/network/result/MyResult;->Companion:Llive/pw/kmp/common/network/result/MyResult$a;

    .line 513
    .line 514
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    invoke-static {}, Llive/pw/kmp/common/network/result/MyResult;->access$getLogoutFlow$cp()Lcti0;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    new-instance v4, Lkotlin/Pair;

    .line 522
    .line 523
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 524
    .line 525
    sget-object v12, Llve0;->b:Llve0;

    .line 526
    .line 527
    invoke-direct {v4, v5, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    iput-object v2, v6, Lccj1;->a:Ljava/lang/String;

    .line 531
    .line 532
    iput-object v3, v6, Lccj1;->b:Ljava/lang/String;

    .line 533
    .line 534
    iput-object v13, v6, Lccj1;->c:Lj060;

    .line 535
    .line 536
    iput-object v13, v6, Lccj1;->d:Lj060;

    .line 537
    .line 538
    iput-object v8, v6, Lccj1;->e:Lpz50;

    .line 539
    .line 540
    iput-object v6, v6, Lccj1;->f:Lccj1;

    .line 541
    .line 542
    iput v1, v6, Lccj1;->g:I

    .line 543
    .line 544
    const/4 v5, 0x0

    .line 545
    iput v5, v6, Lccj1;->h:I

    .line 546
    .line 547
    iput v5, v6, Lccj1;->i:I

    .line 548
    .line 549
    const/4 v5, 0x2

    .line 550
    iput v5, v6, Lccj1;->l:I

    .line 551
    .line 552
    invoke-interface {v0, v4, v6}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 556
    if-ne v0, v7, :cond_8

    .line 557
    .line 558
    goto/16 :goto_18

    .line 559
    .line 560
    :cond_8
    move-object v4, v6

    .line 561
    move-object v0, v13

    .line 562
    const/4 v5, 0x0

    .line 563
    const/16 v17, 0x0

    .line 564
    .line 565
    :goto_a
    move v12, v5

    .line 566
    move-object v5, v13

    .line 567
    move-object v13, v0

    .line 568
    move/from16 v0, v17

    .line 569
    .line 570
    goto :goto_b

    .line 571
    :cond_9
    move-object v4, v6

    .line 572
    move-object v5, v13

    .line 573
    const/4 v0, 0x0

    .line 574
    const/4 v12, 0x0

    .line 575
    :goto_b
    :try_start_d
    iput-object v2, v6, Lccj1;->a:Ljava/lang/String;

    .line 576
    .line 577
    iput-object v3, v6, Lccj1;->b:Ljava/lang/String;

    .line 578
    .line 579
    iput-object v5, v6, Lccj1;->c:Lj060;

    .line 580
    .line 581
    const/4 v14, 0x0

    .line 582
    iput-object v14, v6, Lccj1;->d:Lj060;

    .line 583
    .line 584
    iput-object v8, v6, Lccj1;->e:Lpz50;

    .line 585
    .line 586
    iput-object v14, v6, Lccj1;->f:Lccj1;

    .line 587
    .line 588
    iput v1, v6, Lccj1;->g:I

    .line 589
    .line 590
    iput v12, v6, Lccj1;->h:I

    .line 591
    .line 592
    iput v0, v6, Lccj1;->i:I

    .line 593
    .line 594
    const/4 v0, 0x3

    .line 595
    iput v0, v6, Lccj1;->l:I

    .line 596
    .line 597
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 598
    .line 599
    invoke-static {v13, v0, v4}, Lo060;->c(Lj060;Ljava/nio/charset/Charset;Lhap;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 603
    if-ne v0, v7, :cond_a

    .line 604
    .line 605
    goto/16 :goto_18

    .line 606
    .line 607
    :cond_a
    move-object/from16 v17, v3

    .line 608
    .line 609
    move-object v13, v5

    .line 610
    move v3, v1

    .line 611
    :goto_c
    :try_start_e
    check-cast v0, Ljava/lang/String;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 612
    .line 613
    :try_start_f
    sget-object v1, Lj840;->a:Ltf90;

    .line 614
    .line 615
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    sget-object v4, Llive/pw/kmp/common/network/response/ApiResponse;->Companion:Llive/pw/kmp/common/network/response/ApiResponse$b;

    .line 619
    .line 620
    sget-object v5, Lmz81;->a:Lmz81;

    .line 621
    .line 622
    invoke-virtual {v4, v5}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 623
    .line 624
    .line 625
    move-result-object v5

    .line 626
    invoke-virtual {v4, v5}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    invoke-static {v4}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 631
    .line 632
    .line 633
    move-result-object v4

    .line 634
    check-cast v4, Lu2t;

    .line 635
    .line 636
    invoke-virtual {v1, v4, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v0
    :try_end_f
    .catch Ls741; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 640
    goto :goto_d

    .line 641
    :catchall_7
    move-exception v0

    .line 642
    goto/16 :goto_14

    .line 643
    .line 644
    :catch_0
    move-exception v0

    .line 645
    :try_start_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 646
    .line 647
    .line 648
    const/4 v0, 0x0

    .line 649
    :goto_d
    move-object v1, v0

    .line 650
    check-cast v1, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 651
    .line 652
    if-eqz v1, :cond_b

    .line 653
    .line 654
    invoke-virtual {v1}, Llive/pw/kmp/common/network/response/ApiResponse;->getError()Lse90;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    goto :goto_e

    .line 659
    :cond_b
    const/4 v0, 0x0

    .line 660
    :goto_e
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    sget-object v4, Lgy81;->a:Lkotlin/Lazy;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 665
    .line 666
    :try_start_11
    sget-object v4, Lj840;->a:Ltf90;

    .line 667
    .line 668
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    sget-object v5, Llive/pw/kmp/common/network/response/Error;->Companion:Llive/pw/kmp/common/network/response/Error$b;

    .line 672
    .line 673
    invoke-virtual {v5}, Llive/pw/kmp/common/network/response/Error$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 674
    .line 675
    .line 676
    move-result-object v5

    .line 677
    invoke-static {v5}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 678
    .line 679
    .line 680
    move-result-object v5

    .line 681
    check-cast v5, Lu2t;

    .line 682
    .line 683
    invoke-virtual {v4, v5, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v0
    :try_end_11
    .catch Ls741; {:try_start_11 .. :try_end_11} :catch_1
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 687
    goto :goto_f

    .line 688
    :catch_1
    move-exception v0

    .line 689
    :try_start_12
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 690
    .line 691
    .line 692
    const/4 v0, 0x0

    .line 693
    :goto_f
    check-cast v0, Llive/pw/kmp/common/network/response/Error;

    .line 694
    .line 695
    if-nez v0, :cond_e

    .line 696
    .line 697
    new-instance v0, Llive/pw/kmp/common/network/response/Error;

    .line 698
    .line 699
    if-eqz v1, :cond_c

    .line 700
    .line 701
    invoke-virtual {v1}, Llive/pw/kmp/common/network/response/ApiResponse;->getStatusCode()Ljava/lang/Integer;

    .line 702
    .line 703
    .line 704
    move-result-object v4

    .line 705
    goto :goto_10

    .line 706
    :cond_c
    const/4 v4, 0x0

    .line 707
    :goto_10
    if-eqz v1, :cond_d

    .line 708
    .line 709
    invoke-virtual {v1}, Llive/pw/kmp/common/network/response/ApiResponse;->getMessage()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    :goto_11
    const/4 v14, 0x0

    .line 714
    goto :goto_12

    .line 715
    :cond_d
    const/4 v1, 0x0

    .line 716
    goto :goto_11

    .line 717
    :goto_12
    invoke-direct {v0, v4, v1, v14}, Llive/pw/kmp/common/network/response/Error;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    :cond_e
    sget-object v22, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 721
    .line 722
    new-instance v1, Lbcj1;

    .line 723
    .line 724
    invoke-direct {v1, v0}, Lbcj1;-><init>(Llive/pw/kmp/common/network/response/Error;)V

    .line 725
    .line 726
    .line 727
    const/16 v26, 0x3

    .line 728
    .line 729
    const/16 v27, 0x0

    .line 730
    .line 731
    const/16 v23, 0x0

    .line 732
    .line 733
    const/16 v24, 0x0

    .line 734
    .line 735
    move-object/from16 v25, v1

    .line 736
    .line 737
    invoke-static/range {v22 .. v27}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    new-instance v1, Lkky;

    .line 741
    .line 742
    invoke-direct {v1, v0}, Lkky;-><init>(Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 743
    .line 744
    .line 745
    move-object v0, v1

    .line 746
    goto :goto_15

    .line 747
    :goto_13
    move-object/from16 v17, v3

    .line 748
    .line 749
    move-object v13, v5

    .line 750
    goto/16 :goto_9

    .line 751
    .line 752
    :catchall_8
    move-exception v0

    .line 753
    goto :goto_13

    .line 754
    :cond_f
    if-gt v5, v0, :cond_10

    .line 755
    .line 756
    const/16 v4, 0x258

    .line 757
    .line 758
    if-ge v0, v4, :cond_10

    .line 759
    .line 760
    :try_start_13
    sget-object v0, Ls841;->e:Ls841;

    .line 761
    .line 762
    goto/16 :goto_8

    .line 763
    .line 764
    :cond_10
    sget-object v0, Lq5h1;->e:Lq5h1;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 765
    .line 766
    goto/16 :goto_8

    .line 767
    .line 768
    :goto_14
    :try_start_14
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 769
    .line 770
    .line 771
    invoke-static {v0, v8}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 772
    .line 773
    .line 774
    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    .line 775
    :goto_15
    move v1, v3

    .line 776
    move-object/from16 v3, v17

    .line 777
    .line 778
    :goto_16
    :try_start_15
    instance-of v4, v0, Lwjk0;

    .line 779
    .line 780
    if-eqz v4, :cond_13

    .line 781
    .line 782
    invoke-virtual {v13}, Lj060;->a()Lqw50;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    sget-object v4, Ln2z0;->a:Lq2z0;

    .line 787
    .line 788
    move-object/from16 v5, v20

    .line 789
    .line 790
    invoke-virtual {v4, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 791
    .line 792
    .line 793
    move-result-object v4
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    .line 794
    :try_start_16
    sget-object v8, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 795
    .line 796
    const-class v14, Ljava/lang/String;

    .line 797
    .line 798
    invoke-static {v14}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 799
    .line 800
    .line 801
    move-result-object v14

    .line 802
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 803
    .line 804
    .line 805
    invoke-static {v14}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 806
    .line 807
    .line 808
    move-result-object v8

    .line 809
    invoke-static {v5, v8}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 810
    .line 811
    .line 812
    move-result-object v5
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    .line 813
    goto :goto_17

    .line 814
    :catchall_9
    const/4 v5, 0x0

    .line 815
    :goto_17
    :try_start_17
    new-instance v8, Lqrg1;

    .line 816
    .line 817
    invoke-direct {v8, v4, v5}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 818
    .line 819
    .line 820
    iput-object v2, v6, Lccj1;->a:Ljava/lang/String;

    .line 821
    .line 822
    iput-object v3, v6, Lccj1;->b:Ljava/lang/String;

    .line 823
    .line 824
    iput-object v13, v6, Lccj1;->c:Lj060;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    .line 825
    .line 826
    const/4 v14, 0x0

    .line 827
    :try_start_18
    iput-object v14, v6, Lccj1;->d:Lj060;

    .line 828
    .line 829
    iput-object v14, v6, Lccj1;->e:Lpz50;

    .line 830
    .line 831
    iput-object v14, v6, Lccj1;->f:Lccj1;

    .line 832
    .line 833
    iput v1, v6, Lccj1;->g:I

    .line 834
    .line 835
    iput v12, v6, Lccj1;->h:I

    .line 836
    .line 837
    const/4 v4, 0x0

    .line 838
    iput v4, v6, Lccj1;->i:I

    .line 839
    .line 840
    const/4 v1, 0x4

    .line 841
    iput v1, v6, Lccj1;->l:I

    .line 842
    .line 843
    invoke-virtual {v0, v8, v6}, Lqw50;->b(Lqrg1;Llap;)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    if-ne v0, v7, :cond_11

    .line 848
    .line 849
    :goto_18
    return-object v7

    .line 850
    :cond_11
    :goto_19
    if-eqz v0, :cond_12

    .line 851
    .line 852
    check-cast v0, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 853
    .line 854
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 855
    .line 856
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 857
    .line 858
    .line 859
    goto :goto_1a

    .line 860
    :catchall_a
    move-exception v0

    .line 861
    goto/16 :goto_1c

    .line 862
    .line 863
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 864
    .line 865
    const-string v1, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<kotlin.String>"

    .line 866
    .line 867
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    throw v0

    .line 871
    :catchall_b
    move-exception v0

    .line 872
    goto/16 :goto_2

    .line 873
    .line 874
    :cond_13
    const/4 v14, 0x0

    .line 875
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 876
    .line 877
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 878
    .line 879
    .line 880
    :goto_1a
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 881
    .line 882
    if-eqz v0, :cond_14

    .line 883
    .line 884
    goto/16 :goto_1e

    .line 885
    .line 886
    :cond_14
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 887
    .line 888
    if-eqz v0, :cond_15

    .line 889
    .line 890
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 891
    .line 892
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    check-cast v0, Lz9l;

    .line 897
    .line 898
    invoke-virtual {v13}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 899
    .line 900
    .line 901
    move-result-object v1

    .line 902
    invoke-virtual {v1}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 903
    .line 904
    .line 905
    move-result v1

    .line 906
    iput v1, v0, Lz9l;->a:I

    .line 907
    .line 908
    invoke-static {v13}, Lo060;->e(Lj060;)Lnz50;

    .line 909
    .line 910
    .line 911
    move-result-object v1

    .line 912
    invoke-interface {v1}, Lnz50;->getUrl()Lio/ktor/http/j;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    iget-object v1, v1, Lio/ktor/http/j;->g:Ljava/lang/String;

    .line 917
    .line 918
    iput-object v1, v0, Lz9l;->b:Ljava/lang/String;

    .line 919
    .line 920
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 921
    .line 922
    .line 923
    move-result-object v1

    .line 924
    sget-object v4, Ln2z0;->a:Lq2z0;

    .line 925
    .line 926
    invoke-virtual {v4, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 927
    .line 928
    .line 929
    move-result-object v1

    .line 930
    invoke-interface {v1}, Lwt90;->v()Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v1

    .line 934
    new-instance v4, Ljava/lang/StringBuilder;

    .line 935
    .line 936
    move-object/from16 v5, v19

    .line 937
    .line 938
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 939
    .line 940
    .line 941
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 942
    .line 943
    .line 944
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v1

    .line 948
    iput-object v1, v0, Lz9l;->c:Ljava/lang/String;

    .line 949
    .line 950
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 951
    .line 952
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 953
    .line 954
    .line 955
    goto/16 :goto_1e

    .line 956
    .line 957
    :cond_15
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 958
    .line 959
    if-eqz v0, :cond_16

    .line 960
    .line 961
    goto :goto_1e

    .line 962
    :cond_16
    new-instance v0, Ltok0;

    .line 963
    .line 964
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 965
    .line 966
    .line 967
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    .line 968
    :catchall_c
    move-exception v0

    .line 969
    const/4 v14, 0x0

    .line 970
    move-object/from16 v3, v17

    .line 971
    .line 972
    goto :goto_1c

    .line 973
    :catchall_d
    move-exception v0

    .line 974
    move-object/from16 v21, v14

    .line 975
    .line 976
    goto :goto_1b

    .line 977
    :catchall_e
    move-exception v0

    .line 978
    :goto_1b
    move-object/from16 v18, v12

    .line 979
    .line 980
    goto/16 :goto_2

    .line 981
    .line 982
    :catchall_f
    move-exception v0

    .line 983
    move-object v14, v4

    .line 984
    move-object/from16 v18, v12

    .line 985
    .line 986
    goto :goto_1c

    .line 987
    :catchall_10
    move-exception v0

    .line 988
    goto/16 :goto_1

    .line 989
    .line 990
    :goto_1c
    invoke-static {v0}, Lmlj1;->a(Ljava/lang/Throwable;)Lpz50;

    .line 991
    .line 992
    .line 993
    move-result-object v1

    .line 994
    const/4 v13, 0x0

    .line 995
    invoke-static {v11, v10, v2, v13}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v2

    .line 999
    invoke-static {v2, v9, v3, v13}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v2

    .line 1003
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v3

    .line 1007
    sget-object v4, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 1008
    .line 1009
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1010
    .line 1011
    .line 1012
    invoke-static {}, Lio/ktor/http/HttpMethod;->access$getDelete$cp()Lio/ktor/http/HttpMethod;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v4

    .line 1016
    invoke-virtual {v1, v4}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 1017
    .line 1018
    .line 1019
    move-object/from16 v4, v18

    .line 1020
    .line 1021
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1022
    .line 1023
    .line 1024
    iput-object v4, v1, Lpz50;->d:Ljava/lang/Object;

    .line 1025
    .line 1026
    sget-object v4, Ln2z0;->a:Lq2z0;

    .line 1027
    .line 1028
    move-object/from16 v5, v21

    .line 1029
    .line 1030
    invoke-virtual {v4, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v4

    .line 1034
    :try_start_19
    invoke-static {v5}, Ln2z0;->b(Ljava/lang/Class;)Lux90;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v13
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_11

    .line 1038
    goto :goto_1d

    .line 1039
    :catchall_11
    move-object v13, v14

    .line 1040
    :goto_1d
    new-instance v5, Lqrg1;

    .line 1041
    .line 1042
    invoke-direct {v5, v4, v13}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v1, v5}, Lpz50;->a(Lqrg1;)V

    .line 1046
    .line 1047
    .line 1048
    new-instance v4, Ldcj1;

    .line 1049
    .line 1050
    invoke-direct {v4, v2, v3, v1}, Ldcj1;-><init>(Ljava/lang/String;Lh1x;Lpz50;)V

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v1, v4}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 1054
    .line 1055
    .line 1056
    invoke-static {v0, v1}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 1061
    .line 1062
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 1063
    .line 1064
    .line 1065
    :goto_1e
    return-object v1
.end method

.method public final b(Lphysicswallah/ai/video_copilot/data/request/CreateConversationRequest;Llap;)Ljava/lang/Object;
    .locals 24
    .param p1    # Lphysicswallah/ai/video_copilot/data/request/CreateConversationRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    const-class v2, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 6
    .line 7
    const-string v3, "API - "

    .line 8
    .line 9
    instance-of v4, v0, Lacj1;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lacj1;

    .line 15
    .line 16
    iget v5, v4, Lacj1;->k:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lacj1;->k:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lacj1;

    .line 29
    .line 30
    invoke-direct {v4, v1, v0}, Lacj1;-><init>(Lpdj1;Llap;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, v4, Lacj1;->i:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Llqp;->a:Llqp;

    .line 36
    .line 37
    iget v6, v4, Lacj1;->k:I

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    const/4 v8, 0x3

    .line 41
    const/4 v9, 0x2

    .line 42
    const-string v10, "/v1/nebula/conversation-list"

    .line 43
    .line 44
    const/4 v11, 0x1

    .line 45
    const/4 v13, 0x0

    .line 46
    if-eqz v6, :cond_5

    .line 47
    .line 48
    if-eq v6, v11, :cond_4

    .line 49
    .line 50
    if-eq v6, v9, :cond_3

    .line 51
    .line 52
    if-eq v6, v8, :cond_2

    .line 53
    .line 54
    if-ne v6, v7, :cond_1

    .line 55
    .line 56
    iget-object v2, v4, Lacj1;->e:Lacj1;

    .line 57
    .line 58
    check-cast v2, Lz9l;

    .line 59
    .line 60
    iget-object v2, v4, Lacj1;->d:Lpz50;

    .line 61
    .line 62
    check-cast v2, Lacj1;

    .line 63
    .line 64
    iget-object v2, v4, Lacj1;->b:Lj060;

    .line 65
    .line 66
    iget-object v4, v4, Lacj1;->a:Ljava/util/Map;

    .line 67
    .line 68
    check-cast v4, Ljava/util/Map;

    .line 69
    .line 70
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    goto/16 :goto_12

    .line 74
    .line 75
    :catchall_0
    move-exception v0

    .line 76
    goto/16 :goto_14

    .line 77
    .line 78
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 79
    .line 80
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 81
    .line 82
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v0

    .line 86
    :cond_2
    iget v6, v4, Lacj1;->g:I

    .line 87
    .line 88
    iget v8, v4, Lacj1;->f:I

    .line 89
    .line 90
    iget-object v9, v4, Lacj1;->d:Lpz50;

    .line 91
    .line 92
    iget-object v11, v4, Lacj1;->b:Lj060;

    .line 93
    .line 94
    iget-object v14, v4, Lacj1;->a:Ljava/util/Map;

    .line 95
    .line 96
    check-cast v14, Ljava/util/Map;

    .line 97
    .line 98
    :try_start_1
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 99
    .line 100
    .line 101
    goto/16 :goto_5

    .line 102
    .line 103
    :catchall_1
    move-exception v0

    .line 104
    goto/16 :goto_e

    .line 105
    .line 106
    :cond_3
    iget v6, v4, Lacj1;->h:I

    .line 107
    .line 108
    iget v9, v4, Lacj1;->g:I

    .line 109
    .line 110
    iget v11, v4, Lacj1;->f:I

    .line 111
    .line 112
    iget-object v14, v4, Lacj1;->e:Lacj1;

    .line 113
    .line 114
    iget-object v15, v4, Lacj1;->d:Lpz50;

    .line 115
    .line 116
    iget-object v7, v4, Lacj1;->c:Lj060;

    .line 117
    .line 118
    iget-object v8, v4, Lacj1;->b:Lj060;

    .line 119
    .line 120
    iget-object v12, v4, Lacj1;->a:Ljava/util/Map;

    .line 121
    .line 122
    check-cast v12, Ljava/util/Map;

    .line 123
    .line 124
    :try_start_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 125
    .line 126
    .line 127
    goto/16 :goto_3

    .line 128
    .line 129
    :catchall_2
    move-exception v0

    .line 130
    move v6, v11

    .line 131
    move-object v11, v8

    .line 132
    move v8, v6

    .line 133
    move v6, v9

    .line 134
    move-object v14, v12

    .line 135
    move-object v9, v15

    .line 136
    goto/16 :goto_e

    .line 137
    .line 138
    :cond_4
    iget v6, v4, Lacj1;->f:I

    .line 139
    .line 140
    iget-object v7, v4, Lacj1;->c:Lj060;

    .line 141
    .line 142
    check-cast v7, Low50;

    .line 143
    .line 144
    iget-object v7, v4, Lacj1;->b:Lj060;

    .line 145
    .line 146
    check-cast v7, Low50;

    .line 147
    .line 148
    iget-object v7, v4, Lacj1;->a:Ljava/util/Map;

    .line 149
    .line 150
    check-cast v7, Ljava/util/Map;

    .line 151
    .line 152
    :try_start_3
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 153
    .line 154
    .line 155
    move v8, v6

    .line 156
    move-object v6, v7

    .line 157
    goto :goto_1

    .line 158
    :catchall_3
    move-exception v0

    .line 159
    move-object v4, v7

    .line 160
    goto/16 :goto_14

    .line 161
    .line 162
    :cond_5
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 166
    .line 167
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string v0, "type"

    .line 171
    .line 172
    invoke-virtual/range {p1 .. p1}, Lphysicswallah/ai/video_copilot/data/request/CreateConversationRequest;->getType()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    invoke-interface {v6, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    const-string v0, "videoId"

    .line 180
    .line 181
    invoke-virtual/range {p1 .. p1}, Lphysicswallah/ai/video_copilot/data/request/CreateConversationRequest;->getVideoId()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    invoke-interface {v6, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    invoke-virtual/range {p1 .. p1}, Lphysicswallah/ai/video_copilot/data/request/CreateConversationRequest;->getVideoSource()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    const-string v7, "videoSource"

    .line 193
    .line 194
    invoke-interface {v6, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    invoke-virtual/range {p1 .. p1}, Lphysicswallah/ai/video_copilot/data/request/CreateConversationRequest;->getVideoSource()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-interface {v6, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    const-string v0, "videoTypeId"

    .line 205
    .line 206
    invoke-virtual/range {p1 .. p1}, Lphysicswallah/ai/video_copilot/data/request/CreateConversationRequest;->getVideoTypeId()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    invoke-interface {v6, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    invoke-virtual/range {p1 .. p1}, Lphysicswallah/ai/video_copilot/data/request/CreateConversationRequest;->isLive()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    const-string v7, "is_live"

    .line 222
    .line 223
    invoke-interface {v6, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    iget-object v0, v1, Lphysicswallah/ai/video_copilot/core/sse/VcServerSideEvent;->a:Low50;

    .line 227
    .line 228
    :try_start_4
    new-instance v7, Lpz50;

    .line 229
    .line 230
    invoke-direct {v7}, Lpz50;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-static {v10, v6, v7}, Lcz50;->a(Ljava/lang/String;Ljava/util/Map;Lpz50;)V

    .line 234
    .line 235
    .line 236
    new-instance v8, Lb160;

    .line 237
    .line 238
    invoke-direct {v8, v7, v0}, Lb160;-><init>(Lpz50;Low50;)V

    .line 239
    .line 240
    .line 241
    iput-object v6, v4, Lacj1;->a:Ljava/util/Map;

    .line 242
    .line 243
    iput-object v13, v4, Lacj1;->b:Lj060;

    .line 244
    .line 245
    iput-object v13, v4, Lacj1;->c:Lj060;

    .line 246
    .line 247
    iput-object v13, v4, Lacj1;->d:Lpz50;

    .line 248
    .line 249
    const/4 v7, 0x0

    .line 250
    iput v7, v4, Lacj1;->f:I

    .line 251
    .line 252
    iput v7, v4, Lacj1;->g:I

    .line 253
    .line 254
    iput v7, v4, Lacj1;->h:I

    .line 255
    .line 256
    iput v11, v4, Lacj1;->k:I

    .line 257
    .line 258
    invoke-virtual {v8, v4}, Lb160;->c(Lhap;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    if-ne v0, v5, :cond_6

    .line 263
    .line 264
    goto/16 :goto_11

    .line 265
    .line 266
    :cond_6
    const/4 v8, 0x0

    .line 267
    :goto_1
    move-object v11, v0

    .line 268
    check-cast v11, Lj060;

    .line 269
    .line 270
    new-instance v7, Lpz50;

    .line 271
    .line 272
    invoke-direct {v7}, Lpz50;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-static {v10, v6, v7}, Lcz50;->a(Ljava/lang/String;Ljava/util/Map;Lpz50;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    .line 276
    .line 277
    .line 278
    :try_start_5
    invoke-virtual {v11}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    const/16 v12, 0xc8

    .line 287
    .line 288
    if-gt v12, v0, :cond_7

    .line 289
    .line 290
    const/16 v12, 0x12c

    .line 291
    .line 292
    if-ge v0, v12, :cond_7

    .line 293
    .line 294
    sget-object v0, Lwjk0;->e:Lwjk0;

    .line 295
    .line 296
    :goto_2
    const/4 v7, 0x0

    .line 297
    goto/16 :goto_d

    .line 298
    .line 299
    :catchall_4
    move-exception v0

    .line 300
    move-object v14, v6

    .line 301
    move-object v9, v7

    .line 302
    const/4 v6, 0x0

    .line 303
    goto/16 :goto_e

    .line 304
    .line 305
    :cond_7
    const/16 v12, 0x190

    .line 306
    .line 307
    const/16 v14, 0x1f4

    .line 308
    .line 309
    if-gt v12, v0, :cond_f

    .line 310
    .line 311
    if-ge v0, v14, :cond_f

    .line 312
    .line 313
    invoke-virtual {v11}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    const/16 v12, 0x191

    .line 322
    .line 323
    if-ne v0, v12, :cond_9

    .line 324
    .line 325
    sget-object v0, Llive/pw/kmp/common/network/result/MyResult;->Companion:Llive/pw/kmp/common/network/result/MyResult$a;

    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-static {}, Llive/pw/kmp/common/network/result/MyResult;->access$getLogoutFlow$cp()Lcti0;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    new-instance v12, Lkotlin/Pair;

    .line 335
    .line 336
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 337
    .line 338
    sget-object v15, Llve0;->b:Llve0;

    .line 339
    .line 340
    invoke-direct {v12, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    move-object v14, v6

    .line 344
    check-cast v14, Ljava/util/Map;

    .line 345
    .line 346
    iput-object v14, v4, Lacj1;->a:Ljava/util/Map;

    .line 347
    .line 348
    iput-object v11, v4, Lacj1;->b:Lj060;

    .line 349
    .line 350
    iput-object v11, v4, Lacj1;->c:Lj060;

    .line 351
    .line 352
    iput-object v7, v4, Lacj1;->d:Lpz50;

    .line 353
    .line 354
    iput-object v4, v4, Lacj1;->e:Lacj1;

    .line 355
    .line 356
    iput v8, v4, Lacj1;->f:I

    .line 357
    .line 358
    const/4 v14, 0x0

    .line 359
    iput v14, v4, Lacj1;->g:I

    .line 360
    .line 361
    iput v14, v4, Lacj1;->h:I

    .line 362
    .line 363
    iput v9, v4, Lacj1;->k:I

    .line 364
    .line 365
    invoke-interface {v0, v12, v4}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 369
    if-ne v0, v5, :cond_8

    .line 370
    .line 371
    goto/16 :goto_11

    .line 372
    .line 373
    :cond_8
    move-object v14, v4

    .line 374
    move-object v12, v6

    .line 375
    move-object v15, v7

    .line 376
    move-object v7, v11

    .line 377
    const/4 v6, 0x0

    .line 378
    const/4 v9, 0x0

    .line 379
    move v11, v8

    .line 380
    move-object v8, v7

    .line 381
    :goto_3
    move-object/from16 v23, v7

    .line 382
    .line 383
    move v7, v6

    .line 384
    move v6, v9

    .line 385
    move-object v9, v15

    .line 386
    move-object v15, v12

    .line 387
    move-object v12, v8

    .line 388
    move v8, v11

    .line 389
    move-object/from16 v11, v23

    .line 390
    .line 391
    goto :goto_4

    .line 392
    :cond_9
    move-object v14, v4

    .line 393
    move-object v15, v6

    .line 394
    move-object v9, v7

    .line 395
    move-object v12, v11

    .line 396
    const/4 v6, 0x0

    .line 397
    const/4 v7, 0x0

    .line 398
    :goto_4
    :try_start_6
    move-object v0, v15

    .line 399
    check-cast v0, Ljava/util/Map;

    .line 400
    .line 401
    iput-object v0, v4, Lacj1;->a:Ljava/util/Map;

    .line 402
    .line 403
    iput-object v12, v4, Lacj1;->b:Lj060;

    .line 404
    .line 405
    iput-object v13, v4, Lacj1;->c:Lj060;

    .line 406
    .line 407
    iput-object v9, v4, Lacj1;->d:Lpz50;

    .line 408
    .line 409
    iput-object v13, v4, Lacj1;->e:Lacj1;

    .line 410
    .line 411
    iput v8, v4, Lacj1;->f:I

    .line 412
    .line 413
    iput v6, v4, Lacj1;->g:I

    .line 414
    .line 415
    iput v7, v4, Lacj1;->h:I

    .line 416
    .line 417
    const/4 v0, 0x3

    .line 418
    iput v0, v4, Lacj1;->k:I

    .line 419
    .line 420
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 421
    .line 422
    invoke-static {v11, v0, v14}, Lo060;->c(Lj060;Ljava/nio/charset/Charset;Lhap;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 426
    if-ne v0, v5, :cond_a

    .line 427
    .line 428
    goto/16 :goto_11

    .line 429
    .line 430
    :cond_a
    move-object v11, v12

    .line 431
    move-object v14, v15

    .line 432
    :goto_5
    :try_start_7
    check-cast v0, Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 433
    .line 434
    :try_start_8
    sget-object v7, Lj840;->a:Ltf90;

    .line 435
    .line 436
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    sget-object v12, Llive/pw/kmp/common/network/response/ApiResponse;->Companion:Llive/pw/kmp/common/network/response/ApiResponse$b;

    .line 440
    .line 441
    new-instance v15, Lq25;

    .line 442
    .line 443
    sget-object v16, Lphysicswallah/ai/video_copilot/data/response/ConversationResponse;->Companion:Lphysicswallah/ai/video_copilot/data/response/ConversationResponse$b;

    .line 444
    .line 445
    invoke-virtual/range {v16 .. v16}, Lphysicswallah/ai/video_copilot/data/response/ConversationResponse$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 446
    .line 447
    .line 448
    move-result-object v13

    .line 449
    invoke-direct {v15, v13}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v12, v15}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 453
    .line 454
    .line 455
    move-result-object v13

    .line 456
    invoke-virtual {v12, v13}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 457
    .line 458
    .line 459
    move-result-object v12

    .line 460
    invoke-static {v12}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 461
    .line 462
    .line 463
    move-result-object v12

    .line 464
    check-cast v12, Lu2t;

    .line 465
    .line 466
    invoke-virtual {v7, v12, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v0
    :try_end_8
    .catch Ls741; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 470
    goto :goto_6

    .line 471
    :catch_0
    move-exception v0

    .line 472
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 473
    .line 474
    .line 475
    const/4 v0, 0x0

    .line 476
    :goto_6
    move-object v7, v0

    .line 477
    check-cast v7, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 478
    .line 479
    if-eqz v7, :cond_b

    .line 480
    .line 481
    invoke-virtual {v7}, Llive/pw/kmp/common/network/response/ApiResponse;->getError()Lse90;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    goto :goto_7

    .line 486
    :cond_b
    const/4 v0, 0x0

    .line 487
    :goto_7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    sget-object v12, Lgy81;->a:Lkotlin/Lazy;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 492
    .line 493
    :try_start_a
    sget-object v12, Lj840;->a:Ltf90;

    .line 494
    .line 495
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    sget-object v13, Llive/pw/kmp/common/network/response/Error;->Companion:Llive/pw/kmp/common/network/response/Error$b;

    .line 499
    .line 500
    invoke-virtual {v13}, Llive/pw/kmp/common/network/response/Error$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 501
    .line 502
    .line 503
    move-result-object v13

    .line 504
    invoke-static {v13}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 505
    .line 506
    .line 507
    move-result-object v13

    .line 508
    check-cast v13, Lu2t;

    .line 509
    .line 510
    invoke-virtual {v12, v13, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v0
    :try_end_a
    .catch Ls741; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 514
    goto :goto_8

    .line 515
    :catch_1
    move-exception v0

    .line 516
    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 517
    .line 518
    .line 519
    const/4 v0, 0x0

    .line 520
    :goto_8
    check-cast v0, Llive/pw/kmp/common/network/response/Error;

    .line 521
    .line 522
    if-nez v0, :cond_e

    .line 523
    .line 524
    new-instance v0, Llive/pw/kmp/common/network/response/Error;

    .line 525
    .line 526
    if-eqz v7, :cond_c

    .line 527
    .line 528
    invoke-virtual {v7}, Llive/pw/kmp/common/network/response/ApiResponse;->getStatusCode()Ljava/lang/Integer;

    .line 529
    .line 530
    .line 531
    move-result-object v12

    .line 532
    goto :goto_9

    .line 533
    :cond_c
    const/4 v12, 0x0

    .line 534
    :goto_9
    if-eqz v7, :cond_d

    .line 535
    .line 536
    invoke-virtual {v7}, Llive/pw/kmp/common/network/response/ApiResponse;->getMessage()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v7

    .line 540
    :goto_a
    const/4 v13, 0x0

    .line 541
    goto :goto_b

    .line 542
    :cond_d
    const/4 v7, 0x0

    .line 543
    goto :goto_a

    .line 544
    :goto_b
    invoke-direct {v0, v12, v7, v13}, Llive/pw/kmp/common/network/response/Error;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    :cond_e
    sget-object v17, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 548
    .line 549
    new-instance v7, Lzbj1;

    .line 550
    .line 551
    invoke-direct {v7, v0}, Lzbj1;-><init>(Llive/pw/kmp/common/network/response/Error;)V

    .line 552
    .line 553
    .line 554
    const/16 v21, 0x3

    .line 555
    .line 556
    const/16 v22, 0x0

    .line 557
    .line 558
    const/16 v18, 0x0

    .line 559
    .line 560
    const/16 v19, 0x0

    .line 561
    .line 562
    move-object/from16 v20, v7

    .line 563
    .line 564
    invoke-static/range {v17 .. v22}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    new-instance v7, Lkky;

    .line 568
    .line 569
    invoke-direct {v7, v0}, Lkky;-><init>(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 570
    .line 571
    .line 572
    move-object v0, v7

    .line 573
    move v7, v6

    .line 574
    move-object v6, v14

    .line 575
    goto :goto_d

    .line 576
    :goto_c
    move-object v11, v12

    .line 577
    move-object v14, v15

    .line 578
    goto :goto_e

    .line 579
    :catchall_5
    move-exception v0

    .line 580
    goto :goto_c

    .line 581
    :cond_f
    if-gt v14, v0, :cond_10

    .line 582
    .line 583
    const/16 v9, 0x258

    .line 584
    .line 585
    if-ge v0, v9, :cond_10

    .line 586
    .line 587
    :try_start_c
    sget-object v0, Ls841;->e:Ls841;

    .line 588
    .line 589
    goto/16 :goto_2

    .line 590
    .line 591
    :cond_10
    sget-object v0, Lq5h1;->e:Lq5h1;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 592
    .line 593
    goto/16 :goto_2

    .line 594
    .line 595
    :goto_d
    move-object v14, v6

    .line 596
    goto :goto_f

    .line 597
    :goto_e
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 598
    .line 599
    .line 600
    invoke-static {v0, v9}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    move v7, v6

    .line 605
    :goto_f
    instance-of v6, v0, Lwjk0;

    .line 606
    .line 607
    if-eqz v6, :cond_13

    .line 608
    .line 609
    invoke-virtual {v11}, Lj060;->a()Lqw50;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    sget-object v6, Ln2z0;->a:Lq2z0;

    .line 614
    .line 615
    invoke-virtual {v6, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 616
    .line 617
    .line 618
    move-result-object v6
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 619
    :try_start_e
    sget-object v9, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 620
    .line 621
    const-class v12, Ljava/util/List;

    .line 622
    .line 623
    const-class v13, Lphysicswallah/ai/video_copilot/data/response/ConversationResponse;

    .line 624
    .line 625
    invoke-static {v13}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 626
    .line 627
    .line 628
    move-result-object v13

    .line 629
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    invoke-static {v13}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 633
    .line 634
    .line 635
    move-result-object v9

    .line 636
    invoke-static {v12, v9}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 637
    .line 638
    .line 639
    move-result-object v9

    .line 640
    invoke-static {v9}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 641
    .line 642
    .line 643
    move-result-object v9

    .line 644
    invoke-static {v2, v9}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 645
    .line 646
    .line 647
    move-result-object v13
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 648
    goto :goto_10

    .line 649
    :catchall_6
    const/4 v13, 0x0

    .line 650
    :goto_10
    :try_start_f
    new-instance v2, Lqrg1;

    .line 651
    .line 652
    invoke-direct {v2, v6, v13}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 653
    .line 654
    .line 655
    move-object v6, v14

    .line 656
    check-cast v6, Ljava/util/Map;

    .line 657
    .line 658
    iput-object v6, v4, Lacj1;->a:Ljava/util/Map;

    .line 659
    .line 660
    iput-object v11, v4, Lacj1;->b:Lj060;

    .line 661
    .line 662
    const/4 v13, 0x0

    .line 663
    iput-object v13, v4, Lacj1;->c:Lj060;

    .line 664
    .line 665
    iput-object v13, v4, Lacj1;->d:Lpz50;

    .line 666
    .line 667
    iput-object v13, v4, Lacj1;->e:Lacj1;

    .line 668
    .line 669
    iput v8, v4, Lacj1;->f:I

    .line 670
    .line 671
    iput v7, v4, Lacj1;->g:I

    .line 672
    .line 673
    const/4 v7, 0x0

    .line 674
    iput v7, v4, Lacj1;->h:I

    .line 675
    .line 676
    const/4 v6, 0x4

    .line 677
    iput v6, v4, Lacj1;->k:I

    .line 678
    .line 679
    invoke-virtual {v0, v2, v4}, Lqw50;->b(Lqrg1;Llap;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 683
    if-ne v0, v5, :cond_11

    .line 684
    .line 685
    :goto_11
    return-object v5

    .line 686
    :cond_11
    move-object v2, v11

    .line 687
    move-object v4, v14

    .line 688
    :goto_12
    if-eqz v0, :cond_12

    .line 689
    .line 690
    :try_start_10
    check-cast v0, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 691
    .line 692
    new-instance v5, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 693
    .line 694
    invoke-direct {v5, v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    move-object v11, v2

    .line 698
    goto :goto_13

    .line 699
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 700
    .line 701
    const-string v2, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<kotlin.collections.List<physicswallah.ai.video_copilot.data.response.ConversationResponse>>"

    .line 702
    .line 703
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 707
    :catchall_7
    move-exception v0

    .line 708
    move-object v4, v14

    .line 709
    goto :goto_14

    .line 710
    :cond_13
    :try_start_11
    new-instance v5, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 711
    .line 712
    invoke-direct {v5, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 713
    .line 714
    .line 715
    move-object v4, v14

    .line 716
    :goto_13
    :try_start_12
    instance-of v0, v5, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 717
    .line 718
    if-eqz v0, :cond_14

    .line 719
    .line 720
    goto :goto_15

    .line 721
    :cond_14
    instance-of v0, v5, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 722
    .line 723
    if-eqz v0, :cond_15

    .line 724
    .line 725
    check-cast v5, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 726
    .line 727
    invoke-virtual {v5}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    check-cast v0, Lz9l;

    .line 732
    .line 733
    invoke-virtual {v11}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    invoke-virtual {v2}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 738
    .line 739
    .line 740
    move-result v2

    .line 741
    iput v2, v0, Lz9l;->a:I

    .line 742
    .line 743
    invoke-static {v11}, Lo060;->e(Lj060;)Lnz50;

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    invoke-interface {v2}, Lnz50;->getUrl()Lio/ktor/http/j;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    iget-object v2, v2, Lio/ktor/http/j;->g:Ljava/lang/String;

    .line 752
    .line 753
    iput-object v2, v0, Lz9l;->b:Ljava/lang/String;

    .line 754
    .line 755
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    sget-object v5, Ln2z0;->a:Lq2z0;

    .line 760
    .line 761
    invoke-virtual {v5, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    invoke-interface {v2}, Lwt90;->v()Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    new-instance v5, Ljava/lang/StringBuilder;

    .line 770
    .line 771
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 775
    .line 776
    .line 777
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    iput-object v2, v0, Lz9l;->c:Ljava/lang/String;

    .line 782
    .line 783
    new-instance v5, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 784
    .line 785
    invoke-direct {v5, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    goto :goto_15

    .line 789
    :cond_15
    instance-of v0, v5, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 790
    .line 791
    if-eqz v0, :cond_16

    .line 792
    .line 793
    goto :goto_15

    .line 794
    :cond_16
    new-instance v0, Ltok0;

    .line 795
    .line 796
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 797
    .line 798
    .line 799
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 800
    :catchall_8
    move-exception v0

    .line 801
    move-object v4, v6

    .line 802
    :goto_14
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 803
    .line 804
    .line 805
    new-instance v2, Lpz50;

    .line 806
    .line 807
    invoke-direct {v2}, Lpz50;-><init>()V

    .line 808
    .line 809
    .line 810
    invoke-static {v10, v4, v2}, Lcz50;->a(Ljava/lang/String;Ljava/util/Map;Lpz50;)V

    .line 811
    .line 812
    .line 813
    invoke-static {v0, v2}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    new-instance v5, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 818
    .line 819
    invoke-direct {v5, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 820
    .line 821
    .line 822
    :goto_15
    return-object v5
.end method

.method public final c(Lphysicswallah/ai/video_copilot/data/request/PostFeedbackRequest;Llap;)Ljava/lang/Object;
    .locals 23
    .param p1    # Lphysicswallah/ai/video_copilot/data/request/PostFeedbackRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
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
    move-object/from16 v0, p2

    .line 6
    .line 7
    const-class v3, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 8
    .line 9
    const-string v4, "API - "

    .line 10
    .line 11
    instance-of v5, v0, Lycj1;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v0

    .line 16
    check-cast v5, Lycj1;

    .line 17
    .line 18
    iget v6, v5, Lycj1;->k:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lycj1;->k:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lycj1;

    .line 31
    .line 32
    invoke-direct {v5, v1, v0}, Lycj1;-><init>(Lpdj1;Llap;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v0, v5, Lycj1;->i:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Llqp;->a:Llqp;

    .line 38
    .line 39
    iget v7, v5, Lycj1;->k:I

    .line 40
    .line 41
    const/4 v8, 0x4

    .line 42
    const/4 v9, 0x3

    .line 43
    const/4 v10, 0x2

    .line 44
    const/4 v11, 0x1

    .line 45
    const-class v12, Lphysicswallah/ai/video_copilot/data/request/PostFeedbackRequest;

    .line 46
    .line 47
    const-string v13, "<set-?>"

    .line 48
    .line 49
    if-eqz v7, :cond_5

    .line 50
    .line 51
    if-eq v7, v11, :cond_4

    .line 52
    .line 53
    if-eq v7, v10, :cond_3

    .line 54
    .line 55
    if-eq v7, v9, :cond_2

    .line 56
    .line 57
    if-ne v7, v8, :cond_1

    .line 58
    .line 59
    iget-object v2, v5, Lycj1;->e:Lycj1;

    .line 60
    .line 61
    check-cast v2, Lz9l;

    .line 62
    .line 63
    iget-object v2, v5, Lycj1;->d:Lpz50;

    .line 64
    .line 65
    check-cast v2, Lycj1;

    .line 66
    .line 67
    iget-object v2, v5, Lycj1;->b:Lj060;

    .line 68
    .line 69
    iget-object v3, v5, Lycj1;->a:Lphysicswallah/ai/video_copilot/data/request/PostFeedbackRequest;

    .line 70
    .line 71
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    move-object v10, v2

    .line 75
    move-object v2, v3

    .line 76
    const/4 v14, 0x0

    .line 77
    goto/16 :goto_16

    .line 78
    .line 79
    :catchall_0
    move-exception v0

    .line 80
    move-object v2, v3

    .line 81
    :goto_1
    const/4 v14, 0x0

    .line 82
    goto/16 :goto_18

    .line 83
    .line 84
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 87
    .line 88
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v0

    .line 92
    :cond_2
    iget v2, v5, Lycj1;->g:I

    .line 93
    .line 94
    iget v7, v5, Lycj1;->f:I

    .line 95
    .line 96
    iget-object v9, v5, Lycj1;->d:Lpz50;

    .line 97
    .line 98
    iget-object v10, v5, Lycj1;->b:Lj060;

    .line 99
    .line 100
    iget-object v11, v5, Lycj1;->a:Lphysicswallah/ai/video_copilot/data/request/PostFeedbackRequest;

    .line 101
    .line 102
    :try_start_1
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 103
    .line 104
    .line 105
    goto/16 :goto_a

    .line 106
    .line 107
    :catchall_1
    move-exception v0

    .line 108
    goto/16 :goto_11

    .line 109
    .line 110
    :cond_3
    iget v2, v5, Lycj1;->h:I

    .line 111
    .line 112
    iget v7, v5, Lycj1;->g:I

    .line 113
    .line 114
    iget v10, v5, Lycj1;->f:I

    .line 115
    .line 116
    iget-object v11, v5, Lycj1;->e:Lycj1;

    .line 117
    .line 118
    iget-object v8, v5, Lycj1;->d:Lpz50;

    .line 119
    .line 120
    iget-object v9, v5, Lycj1;->c:Lj060;

    .line 121
    .line 122
    iget-object v14, v5, Lycj1;->b:Lj060;

    .line 123
    .line 124
    iget-object v15, v5, Lycj1;->a:Lphysicswallah/ai/video_copilot/data/request/PostFeedbackRequest;

    .line 125
    .line 126
    :try_start_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 127
    .line 128
    .line 129
    goto/16 :goto_8

    .line 130
    .line 131
    :catchall_2
    move-exception v0

    .line 132
    move v2, v7

    .line 133
    move-object v9, v8

    .line 134
    move v7, v10

    .line 135
    move-object v10, v14

    .line 136
    :goto_2
    move-object v11, v15

    .line 137
    goto/16 :goto_11

    .line 138
    .line 139
    :cond_4
    iget v2, v5, Lycj1;->f:I

    .line 140
    .line 141
    iget-object v7, v5, Lycj1;->c:Lj060;

    .line 142
    .line 143
    check-cast v7, Low50;

    .line 144
    .line 145
    iget-object v7, v5, Lycj1;->b:Lj060;

    .line 146
    .line 147
    check-cast v7, Low50;

    .line 148
    .line 149
    iget-object v7, v5, Lycj1;->a:Lphysicswallah/ai/video_copilot/data/request/PostFeedbackRequest;

    .line 150
    .line 151
    :try_start_3
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 152
    .line 153
    .line 154
    move-object/from16 v22, v7

    .line 155
    .line 156
    move v7, v2

    .line 157
    move-object/from16 v2, v22

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :catchall_3
    move-exception v0

    .line 161
    move-object v2, v7

    .line 162
    goto :goto_1

    .line 163
    :cond_5
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, v1, Lphysicswallah/ai/video_copilot/core/sse/VcServerSideEvent;->a:Low50;

    .line 167
    .line 168
    :try_start_4
    new-instance v7, Lpz50;

    .line 169
    .line 170
    invoke-direct {v7}, Lpz50;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    sget-object v9, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 178
    .line 179
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-static {}, Lio/ktor/http/HttpMethod;->access$getPost$cp()Lio/ktor/http/HttpMethod;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    invoke-virtual {v7, v9}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 187
    .line 188
    .line 189
    if-eqz v2, :cond_6

    .line 190
    .line 191
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iput-object v2, v7, Lpz50;->d:Ljava/lang/Object;

    .line 195
    .line 196
    sget-object v9, Ln2z0;->a:Lq2z0;

    .line 197
    .line 198
    invoke-virtual {v9, v12}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 199
    .line 200
    .line 201
    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 202
    :try_start_5
    invoke-static {v12}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 203
    .line 204
    .line 205
    move-result-object v14
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 206
    goto :goto_3

    .line 207
    :catchall_4
    const/4 v14, 0x0

    .line 208
    :goto_3
    :try_start_6
    new-instance v15, Lqrg1;

    .line 209
    .line 210
    invoke-direct {v15, v9, v14}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v7, v15}, Lpz50;->a(Lqrg1;)V

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :catchall_5
    move-exception v0

    .line 218
    goto/16 :goto_1

    .line 219
    .line 220
    :cond_6
    :goto_4
    new-instance v9, Lzcj1;

    .line 221
    .line 222
    invoke-direct {v9, v8, v7}, Lzcj1;-><init>(Lh1x;Lpz50;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v7, v9}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 226
    .line 227
    .line 228
    new-instance v8, Lb160;

    .line 229
    .line 230
    invoke-direct {v8, v7, v0}, Lb160;-><init>(Lpz50;Low50;)V

    .line 231
    .line 232
    .line 233
    iput-object v2, v5, Lycj1;->a:Lphysicswallah/ai/video_copilot/data/request/PostFeedbackRequest;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 234
    .line 235
    const/4 v7, 0x0

    .line 236
    :try_start_7
    iput-object v7, v5, Lycj1;->b:Lj060;

    .line 237
    .line 238
    iput-object v7, v5, Lycj1;->c:Lj060;

    .line 239
    .line 240
    iput-object v7, v5, Lycj1;->d:Lpz50;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_c

    .line 241
    .line 242
    const/4 v7, 0x0

    .line 243
    :try_start_8
    iput v7, v5, Lycj1;->f:I

    .line 244
    .line 245
    iput v7, v5, Lycj1;->g:I

    .line 246
    .line 247
    iput v7, v5, Lycj1;->h:I

    .line 248
    .line 249
    iput v11, v5, Lycj1;->k:I

    .line 250
    .line 251
    invoke-virtual {v8, v5}, Lb160;->c(Lhap;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-ne v0, v6, :cond_7

    .line 256
    .line 257
    goto/16 :goto_15

    .line 258
    .line 259
    :cond_7
    const/4 v7, 0x0

    .line 260
    :goto_5
    move-object v8, v0

    .line 261
    check-cast v8, Lj060;

    .line 262
    .line 263
    new-instance v9, Lpz50;

    .line 264
    .line 265
    invoke-direct {v9}, Lpz50;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    sget-object v11, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 273
    .line 274
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-static {}, Lio/ktor/http/HttpMethod;->access$getPost$cp()Lio/ktor/http/HttpMethod;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    invoke-virtual {v9, v11}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 282
    .line 283
    .line 284
    if-eqz v2, :cond_8

    .line 285
    .line 286
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    iput-object v2, v9, Lpz50;->d:Ljava/lang/Object;

    .line 290
    .line 291
    sget-object v11, Ln2z0;->a:Lq2z0;

    .line 292
    .line 293
    invoke-virtual {v11, v12}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 294
    .line 295
    .line 296
    move-result-object v11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 297
    :try_start_9
    invoke-static {v12}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 298
    .line 299
    .line 300
    move-result-object v14
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 301
    goto :goto_6

    .line 302
    :catchall_6
    const/4 v14, 0x0

    .line 303
    :goto_6
    :try_start_a
    new-instance v15, Lqrg1;

    .line 304
    .line 305
    invoke-direct {v15, v11, v14}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v9, v15}, Lpz50;->a(Lqrg1;)V

    .line 309
    .line 310
    .line 311
    :cond_8
    new-instance v11, Lzcj1;

    .line 312
    .line 313
    invoke-direct {v11, v0, v9}, Lzcj1;-><init>(Lh1x;Lpz50;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v9, v11}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 317
    .line 318
    .line 319
    :try_start_b
    invoke-virtual {v8}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    const/16 v11, 0xc8

    .line 328
    .line 329
    if-gt v11, v0, :cond_9

    .line 330
    .line 331
    const/16 v11, 0x12c

    .line 332
    .line 333
    if-ge v0, v11, :cond_9

    .line 334
    .line 335
    sget-object v0, Lwjk0;->e:Lwjk0;

    .line 336
    .line 337
    :goto_7
    move-object v10, v8

    .line 338
    const/4 v8, 0x0

    .line 339
    goto/16 :goto_13

    .line 340
    .line 341
    :catchall_7
    move-exception v0

    .line 342
    move-object v11, v2

    .line 343
    move-object v10, v8

    .line 344
    const/4 v2, 0x0

    .line 345
    goto/16 :goto_11

    .line 346
    .line 347
    :cond_9
    const/16 v11, 0x190

    .line 348
    .line 349
    const/16 v14, 0x1f4

    .line 350
    .line 351
    if-gt v11, v0, :cond_11

    .line 352
    .line 353
    if-ge v0, v14, :cond_11

    .line 354
    .line 355
    invoke-virtual {v8}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    const/16 v11, 0x191

    .line 364
    .line 365
    if-ne v0, v11, :cond_b

    .line 366
    .line 367
    sget-object v0, Llive/pw/kmp/common/network/result/MyResult;->Companion:Llive/pw/kmp/common/network/result/MyResult$a;

    .line 368
    .line 369
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-static {}, Llive/pw/kmp/common/network/result/MyResult;->access$getLogoutFlow$cp()Lcti0;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    new-instance v11, Lkotlin/Pair;

    .line 377
    .line 378
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 379
    .line 380
    sget-object v15, Llve0;->b:Llve0;

    .line 381
    .line 382
    invoke-direct {v11, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    iput-object v2, v5, Lycj1;->a:Lphysicswallah/ai/video_copilot/data/request/PostFeedbackRequest;

    .line 386
    .line 387
    iput-object v8, v5, Lycj1;->b:Lj060;

    .line 388
    .line 389
    iput-object v8, v5, Lycj1;->c:Lj060;

    .line 390
    .line 391
    iput-object v9, v5, Lycj1;->d:Lpz50;

    .line 392
    .line 393
    iput-object v5, v5, Lycj1;->e:Lycj1;

    .line 394
    .line 395
    iput v7, v5, Lycj1;->f:I

    .line 396
    .line 397
    const/4 v14, 0x0

    .line 398
    iput v14, v5, Lycj1;->g:I

    .line 399
    .line 400
    iput v14, v5, Lycj1;->h:I

    .line 401
    .line 402
    iput v10, v5, Lycj1;->k:I

    .line 403
    .line 404
    invoke-interface {v0, v11, v5}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 408
    if-ne v0, v6, :cond_a

    .line 409
    .line 410
    goto/16 :goto_15

    .line 411
    .line 412
    :cond_a
    move-object v15, v2

    .line 413
    move-object v11, v5

    .line 414
    move v10, v7

    .line 415
    move-object v14, v8

    .line 416
    const/4 v2, 0x0

    .line 417
    const/4 v7, 0x0

    .line 418
    move-object v8, v9

    .line 419
    move-object v9, v14

    .line 420
    :goto_8
    move-object v0, v9

    .line 421
    move-object v9, v8

    .line 422
    move-object v8, v0

    .line 423
    move v0, v2

    .line 424
    move v2, v7

    .line 425
    move v7, v10

    .line 426
    move-object v10, v14

    .line 427
    goto :goto_9

    .line 428
    :cond_b
    move-object v15, v2

    .line 429
    move-object v11, v5

    .line 430
    move-object v10, v8

    .line 431
    const/4 v0, 0x0

    .line 432
    const/4 v2, 0x0

    .line 433
    :goto_9
    :try_start_c
    iput-object v15, v5, Lycj1;->a:Lphysicswallah/ai/video_copilot/data/request/PostFeedbackRequest;

    .line 434
    .line 435
    iput-object v10, v5, Lycj1;->b:Lj060;

    .line 436
    .line 437
    const/4 v14, 0x0

    .line 438
    iput-object v14, v5, Lycj1;->c:Lj060;

    .line 439
    .line 440
    iput-object v9, v5, Lycj1;->d:Lpz50;

    .line 441
    .line 442
    iput-object v14, v5, Lycj1;->e:Lycj1;

    .line 443
    .line 444
    iput v7, v5, Lycj1;->f:I

    .line 445
    .line 446
    iput v2, v5, Lycj1;->g:I

    .line 447
    .line 448
    iput v0, v5, Lycj1;->h:I

    .line 449
    .line 450
    const/4 v0, 0x3

    .line 451
    iput v0, v5, Lycj1;->k:I

    .line 452
    .line 453
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 454
    .line 455
    invoke-static {v8, v0, v11}, Lo060;->c(Lj060;Ljava/nio/charset/Charset;Lhap;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 459
    if-ne v0, v6, :cond_c

    .line 460
    .line 461
    goto/16 :goto_15

    .line 462
    .line 463
    :cond_c
    move-object v11, v15

    .line 464
    :goto_a
    :try_start_d
    check-cast v0, Ljava/lang/String;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 465
    .line 466
    :try_start_e
    sget-object v8, Lj840;->a:Ltf90;

    .line 467
    .line 468
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    sget-object v14, Llive/pw/kmp/common/network/response/ApiResponse;->Companion:Llive/pw/kmp/common/network/response/ApiResponse$b;

    .line 472
    .line 473
    sget-object v15, Lmz81;->a:Lmz81;

    .line 474
    .line 475
    invoke-virtual {v14, v15}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 476
    .line 477
    .line 478
    move-result-object v15

    .line 479
    invoke-virtual {v14, v15}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 480
    .line 481
    .line 482
    move-result-object v14

    .line 483
    invoke-static {v14}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 484
    .line 485
    .line 486
    move-result-object v14

    .line 487
    check-cast v14, Lu2t;

    .line 488
    .line 489
    invoke-virtual {v8, v14, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v0
    :try_end_e
    .catch Ls741; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 493
    goto :goto_b

    .line 494
    :catch_0
    move-exception v0

    .line 495
    :try_start_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 496
    .line 497
    .line 498
    const/4 v0, 0x0

    .line 499
    :goto_b
    move-object v8, v0

    .line 500
    check-cast v8, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 501
    .line 502
    if-eqz v8, :cond_d

    .line 503
    .line 504
    invoke-virtual {v8}, Llive/pw/kmp/common/network/response/ApiResponse;->getError()Lse90;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    goto :goto_c

    .line 509
    :cond_d
    const/4 v0, 0x0

    .line 510
    :goto_c
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    sget-object v14, Lgy81;->a:Lkotlin/Lazy;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 515
    .line 516
    :try_start_10
    sget-object v14, Lj840;->a:Ltf90;

    .line 517
    .line 518
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    sget-object v15, Llive/pw/kmp/common/network/response/Error;->Companion:Llive/pw/kmp/common/network/response/Error$b;

    .line 522
    .line 523
    invoke-virtual {v15}, Llive/pw/kmp/common/network/response/Error$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 524
    .line 525
    .line 526
    move-result-object v15

    .line 527
    invoke-static {v15}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 528
    .line 529
    .line 530
    move-result-object v15

    .line 531
    check-cast v15, Lu2t;

    .line 532
    .line 533
    invoke-virtual {v14, v15, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v0
    :try_end_10
    .catch Ls741; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 537
    goto :goto_d

    .line 538
    :catch_1
    move-exception v0

    .line 539
    :try_start_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 540
    .line 541
    .line 542
    const/4 v0, 0x0

    .line 543
    :goto_d
    check-cast v0, Llive/pw/kmp/common/network/response/Error;

    .line 544
    .line 545
    if-nez v0, :cond_10

    .line 546
    .line 547
    new-instance v0, Llive/pw/kmp/common/network/response/Error;

    .line 548
    .line 549
    if-eqz v8, :cond_e

    .line 550
    .line 551
    invoke-virtual {v8}, Llive/pw/kmp/common/network/response/ApiResponse;->getStatusCode()Ljava/lang/Integer;

    .line 552
    .line 553
    .line 554
    move-result-object v14

    .line 555
    goto :goto_e

    .line 556
    :cond_e
    const/4 v14, 0x0

    .line 557
    :goto_e
    if-eqz v8, :cond_f

    .line 558
    .line 559
    invoke-virtual {v8}, Llive/pw/kmp/common/network/response/ApiResponse;->getMessage()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v8

    .line 563
    :goto_f
    const/4 v15, 0x0

    .line 564
    goto :goto_10

    .line 565
    :cond_f
    const/4 v8, 0x0

    .line 566
    goto :goto_f

    .line 567
    :goto_10
    invoke-direct {v0, v14, v8, v15}, Llive/pw/kmp/common/network/response/Error;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    :cond_10
    sget-object v16, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 571
    .line 572
    new-instance v8, Lxcj1;

    .line 573
    .line 574
    invoke-direct {v8, v0}, Lxcj1;-><init>(Llive/pw/kmp/common/network/response/Error;)V

    .line 575
    .line 576
    .line 577
    const/16 v20, 0x3

    .line 578
    .line 579
    const/16 v21, 0x0

    .line 580
    .line 581
    const/16 v17, 0x0

    .line 582
    .line 583
    const/16 v18, 0x0

    .line 584
    .line 585
    move-object/from16 v19, v8

    .line 586
    .line 587
    invoke-static/range {v16 .. v21}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    new-instance v8, Lkky;

    .line 591
    .line 592
    invoke-direct {v8, v0}, Lkky;-><init>(Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 593
    .line 594
    .line 595
    move-object v0, v8

    .line 596
    goto :goto_12

    .line 597
    :catchall_8
    move-exception v0

    .line 598
    goto/16 :goto_2

    .line 599
    .line 600
    :cond_11
    if-gt v14, v0, :cond_12

    .line 601
    .line 602
    const/16 v10, 0x258

    .line 603
    .line 604
    if-ge v0, v10, :cond_12

    .line 605
    .line 606
    :try_start_12
    sget-object v0, Ls841;->e:Ls841;

    .line 607
    .line 608
    goto/16 :goto_7

    .line 609
    .line 610
    :cond_12
    sget-object v0, Lq5h1;->e:Lq5h1;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 611
    .line 612
    goto/16 :goto_7

    .line 613
    .line 614
    :goto_11
    :try_start_13
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 615
    .line 616
    .line 617
    invoke-static {v0, v9}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 618
    .line 619
    .line 620
    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 621
    :goto_12
    move v8, v2

    .line 622
    move-object v2, v11

    .line 623
    :goto_13
    :try_start_14
    instance-of v9, v0, Lwjk0;

    .line 624
    .line 625
    if-eqz v9, :cond_15

    .line 626
    .line 627
    invoke-virtual {v10}, Lj060;->a()Lqw50;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    sget-object v9, Ln2z0;->a:Lq2z0;

    .line 632
    .line 633
    invoke-virtual {v9, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 634
    .line 635
    .line 636
    move-result-object v9
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 637
    :try_start_15
    sget-object v11, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 638
    .line 639
    const-class v14, Ljava/lang/String;

    .line 640
    .line 641
    invoke-static {v14}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 642
    .line 643
    .line 644
    move-result-object v14

    .line 645
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    invoke-static {v14}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 649
    .line 650
    .line 651
    move-result-object v11

    .line 652
    invoke-static {v3, v11}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 653
    .line 654
    .line 655
    move-result-object v3
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 656
    goto :goto_14

    .line 657
    :catchall_9
    const/4 v3, 0x0

    .line 658
    :goto_14
    :try_start_16
    new-instance v11, Lqrg1;

    .line 659
    .line 660
    invoke-direct {v11, v9, v3}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 661
    .line 662
    .line 663
    iput-object v2, v5, Lycj1;->a:Lphysicswallah/ai/video_copilot/data/request/PostFeedbackRequest;

    .line 664
    .line 665
    iput-object v10, v5, Lycj1;->b:Lj060;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 666
    .line 667
    const/4 v14, 0x0

    .line 668
    :try_start_17
    iput-object v14, v5, Lycj1;->c:Lj060;

    .line 669
    .line 670
    iput-object v14, v5, Lycj1;->d:Lpz50;

    .line 671
    .line 672
    iput-object v14, v5, Lycj1;->e:Lycj1;

    .line 673
    .line 674
    iput v7, v5, Lycj1;->f:I

    .line 675
    .line 676
    iput v8, v5, Lycj1;->g:I

    .line 677
    .line 678
    const/4 v7, 0x0

    .line 679
    iput v7, v5, Lycj1;->h:I

    .line 680
    .line 681
    const/4 v3, 0x4

    .line 682
    iput v3, v5, Lycj1;->k:I

    .line 683
    .line 684
    invoke-virtual {v0, v11, v5}, Lqw50;->b(Lqrg1;Llap;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    if-ne v0, v6, :cond_13

    .line 689
    .line 690
    :goto_15
    return-object v6

    .line 691
    :cond_13
    :goto_16
    if-eqz v0, :cond_14

    .line 692
    .line 693
    check-cast v0, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 694
    .line 695
    new-instance v3, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 696
    .line 697
    invoke-direct {v3, v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    goto :goto_17

    .line 701
    :catchall_a
    move-exception v0

    .line 702
    goto :goto_18

    .line 703
    :cond_14
    new-instance v0, Ljava/lang/NullPointerException;

    .line 704
    .line 705
    const-string v3, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<kotlin.String>"

    .line 706
    .line 707
    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    throw v0

    .line 711
    :cond_15
    const/4 v14, 0x0

    .line 712
    new-instance v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 713
    .line 714
    invoke-direct {v3, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    :goto_17
    instance-of v0, v3, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 718
    .line 719
    if-eqz v0, :cond_16

    .line 720
    .line 721
    goto/16 :goto_1a

    .line 722
    .line 723
    :cond_16
    instance-of v0, v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 724
    .line 725
    if-eqz v0, :cond_17

    .line 726
    .line 727
    check-cast v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 728
    .line 729
    invoke-virtual {v3}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    check-cast v0, Lz9l;

    .line 734
    .line 735
    invoke-virtual {v10}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    invoke-virtual {v3}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 740
    .line 741
    .line 742
    move-result v3

    .line 743
    iput v3, v0, Lz9l;->a:I

    .line 744
    .line 745
    invoke-static {v10}, Lo060;->e(Lj060;)Lnz50;

    .line 746
    .line 747
    .line 748
    move-result-object v3

    .line 749
    invoke-interface {v3}, Lnz50;->getUrl()Lio/ktor/http/j;

    .line 750
    .line 751
    .line 752
    move-result-object v3

    .line 753
    iget-object v3, v3, Lio/ktor/http/j;->g:Ljava/lang/String;

    .line 754
    .line 755
    iput-object v3, v0, Lz9l;->b:Ljava/lang/String;

    .line 756
    .line 757
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 758
    .line 759
    .line 760
    move-result-object v3

    .line 761
    sget-object v5, Ln2z0;->a:Lq2z0;

    .line 762
    .line 763
    invoke-virtual {v5, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 764
    .line 765
    .line 766
    move-result-object v3

    .line 767
    invoke-interface {v3}, Lwt90;->v()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v3

    .line 771
    new-instance v5, Ljava/lang/StringBuilder;

    .line 772
    .line 773
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 777
    .line 778
    .line 779
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v3

    .line 783
    iput-object v3, v0, Lz9l;->c:Ljava/lang/String;

    .line 784
    .line 785
    new-instance v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 786
    .line 787
    invoke-direct {v3, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    goto :goto_1a

    .line 791
    :cond_17
    instance-of v0, v3, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 792
    .line 793
    if-eqz v0, :cond_18

    .line 794
    .line 795
    goto :goto_1a

    .line 796
    :cond_18
    new-instance v0, Ltok0;

    .line 797
    .line 798
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 799
    .line 800
    .line 801
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    .line 802
    :catchall_b
    move-exception v0

    .line 803
    const/4 v14, 0x0

    .line 804
    move-object v2, v11

    .line 805
    goto :goto_18

    .line 806
    :catchall_c
    move-exception v0

    .line 807
    move-object v14, v7

    .line 808
    :goto_18
    invoke-static {v0}, Lmlj1;->a(Ljava/lang/Throwable;)Lpz50;

    .line 809
    .line 810
    .line 811
    move-result-object v3

    .line 812
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 813
    .line 814
    .line 815
    move-result-object v4

    .line 816
    sget-object v5, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 817
    .line 818
    invoke-static {v5, v3}, Lzy50;->a(Lio/ktor/http/HttpMethod$a;Lpz50;)V

    .line 819
    .line 820
    .line 821
    if-eqz v2, :cond_19

    .line 822
    .line 823
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    iput-object v2, v3, Lpz50;->d:Ljava/lang/Object;

    .line 827
    .line 828
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 829
    .line 830
    invoke-virtual {v2, v12}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    :try_start_18
    invoke-static {v12}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 835
    .line 836
    .line 837
    move-result-object v15
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    .line 838
    goto :goto_19

    .line 839
    :catchall_d
    move-object v15, v14

    .line 840
    :goto_19
    invoke-static {v2, v15, v3}, Lh4i1;->a(Lwt90;Lux90;Lpz50;)V

    .line 841
    .line 842
    .line 843
    :cond_19
    new-instance v2, Lzcj1;

    .line 844
    .line 845
    invoke-direct {v2, v4, v3}, Lzcj1;-><init>(Lh1x;Lpz50;)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v3, v2}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 849
    .line 850
    .line 851
    invoke-static {v0, v3}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    new-instance v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 856
    .line 857
    invoke-direct {v3, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    :goto_1a
    return-object v3
.end method

.method public final d(Ljava/lang/String;[BLjava/lang/String;Llap;)Ljava/lang/Object;
    .locals 23
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Llap;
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
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v0, p4

    .line 10
    .line 11
    const-class v5, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 12
    .line 13
    const-string v6, "API - "

    .line 14
    .line 15
    instance-of v7, v0, Lodj1;

    .line 16
    .line 17
    if-eqz v7, :cond_0

    .line 18
    .line 19
    move-object v7, v0

    .line 20
    check-cast v7, Lodj1;

    .line 21
    .line 22
    iget v8, v7, Lodj1;->m:I

    .line 23
    .line 24
    const/high16 v9, -0x80000000

    .line 25
    .line 26
    and-int v10, v8, v9

    .line 27
    .line 28
    if-eqz v10, :cond_0

    .line 29
    .line 30
    sub-int/2addr v8, v9

    .line 31
    iput v8, v7, Lodj1;->m:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v7, Lodj1;

    .line 35
    .line 36
    invoke-direct {v7, v1, v0}, Lodj1;-><init>(Lpdj1;Llap;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v0, v7, Lodj1;->k:Ljava/lang/Object;

    .line 40
    .line 41
    sget-object v8, Llqp;->a:Llqp;

    .line 42
    .line 43
    iget v9, v7, Lodj1;->m:I

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    const/4 v11, 0x3

    .line 47
    const/4 v12, 0x2

    .line 48
    const/4 v13, 0x1

    .line 49
    if-eqz v9, :cond_5

    .line 50
    .line 51
    if-eq v9, v13, :cond_4

    .line 52
    .line 53
    if-eq v9, v12, :cond_3

    .line 54
    .line 55
    if-eq v9, v11, :cond_2

    .line 56
    .line 57
    if-ne v9, v10, :cond_1

    .line 58
    .line 59
    iget-object v2, v7, Lodj1;->g:Lodj1;

    .line 60
    .line 61
    check-cast v2, Lz9l;

    .line 62
    .line 63
    iget-object v2, v7, Lodj1;->f:Lpz50;

    .line 64
    .line 65
    check-cast v2, Lodj1;

    .line 66
    .line 67
    iget-object v2, v7, Lodj1;->d:Lj060;

    .line 68
    .line 69
    iget-object v3, v7, Lodj1;->c:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v4, v7, Lodj1;->b:[B

    .line 72
    .line 73
    iget-object v5, v7, Lodj1;->a:Ljava/lang/String;

    .line 74
    .line 75
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    move-object v11, v3

    .line 79
    move-object v12, v4

    .line 80
    move-object v13, v5

    .line 81
    goto/16 :goto_13

    .line 82
    .line 83
    :catchall_0
    move-exception v0

    .line 84
    move-object v11, v3

    .line 85
    move-object v12, v4

    .line 86
    move-object v13, v5

    .line 87
    goto/16 :goto_15

    .line 88
    .line 89
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 92
    .line 93
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v0

    .line 97
    :cond_2
    iget v2, v7, Lodj1;->i:I

    .line 98
    .line 99
    iget v3, v7, Lodj1;->h:I

    .line 100
    .line 101
    iget-object v4, v7, Lodj1;->f:Lpz50;

    .line 102
    .line 103
    iget-object v9, v7, Lodj1;->d:Lj060;

    .line 104
    .line 105
    iget-object v11, v7, Lodj1;->c:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v12, v7, Lodj1;->b:[B

    .line 108
    .line 109
    iget-object v13, v7, Lodj1;->a:Ljava/lang/String;

    .line 110
    .line 111
    :try_start_1
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 112
    .line 113
    .line 114
    goto/16 :goto_6

    .line 115
    .line 116
    :catchall_1
    move-exception v0

    .line 117
    goto/16 :goto_f

    .line 118
    .line 119
    :cond_3
    iget v2, v7, Lodj1;->j:I

    .line 120
    .line 121
    iget v3, v7, Lodj1;->i:I

    .line 122
    .line 123
    iget v4, v7, Lodj1;->h:I

    .line 124
    .line 125
    iget-object v9, v7, Lodj1;->g:Lodj1;

    .line 126
    .line 127
    iget-object v12, v7, Lodj1;->f:Lpz50;

    .line 128
    .line 129
    iget-object v13, v7, Lodj1;->e:Lj060;

    .line 130
    .line 131
    iget-object v10, v7, Lodj1;->d:Lj060;

    .line 132
    .line 133
    iget-object v11, v7, Lodj1;->c:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v14, v7, Lodj1;->b:[B

    .line 136
    .line 137
    iget-object v15, v7, Lodj1;->a:Ljava/lang/String;

    .line 138
    .line 139
    :try_start_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 140
    .line 141
    .line 142
    goto/16 :goto_4

    .line 143
    .line 144
    :catchall_2
    move-exception v0

    .line 145
    move v2, v3

    .line 146
    move v3, v4

    .line 147
    move-object v9, v10

    .line 148
    move-object v4, v12

    .line 149
    move-object v12, v14

    .line 150
    :goto_1
    move-object v13, v15

    .line 151
    goto/16 :goto_f

    .line 152
    .line 153
    :cond_4
    iget v2, v7, Lodj1;->h:I

    .line 154
    .line 155
    iget-object v3, v7, Lodj1;->e:Lj060;

    .line 156
    .line 157
    check-cast v3, Low50;

    .line 158
    .line 159
    iget-object v3, v7, Lodj1;->d:Lj060;

    .line 160
    .line 161
    check-cast v3, Low50;

    .line 162
    .line 163
    iget-object v3, v7, Lodj1;->c:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v4, v7, Lodj1;->b:[B

    .line 166
    .line 167
    iget-object v9, v7, Lodj1;->a:Ljava/lang/String;

    .line 168
    .line 169
    :try_start_3
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 170
    .line 171
    .line 172
    move-object/from16 v22, v9

    .line 173
    .line 174
    move v9, v2

    .line 175
    move-object/from16 v2, v22

    .line 176
    .line 177
    move-object/from16 v22, v4

    .line 178
    .line 179
    move-object v4, v3

    .line 180
    move-object/from16 v3, v22

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :catchall_3
    move-exception v0

    .line 184
    move-object v11, v3

    .line 185
    move-object v12, v4

    .line 186
    move-object v13, v9

    .line 187
    goto/16 :goto_15

    .line 188
    .line 189
    :cond_5
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    iget-object v0, v1, Lphysicswallah/ai/video_copilot/core/sse/VcServerSideEvent;->a:Low50;

    .line 193
    .line 194
    :try_start_4
    new-instance v9, Lpz50;

    .line 195
    .line 196
    invoke-direct {v9}, Lpz50;-><init>()V

    .line 197
    .line 198
    .line 199
    new-instance v10, Lvbj1;

    .line 200
    .line 201
    invoke-direct {v10, v4, v2, v3}, Lvbj1;-><init>(Ljava/lang/String;Ljava/lang/String;[B)V

    .line 202
    .line 203
    .line 204
    invoke-static {v10}, Lj510;->a(Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    invoke-static {v9, v10}, Lcz50;->c(Lpz50;Ljava/util/ArrayList;)V

    .line 209
    .line 210
    .line 211
    new-instance v10, Lb160;

    .line 212
    .line 213
    invoke-direct {v10, v9, v0}, Lb160;-><init>(Lpz50;Low50;)V

    .line 214
    .line 215
    .line 216
    iput-object v2, v7, Lodj1;->a:Ljava/lang/String;

    .line 217
    .line 218
    iput-object v3, v7, Lodj1;->b:[B

    .line 219
    .line 220
    iput-object v4, v7, Lodj1;->c:Ljava/lang/String;

    .line 221
    .line 222
    const/4 v9, 0x0

    .line 223
    iput-object v9, v7, Lodj1;->d:Lj060;

    .line 224
    .line 225
    iput-object v9, v7, Lodj1;->e:Lj060;

    .line 226
    .line 227
    iput-object v9, v7, Lodj1;->f:Lpz50;

    .line 228
    .line 229
    const/4 v9, 0x0

    .line 230
    iput v9, v7, Lodj1;->h:I

    .line 231
    .line 232
    iput v9, v7, Lodj1;->i:I

    .line 233
    .line 234
    iput v9, v7, Lodj1;->j:I

    .line 235
    .line 236
    iput v13, v7, Lodj1;->m:I

    .line 237
    .line 238
    invoke-virtual {v10, v7}, Lb160;->c(Lhap;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    if-ne v0, v8, :cond_6

    .line 243
    .line 244
    goto/16 :goto_12

    .line 245
    .line 246
    :cond_6
    const/4 v9, 0x0

    .line 247
    :goto_2
    move-object v10, v0

    .line 248
    check-cast v10, Lj060;

    .line 249
    .line 250
    new-instance v11, Lpz50;

    .line 251
    .line 252
    invoke-direct {v11}, Lpz50;-><init>()V

    .line 253
    .line 254
    .line 255
    new-instance v0, Lvbj1;

    .line 256
    .line 257
    invoke-direct {v0, v4, v2, v3}, Lvbj1;-><init>(Ljava/lang/String;Ljava/lang/String;[B)V

    .line 258
    .line 259
    .line 260
    invoke-static {v0}, Lj510;->a(Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-static {v11, v0}, Lcz50;->c(Lpz50;Ljava/util/ArrayList;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    .line 265
    .line 266
    .line 267
    :try_start_5
    invoke-virtual {v10}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    const/16 v13, 0xc8

    .line 276
    .line 277
    if-gt v13, v0, :cond_7

    .line 278
    .line 279
    const/16 v13, 0x12c

    .line 280
    .line 281
    if-ge v0, v13, :cond_7

    .line 282
    .line 283
    sget-object v0, Lwjk0;->e:Lwjk0;

    .line 284
    .line 285
    :goto_3
    move-object v11, v10

    .line 286
    const/4 v10, 0x0

    .line 287
    goto/16 :goto_e

    .line 288
    .line 289
    :catchall_4
    move-exception v0

    .line 290
    move-object v12, v11

    .line 291
    move-object v11, v4

    .line 292
    move-object v4, v12

    .line 293
    move-object v13, v2

    .line 294
    move-object v12, v3

    .line 295
    move v3, v9

    .line 296
    move-object v9, v10

    .line 297
    const/4 v2, 0x0

    .line 298
    goto/16 :goto_f

    .line 299
    .line 300
    :cond_7
    const/16 v13, 0x190

    .line 301
    .line 302
    const/16 v14, 0x1f4

    .line 303
    .line 304
    if-gt v13, v0, :cond_f

    .line 305
    .line 306
    if-ge v0, v14, :cond_f

    .line 307
    .line 308
    invoke-virtual {v10}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    const/16 v13, 0x191

    .line 317
    .line 318
    if-ne v0, v13, :cond_9

    .line 319
    .line 320
    sget-object v0, Llive/pw/kmp/common/network/result/MyResult;->Companion:Llive/pw/kmp/common/network/result/MyResult$a;

    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    invoke-static {}, Llive/pw/kmp/common/network/result/MyResult;->access$getLogoutFlow$cp()Lcti0;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    new-instance v13, Lkotlin/Pair;

    .line 330
    .line 331
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 332
    .line 333
    sget-object v15, Llve0;->b:Llve0;

    .line 334
    .line 335
    invoke-direct {v13, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    iput-object v2, v7, Lodj1;->a:Ljava/lang/String;

    .line 339
    .line 340
    iput-object v3, v7, Lodj1;->b:[B

    .line 341
    .line 342
    iput-object v4, v7, Lodj1;->c:Ljava/lang/String;

    .line 343
    .line 344
    iput-object v10, v7, Lodj1;->d:Lj060;

    .line 345
    .line 346
    iput-object v10, v7, Lodj1;->e:Lj060;

    .line 347
    .line 348
    iput-object v11, v7, Lodj1;->f:Lpz50;

    .line 349
    .line 350
    iput-object v7, v7, Lodj1;->g:Lodj1;

    .line 351
    .line 352
    iput v9, v7, Lodj1;->h:I

    .line 353
    .line 354
    const/4 v14, 0x0

    .line 355
    iput v14, v7, Lodj1;->i:I

    .line 356
    .line 357
    iput v14, v7, Lodj1;->j:I

    .line 358
    .line 359
    iput v12, v7, Lodj1;->m:I

    .line 360
    .line 361
    invoke-interface {v0, v13, v7}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 365
    if-ne v0, v8, :cond_8

    .line 366
    .line 367
    goto/16 :goto_12

    .line 368
    .line 369
    :cond_8
    move-object v15, v2

    .line 370
    move-object v14, v3

    .line 371
    move-object v13, v10

    .line 372
    move-object v12, v11

    .line 373
    const/4 v2, 0x0

    .line 374
    const/4 v3, 0x0

    .line 375
    move-object v11, v4

    .line 376
    move v4, v9

    .line 377
    move-object v9, v7

    .line 378
    :goto_4
    move v0, v2

    .line 379
    move v2, v3

    .line 380
    move v3, v4

    .line 381
    move-object v4, v12

    .line 382
    move-object v12, v14

    .line 383
    goto :goto_5

    .line 384
    :cond_9
    move-object v0, v11

    .line 385
    move-object v11, v4

    .line 386
    move-object v4, v0

    .line 387
    move-object v15, v2

    .line 388
    move-object v12, v3

    .line 389
    move v3, v9

    .line 390
    move-object v13, v10

    .line 391
    const/4 v0, 0x0

    .line 392
    const/4 v2, 0x0

    .line 393
    move-object v9, v7

    .line 394
    :goto_5
    :try_start_6
    iput-object v15, v7, Lodj1;->a:Ljava/lang/String;

    .line 395
    .line 396
    iput-object v12, v7, Lodj1;->b:[B

    .line 397
    .line 398
    iput-object v11, v7, Lodj1;->c:Ljava/lang/String;

    .line 399
    .line 400
    iput-object v10, v7, Lodj1;->d:Lj060;

    .line 401
    .line 402
    const/4 v14, 0x0

    .line 403
    iput-object v14, v7, Lodj1;->e:Lj060;

    .line 404
    .line 405
    iput-object v4, v7, Lodj1;->f:Lpz50;

    .line 406
    .line 407
    iput-object v14, v7, Lodj1;->g:Lodj1;

    .line 408
    .line 409
    iput v3, v7, Lodj1;->h:I

    .line 410
    .line 411
    iput v2, v7, Lodj1;->i:I

    .line 412
    .line 413
    iput v0, v7, Lodj1;->j:I

    .line 414
    .line 415
    const/4 v0, 0x3

    .line 416
    iput v0, v7, Lodj1;->m:I

    .line 417
    .line 418
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 419
    .line 420
    invoke-static {v13, v0, v9}, Lo060;->c(Lj060;Ljava/nio/charset/Charset;Lhap;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 424
    if-ne v0, v8, :cond_a

    .line 425
    .line 426
    goto/16 :goto_12

    .line 427
    .line 428
    :cond_a
    move-object v9, v10

    .line 429
    move-object v13, v15

    .line 430
    :goto_6
    :try_start_7
    check-cast v0, Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 431
    .line 432
    :try_start_8
    sget-object v10, Lj840;->a:Ltf90;

    .line 433
    .line 434
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    sget-object v14, Llive/pw/kmp/common/network/response/ApiResponse;->Companion:Llive/pw/kmp/common/network/response/ApiResponse$b;

    .line 438
    .line 439
    sget-object v15, Lphysicswallah/ai/video_copilot/data/response/UploadFileResponse;->Companion:Lphysicswallah/ai/video_copilot/data/response/UploadFileResponse$b;

    .line 440
    .line 441
    invoke-virtual {v15}, Lphysicswallah/ai/video_copilot/data/response/UploadFileResponse$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 442
    .line 443
    .line 444
    move-result-object v15

    .line 445
    invoke-virtual {v14, v15}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 446
    .line 447
    .line 448
    move-result-object v15

    .line 449
    invoke-virtual {v14, v15}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 450
    .line 451
    .line 452
    move-result-object v14

    .line 453
    invoke-static {v14}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 454
    .line 455
    .line 456
    move-result-object v14

    .line 457
    check-cast v14, Lu2t;

    .line 458
    .line 459
    invoke-virtual {v10, v14, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v0
    :try_end_8
    .catch Ls741; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 463
    goto :goto_7

    .line 464
    :catch_0
    move-exception v0

    .line 465
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 466
    .line 467
    .line 468
    const/4 v0, 0x0

    .line 469
    :goto_7
    move-object v10, v0

    .line 470
    check-cast v10, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 471
    .line 472
    if-eqz v10, :cond_b

    .line 473
    .line 474
    invoke-virtual {v10}, Llive/pw/kmp/common/network/response/ApiResponse;->getError()Lse90;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    goto :goto_8

    .line 479
    :cond_b
    const/4 v0, 0x0

    .line 480
    :goto_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    sget-object v14, Lgy81;->a:Lkotlin/Lazy;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 485
    .line 486
    :try_start_a
    sget-object v14, Lj840;->a:Ltf90;

    .line 487
    .line 488
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    sget-object v15, Llive/pw/kmp/common/network/response/Error;->Companion:Llive/pw/kmp/common/network/response/Error$b;

    .line 492
    .line 493
    invoke-virtual {v15}, Llive/pw/kmp/common/network/response/Error$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 494
    .line 495
    .line 496
    move-result-object v15

    .line 497
    invoke-static {v15}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 498
    .line 499
    .line 500
    move-result-object v15

    .line 501
    check-cast v15, Lu2t;

    .line 502
    .line 503
    invoke-virtual {v14, v15, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v0
    :try_end_a
    .catch Ls741; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 507
    goto :goto_9

    .line 508
    :catch_1
    move-exception v0

    .line 509
    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 510
    .line 511
    .line 512
    const/4 v0, 0x0

    .line 513
    :goto_9
    check-cast v0, Llive/pw/kmp/common/network/response/Error;

    .line 514
    .line 515
    if-nez v0, :cond_e

    .line 516
    .line 517
    new-instance v0, Llive/pw/kmp/common/network/response/Error;

    .line 518
    .line 519
    if-eqz v10, :cond_c

    .line 520
    .line 521
    invoke-virtual {v10}, Llive/pw/kmp/common/network/response/ApiResponse;->getStatusCode()Ljava/lang/Integer;

    .line 522
    .line 523
    .line 524
    move-result-object v14

    .line 525
    goto :goto_a

    .line 526
    :cond_c
    const/4 v14, 0x0

    .line 527
    :goto_a
    if-eqz v10, :cond_d

    .line 528
    .line 529
    invoke-virtual {v10}, Llive/pw/kmp/common/network/response/ApiResponse;->getMessage()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v10

    .line 533
    :goto_b
    const/4 v15, 0x0

    .line 534
    goto :goto_c

    .line 535
    :cond_d
    const/4 v10, 0x0

    .line 536
    goto :goto_b

    .line 537
    :goto_c
    invoke-direct {v0, v14, v10, v15}, Llive/pw/kmp/common/network/response/Error;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    :cond_e
    sget-object v16, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 541
    .line 542
    new-instance v10, Lndj1;

    .line 543
    .line 544
    invoke-direct {v10, v0}, Lndj1;-><init>(Llive/pw/kmp/common/network/response/Error;)V

    .line 545
    .line 546
    .line 547
    const/16 v20, 0x3

    .line 548
    .line 549
    const/16 v21, 0x0

    .line 550
    .line 551
    const/16 v17, 0x0

    .line 552
    .line 553
    const/16 v18, 0x0

    .line 554
    .line 555
    move-object/from16 v19, v10

    .line 556
    .line 557
    invoke-static/range {v16 .. v21}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    new-instance v10, Lkky;

    .line 561
    .line 562
    invoke-direct {v10, v0}, Lkky;-><init>(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 563
    .line 564
    .line 565
    move-object v0, v10

    .line 566
    move-object v4, v11

    .line 567
    move v10, v2

    .line 568
    move-object v11, v9

    .line 569
    move-object v2, v13

    .line 570
    move v9, v3

    .line 571
    move-object v3, v12

    .line 572
    goto :goto_e

    .line 573
    :goto_d
    move-object v9, v10

    .line 574
    goto/16 :goto_1

    .line 575
    .line 576
    :catchall_5
    move-exception v0

    .line 577
    goto :goto_d

    .line 578
    :cond_f
    if-gt v14, v0, :cond_10

    .line 579
    .line 580
    const/16 v12, 0x258

    .line 581
    .line 582
    if-ge v0, v12, :cond_10

    .line 583
    .line 584
    :try_start_c
    sget-object v0, Ls841;->e:Ls841;

    .line 585
    .line 586
    goto/16 :goto_3

    .line 587
    .line 588
    :cond_10
    sget-object v0, Lq5h1;->e:Lq5h1;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 589
    .line 590
    goto/16 :goto_3

    .line 591
    .line 592
    :goto_e
    move-object v13, v2

    .line 593
    move-object v12, v3

    .line 594
    move-object v2, v11

    .line 595
    move-object v11, v4

    .line 596
    goto :goto_10

    .line 597
    :goto_f
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 598
    .line 599
    .line 600
    invoke-static {v0, v4}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    move v10, v2

    .line 605
    move-object v2, v9

    .line 606
    move v9, v3

    .line 607
    :goto_10
    instance-of v3, v0, Lwjk0;

    .line 608
    .line 609
    if-eqz v3, :cond_13

    .line 610
    .line 611
    invoke-virtual {v2}, Lj060;->a()Lqw50;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 616
    .line 617
    invoke-virtual {v3, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 618
    .line 619
    .line 620
    move-result-object v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 621
    :try_start_e
    sget-object v4, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 622
    .line 623
    const-class v14, Lphysicswallah/ai/video_copilot/data/response/UploadFileResponse;

    .line 624
    .line 625
    invoke-static {v14}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 626
    .line 627
    .line 628
    move-result-object v14

    .line 629
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    invoke-static {v14}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 633
    .line 634
    .line 635
    move-result-object v4

    .line 636
    invoke-static {v5, v4}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 637
    .line 638
    .line 639
    move-result-object v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 640
    goto :goto_11

    .line 641
    :catchall_6
    const/4 v4, 0x0

    .line 642
    :goto_11
    :try_start_f
    new-instance v5, Lqrg1;

    .line 643
    .line 644
    invoke-direct {v5, v3, v4}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 645
    .line 646
    .line 647
    iput-object v13, v7, Lodj1;->a:Ljava/lang/String;

    .line 648
    .line 649
    iput-object v12, v7, Lodj1;->b:[B

    .line 650
    .line 651
    iput-object v11, v7, Lodj1;->c:Ljava/lang/String;

    .line 652
    .line 653
    iput-object v2, v7, Lodj1;->d:Lj060;

    .line 654
    .line 655
    const/4 v14, 0x0

    .line 656
    iput-object v14, v7, Lodj1;->e:Lj060;

    .line 657
    .line 658
    iput-object v14, v7, Lodj1;->f:Lpz50;

    .line 659
    .line 660
    iput-object v14, v7, Lodj1;->g:Lodj1;

    .line 661
    .line 662
    iput v9, v7, Lodj1;->h:I

    .line 663
    .line 664
    iput v10, v7, Lodj1;->i:I

    .line 665
    .line 666
    const/4 v14, 0x0

    .line 667
    iput v14, v7, Lodj1;->j:I

    .line 668
    .line 669
    const/4 v3, 0x4

    .line 670
    iput v3, v7, Lodj1;->m:I

    .line 671
    .line 672
    invoke-virtual {v0, v5, v7}, Lqw50;->b(Lqrg1;Llap;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    if-ne v0, v8, :cond_11

    .line 677
    .line 678
    :goto_12
    return-object v8

    .line 679
    :cond_11
    :goto_13
    if-eqz v0, :cond_12

    .line 680
    .line 681
    check-cast v0, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 682
    .line 683
    new-instance v3, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 684
    .line 685
    invoke-direct {v3, v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    goto :goto_14

    .line 689
    :catchall_7
    move-exception v0

    .line 690
    goto :goto_15

    .line 691
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 692
    .line 693
    const-string v2, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<physicswallah.ai.video_copilot.data.response.UploadFileResponse>"

    .line 694
    .line 695
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    throw v0

    .line 699
    :cond_13
    new-instance v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 700
    .line 701
    invoke-direct {v3, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    :goto_14
    instance-of v0, v3, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 705
    .line 706
    if-eqz v0, :cond_14

    .line 707
    .line 708
    goto :goto_16

    .line 709
    :cond_14
    instance-of v0, v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 710
    .line 711
    if-eqz v0, :cond_15

    .line 712
    .line 713
    check-cast v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 714
    .line 715
    invoke-virtual {v3}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    check-cast v0, Lz9l;

    .line 720
    .line 721
    invoke-virtual {v2}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 722
    .line 723
    .line 724
    move-result-object v3

    .line 725
    invoke-virtual {v3}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 726
    .line 727
    .line 728
    move-result v3

    .line 729
    iput v3, v0, Lz9l;->a:I

    .line 730
    .line 731
    invoke-static {v2}, Lo060;->e(Lj060;)Lnz50;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    invoke-interface {v2}, Lnz50;->getUrl()Lio/ktor/http/j;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    iget-object v2, v2, Lio/ktor/http/j;->g:Ljava/lang/String;

    .line 740
    .line 741
    iput-object v2, v0, Lz9l;->b:Ljava/lang/String;

    .line 742
    .line 743
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 748
    .line 749
    invoke-virtual {v3, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    invoke-interface {v2}, Lwt90;->v()Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    new-instance v3, Ljava/lang/StringBuilder;

    .line 758
    .line 759
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 763
    .line 764
    .line 765
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    iput-object v2, v0, Lz9l;->c:Ljava/lang/String;

    .line 770
    .line 771
    new-instance v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 772
    .line 773
    invoke-direct {v3, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 774
    .line 775
    .line 776
    goto :goto_16

    .line 777
    :cond_15
    instance-of v0, v3, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 778
    .line 779
    if-eqz v0, :cond_16

    .line 780
    .line 781
    goto :goto_16

    .line 782
    :cond_16
    new-instance v0, Ltok0;

    .line 783
    .line 784
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 785
    .line 786
    .line 787
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 788
    :catchall_8
    move-exception v0

    .line 789
    move-object v13, v2

    .line 790
    move-object v12, v3

    .line 791
    move-object v11, v4

    .line 792
    :goto_15
    invoke-static {v0}, Lmlj1;->a(Ljava/lang/Throwable;)Lpz50;

    .line 793
    .line 794
    .line 795
    move-result-object v2

    .line 796
    new-instance v3, Lvbj1;

    .line 797
    .line 798
    invoke-direct {v3, v11, v13, v12}, Lvbj1;-><init>(Ljava/lang/String;Ljava/lang/String;[B)V

    .line 799
    .line 800
    .line 801
    invoke-static {v3}, Lj510;->a(Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    .line 802
    .line 803
    .line 804
    move-result-object v3

    .line 805
    invoke-static {v2, v3}, Lcz50;->c(Lpz50;Ljava/util/ArrayList;)V

    .line 806
    .line 807
    .line 808
    invoke-static {v0, v2}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    new-instance v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 813
    .line 814
    invoke-direct {v3, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 815
    .line 816
    .line 817
    :goto_16
    return-object v3
.end method

.method public final e(Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;Llap;)Ljava/lang/Object;
    .locals 23
    .param p1    # Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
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
    move-object/from16 v0, p2

    .line 6
    .line 7
    const-class v3, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 8
    .line 9
    const-string v4, "API - "

    .line 10
    .line 11
    instance-of v5, v0, Lldj1;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v0

    .line 16
    check-cast v5, Lldj1;

    .line 17
    .line 18
    iget v6, v5, Lldj1;->k:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lldj1;->k:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lldj1;

    .line 31
    .line 32
    invoke-direct {v5, v1, v0}, Lldj1;-><init>(Lpdj1;Llap;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v0, v5, Lldj1;->i:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Llqp;->a:Llqp;

    .line 38
    .line 39
    iget v7, v5, Lldj1;->k:I

    .line 40
    .line 41
    const/4 v8, 0x4

    .line 42
    const/4 v9, 0x3

    .line 43
    const/4 v10, 0x2

    .line 44
    const/4 v11, 0x1

    .line 45
    const-class v12, Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;

    .line 46
    .line 47
    const-string v13, "<set-?>"

    .line 48
    .line 49
    if-eqz v7, :cond_5

    .line 50
    .line 51
    if-eq v7, v11, :cond_4

    .line 52
    .line 53
    if-eq v7, v10, :cond_3

    .line 54
    .line 55
    if-eq v7, v9, :cond_2

    .line 56
    .line 57
    if-ne v7, v8, :cond_1

    .line 58
    .line 59
    iget-object v2, v5, Lldj1;->e:Lldj1;

    .line 60
    .line 61
    check-cast v2, Lz9l;

    .line 62
    .line 63
    iget-object v2, v5, Lldj1;->d:Lpz50;

    .line 64
    .line 65
    check-cast v2, Lldj1;

    .line 66
    .line 67
    iget-object v2, v5, Lldj1;->b:Lj060;

    .line 68
    .line 69
    iget-object v3, v5, Lldj1;->a:Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;

    .line 70
    .line 71
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    move-object v10, v2

    .line 75
    move-object v2, v3

    .line 76
    const/4 v14, 0x0

    .line 77
    goto/16 :goto_16

    .line 78
    .line 79
    :catchall_0
    move-exception v0

    .line 80
    move-object v2, v3

    .line 81
    :goto_1
    const/4 v14, 0x0

    .line 82
    goto/16 :goto_18

    .line 83
    .line 84
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 87
    .line 88
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v0

    .line 92
    :cond_2
    iget v2, v5, Lldj1;->g:I

    .line 93
    .line 94
    iget v7, v5, Lldj1;->f:I

    .line 95
    .line 96
    iget-object v9, v5, Lldj1;->d:Lpz50;

    .line 97
    .line 98
    iget-object v10, v5, Lldj1;->b:Lj060;

    .line 99
    .line 100
    iget-object v11, v5, Lldj1;->a:Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;

    .line 101
    .line 102
    :try_start_1
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 103
    .line 104
    .line 105
    goto/16 :goto_a

    .line 106
    .line 107
    :catchall_1
    move-exception v0

    .line 108
    goto/16 :goto_11

    .line 109
    .line 110
    :cond_3
    iget v2, v5, Lldj1;->h:I

    .line 111
    .line 112
    iget v7, v5, Lldj1;->g:I

    .line 113
    .line 114
    iget v10, v5, Lldj1;->f:I

    .line 115
    .line 116
    iget-object v11, v5, Lldj1;->e:Lldj1;

    .line 117
    .line 118
    iget-object v8, v5, Lldj1;->d:Lpz50;

    .line 119
    .line 120
    iget-object v9, v5, Lldj1;->c:Lj060;

    .line 121
    .line 122
    iget-object v14, v5, Lldj1;->b:Lj060;

    .line 123
    .line 124
    iget-object v15, v5, Lldj1;->a:Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;

    .line 125
    .line 126
    :try_start_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 127
    .line 128
    .line 129
    goto/16 :goto_8

    .line 130
    .line 131
    :catchall_2
    move-exception v0

    .line 132
    move v2, v7

    .line 133
    move-object v9, v8

    .line 134
    move v7, v10

    .line 135
    move-object v10, v14

    .line 136
    :goto_2
    move-object v11, v15

    .line 137
    goto/16 :goto_11

    .line 138
    .line 139
    :cond_4
    iget v2, v5, Lldj1;->f:I

    .line 140
    .line 141
    iget-object v7, v5, Lldj1;->c:Lj060;

    .line 142
    .line 143
    check-cast v7, Low50;

    .line 144
    .line 145
    iget-object v7, v5, Lldj1;->b:Lj060;

    .line 146
    .line 147
    check-cast v7, Low50;

    .line 148
    .line 149
    iget-object v7, v5, Lldj1;->a:Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;

    .line 150
    .line 151
    :try_start_3
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 152
    .line 153
    .line 154
    move-object/from16 v22, v7

    .line 155
    .line 156
    move v7, v2

    .line 157
    move-object/from16 v2, v22

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :catchall_3
    move-exception v0

    .line 161
    move-object v2, v7

    .line 162
    goto :goto_1

    .line 163
    :cond_5
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, v1, Lphysicswallah/ai/video_copilot/core/sse/VcServerSideEvent;->a:Low50;

    .line 167
    .line 168
    :try_start_4
    new-instance v7, Lpz50;

    .line 169
    .line 170
    invoke-direct {v7}, Lpz50;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    sget-object v9, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 178
    .line 179
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-static {}, Lio/ktor/http/HttpMethod;->access$getPut$cp()Lio/ktor/http/HttpMethod;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    invoke-virtual {v7, v9}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 187
    .line 188
    .line 189
    if-eqz v2, :cond_6

    .line 190
    .line 191
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iput-object v2, v7, Lpz50;->d:Ljava/lang/Object;

    .line 195
    .line 196
    sget-object v9, Ln2z0;->a:Lq2z0;

    .line 197
    .line 198
    invoke-virtual {v9, v12}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 199
    .line 200
    .line 201
    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 202
    :try_start_5
    invoke-static {v12}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 203
    .line 204
    .line 205
    move-result-object v14
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 206
    goto :goto_3

    .line 207
    :catchall_4
    const/4 v14, 0x0

    .line 208
    :goto_3
    :try_start_6
    new-instance v15, Lqrg1;

    .line 209
    .line 210
    invoke-direct {v15, v9, v14}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v7, v15}, Lpz50;->a(Lqrg1;)V

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :catchall_5
    move-exception v0

    .line 218
    goto/16 :goto_1

    .line 219
    .line 220
    :cond_6
    :goto_4
    new-instance v9, Lmdj1;

    .line 221
    .line 222
    invoke-direct {v9, v8, v7}, Lmdj1;-><init>(Lh1x;Lpz50;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v7, v9}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 226
    .line 227
    .line 228
    new-instance v8, Lb160;

    .line 229
    .line 230
    invoke-direct {v8, v7, v0}, Lb160;-><init>(Lpz50;Low50;)V

    .line 231
    .line 232
    .line 233
    iput-object v2, v5, Lldj1;->a:Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 234
    .line 235
    const/4 v7, 0x0

    .line 236
    :try_start_7
    iput-object v7, v5, Lldj1;->b:Lj060;

    .line 237
    .line 238
    iput-object v7, v5, Lldj1;->c:Lj060;

    .line 239
    .line 240
    iput-object v7, v5, Lldj1;->d:Lpz50;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_c

    .line 241
    .line 242
    const/4 v7, 0x0

    .line 243
    :try_start_8
    iput v7, v5, Lldj1;->f:I

    .line 244
    .line 245
    iput v7, v5, Lldj1;->g:I

    .line 246
    .line 247
    iput v7, v5, Lldj1;->h:I

    .line 248
    .line 249
    iput v11, v5, Lldj1;->k:I

    .line 250
    .line 251
    invoke-virtual {v8, v5}, Lb160;->c(Lhap;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-ne v0, v6, :cond_7

    .line 256
    .line 257
    goto/16 :goto_15

    .line 258
    .line 259
    :cond_7
    const/4 v7, 0x0

    .line 260
    :goto_5
    move-object v8, v0

    .line 261
    check-cast v8, Lj060;

    .line 262
    .line 263
    new-instance v9, Lpz50;

    .line 264
    .line 265
    invoke-direct {v9}, Lpz50;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    sget-object v11, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 273
    .line 274
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-static {}, Lio/ktor/http/HttpMethod;->access$getPut$cp()Lio/ktor/http/HttpMethod;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    invoke-virtual {v9, v11}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 282
    .line 283
    .line 284
    if-eqz v2, :cond_8

    .line 285
    .line 286
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    iput-object v2, v9, Lpz50;->d:Ljava/lang/Object;

    .line 290
    .line 291
    sget-object v11, Ln2z0;->a:Lq2z0;

    .line 292
    .line 293
    invoke-virtual {v11, v12}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 294
    .line 295
    .line 296
    move-result-object v11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 297
    :try_start_9
    invoke-static {v12}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 298
    .line 299
    .line 300
    move-result-object v14
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 301
    goto :goto_6

    .line 302
    :catchall_6
    const/4 v14, 0x0

    .line 303
    :goto_6
    :try_start_a
    new-instance v15, Lqrg1;

    .line 304
    .line 305
    invoke-direct {v15, v11, v14}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v9, v15}, Lpz50;->a(Lqrg1;)V

    .line 309
    .line 310
    .line 311
    :cond_8
    new-instance v11, Lmdj1;

    .line 312
    .line 313
    invoke-direct {v11, v0, v9}, Lmdj1;-><init>(Lh1x;Lpz50;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v9, v11}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 317
    .line 318
    .line 319
    :try_start_b
    invoke-virtual {v8}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    const/16 v11, 0xc8

    .line 328
    .line 329
    if-gt v11, v0, :cond_9

    .line 330
    .line 331
    const/16 v11, 0x12c

    .line 332
    .line 333
    if-ge v0, v11, :cond_9

    .line 334
    .line 335
    sget-object v0, Lwjk0;->e:Lwjk0;

    .line 336
    .line 337
    :goto_7
    move-object v10, v8

    .line 338
    const/4 v8, 0x0

    .line 339
    goto/16 :goto_13

    .line 340
    .line 341
    :catchall_7
    move-exception v0

    .line 342
    move-object v11, v2

    .line 343
    move-object v10, v8

    .line 344
    const/4 v2, 0x0

    .line 345
    goto/16 :goto_11

    .line 346
    .line 347
    :cond_9
    const/16 v11, 0x190

    .line 348
    .line 349
    const/16 v14, 0x1f4

    .line 350
    .line 351
    if-gt v11, v0, :cond_11

    .line 352
    .line 353
    if-ge v0, v14, :cond_11

    .line 354
    .line 355
    invoke-virtual {v8}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    const/16 v11, 0x191

    .line 364
    .line 365
    if-ne v0, v11, :cond_b

    .line 366
    .line 367
    sget-object v0, Llive/pw/kmp/common/network/result/MyResult;->Companion:Llive/pw/kmp/common/network/result/MyResult$a;

    .line 368
    .line 369
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-static {}, Llive/pw/kmp/common/network/result/MyResult;->access$getLogoutFlow$cp()Lcti0;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    new-instance v11, Lkotlin/Pair;

    .line 377
    .line 378
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 379
    .line 380
    sget-object v15, Llve0;->b:Llve0;

    .line 381
    .line 382
    invoke-direct {v11, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    iput-object v2, v5, Lldj1;->a:Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;

    .line 386
    .line 387
    iput-object v8, v5, Lldj1;->b:Lj060;

    .line 388
    .line 389
    iput-object v8, v5, Lldj1;->c:Lj060;

    .line 390
    .line 391
    iput-object v9, v5, Lldj1;->d:Lpz50;

    .line 392
    .line 393
    iput-object v5, v5, Lldj1;->e:Lldj1;

    .line 394
    .line 395
    iput v7, v5, Lldj1;->f:I

    .line 396
    .line 397
    const/4 v14, 0x0

    .line 398
    iput v14, v5, Lldj1;->g:I

    .line 399
    .line 400
    iput v14, v5, Lldj1;->h:I

    .line 401
    .line 402
    iput v10, v5, Lldj1;->k:I

    .line 403
    .line 404
    invoke-interface {v0, v11, v5}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 408
    if-ne v0, v6, :cond_a

    .line 409
    .line 410
    goto/16 :goto_15

    .line 411
    .line 412
    :cond_a
    move-object v15, v2

    .line 413
    move-object v11, v5

    .line 414
    move v10, v7

    .line 415
    move-object v14, v8

    .line 416
    const/4 v2, 0x0

    .line 417
    const/4 v7, 0x0

    .line 418
    move-object v8, v9

    .line 419
    move-object v9, v14

    .line 420
    :goto_8
    move-object v0, v9

    .line 421
    move-object v9, v8

    .line 422
    move-object v8, v0

    .line 423
    move v0, v2

    .line 424
    move v2, v7

    .line 425
    move v7, v10

    .line 426
    move-object v10, v14

    .line 427
    goto :goto_9

    .line 428
    :cond_b
    move-object v15, v2

    .line 429
    move-object v11, v5

    .line 430
    move-object v10, v8

    .line 431
    const/4 v0, 0x0

    .line 432
    const/4 v2, 0x0

    .line 433
    :goto_9
    :try_start_c
    iput-object v15, v5, Lldj1;->a:Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;

    .line 434
    .line 435
    iput-object v10, v5, Lldj1;->b:Lj060;

    .line 436
    .line 437
    const/4 v14, 0x0

    .line 438
    iput-object v14, v5, Lldj1;->c:Lj060;

    .line 439
    .line 440
    iput-object v9, v5, Lldj1;->d:Lpz50;

    .line 441
    .line 442
    iput-object v14, v5, Lldj1;->e:Lldj1;

    .line 443
    .line 444
    iput v7, v5, Lldj1;->f:I

    .line 445
    .line 446
    iput v2, v5, Lldj1;->g:I

    .line 447
    .line 448
    iput v0, v5, Lldj1;->h:I

    .line 449
    .line 450
    const/4 v0, 0x3

    .line 451
    iput v0, v5, Lldj1;->k:I

    .line 452
    .line 453
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 454
    .line 455
    invoke-static {v8, v0, v11}, Lo060;->c(Lj060;Ljava/nio/charset/Charset;Lhap;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 459
    if-ne v0, v6, :cond_c

    .line 460
    .line 461
    goto/16 :goto_15

    .line 462
    .line 463
    :cond_c
    move-object v11, v15

    .line 464
    :goto_a
    :try_start_d
    check-cast v0, Ljava/lang/String;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 465
    .line 466
    :try_start_e
    sget-object v8, Lj840;->a:Ltf90;

    .line 467
    .line 468
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    sget-object v14, Llive/pw/kmp/common/network/response/ApiResponse;->Companion:Llive/pw/kmp/common/network/response/ApiResponse$b;

    .line 472
    .line 473
    sget-object v15, Lphysicswallah/ai/video_copilot/data/response/UpdateVcpConfigResponse;->Companion:Lphysicswallah/ai/video_copilot/data/response/UpdateVcpConfigResponse$b;

    .line 474
    .line 475
    invoke-virtual {v15}, Lphysicswallah/ai/video_copilot/data/response/UpdateVcpConfigResponse$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 476
    .line 477
    .line 478
    move-result-object v15

    .line 479
    invoke-virtual {v14, v15}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 480
    .line 481
    .line 482
    move-result-object v15

    .line 483
    invoke-virtual {v14, v15}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 484
    .line 485
    .line 486
    move-result-object v14

    .line 487
    invoke-static {v14}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 488
    .line 489
    .line 490
    move-result-object v14

    .line 491
    check-cast v14, Lu2t;

    .line 492
    .line 493
    invoke-virtual {v8, v14, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v0
    :try_end_e
    .catch Ls741; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 497
    goto :goto_b

    .line 498
    :catch_0
    move-exception v0

    .line 499
    :try_start_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 500
    .line 501
    .line 502
    const/4 v0, 0x0

    .line 503
    :goto_b
    move-object v8, v0

    .line 504
    check-cast v8, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 505
    .line 506
    if-eqz v8, :cond_d

    .line 507
    .line 508
    invoke-virtual {v8}, Llive/pw/kmp/common/network/response/ApiResponse;->getError()Lse90;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    goto :goto_c

    .line 513
    :cond_d
    const/4 v0, 0x0

    .line 514
    :goto_c
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    sget-object v14, Lgy81;->a:Lkotlin/Lazy;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 519
    .line 520
    :try_start_10
    sget-object v14, Lj840;->a:Ltf90;

    .line 521
    .line 522
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    sget-object v15, Llive/pw/kmp/common/network/response/Error;->Companion:Llive/pw/kmp/common/network/response/Error$b;

    .line 526
    .line 527
    invoke-virtual {v15}, Llive/pw/kmp/common/network/response/Error$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 528
    .line 529
    .line 530
    move-result-object v15

    .line 531
    invoke-static {v15}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 532
    .line 533
    .line 534
    move-result-object v15

    .line 535
    check-cast v15, Lu2t;

    .line 536
    .line 537
    invoke-virtual {v14, v15, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v0
    :try_end_10
    .catch Ls741; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 541
    goto :goto_d

    .line 542
    :catch_1
    move-exception v0

    .line 543
    :try_start_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 544
    .line 545
    .line 546
    const/4 v0, 0x0

    .line 547
    :goto_d
    check-cast v0, Llive/pw/kmp/common/network/response/Error;

    .line 548
    .line 549
    if-nez v0, :cond_10

    .line 550
    .line 551
    new-instance v0, Llive/pw/kmp/common/network/response/Error;

    .line 552
    .line 553
    if-eqz v8, :cond_e

    .line 554
    .line 555
    invoke-virtual {v8}, Llive/pw/kmp/common/network/response/ApiResponse;->getStatusCode()Ljava/lang/Integer;

    .line 556
    .line 557
    .line 558
    move-result-object v14

    .line 559
    goto :goto_e

    .line 560
    :cond_e
    const/4 v14, 0x0

    .line 561
    :goto_e
    if-eqz v8, :cond_f

    .line 562
    .line 563
    invoke-virtual {v8}, Llive/pw/kmp/common/network/response/ApiResponse;->getMessage()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v8

    .line 567
    :goto_f
    const/4 v15, 0x0

    .line 568
    goto :goto_10

    .line 569
    :cond_f
    const/4 v8, 0x0

    .line 570
    goto :goto_f

    .line 571
    :goto_10
    invoke-direct {v0, v14, v8, v15}, Llive/pw/kmp/common/network/response/Error;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    :cond_10
    sget-object v16, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 575
    .line 576
    new-instance v8, Lkdj1;

    .line 577
    .line 578
    invoke-direct {v8, v0}, Lkdj1;-><init>(Llive/pw/kmp/common/network/response/Error;)V

    .line 579
    .line 580
    .line 581
    const/16 v20, 0x3

    .line 582
    .line 583
    const/16 v21, 0x0

    .line 584
    .line 585
    const/16 v17, 0x0

    .line 586
    .line 587
    const/16 v18, 0x0

    .line 588
    .line 589
    move-object/from16 v19, v8

    .line 590
    .line 591
    invoke-static/range {v16 .. v21}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    new-instance v8, Lkky;

    .line 595
    .line 596
    invoke-direct {v8, v0}, Lkky;-><init>(Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 597
    .line 598
    .line 599
    move-object v0, v8

    .line 600
    goto :goto_12

    .line 601
    :catchall_8
    move-exception v0

    .line 602
    goto/16 :goto_2

    .line 603
    .line 604
    :cond_11
    if-gt v14, v0, :cond_12

    .line 605
    .line 606
    const/16 v10, 0x258

    .line 607
    .line 608
    if-ge v0, v10, :cond_12

    .line 609
    .line 610
    :try_start_12
    sget-object v0, Ls841;->e:Ls841;

    .line 611
    .line 612
    goto/16 :goto_7

    .line 613
    .line 614
    :cond_12
    sget-object v0, Lq5h1;->e:Lq5h1;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 615
    .line 616
    goto/16 :goto_7

    .line 617
    .line 618
    :goto_11
    :try_start_13
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 619
    .line 620
    .line 621
    invoke-static {v0, v9}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 622
    .line 623
    .line 624
    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 625
    :goto_12
    move v8, v2

    .line 626
    move-object v2, v11

    .line 627
    :goto_13
    :try_start_14
    instance-of v9, v0, Lwjk0;

    .line 628
    .line 629
    if-eqz v9, :cond_15

    .line 630
    .line 631
    invoke-virtual {v10}, Lj060;->a()Lqw50;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    sget-object v9, Ln2z0;->a:Lq2z0;

    .line 636
    .line 637
    invoke-virtual {v9, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 638
    .line 639
    .line 640
    move-result-object v9
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 641
    :try_start_15
    sget-object v11, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 642
    .line 643
    const-class v14, Lphysicswallah/ai/video_copilot/data/response/UpdateVcpConfigResponse;

    .line 644
    .line 645
    invoke-static {v14}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 646
    .line 647
    .line 648
    move-result-object v14

    .line 649
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    invoke-static {v14}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 653
    .line 654
    .line 655
    move-result-object v11

    .line 656
    invoke-static {v3, v11}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 657
    .line 658
    .line 659
    move-result-object v3
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 660
    goto :goto_14

    .line 661
    :catchall_9
    const/4 v3, 0x0

    .line 662
    :goto_14
    :try_start_16
    new-instance v11, Lqrg1;

    .line 663
    .line 664
    invoke-direct {v11, v9, v3}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 665
    .line 666
    .line 667
    iput-object v2, v5, Lldj1;->a:Lphysicswallah/ai/video_copilot/data/request/UpdateVcpConfigRequest;

    .line 668
    .line 669
    iput-object v10, v5, Lldj1;->b:Lj060;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 670
    .line 671
    const/4 v14, 0x0

    .line 672
    :try_start_17
    iput-object v14, v5, Lldj1;->c:Lj060;

    .line 673
    .line 674
    iput-object v14, v5, Lldj1;->d:Lpz50;

    .line 675
    .line 676
    iput-object v14, v5, Lldj1;->e:Lldj1;

    .line 677
    .line 678
    iput v7, v5, Lldj1;->f:I

    .line 679
    .line 680
    iput v8, v5, Lldj1;->g:I

    .line 681
    .line 682
    const/4 v7, 0x0

    .line 683
    iput v7, v5, Lldj1;->h:I

    .line 684
    .line 685
    const/4 v3, 0x4

    .line 686
    iput v3, v5, Lldj1;->k:I

    .line 687
    .line 688
    invoke-virtual {v0, v11, v5}, Lqw50;->b(Lqrg1;Llap;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    if-ne v0, v6, :cond_13

    .line 693
    .line 694
    :goto_15
    return-object v6

    .line 695
    :cond_13
    :goto_16
    if-eqz v0, :cond_14

    .line 696
    .line 697
    check-cast v0, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 698
    .line 699
    new-instance v3, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 700
    .line 701
    invoke-direct {v3, v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    goto :goto_17

    .line 705
    :catchall_a
    move-exception v0

    .line 706
    goto :goto_18

    .line 707
    :cond_14
    new-instance v0, Ljava/lang/NullPointerException;

    .line 708
    .line 709
    const-string v3, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<physicswallah.ai.video_copilot.data.response.UpdateVcpConfigResponse>"

    .line 710
    .line 711
    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    throw v0

    .line 715
    :cond_15
    const/4 v14, 0x0

    .line 716
    new-instance v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 717
    .line 718
    invoke-direct {v3, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    :goto_17
    instance-of v0, v3, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 722
    .line 723
    if-eqz v0, :cond_16

    .line 724
    .line 725
    goto/16 :goto_1a

    .line 726
    .line 727
    :cond_16
    instance-of v0, v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 728
    .line 729
    if-eqz v0, :cond_17

    .line 730
    .line 731
    check-cast v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 732
    .line 733
    invoke-virtual {v3}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    check-cast v0, Lz9l;

    .line 738
    .line 739
    invoke-virtual {v10}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 740
    .line 741
    .line 742
    move-result-object v3

    .line 743
    invoke-virtual {v3}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 744
    .line 745
    .line 746
    move-result v3

    .line 747
    iput v3, v0, Lz9l;->a:I

    .line 748
    .line 749
    invoke-static {v10}, Lo060;->e(Lj060;)Lnz50;

    .line 750
    .line 751
    .line 752
    move-result-object v3

    .line 753
    invoke-interface {v3}, Lnz50;->getUrl()Lio/ktor/http/j;

    .line 754
    .line 755
    .line 756
    move-result-object v3

    .line 757
    iget-object v3, v3, Lio/ktor/http/j;->g:Ljava/lang/String;

    .line 758
    .line 759
    iput-object v3, v0, Lz9l;->b:Ljava/lang/String;

    .line 760
    .line 761
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    .line 763
    .line 764
    move-result-object v3

    .line 765
    sget-object v5, Ln2z0;->a:Lq2z0;

    .line 766
    .line 767
    invoke-virtual {v5, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 768
    .line 769
    .line 770
    move-result-object v3

    .line 771
    invoke-interface {v3}, Lwt90;->v()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v3

    .line 775
    new-instance v5, Ljava/lang/StringBuilder;

    .line 776
    .line 777
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 781
    .line 782
    .line 783
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v3

    .line 787
    iput-object v3, v0, Lz9l;->c:Ljava/lang/String;

    .line 788
    .line 789
    new-instance v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 790
    .line 791
    invoke-direct {v3, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    goto :goto_1a

    .line 795
    :cond_17
    instance-of v0, v3, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 796
    .line 797
    if-eqz v0, :cond_18

    .line 798
    .line 799
    goto :goto_1a

    .line 800
    :cond_18
    new-instance v0, Ltok0;

    .line 801
    .line 802
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 803
    .line 804
    .line 805
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    .line 806
    :catchall_b
    move-exception v0

    .line 807
    const/4 v14, 0x0

    .line 808
    move-object v2, v11

    .line 809
    goto :goto_18

    .line 810
    :catchall_c
    move-exception v0

    .line 811
    move-object v14, v7

    .line 812
    :goto_18
    invoke-static {v0}, Lmlj1;->a(Ljava/lang/Throwable;)Lpz50;

    .line 813
    .line 814
    .line 815
    move-result-object v3

    .line 816
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 817
    .line 818
    .line 819
    move-result-object v4

    .line 820
    sget-object v5, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 821
    .line 822
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 823
    .line 824
    .line 825
    invoke-static {}, Lio/ktor/http/HttpMethod;->access$getPut$cp()Lio/ktor/http/HttpMethod;

    .line 826
    .line 827
    .line 828
    move-result-object v5

    .line 829
    invoke-virtual {v3, v5}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 830
    .line 831
    .line 832
    if-eqz v2, :cond_19

    .line 833
    .line 834
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    iput-object v2, v3, Lpz50;->d:Ljava/lang/Object;

    .line 838
    .line 839
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 840
    .line 841
    invoke-virtual {v2, v12}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 842
    .line 843
    .line 844
    move-result-object v2

    .line 845
    :try_start_18
    invoke-static {v12}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 846
    .line 847
    .line 848
    move-result-object v15
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    .line 849
    goto :goto_19

    .line 850
    :catchall_d
    move-object v15, v14

    .line 851
    :goto_19
    invoke-static {v2, v15, v3}, Lh4i1;->a(Lwt90;Lux90;Lpz50;)V

    .line 852
    .line 853
    .line 854
    :cond_19
    new-instance v2, Lmdj1;

    .line 855
    .line 856
    invoke-direct {v2, v4, v3}, Lmdj1;-><init>(Lh1x;Lpz50;)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v3, v2}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 860
    .line 861
    .line 862
    invoke-static {v0, v3}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    new-instance v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 867
    .line 868
    invoke-direct {v3, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    :goto_1a
    return-object v3
.end method

.method public final f(Lphysicswallah/ai/video_copilot/data/request/GetMessageRequest;Llap;)Ljava/lang/Object;
    .locals 23
    .param p1    # Lphysicswallah/ai/video_copilot/data/request/GetMessageRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    const-class v2, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 6
    .line 7
    const-string v3, "API - "

    .line 8
    .line 9
    instance-of v4, v0, Lrcj1;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lrcj1;

    .line 15
    .line 16
    iget v5, v4, Lrcj1;->l:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lrcj1;->l:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lrcj1;

    .line 29
    .line 30
    invoke-direct {v4, v1, v0}, Lrcj1;-><init>(Lpdj1;Llap;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, v4, Lrcj1;->j:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Llqp;->a:Llqp;

    .line 36
    .line 37
    iget v6, v4, Lrcj1;->l:I

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    const/4 v8, 0x3

    .line 41
    const/4 v9, 0x2

    .line 42
    const-string v10, "/context"

    .line 43
    .line 44
    const-string v11, "/v1/nebula/messages/"

    .line 45
    .line 46
    const-string v12, "conversationId"

    .line 47
    .line 48
    const/4 v13, 0x1

    .line 49
    if-eqz v6, :cond_5

    .line 50
    .line 51
    if-eq v6, v13, :cond_4

    .line 52
    .line 53
    if-eq v6, v9, :cond_3

    .line 54
    .line 55
    if-eq v6, v8, :cond_2

    .line 56
    .line 57
    if-ne v6, v7, :cond_1

    .line 58
    .line 59
    iget-object v2, v4, Lrcj1;->f:Lrcj1;

    .line 60
    .line 61
    check-cast v2, Lz9l;

    .line 62
    .line 63
    iget-object v2, v4, Lrcj1;->e:Lpz50;

    .line 64
    .line 65
    check-cast v2, Lrcj1;

    .line 66
    .line 67
    iget-object v2, v4, Lrcj1;->c:Lj060;

    .line 68
    .line 69
    iget-object v5, v4, Lrcj1;->b:Ljava/util/Map;

    .line 70
    .line 71
    check-cast v5, Ljava/util/Map;

    .line 72
    .line 73
    iget-object v4, v4, Lrcj1;->a:Lphysicswallah/ai/video_copilot/data/request/GetMessageRequest;

    .line 74
    .line 75
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    move-object v14, v4

    .line 79
    goto/16 :goto_15

    .line 80
    .line 81
    :catchall_0
    move-exception v0

    .line 82
    move-object v14, v4

    .line 83
    goto/16 :goto_17

    .line 84
    .line 85
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 86
    .line 87
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 88
    .line 89
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v0

    .line 93
    :cond_2
    iget v6, v4, Lrcj1;->h:I

    .line 94
    .line 95
    iget v8, v4, Lrcj1;->g:I

    .line 96
    .line 97
    iget-object v9, v4, Lrcj1;->e:Lpz50;

    .line 98
    .line 99
    iget-object v13, v4, Lrcj1;->c:Lj060;

    .line 100
    .line 101
    iget-object v7, v4, Lrcj1;->b:Ljava/util/Map;

    .line 102
    .line 103
    check-cast v7, Ljava/util/Map;

    .line 104
    .line 105
    iget-object v14, v4, Lrcj1;->a:Lphysicswallah/ai/video_copilot/data/request/GetMessageRequest;

    .line 106
    .line 107
    :try_start_1
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 108
    .line 109
    .line 110
    goto/16 :goto_6

    .line 111
    .line 112
    :catchall_1
    move-exception v0

    .line 113
    goto/16 :goto_11

    .line 114
    .line 115
    :cond_3
    iget v6, v4, Lrcj1;->i:I

    .line 116
    .line 117
    iget v7, v4, Lrcj1;->h:I

    .line 118
    .line 119
    iget v9, v4, Lrcj1;->g:I

    .line 120
    .line 121
    iget-object v13, v4, Lrcj1;->f:Lrcj1;

    .line 122
    .line 123
    iget-object v14, v4, Lrcj1;->e:Lpz50;

    .line 124
    .line 125
    iget-object v8, v4, Lrcj1;->d:Lj060;

    .line 126
    .line 127
    iget-object v15, v4, Lrcj1;->c:Lj060;

    .line 128
    .line 129
    move-object/from16 v17, v0

    .line 130
    .line 131
    iget-object v0, v4, Lrcj1;->b:Ljava/util/Map;

    .line 132
    .line 133
    move-object/from16 v18, v0

    .line 134
    .line 135
    check-cast v18, Ljava/util/Map;

    .line 136
    .line 137
    move v0, v6

    .line 138
    iget-object v6, v4, Lrcj1;->a:Lphysicswallah/ai/video_copilot/data/request/GetMessageRequest;

    .line 139
    .line 140
    :try_start_2
    invoke-static/range {v17 .. v17}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 141
    .line 142
    .line 143
    goto/16 :goto_4

    .line 144
    .line 145
    :catchall_2
    move-exception v0

    .line 146
    move v8, v9

    .line 147
    move-object v9, v14

    .line 148
    move-object v13, v15

    .line 149
    move-object v14, v6

    .line 150
    move v6, v7

    .line 151
    move-object/from16 v7, v18

    .line 152
    .line 153
    goto/16 :goto_11

    .line 154
    .line 155
    :cond_4
    move-object/from16 v17, v0

    .line 156
    .line 157
    iget v0, v4, Lrcj1;->g:I

    .line 158
    .line 159
    iget-object v6, v4, Lrcj1;->d:Lj060;

    .line 160
    .line 161
    check-cast v6, Low50;

    .line 162
    .line 163
    iget-object v6, v4, Lrcj1;->c:Lj060;

    .line 164
    .line 165
    check-cast v6, Low50;

    .line 166
    .line 167
    iget-object v6, v4, Lrcj1;->b:Ljava/util/Map;

    .line 168
    .line 169
    check-cast v6, Ljava/util/Map;

    .line 170
    .line 171
    iget-object v7, v4, Lrcj1;->a:Lphysicswallah/ai/video_copilot/data/request/GetMessageRequest;

    .line 172
    .line 173
    :try_start_3
    invoke-static/range {v17 .. v17}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 174
    .line 175
    .line 176
    move v8, v0

    .line 177
    move-object/from16 v0, v17

    .line 178
    .line 179
    goto/16 :goto_2

    .line 180
    .line 181
    :catchall_3
    move-exception v0

    .line 182
    :goto_1
    move-object v5, v6

    .line 183
    move-object v14, v7

    .line 184
    goto/16 :goto_17

    .line 185
    .line 186
    :cond_5
    move-object/from16 v17, v0

    .line 187
    .line 188
    invoke-static/range {v17 .. v17}, Lp201;->b(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 192
    .line 193
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {p1 .. p1}, Lphysicswallah/ai/video_copilot/data/request/GetMessageRequest;->getMessageId()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    if-eqz v0, :cond_6

    .line 201
    .line 202
    const-string v7, "message_id"

    .line 203
    .line 204
    invoke-interface {v6, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lphysicswallah/ai/video_copilot/data/request/GetMessageRequest;->getBeforeLimit()Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    if-eqz v0, :cond_7

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    new-instance v7, Ljava/lang/Integer;

    .line 218
    .line 219
    invoke-direct {v7, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 220
    .line 221
    .line 222
    const-string v0, "before_limit"

    .line 223
    .line 224
    invoke-interface {v6, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lphysicswallah/ai/video_copilot/data/request/GetMessageRequest;->getAfterLimit()Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    if-eqz v0, :cond_8

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    new-instance v7, Ljava/lang/Integer;

    .line 238
    .line 239
    invoke-direct {v7, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 240
    .line 241
    .line 242
    const-string v0, "after_limit"

    .line 243
    .line 244
    invoke-interface {v6, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lphysicswallah/ai/video_copilot/data/request/GetMessageRequest;->getIncludeTarget()Ljava/lang/Boolean;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    if-eqz v0, :cond_9

    .line 252
    .line 253
    const-string v7, "include_target"

    .line 254
    .line 255
    invoke-interface {v6, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    :cond_9
    iget-object v0, v1, Lphysicswallah/ai/video_copilot/core/sse/VcServerSideEvent;->a:Low50;

    .line 259
    .line 260
    :try_start_4
    new-instance v7, Lpz50;

    .line 261
    .line 262
    invoke-direct {v7}, Lpz50;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-virtual/range {p1 .. p1}, Lphysicswallah/ai/video_copilot/data/request/GetMessageRequest;->getConversationId()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    new-instance v14, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {v14, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    invoke-static {v8, v6, v7}, Lcz50;->a(Ljava/lang/String;Ljava/util/Map;Lpz50;)V

    .line 288
    .line 289
    .line 290
    new-instance v8, Lb160;

    .line 291
    .line 292
    invoke-direct {v8, v7, v0}, Lb160;-><init>(Lpz50;Low50;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_d

    .line 293
    .line 294
    .line 295
    move-object/from16 v7, p1

    .line 296
    .line 297
    :try_start_5
    iput-object v7, v4, Lrcj1;->a:Lphysicswallah/ai/video_copilot/data/request/GetMessageRequest;

    .line 298
    .line 299
    iput-object v6, v4, Lrcj1;->b:Ljava/util/Map;

    .line 300
    .line 301
    const/4 v14, 0x0

    .line 302
    iput-object v14, v4, Lrcj1;->c:Lj060;

    .line 303
    .line 304
    iput-object v14, v4, Lrcj1;->d:Lj060;

    .line 305
    .line 306
    iput-object v14, v4, Lrcj1;->e:Lpz50;

    .line 307
    .line 308
    const/4 v14, 0x0

    .line 309
    iput v14, v4, Lrcj1;->g:I

    .line 310
    .line 311
    iput v14, v4, Lrcj1;->h:I

    .line 312
    .line 313
    iput v14, v4, Lrcj1;->i:I

    .line 314
    .line 315
    iput v13, v4, Lrcj1;->l:I

    .line 316
    .line 317
    invoke-virtual {v8, v4}, Lb160;->c(Lhap;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    if-ne v0, v5, :cond_a

    .line 322
    .line 323
    goto/16 :goto_14

    .line 324
    .line 325
    :cond_a
    const/4 v8, 0x0

    .line 326
    :goto_2
    move-object v13, v0

    .line 327
    check-cast v13, Lj060;

    .line 328
    .line 329
    new-instance v14, Lpz50;

    .line 330
    .line 331
    invoke-direct {v14}, Lpz50;-><init>()V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v7}, Lphysicswallah/ai/video_copilot/data/request/GetMessageRequest;->getConversationId()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    new-instance v15, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    invoke-direct {v15, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-static {v0, v6, v14}, Lcz50;->a(Ljava/lang/String;Ljava/util/Map;Lpz50;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 357
    .line 358
    .line 359
    :try_start_6
    invoke-virtual {v13}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    const/16 v15, 0xc8

    .line 368
    .line 369
    if-gt v15, v0, :cond_b

    .line 370
    .line 371
    const/16 v15, 0x12c

    .line 372
    .line 373
    if-ge v0, v15, :cond_b

    .line 374
    .line 375
    sget-object v0, Lwjk0;->e:Lwjk0;

    .line 376
    .line 377
    :goto_3
    const/4 v14, 0x0

    .line 378
    goto/16 :goto_10

    .line 379
    .line 380
    :catchall_4
    move-exception v0

    .line 381
    move-object v9, v14

    .line 382
    move-object v14, v7

    .line 383
    move-object v7, v6

    .line 384
    const/4 v6, 0x0

    .line 385
    goto/16 :goto_11

    .line 386
    .line 387
    :cond_b
    const/16 v15, 0x190

    .line 388
    .line 389
    const/16 v9, 0x1f4

    .line 390
    .line 391
    if-gt v15, v0, :cond_13

    .line 392
    .line 393
    if-ge v0, v9, :cond_13

    .line 394
    .line 395
    invoke-virtual {v13}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    const/16 v9, 0x191

    .line 404
    .line 405
    if-ne v0, v9, :cond_d

    .line 406
    .line 407
    sget-object v0, Llive/pw/kmp/common/network/result/MyResult;->Companion:Llive/pw/kmp/common/network/result/MyResult$a;

    .line 408
    .line 409
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    invoke-static {}, Llive/pw/kmp/common/network/result/MyResult;->access$getLogoutFlow$cp()Lcti0;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    new-instance v9, Lkotlin/Pair;

    .line 417
    .line 418
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 419
    .line 420
    sget-object v1, Llve0;->b:Llve0;

    .line 421
    .line 422
    invoke-direct {v9, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    iput-object v7, v4, Lrcj1;->a:Lphysicswallah/ai/video_copilot/data/request/GetMessageRequest;

    .line 426
    .line 427
    move-object v1, v6

    .line 428
    check-cast v1, Ljava/util/Map;

    .line 429
    .line 430
    iput-object v1, v4, Lrcj1;->b:Ljava/util/Map;

    .line 431
    .line 432
    iput-object v13, v4, Lrcj1;->c:Lj060;

    .line 433
    .line 434
    iput-object v13, v4, Lrcj1;->d:Lj060;

    .line 435
    .line 436
    iput-object v14, v4, Lrcj1;->e:Lpz50;

    .line 437
    .line 438
    iput-object v4, v4, Lrcj1;->f:Lrcj1;

    .line 439
    .line 440
    iput v8, v4, Lrcj1;->g:I

    .line 441
    .line 442
    const/4 v1, 0x0

    .line 443
    iput v1, v4, Lrcj1;->h:I

    .line 444
    .line 445
    iput v1, v4, Lrcj1;->i:I

    .line 446
    .line 447
    const/4 v1, 0x2

    .line 448
    iput v1, v4, Lrcj1;->l:I

    .line 449
    .line 450
    invoke-interface {v0, v9, v4}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 454
    if-ne v0, v5, :cond_c

    .line 455
    .line 456
    goto/16 :goto_14

    .line 457
    .line 458
    :cond_c
    move-object/from16 v18, v6

    .line 459
    .line 460
    move-object v6, v7

    .line 461
    move v9, v8

    .line 462
    move-object v8, v13

    .line 463
    move-object v15, v8

    .line 464
    const/4 v0, 0x0

    .line 465
    const/4 v7, 0x0

    .line 466
    move-object v13, v4

    .line 467
    :goto_4
    move v1, v0

    .line 468
    move-object v0, v13

    .line 469
    move-object v13, v8

    .line 470
    move v8, v9

    .line 471
    move-object v9, v14

    .line 472
    move-object v14, v6

    .line 473
    move v6, v7

    .line 474
    move-object/from16 v7, v18

    .line 475
    .line 476
    goto :goto_5

    .line 477
    :cond_d
    move-object v0, v4

    .line 478
    move-object v15, v13

    .line 479
    move-object v9, v14

    .line 480
    const/4 v1, 0x0

    .line 481
    move-object v14, v7

    .line 482
    move-object v7, v6

    .line 483
    const/4 v6, 0x0

    .line 484
    :goto_5
    :try_start_7
    iput-object v14, v4, Lrcj1;->a:Lphysicswallah/ai/video_copilot/data/request/GetMessageRequest;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    .line 485
    .line 486
    move-object/from16 p1, v7

    .line 487
    .line 488
    :try_start_8
    move-object/from16 v7, p1

    .line 489
    .line 490
    check-cast v7, Ljava/util/Map;

    .line 491
    .line 492
    iput-object v7, v4, Lrcj1;->b:Ljava/util/Map;

    .line 493
    .line 494
    iput-object v15, v4, Lrcj1;->c:Lj060;

    .line 495
    .line 496
    const/4 v7, 0x0

    .line 497
    iput-object v7, v4, Lrcj1;->d:Lj060;

    .line 498
    .line 499
    iput-object v9, v4, Lrcj1;->e:Lpz50;

    .line 500
    .line 501
    iput-object v7, v4, Lrcj1;->f:Lrcj1;

    .line 502
    .line 503
    iput v8, v4, Lrcj1;->g:I

    .line 504
    .line 505
    iput v6, v4, Lrcj1;->h:I

    .line 506
    .line 507
    iput v1, v4, Lrcj1;->i:I

    .line 508
    .line 509
    const/4 v1, 0x3

    .line 510
    iput v1, v4, Lrcj1;->l:I

    .line 511
    .line 512
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 513
    .line 514
    invoke-static {v13, v1, v0}, Lo060;->c(Lj060;Ljava/nio/charset/Charset;Lhap;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 518
    if-ne v0, v5, :cond_e

    .line 519
    .line 520
    goto/16 :goto_14

    .line 521
    .line 522
    :cond_e
    move-object/from16 v7, p1

    .line 523
    .line 524
    move-object v13, v15

    .line 525
    :goto_6
    :try_start_9
    check-cast v0, Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 526
    .line 527
    :try_start_a
    sget-object v1, Lj840;->a:Ltf90;

    .line 528
    .line 529
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    sget-object v15, Llive/pw/kmp/common/network/response/ApiResponse;->Companion:Llive/pw/kmp/common/network/response/ApiResponse$b;

    .line 533
    .line 534
    sget-object v16, Lphysicswallah/ai/video_copilot/data/response/MessagesContextResponse;->Companion:Lphysicswallah/ai/video_copilot/data/response/MessagesContextResponse$b;
    :try_end_a
    .catch Ls741; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 535
    .line 536
    move/from16 p1, v6

    .line 537
    .line 538
    :try_start_b
    invoke-virtual/range {v16 .. v16}, Lphysicswallah/ai/video_copilot/data/response/MessagesContextResponse$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 539
    .line 540
    .line 541
    move-result-object v6

    .line 542
    invoke-virtual {v15, v6}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 543
    .line 544
    .line 545
    move-result-object v6

    .line 546
    invoke-virtual {v15, v6}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 547
    .line 548
    .line 549
    move-result-object v6

    .line 550
    invoke-static {v6}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 551
    .line 552
    .line 553
    move-result-object v6

    .line 554
    check-cast v6, Lu2t;

    .line 555
    .line 556
    invoke-virtual {v1, v6, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v0
    :try_end_b
    .catch Ls741; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 560
    goto :goto_8

    .line 561
    :catchall_5
    move-exception v0

    .line 562
    move/from16 v6, p1

    .line 563
    .line 564
    goto/16 :goto_11

    .line 565
    .line 566
    :catch_0
    move-exception v0

    .line 567
    goto :goto_7

    .line 568
    :catchall_6
    move-exception v0

    .line 569
    move/from16 p1, v6

    .line 570
    .line 571
    goto/16 :goto_11

    .line 572
    .line 573
    :catch_1
    move-exception v0

    .line 574
    move/from16 p1, v6

    .line 575
    .line 576
    :goto_7
    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 577
    .line 578
    .line 579
    const/4 v0, 0x0

    .line 580
    :goto_8
    move-object v1, v0

    .line 581
    check-cast v1, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 582
    .line 583
    if-eqz v1, :cond_f

    .line 584
    .line 585
    invoke-virtual {v1}, Llive/pw/kmp/common/network/response/ApiResponse;->getError()Lse90;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    goto :goto_9

    .line 590
    :cond_f
    const/4 v0, 0x0

    .line 591
    :goto_9
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    sget-object v6, Lgy81;->a:Lkotlin/Lazy;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 596
    .line 597
    :try_start_d
    sget-object v6, Lj840;->a:Ltf90;

    .line 598
    .line 599
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    sget-object v15, Llive/pw/kmp/common/network/response/Error;->Companion:Llive/pw/kmp/common/network/response/Error$b;

    .line 603
    .line 604
    invoke-virtual {v15}, Llive/pw/kmp/common/network/response/Error$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 605
    .line 606
    .line 607
    move-result-object v15

    .line 608
    invoke-static {v15}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 609
    .line 610
    .line 611
    move-result-object v15

    .line 612
    check-cast v15, Lu2t;

    .line 613
    .line 614
    invoke-virtual {v6, v15, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v0
    :try_end_d
    .catch Ls741; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 618
    goto :goto_a

    .line 619
    :catch_2
    move-exception v0

    .line 620
    :try_start_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 621
    .line 622
    .line 623
    const/4 v0, 0x0

    .line 624
    :goto_a
    check-cast v0, Llive/pw/kmp/common/network/response/Error;

    .line 625
    .line 626
    if-nez v0, :cond_12

    .line 627
    .line 628
    new-instance v0, Llive/pw/kmp/common/network/response/Error;

    .line 629
    .line 630
    if-eqz v1, :cond_10

    .line 631
    .line 632
    invoke-virtual {v1}, Llive/pw/kmp/common/network/response/ApiResponse;->getStatusCode()Ljava/lang/Integer;

    .line 633
    .line 634
    .line 635
    move-result-object v6

    .line 636
    goto :goto_b

    .line 637
    :cond_10
    const/4 v6, 0x0

    .line 638
    :goto_b
    if-eqz v1, :cond_11

    .line 639
    .line 640
    invoke-virtual {v1}, Llive/pw/kmp/common/network/response/ApiResponse;->getMessage()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    :goto_c
    const/4 v15, 0x0

    .line 645
    goto :goto_d

    .line 646
    :cond_11
    const/4 v1, 0x0

    .line 647
    goto :goto_c

    .line 648
    :goto_d
    invoke-direct {v0, v6, v1, v15}, Llive/pw/kmp/common/network/response/Error;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    :cond_12
    sget-object v17, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 652
    .line 653
    new-instance v1, Lqcj1;

    .line 654
    .line 655
    invoke-direct {v1, v0}, Lqcj1;-><init>(Llive/pw/kmp/common/network/response/Error;)V

    .line 656
    .line 657
    .line 658
    const/16 v21, 0x3

    .line 659
    .line 660
    const/16 v22, 0x0

    .line 661
    .line 662
    const/16 v18, 0x0

    .line 663
    .line 664
    const/16 v19, 0x0

    .line 665
    .line 666
    move-object/from16 v20, v1

    .line 667
    .line 668
    invoke-static/range {v17 .. v22}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    new-instance v1, Lkky;

    .line 672
    .line 673
    invoke-direct {v1, v0}, Lkky;-><init>(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 674
    .line 675
    .line 676
    move-object v0, v1

    .line 677
    move-object v6, v7

    .line 678
    move-object v7, v14

    .line 679
    move/from16 v14, p1

    .line 680
    .line 681
    goto :goto_10

    .line 682
    :goto_e
    move-object/from16 v7, p1

    .line 683
    .line 684
    :goto_f
    move-object v13, v15

    .line 685
    goto :goto_11

    .line 686
    :catchall_7
    move-exception v0

    .line 687
    goto :goto_e

    .line 688
    :catchall_8
    move-exception v0

    .line 689
    move-object/from16 p1, v7

    .line 690
    .line 691
    goto :goto_f

    .line 692
    :cond_13
    if-gt v9, v0, :cond_14

    .line 693
    .line 694
    const/16 v1, 0x258

    .line 695
    .line 696
    if-ge v0, v1, :cond_14

    .line 697
    .line 698
    :try_start_f
    sget-object v0, Ls841;->e:Ls841;

    .line 699
    .line 700
    goto/16 :goto_3

    .line 701
    .line 702
    :cond_14
    sget-object v0, Lq5h1;->e:Lq5h1;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 703
    .line 704
    goto/16 :goto_3

    .line 705
    .line 706
    :goto_10
    move v1, v14

    .line 707
    move-object v14, v7

    .line 708
    goto :goto_12

    .line 709
    :goto_11
    :try_start_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 710
    .line 711
    .line 712
    invoke-static {v0, v9}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 713
    .line 714
    .line 715
    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    .line 716
    move v1, v6

    .line 717
    move-object v6, v7

    .line 718
    :goto_12
    :try_start_11
    instance-of v7, v0, Lwjk0;

    .line 719
    .line 720
    if-eqz v7, :cond_17

    .line 721
    .line 722
    invoke-virtual {v13}, Lj060;->a()Lqw50;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    sget-object v7, Ln2z0;->a:Lq2z0;

    .line 727
    .line 728
    invoke-virtual {v7, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 729
    .line 730
    .line 731
    move-result-object v7
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    .line 732
    :try_start_12
    sget-object v9, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 733
    .line 734
    const-class v15, Lphysicswallah/ai/video_copilot/data/response/MessagesContextResponse;

    .line 735
    .line 736
    invoke-static {v15}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 737
    .line 738
    .line 739
    move-result-object v15

    .line 740
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    .line 742
    .line 743
    invoke-static {v15}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 744
    .line 745
    .line 746
    move-result-object v9

    .line 747
    invoke-static {v2, v9}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 748
    .line 749
    .line 750
    move-result-object v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    .line 751
    goto :goto_13

    .line 752
    :catchall_9
    const/4 v2, 0x0

    .line 753
    :goto_13
    :try_start_13
    new-instance v9, Lqrg1;

    .line 754
    .line 755
    invoke-direct {v9, v7, v2}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 756
    .line 757
    .line 758
    iput-object v14, v4, Lrcj1;->a:Lphysicswallah/ai/video_copilot/data/request/GetMessageRequest;

    .line 759
    .line 760
    move-object v2, v6

    .line 761
    check-cast v2, Ljava/util/Map;

    .line 762
    .line 763
    iput-object v2, v4, Lrcj1;->b:Ljava/util/Map;

    .line 764
    .line 765
    iput-object v13, v4, Lrcj1;->c:Lj060;

    .line 766
    .line 767
    const/4 v15, 0x0

    .line 768
    iput-object v15, v4, Lrcj1;->d:Lj060;

    .line 769
    .line 770
    iput-object v15, v4, Lrcj1;->e:Lpz50;

    .line 771
    .line 772
    iput-object v15, v4, Lrcj1;->f:Lrcj1;

    .line 773
    .line 774
    iput v8, v4, Lrcj1;->g:I

    .line 775
    .line 776
    iput v1, v4, Lrcj1;->h:I

    .line 777
    .line 778
    const/4 v1, 0x0

    .line 779
    iput v1, v4, Lrcj1;->i:I

    .line 780
    .line 781
    const/4 v1, 0x4

    .line 782
    iput v1, v4, Lrcj1;->l:I

    .line 783
    .line 784
    invoke-virtual {v0, v9, v4}, Lqw50;->b(Lqrg1;Llap;)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 788
    if-ne v0, v5, :cond_15

    .line 789
    .line 790
    :goto_14
    return-object v5

    .line 791
    :cond_15
    move-object v5, v6

    .line 792
    move-object v2, v13

    .line 793
    :goto_15
    if-eqz v0, :cond_16

    .line 794
    .line 795
    :try_start_14
    check-cast v0, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 796
    .line 797
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 798
    .line 799
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 800
    .line 801
    .line 802
    move-object v13, v2

    .line 803
    goto :goto_16

    .line 804
    :catchall_a
    move-exception v0

    .line 805
    goto/16 :goto_17

    .line 806
    .line 807
    :cond_16
    new-instance v0, Ljava/lang/NullPointerException;

    .line 808
    .line 809
    const-string v1, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<physicswallah.ai.video_copilot.data.response.MessagesContextResponse>"

    .line 810
    .line 811
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    .line 815
    :catchall_b
    move-exception v0

    .line 816
    move-object v5, v6

    .line 817
    goto :goto_17

    .line 818
    :cond_17
    :try_start_15
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 819
    .line 820
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    .line 821
    .line 822
    .line 823
    move-object v5, v6

    .line 824
    :goto_16
    :try_start_16
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 825
    .line 826
    if-eqz v0, :cond_18

    .line 827
    .line 828
    goto :goto_18

    .line 829
    :cond_18
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 830
    .line 831
    if-eqz v0, :cond_19

    .line 832
    .line 833
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 834
    .line 835
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    check-cast v0, Lz9l;

    .line 840
    .line 841
    invoke-virtual {v13}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    invoke-virtual {v1}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 846
    .line 847
    .line 848
    move-result v1

    .line 849
    iput v1, v0, Lz9l;->a:I

    .line 850
    .line 851
    invoke-static {v13}, Lo060;->e(Lj060;)Lnz50;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    invoke-interface {v1}, Lnz50;->getUrl()Lio/ktor/http/j;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    iget-object v1, v1, Lio/ktor/http/j;->g:Ljava/lang/String;

    .line 860
    .line 861
    iput-object v1, v0, Lz9l;->b:Ljava/lang/String;

    .line 862
    .line 863
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 864
    .line 865
    .line 866
    move-result-object v1

    .line 867
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 868
    .line 869
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    invoke-interface {v1}, Lwt90;->v()Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    new-instance v2, Ljava/lang/StringBuilder;

    .line 878
    .line 879
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 883
    .line 884
    .line 885
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v1

    .line 889
    iput-object v1, v0, Lz9l;->c:Ljava/lang/String;

    .line 890
    .line 891
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 892
    .line 893
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 894
    .line 895
    .line 896
    goto :goto_18

    .line 897
    :cond_19
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 898
    .line 899
    if-eqz v0, :cond_1a

    .line 900
    .line 901
    goto :goto_18

    .line 902
    :cond_1a
    new-instance v0, Ltok0;

    .line 903
    .line 904
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 905
    .line 906
    .line 907
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    .line 908
    :catchall_c
    move-exception v0

    .line 909
    move-object v5, v7

    .line 910
    goto :goto_17

    .line 911
    :catchall_d
    move-exception v0

    .line 912
    move-object/from16 v7, p1

    .line 913
    .line 914
    goto/16 :goto_1

    .line 915
    .line 916
    :goto_17
    invoke-static {v0}, Lmlj1;->a(Ljava/lang/Throwable;)Lpz50;

    .line 917
    .line 918
    .line 919
    move-result-object v1

    .line 920
    invoke-virtual {v14}, Lphysicswallah/ai/video_copilot/data/request/GetMessageRequest;->getConversationId()Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v2

    .line 924
    invoke-static {v2, v12, v11, v2, v10}, Lr47;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v2

    .line 928
    invoke-static {v2, v5, v1}, Lcz50;->a(Ljava/lang/String;Ljava/util/Map;Lpz50;)V

    .line 929
    .line 930
    .line 931
    invoke-static {v0, v1}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 936
    .line 937
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 938
    .line 939
    .line 940
    :goto_18
    return-object v1
.end method

.method public final g(Ljava/lang/String;Lphysicswallah/ai/video_copilot/data/request/UpdateSessionRequest;Llap;)Ljava/lang/Object;
    .locals 25
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lphysicswallah/ai/video_copilot/data/request/UpdateSessionRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llap;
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
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    const-class v4, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 10
    .line 11
    const-string v5, "API - "

    .line 12
    .line 13
    instance-of v6, v0, Licj1;

    .line 14
    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    move-object v6, v0

    .line 18
    check-cast v6, Licj1;

    .line 19
    .line 20
    iget v7, v6, Licj1;->l:I

    .line 21
    .line 22
    const/high16 v8, -0x80000000

    .line 23
    .line 24
    and-int v9, v7, v8

    .line 25
    .line 26
    if-eqz v9, :cond_0

    .line 27
    .line 28
    sub-int/2addr v7, v8

    .line 29
    iput v7, v6, Licj1;->l:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v6, Licj1;

    .line 33
    .line 34
    invoke-direct {v6, v1, v0}, Licj1;-><init>(Lpdj1;Llap;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v0, v6, Licj1;->j:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v7, Llqp;->a:Llqp;

    .line 40
    .line 41
    iget v8, v6, Licj1;->l:I

    .line 42
    .line 43
    const/4 v11, 0x2

    .line 44
    const-string v12, "v1/nebula/ask-ai/session/"

    .line 45
    .line 46
    const-string v13, "sessionId"

    .line 47
    .line 48
    const/4 v14, 0x1

    .line 49
    const-class v15, Lphysicswallah/ai/video_copilot/data/request/UpdateSessionRequest;

    .line 50
    .line 51
    const-string v9, "<set-?>"

    .line 52
    .line 53
    if-eqz v8, :cond_5

    .line 54
    .line 55
    if-eq v8, v14, :cond_4

    .line 56
    .line 57
    if-eq v8, v11, :cond_3

    .line 58
    .line 59
    const/4 v2, 0x3

    .line 60
    if-eq v8, v2, :cond_2

    .line 61
    .line 62
    const/4 v2, 0x4

    .line 63
    if-ne v8, v2, :cond_1

    .line 64
    .line 65
    iget-object v2, v6, Licj1;->f:Licj1;

    .line 66
    .line 67
    check-cast v2, Lz9l;

    .line 68
    .line 69
    iget-object v2, v6, Licj1;->e:Lpz50;

    .line 70
    .line 71
    check-cast v2, Licj1;

    .line 72
    .line 73
    iget-object v2, v6, Licj1;->c:Lj060;

    .line 74
    .line 75
    iget-object v3, v6, Licj1;->b:Lphysicswallah/ai/video_copilot/data/request/UpdateSessionRequest;

    .line 76
    .line 77
    iget-object v4, v6, Licj1;->a:Ljava/lang/String;

    .line 78
    .line 79
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    move-object v11, v2

    .line 83
    move-object v14, v3

    .line 84
    move-object v2, v4

    .line 85
    move-object/from16 v18, v5

    .line 86
    .line 87
    move-object/from16 v17, v15

    .line 88
    .line 89
    const/4 v15, 0x0

    .line 90
    goto/16 :goto_1b

    .line 91
    .line 92
    :catchall_0
    move-exception v0

    .line 93
    move-object v14, v3

    .line 94
    move-object v2, v4

    .line 95
    :goto_1
    move-object/from16 v17, v15

    .line 96
    .line 97
    :goto_2
    const/4 v15, 0x0

    .line 98
    goto/16 :goto_1f

    .line 99
    .line 100
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 101
    .line 102
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 103
    .line 104
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v0

    .line 108
    :cond_2
    iget v2, v6, Licj1;->h:I

    .line 109
    .line 110
    iget v3, v6, Licj1;->g:I

    .line 111
    .line 112
    iget-object v8, v6, Licj1;->e:Lpz50;

    .line 113
    .line 114
    iget-object v11, v6, Licj1;->c:Lj060;

    .line 115
    .line 116
    iget-object v14, v6, Licj1;->b:Lphysicswallah/ai/video_copilot/data/request/UpdateSessionRequest;

    .line 117
    .line 118
    iget-object v10, v6, Licj1;->a:Ljava/lang/String;

    .line 119
    .line 120
    :try_start_1
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 121
    .line 122
    .line 123
    move-object/from16 v18, v5

    .line 124
    .line 125
    move-object/from16 v17, v15

    .line 126
    .line 127
    goto/16 :goto_e

    .line 128
    .line 129
    :catchall_1
    move-exception v0

    .line 130
    move-object/from16 v18, v5

    .line 131
    .line 132
    move-object/from16 v17, v15

    .line 133
    .line 134
    goto/16 :goto_17

    .line 135
    .line 136
    :cond_3
    iget v2, v6, Licj1;->i:I

    .line 137
    .line 138
    iget v3, v6, Licj1;->h:I

    .line 139
    .line 140
    iget v8, v6, Licj1;->g:I

    .line 141
    .line 142
    iget-object v10, v6, Licj1;->f:Licj1;

    .line 143
    .line 144
    iget-object v11, v6, Licj1;->e:Lpz50;

    .line 145
    .line 146
    iget-object v14, v6, Licj1;->d:Lj060;

    .line 147
    .line 148
    move/from16 p1, v2

    .line 149
    .line 150
    iget-object v2, v6, Licj1;->c:Lj060;

    .line 151
    .line 152
    move-object/from16 p2, v2

    .line 153
    .line 154
    iget-object v2, v6, Licj1;->b:Lphysicswallah/ai/video_copilot/data/request/UpdateSessionRequest;

    .line 155
    .line 156
    move-object/from16 v16, v2

    .line 157
    .line 158
    iget-object v2, v6, Licj1;->a:Ljava/lang/String;

    .line 159
    .line 160
    :try_start_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 161
    .line 162
    .line 163
    move/from16 v0, p1

    .line 164
    .line 165
    move-object/from16 v18, v5

    .line 166
    .line 167
    move-object v1, v11

    .line 168
    move-object/from16 v17, v15

    .line 169
    .line 170
    move-object/from16 v11, p2

    .line 171
    .line 172
    goto/16 :goto_c

    .line 173
    .line 174
    :catchall_2
    move-exception v0

    .line 175
    move-object v10, v2

    .line 176
    move v2, v3

    .line 177
    move-object/from16 v18, v5

    .line 178
    .line 179
    move v3, v8

    .line 180
    move-object v8, v11

    .line 181
    move-object/from16 v17, v15

    .line 182
    .line 183
    move-object/from16 v14, v16

    .line 184
    .line 185
    move-object/from16 v11, p2

    .line 186
    .line 187
    goto/16 :goto_17

    .line 188
    .line 189
    :cond_4
    iget v2, v6, Licj1;->g:I

    .line 190
    .line 191
    iget-object v3, v6, Licj1;->d:Lj060;

    .line 192
    .line 193
    check-cast v3, Low50;

    .line 194
    .line 195
    iget-object v3, v6, Licj1;->c:Lj060;

    .line 196
    .line 197
    check-cast v3, Low50;

    .line 198
    .line 199
    iget-object v3, v6, Licj1;->b:Lphysicswallah/ai/video_copilot/data/request/UpdateSessionRequest;

    .line 200
    .line 201
    iget-object v8, v6, Licj1;->a:Ljava/lang/String;

    .line 202
    .line 203
    :try_start_3
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 204
    .line 205
    .line 206
    move v1, v2

    .line 207
    move-object/from16 v18, v5

    .line 208
    .line 209
    move-object v2, v8

    .line 210
    goto/16 :goto_6

    .line 211
    .line 212
    :catchall_3
    move-exception v0

    .line 213
    move-object v14, v3

    .line 214
    move-object v2, v8

    .line 215
    goto :goto_1

    .line 216
    :cond_5
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    iget-object v0, v1, Lphysicswallah/ai/video_copilot/core/sse/VcServerSideEvent;->a:Low50;

    .line 220
    .line 221
    :try_start_4
    new-instance v8, Lpz50;

    .line 222
    .line 223
    invoke-direct {v8}, Lpz50;-><init>()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_12

    .line 224
    .line 225
    .line 226
    :try_start_5
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    new-instance v10, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_13

    .line 241
    :try_start_6
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    sget-object v17, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_12

    .line 246
    .line 247
    :try_start_7
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-static {}, Lio/ktor/http/HttpMethod;->access$getPut$cp()Lio/ktor/http/HttpMethod;

    .line 251
    .line 252
    .line 253
    move-result-object v14
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_13

    .line 254
    :try_start_8
    invoke-virtual {v8, v14}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_12

    .line 255
    .line 256
    .line 257
    if-eqz v3, :cond_6

    .line 258
    .line 259
    :try_start_9
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    iput-object v3, v8, Lpz50;->d:Ljava/lang/Object;

    .line 263
    .line 264
    sget-object v14, Ln2z0;->a:Lq2z0;

    .line 265
    .line 266
    invoke-virtual {v14, v15}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 267
    .line 268
    .line 269
    move-result-object v14
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 270
    :try_start_a
    invoke-static {v15}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 271
    .line 272
    .line 273
    move-result-object v18
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 274
    move-object/from16 v1, v18

    .line 275
    .line 276
    :goto_3
    move-object/from16 v18, v5

    .line 277
    .line 278
    goto :goto_4

    .line 279
    :catchall_4
    const/4 v1, 0x0

    .line 280
    goto :goto_3

    .line 281
    :goto_4
    :try_start_b
    new-instance v5, Lqrg1;

    .line 282
    .line 283
    invoke-direct {v5, v14, v1}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v8, v5}, Lpz50;->a(Lqrg1;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 287
    .line 288
    .line 289
    goto :goto_5

    .line 290
    :catchall_5
    move-exception v0

    .line 291
    move-object v14, v3

    .line 292
    goto/16 :goto_1

    .line 293
    .line 294
    :cond_6
    move-object/from16 v18, v5

    .line 295
    .line 296
    :goto_5
    :try_start_c
    new-instance v1, Ljcj1;

    .line 297
    .line 298
    invoke-direct {v1, v10, v11, v8}, Ljcj1;-><init>(Ljava/lang/String;Lh1x;Lpz50;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v8, v1}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 302
    .line 303
    .line 304
    new-instance v1, Lb160;

    .line 305
    .line 306
    invoke-direct {v1, v8, v0}, Lb160;-><init>(Lpz50;Low50;)V

    .line 307
    .line 308
    .line 309
    iput-object v2, v6, Licj1;->a:Ljava/lang/String;

    .line 310
    .line 311
    iput-object v3, v6, Licj1;->b:Lphysicswallah/ai/video_copilot/data/request/UpdateSessionRequest;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_12

    .line 312
    .line 313
    const/4 v5, 0x0

    .line 314
    :try_start_d
    iput-object v5, v6, Licj1;->c:Lj060;

    .line 315
    .line 316
    iput-object v5, v6, Licj1;->d:Lj060;

    .line 317
    .line 318
    iput-object v5, v6, Licj1;->e:Lpz50;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_14

    .line 319
    .line 320
    const/4 v5, 0x0

    .line 321
    :try_start_e
    iput v5, v6, Licj1;->g:I

    .line 322
    .line 323
    iput v5, v6, Licj1;->h:I

    .line 324
    .line 325
    iput v5, v6, Licj1;->i:I

    .line 326
    .line 327
    const/4 v0, 0x1

    .line 328
    iput v0, v6, Licj1;->l:I

    .line 329
    .line 330
    invoke-virtual {v1, v6}, Lb160;->c(Lhap;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    if-ne v0, v7, :cond_7

    .line 335
    .line 336
    goto/16 :goto_1a

    .line 337
    .line 338
    :cond_7
    const/4 v1, 0x0

    .line 339
    :goto_6
    move-object v11, v0

    .line 340
    check-cast v11, Lj060;

    .line 341
    .line 342
    new-instance v8, Lpz50;

    .line 343
    .line 344
    invoke-direct {v8}, Lpz50;-><init>()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_12

    .line 345
    .line 346
    .line 347
    :try_start_f
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    new-instance v0, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_13

    .line 362
    :try_start_10
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    sget-object v10, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_12

    .line 367
    .line 368
    :try_start_11
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    invoke-static {}, Lio/ktor/http/HttpMethod;->access$getPut$cp()Lio/ktor/http/HttpMethod;

    .line 372
    .line 373
    .line 374
    move-result-object v10
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_13

    .line 375
    :try_start_12
    invoke-virtual {v8, v10}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_12

    .line 376
    .line 377
    .line 378
    if-eqz v3, :cond_8

    .line 379
    .line 380
    :try_start_13
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    iput-object v3, v8, Lpz50;->d:Ljava/lang/Object;

    .line 384
    .line 385
    sget-object v10, Ln2z0;->a:Lq2z0;

    .line 386
    .line 387
    invoke-virtual {v10, v15}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 388
    .line 389
    .line 390
    move-result-object v10
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 391
    :try_start_14
    invoke-static {v15}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 392
    .line 393
    .line 394
    move-result-object v14
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    .line 395
    :goto_7
    move-object/from16 v17, v15

    .line 396
    .line 397
    goto :goto_8

    .line 398
    :catchall_6
    const/4 v14, 0x0

    .line 399
    goto :goto_7

    .line 400
    :goto_8
    :try_start_15
    new-instance v15, Lqrg1;

    .line 401
    .line 402
    invoke-direct {v15, v10, v14}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v8, v15}, Lpz50;->a(Lqrg1;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    .line 406
    .line 407
    .line 408
    goto :goto_a

    .line 409
    :catchall_7
    move-exception v0

    .line 410
    :goto_9
    move-object v14, v3

    .line 411
    goto/16 :goto_2

    .line 412
    .line 413
    :catchall_8
    move-exception v0

    .line 414
    move-object/from16 v17, v15

    .line 415
    .line 416
    goto :goto_9

    .line 417
    :cond_8
    move-object/from16 v17, v15

    .line 418
    .line 419
    :goto_a
    :try_start_16
    new-instance v10, Ljcj1;

    .line 420
    .line 421
    invoke-direct {v10, v0, v5, v8}, Ljcj1;-><init>(Ljava/lang/String;Lh1x;Lpz50;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v8, v10}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_11

    .line 425
    .line 426
    .line 427
    :try_start_17
    invoke-virtual {v11}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    const/16 v5, 0xc8

    .line 436
    .line 437
    if-gt v5, v0, :cond_9

    .line 438
    .line 439
    const/16 v5, 0x12c

    .line 440
    .line 441
    if-ge v0, v5, :cond_9

    .line 442
    .line 443
    sget-object v0, Lwjk0;->e:Lwjk0;

    .line 444
    .line 445
    :goto_b
    const/4 v5, 0x0

    .line 446
    goto/16 :goto_16

    .line 447
    .line 448
    :catchall_9
    move-exception v0

    .line 449
    move-object v10, v2

    .line 450
    move-object v14, v3

    .line 451
    const/4 v2, 0x0

    .line 452
    move v3, v1

    .line 453
    goto/16 :goto_17

    .line 454
    .line 455
    :cond_9
    const/16 v5, 0x190

    .line 456
    .line 457
    const/16 v10, 0x1f4

    .line 458
    .line 459
    if-gt v5, v0, :cond_11

    .line 460
    .line 461
    if-ge v0, v10, :cond_11

    .line 462
    .line 463
    invoke-virtual {v11}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    const/16 v5, 0x191

    .line 472
    .line 473
    if-ne v0, v5, :cond_b

    .line 474
    .line 475
    sget-object v0, Llive/pw/kmp/common/network/result/MyResult;->Companion:Llive/pw/kmp/common/network/result/MyResult$a;

    .line 476
    .line 477
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    invoke-static {}, Llive/pw/kmp/common/network/result/MyResult;->access$getLogoutFlow$cp()Lcti0;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    new-instance v5, Lkotlin/Pair;

    .line 485
    .line 486
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 487
    .line 488
    sget-object v14, Llve0;->b:Llve0;

    .line 489
    .line 490
    invoke-direct {v5, v10, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    iput-object v2, v6, Licj1;->a:Ljava/lang/String;

    .line 494
    .line 495
    iput-object v3, v6, Licj1;->b:Lphysicswallah/ai/video_copilot/data/request/UpdateSessionRequest;

    .line 496
    .line 497
    iput-object v11, v6, Licj1;->c:Lj060;

    .line 498
    .line 499
    iput-object v11, v6, Licj1;->d:Lj060;

    .line 500
    .line 501
    iput-object v8, v6, Licj1;->e:Lpz50;

    .line 502
    .line 503
    iput-object v6, v6, Licj1;->f:Licj1;

    .line 504
    .line 505
    iput v1, v6, Licj1;->g:I

    .line 506
    .line 507
    const/4 v10, 0x0

    .line 508
    iput v10, v6, Licj1;->h:I

    .line 509
    .line 510
    iput v10, v6, Licj1;->i:I

    .line 511
    .line 512
    const/4 v10, 0x2

    .line 513
    iput v10, v6, Licj1;->l:I

    .line 514
    .line 515
    invoke-interface {v0, v5, v6}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    .line 519
    if-ne v0, v7, :cond_a

    .line 520
    .line 521
    goto/16 :goto_1a

    .line 522
    .line 523
    :cond_a
    move-object v0, v8

    .line 524
    move v8, v1

    .line 525
    move-object v1, v0

    .line 526
    move-object/from16 v16, v3

    .line 527
    .line 528
    move-object v10, v6

    .line 529
    move-object v14, v11

    .line 530
    const/4 v0, 0x0

    .line 531
    const/4 v3, 0x0

    .line 532
    :goto_c
    move v5, v8

    .line 533
    move-object v8, v1

    .line 534
    move-object v1, v2

    .line 535
    move v2, v3

    .line 536
    move v3, v5

    .line 537
    move-object v5, v14

    .line 538
    move-object v14, v11

    .line 539
    move-object v11, v5

    .line 540
    move v5, v0

    .line 541
    move-object/from16 v15, v16

    .line 542
    .line 543
    goto :goto_d

    .line 544
    :cond_b
    move-object v15, v3

    .line 545
    move-object v10, v6

    .line 546
    move-object v14, v11

    .line 547
    const/4 v5, 0x0

    .line 548
    move v3, v1

    .line 549
    move-object v1, v2

    .line 550
    const/4 v2, 0x0

    .line 551
    :goto_d
    :try_start_18
    iput-object v1, v6, Licj1;->a:Ljava/lang/String;

    .line 552
    .line 553
    iput-object v15, v6, Licj1;->b:Lphysicswallah/ai/video_copilot/data/request/UpdateSessionRequest;

    .line 554
    .line 555
    iput-object v14, v6, Licj1;->c:Lj060;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    .line 556
    .line 557
    move-object/from16 v16, v1

    .line 558
    .line 559
    const/4 v1, 0x0

    .line 560
    :try_start_19
    iput-object v1, v6, Licj1;->d:Lj060;

    .line 561
    .line 562
    iput-object v8, v6, Licj1;->e:Lpz50;

    .line 563
    .line 564
    iput-object v1, v6, Licj1;->f:Licj1;

    .line 565
    .line 566
    iput v3, v6, Licj1;->g:I

    .line 567
    .line 568
    iput v2, v6, Licj1;->h:I

    .line 569
    .line 570
    iput v5, v6, Licj1;->i:I

    .line 571
    .line 572
    const/4 v0, 0x3

    .line 573
    iput v0, v6, Licj1;->l:I

    .line 574
    .line 575
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 576
    .line 577
    invoke-static {v11, v0, v10}, Lo060;->c(Lj060;Ljava/nio/charset/Charset;Lhap;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_b

    .line 581
    if-ne v0, v7, :cond_c

    .line 582
    .line 583
    goto/16 :goto_1a

    .line 584
    .line 585
    :cond_c
    move-object v11, v14

    .line 586
    move-object v14, v15

    .line 587
    move-object/from16 v10, v16

    .line 588
    .line 589
    :goto_e
    :try_start_1a
    check-cast v0, Ljava/lang/String;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    .line 590
    .line 591
    :try_start_1b
    sget-object v1, Lj840;->a:Ltf90;

    .line 592
    .line 593
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    sget-object v5, Llive/pw/kmp/common/network/response/ApiResponse;->Companion:Llive/pw/kmp/common/network/response/ApiResponse$b;

    .line 597
    .line 598
    sget-object v15, Lphysicswallah/ai/video_copilot/data/response/StartSessionResponse;->Companion:Lphysicswallah/ai/video_copilot/data/response/StartSessionResponse$b;

    .line 599
    .line 600
    invoke-virtual {v15}, Lphysicswallah/ai/video_copilot/data/response/StartSessionResponse$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 601
    .line 602
    .line 603
    move-result-object v15

    .line 604
    invoke-virtual {v5, v15}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 605
    .line 606
    .line 607
    move-result-object v15

    .line 608
    invoke-virtual {v5, v15}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 609
    .line 610
    .line 611
    move-result-object v5

    .line 612
    invoke-static {v5}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 613
    .line 614
    .line 615
    move-result-object v5

    .line 616
    check-cast v5, Lu2t;

    .line 617
    .line 618
    invoke-virtual {v1, v5, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v0
    :try_end_1b
    .catch Ls741; {:try_start_1b .. :try_end_1b} :catch_0
    .catchall {:try_start_1b .. :try_end_1b} :catchall_a

    .line 622
    goto :goto_f

    .line 623
    :catchall_a
    move-exception v0

    .line 624
    goto/16 :goto_17

    .line 625
    .line 626
    :catch_0
    move-exception v0

    .line 627
    :try_start_1c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 628
    .line 629
    .line 630
    const/4 v0, 0x0

    .line 631
    :goto_f
    move-object v1, v0

    .line 632
    check-cast v1, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 633
    .line 634
    if-eqz v1, :cond_d

    .line 635
    .line 636
    invoke-virtual {v1}, Llive/pw/kmp/common/network/response/ApiResponse;->getError()Lse90;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    goto :goto_10

    .line 641
    :cond_d
    const/4 v0, 0x0

    .line 642
    :goto_10
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    sget-object v5, Lgy81;->a:Lkotlin/Lazy;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_a

    .line 647
    .line 648
    :try_start_1d
    sget-object v5, Lj840;->a:Ltf90;

    .line 649
    .line 650
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    .line 652
    .line 653
    sget-object v15, Llive/pw/kmp/common/network/response/Error;->Companion:Llive/pw/kmp/common/network/response/Error$b;

    .line 654
    .line 655
    invoke-virtual {v15}, Llive/pw/kmp/common/network/response/Error$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 656
    .line 657
    .line 658
    move-result-object v15

    .line 659
    invoke-static {v15}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 660
    .line 661
    .line 662
    move-result-object v15

    .line 663
    check-cast v15, Lu2t;

    .line 664
    .line 665
    invoke-virtual {v5, v15, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v0
    :try_end_1d
    .catch Ls741; {:try_start_1d .. :try_end_1d} :catch_1
    .catchall {:try_start_1d .. :try_end_1d} :catchall_a

    .line 669
    goto :goto_11

    .line 670
    :catch_1
    move-exception v0

    .line 671
    :try_start_1e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 672
    .line 673
    .line 674
    const/4 v0, 0x0

    .line 675
    :goto_11
    check-cast v0, Llive/pw/kmp/common/network/response/Error;

    .line 676
    .line 677
    if-nez v0, :cond_10

    .line 678
    .line 679
    new-instance v0, Llive/pw/kmp/common/network/response/Error;

    .line 680
    .line 681
    if-eqz v1, :cond_e

    .line 682
    .line 683
    invoke-virtual {v1}, Llive/pw/kmp/common/network/response/ApiResponse;->getStatusCode()Ljava/lang/Integer;

    .line 684
    .line 685
    .line 686
    move-result-object v5

    .line 687
    goto :goto_12

    .line 688
    :cond_e
    const/4 v5, 0x0

    .line 689
    :goto_12
    if-eqz v1, :cond_f

    .line 690
    .line 691
    invoke-virtual {v1}, Llive/pw/kmp/common/network/response/ApiResponse;->getMessage()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    :goto_13
    const/4 v15, 0x0

    .line 696
    goto :goto_14

    .line 697
    :cond_f
    const/4 v1, 0x0

    .line 698
    goto :goto_13

    .line 699
    :goto_14
    invoke-direct {v0, v5, v1, v15}, Llive/pw/kmp/common/network/response/Error;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    :cond_10
    sget-object v19, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 703
    .line 704
    new-instance v1, Lhcj1;

    .line 705
    .line 706
    invoke-direct {v1, v0}, Lhcj1;-><init>(Llive/pw/kmp/common/network/response/Error;)V

    .line 707
    .line 708
    .line 709
    const/16 v23, 0x3

    .line 710
    .line 711
    const/16 v24, 0x0

    .line 712
    .line 713
    const/16 v20, 0x0

    .line 714
    .line 715
    const/16 v21, 0x0

    .line 716
    .line 717
    move-object/from16 v22, v1

    .line 718
    .line 719
    invoke-static/range {v19 .. v24}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    new-instance v1, Lkky;

    .line 723
    .line 724
    invoke-direct {v1, v0}, Lkky;-><init>(Ljava/lang/Object;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_a

    .line 725
    .line 726
    .line 727
    move-object v0, v1

    .line 728
    move v5, v2

    .line 729
    move v1, v3

    .line 730
    move-object v2, v10

    .line 731
    move-object v3, v14

    .line 732
    goto :goto_16

    .line 733
    :goto_15
    move-object v11, v14

    .line 734
    move-object v14, v15

    .line 735
    move-object/from16 v10, v16

    .line 736
    .line 737
    goto :goto_17

    .line 738
    :catchall_b
    move-exception v0

    .line 739
    goto :goto_15

    .line 740
    :catchall_c
    move-exception v0

    .line 741
    move-object/from16 v16, v1

    .line 742
    .line 743
    goto :goto_15

    .line 744
    :cond_11
    if-gt v10, v0, :cond_12

    .line 745
    .line 746
    const/16 v5, 0x258

    .line 747
    .line 748
    if-ge v0, v5, :cond_12

    .line 749
    .line 750
    :try_start_1f
    sget-object v0, Ls841;->e:Ls841;

    .line 751
    .line 752
    goto/16 :goto_b

    .line 753
    .line 754
    :cond_12
    sget-object v0, Lq5h1;->e:Lq5h1;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_9

    .line 755
    .line 756
    goto/16 :goto_b

    .line 757
    .line 758
    :goto_16
    move-object v14, v3

    .line 759
    goto :goto_18

    .line 760
    :goto_17
    :try_start_20
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 761
    .line 762
    .line 763
    invoke-static {v0, v8}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 764
    .line 765
    .line 766
    move-result-object v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_10

    .line 767
    move v5, v2

    .line 768
    move v1, v3

    .line 769
    move-object v2, v10

    .line 770
    :goto_18
    :try_start_21
    instance-of v3, v0, Lwjk0;

    .line 771
    .line 772
    if-eqz v3, :cond_15

    .line 773
    .line 774
    invoke-virtual {v11}, Lj060;->a()Lqw50;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 779
    .line 780
    invoke-virtual {v3, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 781
    .line 782
    .line 783
    move-result-object v3
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_f

    .line 784
    :try_start_22
    sget-object v8, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 785
    .line 786
    const-class v10, Lphysicswallah/ai/video_copilot/data/response/StartSessionResponse;

    .line 787
    .line 788
    invoke-static {v10}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 789
    .line 790
    .line 791
    move-result-object v10

    .line 792
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 793
    .line 794
    .line 795
    invoke-static {v10}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 796
    .line 797
    .line 798
    move-result-object v8

    .line 799
    invoke-static {v4, v8}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 800
    .line 801
    .line 802
    move-result-object v4
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_d

    .line 803
    goto :goto_19

    .line 804
    :catchall_d
    const/4 v4, 0x0

    .line 805
    :goto_19
    :try_start_23
    new-instance v8, Lqrg1;

    .line 806
    .line 807
    invoke-direct {v8, v3, v4}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 808
    .line 809
    .line 810
    iput-object v2, v6, Licj1;->a:Ljava/lang/String;

    .line 811
    .line 812
    iput-object v14, v6, Licj1;->b:Lphysicswallah/ai/video_copilot/data/request/UpdateSessionRequest;

    .line 813
    .line 814
    iput-object v11, v6, Licj1;->c:Lj060;
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_f

    .line 815
    .line 816
    const/4 v15, 0x0

    .line 817
    :try_start_24
    iput-object v15, v6, Licj1;->d:Lj060;

    .line 818
    .line 819
    iput-object v15, v6, Licj1;->e:Lpz50;

    .line 820
    .line 821
    iput-object v15, v6, Licj1;->f:Licj1;

    .line 822
    .line 823
    iput v1, v6, Licj1;->g:I

    .line 824
    .line 825
    iput v5, v6, Licj1;->h:I

    .line 826
    .line 827
    const/4 v5, 0x0

    .line 828
    iput v5, v6, Licj1;->i:I

    .line 829
    .line 830
    const/4 v1, 0x4

    .line 831
    iput v1, v6, Licj1;->l:I

    .line 832
    .line 833
    invoke-virtual {v0, v8, v6}, Lqw50;->b(Lqrg1;Llap;)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    if-ne v0, v7, :cond_13

    .line 838
    .line 839
    :goto_1a
    return-object v7

    .line 840
    :cond_13
    :goto_1b
    if-eqz v0, :cond_14

    .line 841
    .line 842
    check-cast v0, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 843
    .line 844
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 845
    .line 846
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 847
    .line 848
    .line 849
    goto :goto_1c

    .line 850
    :catchall_e
    move-exception v0

    .line 851
    goto/16 :goto_1f

    .line 852
    .line 853
    :cond_14
    new-instance v0, Ljava/lang/NullPointerException;

    .line 854
    .line 855
    const-string v1, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<physicswallah.ai.video_copilot.data.response.StartSessionResponse>"

    .line 856
    .line 857
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    throw v0

    .line 861
    :catchall_f
    move-exception v0

    .line 862
    goto/16 :goto_2

    .line 863
    .line 864
    :cond_15
    const/4 v15, 0x0

    .line 865
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 866
    .line 867
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    :goto_1c
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 871
    .line 872
    if-eqz v0, :cond_16

    .line 873
    .line 874
    goto/16 :goto_21

    .line 875
    .line 876
    :cond_16
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 877
    .line 878
    if-eqz v0, :cond_17

    .line 879
    .line 880
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 881
    .line 882
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    check-cast v0, Lz9l;

    .line 887
    .line 888
    invoke-virtual {v11}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    invoke-virtual {v1}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 893
    .line 894
    .line 895
    move-result v1

    .line 896
    iput v1, v0, Lz9l;->a:I

    .line 897
    .line 898
    invoke-static {v11}, Lo060;->e(Lj060;)Lnz50;

    .line 899
    .line 900
    .line 901
    move-result-object v1

    .line 902
    invoke-interface {v1}, Lnz50;->getUrl()Lio/ktor/http/j;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    iget-object v1, v1, Lio/ktor/http/j;->g:Ljava/lang/String;

    .line 907
    .line 908
    iput-object v1, v0, Lz9l;->b:Ljava/lang/String;

    .line 909
    .line 910
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 911
    .line 912
    .line 913
    move-result-object v1

    .line 914
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 915
    .line 916
    invoke-virtual {v3, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 917
    .line 918
    .line 919
    move-result-object v1

    .line 920
    invoke-interface {v1}, Lwt90;->v()Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v1

    .line 924
    new-instance v3, Ljava/lang/StringBuilder;

    .line 925
    .line 926
    move-object/from16 v4, v18

    .line 927
    .line 928
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 932
    .line 933
    .line 934
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v1

    .line 938
    iput-object v1, v0, Lz9l;->c:Ljava/lang/String;

    .line 939
    .line 940
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 941
    .line 942
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 943
    .line 944
    .line 945
    goto/16 :goto_21

    .line 946
    .line 947
    :cond_17
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 948
    .line 949
    if-eqz v0, :cond_18

    .line 950
    .line 951
    goto :goto_21

    .line 952
    :cond_18
    new-instance v0, Ltok0;

    .line 953
    .line 954
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 955
    .line 956
    .line 957
    throw v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_e

    .line 958
    :catchall_10
    move-exception v0

    .line 959
    const/4 v15, 0x0

    .line 960
    move-object v2, v10

    .line 961
    goto :goto_1f

    .line 962
    :catchall_11
    move-exception v0

    .line 963
    :goto_1d
    const/4 v15, 0x0

    .line 964
    :goto_1e
    move-object v14, v3

    .line 965
    goto :goto_1f

    .line 966
    :catchall_12
    move-exception v0

    .line 967
    move-object/from16 v17, v15

    .line 968
    .line 969
    goto :goto_1d

    .line 970
    :catchall_13
    move-exception v0

    .line 971
    move-object/from16 v17, v15

    .line 972
    .line 973
    goto :goto_1d

    .line 974
    :catchall_14
    move-exception v0

    .line 975
    move-object/from16 v17, v15

    .line 976
    .line 977
    move-object v15, v5

    .line 978
    goto :goto_1e

    .line 979
    :goto_1f
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 980
    .line 981
    .line 982
    new-instance v1, Lpz50;

    .line 983
    .line 984
    invoke-direct {v1}, Lpz50;-><init>()V

    .line 985
    .line 986
    .line 987
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 988
    .line 989
    .line 990
    invoke-static {v12, v2}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v2

    .line 994
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 995
    .line 996
    .line 997
    move-result-object v3

    .line 998
    sget-object v4, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 999
    .line 1000
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1001
    .line 1002
    .line 1003
    invoke-static {}, Lio/ktor/http/HttpMethod;->access$getPut$cp()Lio/ktor/http/HttpMethod;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v4

    .line 1007
    invoke-virtual {v1, v4}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 1008
    .line 1009
    .line 1010
    if-eqz v14, :cond_19

    .line 1011
    .line 1012
    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1013
    .line 1014
    .line 1015
    iput-object v14, v1, Lpz50;->d:Ljava/lang/Object;

    .line 1016
    .line 1017
    sget-object v4, Ln2z0;->a:Lq2z0;

    .line 1018
    .line 1019
    move-object/from16 v5, v17

    .line 1020
    .line 1021
    invoke-virtual {v4, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v4

    .line 1025
    :try_start_25
    invoke-static {v5}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v10
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_15

    .line 1029
    goto :goto_20

    .line 1030
    :catchall_15
    move-object v10, v15

    .line 1031
    :goto_20
    invoke-static {v4, v10, v1}, Lh4i1;->a(Lwt90;Lux90;Lpz50;)V

    .line 1032
    .line 1033
    .line 1034
    :cond_19
    new-instance v4, Ljcj1;

    .line 1035
    .line 1036
    invoke-direct {v4, v2, v3, v1}, Ljcj1;-><init>(Ljava/lang/String;Lh1x;Lpz50;)V

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v1, v4}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 1040
    .line 1041
    .line 1042
    invoke-static {v0, v1}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 1047
    .line 1048
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 1049
    .line 1050
    .line 1051
    :goto_21
    return-object v1
.end method

.method public final h(Lphysicswallah/ai/video_copilot/data/request/DsExperimentRequest;Llap;)Ljava/lang/Object;
    .locals 23
    .param p1    # Lphysicswallah/ai/video_copilot/data/request/DsExperimentRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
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
    move-object/from16 v0, p2

    .line 6
    .line 7
    const-class v3, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 8
    .line 9
    const-string v4, "API - "

    .line 10
    .line 11
    instance-of v5, v0, Lfcj1;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v0

    .line 16
    check-cast v5, Lfcj1;

    .line 17
    .line 18
    iget v6, v5, Lfcj1;->k:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lfcj1;->k:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lfcj1;

    .line 31
    .line 32
    invoke-direct {v5, v1, v0}, Lfcj1;-><init>(Lpdj1;Llap;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v0, v5, Lfcj1;->i:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Llqp;->a:Llqp;

    .line 38
    .line 39
    iget v7, v5, Lfcj1;->k:I

    .line 40
    .line 41
    const/4 v8, 0x4

    .line 42
    const/4 v9, 0x3

    .line 43
    const/4 v10, 0x2

    .line 44
    const/4 v11, 0x1

    .line 45
    const-class v12, Lphysicswallah/ai/video_copilot/data/request/DsExperimentRequest;

    .line 46
    .line 47
    const-string v13, "<set-?>"

    .line 48
    .line 49
    if-eqz v7, :cond_5

    .line 50
    .line 51
    if-eq v7, v11, :cond_4

    .line 52
    .line 53
    if-eq v7, v10, :cond_3

    .line 54
    .line 55
    if-eq v7, v9, :cond_2

    .line 56
    .line 57
    if-ne v7, v8, :cond_1

    .line 58
    .line 59
    iget-object v2, v5, Lfcj1;->e:Lfcj1;

    .line 60
    .line 61
    check-cast v2, Lz9l;

    .line 62
    .line 63
    iget-object v2, v5, Lfcj1;->d:Lpz50;

    .line 64
    .line 65
    check-cast v2, Lfcj1;

    .line 66
    .line 67
    iget-object v2, v5, Lfcj1;->b:Lj060;

    .line 68
    .line 69
    iget-object v3, v5, Lfcj1;->a:Lphysicswallah/ai/video_copilot/data/request/DsExperimentRequest;

    .line 70
    .line 71
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    move-object v10, v2

    .line 75
    move-object v2, v3

    .line 76
    const/4 v14, 0x0

    .line 77
    goto/16 :goto_16

    .line 78
    .line 79
    :catchall_0
    move-exception v0

    .line 80
    move-object v2, v3

    .line 81
    :goto_1
    const/4 v14, 0x0

    .line 82
    goto/16 :goto_18

    .line 83
    .line 84
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 87
    .line 88
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v0

    .line 92
    :cond_2
    iget v2, v5, Lfcj1;->g:I

    .line 93
    .line 94
    iget v7, v5, Lfcj1;->f:I

    .line 95
    .line 96
    iget-object v9, v5, Lfcj1;->d:Lpz50;

    .line 97
    .line 98
    iget-object v10, v5, Lfcj1;->b:Lj060;

    .line 99
    .line 100
    iget-object v11, v5, Lfcj1;->a:Lphysicswallah/ai/video_copilot/data/request/DsExperimentRequest;

    .line 101
    .line 102
    :try_start_1
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 103
    .line 104
    .line 105
    goto/16 :goto_a

    .line 106
    .line 107
    :catchall_1
    move-exception v0

    .line 108
    goto/16 :goto_11

    .line 109
    .line 110
    :cond_3
    iget v2, v5, Lfcj1;->h:I

    .line 111
    .line 112
    iget v7, v5, Lfcj1;->g:I

    .line 113
    .line 114
    iget v10, v5, Lfcj1;->f:I

    .line 115
    .line 116
    iget-object v11, v5, Lfcj1;->e:Lfcj1;

    .line 117
    .line 118
    iget-object v8, v5, Lfcj1;->d:Lpz50;

    .line 119
    .line 120
    iget-object v9, v5, Lfcj1;->c:Lj060;

    .line 121
    .line 122
    iget-object v14, v5, Lfcj1;->b:Lj060;

    .line 123
    .line 124
    iget-object v15, v5, Lfcj1;->a:Lphysicswallah/ai/video_copilot/data/request/DsExperimentRequest;

    .line 125
    .line 126
    :try_start_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 127
    .line 128
    .line 129
    goto/16 :goto_8

    .line 130
    .line 131
    :catchall_2
    move-exception v0

    .line 132
    move v2, v7

    .line 133
    move-object v9, v8

    .line 134
    move v7, v10

    .line 135
    move-object v10, v14

    .line 136
    :goto_2
    move-object v11, v15

    .line 137
    goto/16 :goto_11

    .line 138
    .line 139
    :cond_4
    iget v2, v5, Lfcj1;->f:I

    .line 140
    .line 141
    iget-object v7, v5, Lfcj1;->c:Lj060;

    .line 142
    .line 143
    check-cast v7, Low50;

    .line 144
    .line 145
    iget-object v7, v5, Lfcj1;->b:Lj060;

    .line 146
    .line 147
    check-cast v7, Low50;

    .line 148
    .line 149
    iget-object v7, v5, Lfcj1;->a:Lphysicswallah/ai/video_copilot/data/request/DsExperimentRequest;

    .line 150
    .line 151
    :try_start_3
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 152
    .line 153
    .line 154
    move-object/from16 v22, v7

    .line 155
    .line 156
    move v7, v2

    .line 157
    move-object/from16 v2, v22

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :catchall_3
    move-exception v0

    .line 161
    move-object v2, v7

    .line 162
    goto :goto_1

    .line 163
    :cond_5
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, v1, Lphysicswallah/ai/video_copilot/core/sse/VcServerSideEvent;->a:Low50;

    .line 167
    .line 168
    :try_start_4
    new-instance v7, Lpz50;

    .line 169
    .line 170
    invoke-direct {v7}, Lpz50;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    sget-object v9, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 178
    .line 179
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-static {}, Lio/ktor/http/HttpMethod;->access$getPost$cp()Lio/ktor/http/HttpMethod;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    invoke-virtual {v7, v9}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 187
    .line 188
    .line 189
    if-eqz v2, :cond_6

    .line 190
    .line 191
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iput-object v2, v7, Lpz50;->d:Ljava/lang/Object;

    .line 195
    .line 196
    sget-object v9, Ln2z0;->a:Lq2z0;

    .line 197
    .line 198
    invoke-virtual {v9, v12}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 199
    .line 200
    .line 201
    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 202
    :try_start_5
    invoke-static {v12}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 203
    .line 204
    .line 205
    move-result-object v14
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 206
    goto :goto_3

    .line 207
    :catchall_4
    const/4 v14, 0x0

    .line 208
    :goto_3
    :try_start_6
    new-instance v15, Lqrg1;

    .line 209
    .line 210
    invoke-direct {v15, v9, v14}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v7, v15}, Lpz50;->a(Lqrg1;)V

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :catchall_5
    move-exception v0

    .line 218
    goto/16 :goto_1

    .line 219
    .line 220
    :cond_6
    :goto_4
    new-instance v9, Lgcj1;

    .line 221
    .line 222
    invoke-direct {v9, v8, v7}, Lgcj1;-><init>(Lh1x;Lpz50;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v7, v9}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 226
    .line 227
    .line 228
    new-instance v8, Lb160;

    .line 229
    .line 230
    invoke-direct {v8, v7, v0}, Lb160;-><init>(Lpz50;Low50;)V

    .line 231
    .line 232
    .line 233
    iput-object v2, v5, Lfcj1;->a:Lphysicswallah/ai/video_copilot/data/request/DsExperimentRequest;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 234
    .line 235
    const/4 v7, 0x0

    .line 236
    :try_start_7
    iput-object v7, v5, Lfcj1;->b:Lj060;

    .line 237
    .line 238
    iput-object v7, v5, Lfcj1;->c:Lj060;

    .line 239
    .line 240
    iput-object v7, v5, Lfcj1;->d:Lpz50;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_c

    .line 241
    .line 242
    const/4 v7, 0x0

    .line 243
    :try_start_8
    iput v7, v5, Lfcj1;->f:I

    .line 244
    .line 245
    iput v7, v5, Lfcj1;->g:I

    .line 246
    .line 247
    iput v7, v5, Lfcj1;->h:I

    .line 248
    .line 249
    iput v11, v5, Lfcj1;->k:I

    .line 250
    .line 251
    invoke-virtual {v8, v5}, Lb160;->c(Lhap;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-ne v0, v6, :cond_7

    .line 256
    .line 257
    goto/16 :goto_15

    .line 258
    .line 259
    :cond_7
    const/4 v7, 0x0

    .line 260
    :goto_5
    move-object v8, v0

    .line 261
    check-cast v8, Lj060;

    .line 262
    .line 263
    new-instance v9, Lpz50;

    .line 264
    .line 265
    invoke-direct {v9}, Lpz50;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    sget-object v11, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 273
    .line 274
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-static {}, Lio/ktor/http/HttpMethod;->access$getPost$cp()Lio/ktor/http/HttpMethod;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    invoke-virtual {v9, v11}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 282
    .line 283
    .line 284
    if-eqz v2, :cond_8

    .line 285
    .line 286
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    iput-object v2, v9, Lpz50;->d:Ljava/lang/Object;

    .line 290
    .line 291
    sget-object v11, Ln2z0;->a:Lq2z0;

    .line 292
    .line 293
    invoke-virtual {v11, v12}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 294
    .line 295
    .line 296
    move-result-object v11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 297
    :try_start_9
    invoke-static {v12}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 298
    .line 299
    .line 300
    move-result-object v14
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 301
    goto :goto_6

    .line 302
    :catchall_6
    const/4 v14, 0x0

    .line 303
    :goto_6
    :try_start_a
    new-instance v15, Lqrg1;

    .line 304
    .line 305
    invoke-direct {v15, v11, v14}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v9, v15}, Lpz50;->a(Lqrg1;)V

    .line 309
    .line 310
    .line 311
    :cond_8
    new-instance v11, Lgcj1;

    .line 312
    .line 313
    invoke-direct {v11, v0, v9}, Lgcj1;-><init>(Lh1x;Lpz50;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v9, v11}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 317
    .line 318
    .line 319
    :try_start_b
    invoke-virtual {v8}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    const/16 v11, 0xc8

    .line 328
    .line 329
    if-gt v11, v0, :cond_9

    .line 330
    .line 331
    const/16 v11, 0x12c

    .line 332
    .line 333
    if-ge v0, v11, :cond_9

    .line 334
    .line 335
    sget-object v0, Lwjk0;->e:Lwjk0;

    .line 336
    .line 337
    :goto_7
    move-object v10, v8

    .line 338
    const/4 v8, 0x0

    .line 339
    goto/16 :goto_13

    .line 340
    .line 341
    :catchall_7
    move-exception v0

    .line 342
    move-object v11, v2

    .line 343
    move-object v10, v8

    .line 344
    const/4 v2, 0x0

    .line 345
    goto/16 :goto_11

    .line 346
    .line 347
    :cond_9
    const/16 v11, 0x190

    .line 348
    .line 349
    const/16 v14, 0x1f4

    .line 350
    .line 351
    if-gt v11, v0, :cond_11

    .line 352
    .line 353
    if-ge v0, v14, :cond_11

    .line 354
    .line 355
    invoke-virtual {v8}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    const/16 v11, 0x191

    .line 364
    .line 365
    if-ne v0, v11, :cond_b

    .line 366
    .line 367
    sget-object v0, Llive/pw/kmp/common/network/result/MyResult;->Companion:Llive/pw/kmp/common/network/result/MyResult$a;

    .line 368
    .line 369
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-static {}, Llive/pw/kmp/common/network/result/MyResult;->access$getLogoutFlow$cp()Lcti0;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    new-instance v11, Lkotlin/Pair;

    .line 377
    .line 378
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 379
    .line 380
    sget-object v15, Llve0;->b:Llve0;

    .line 381
    .line 382
    invoke-direct {v11, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    iput-object v2, v5, Lfcj1;->a:Lphysicswallah/ai/video_copilot/data/request/DsExperimentRequest;

    .line 386
    .line 387
    iput-object v8, v5, Lfcj1;->b:Lj060;

    .line 388
    .line 389
    iput-object v8, v5, Lfcj1;->c:Lj060;

    .line 390
    .line 391
    iput-object v9, v5, Lfcj1;->d:Lpz50;

    .line 392
    .line 393
    iput-object v5, v5, Lfcj1;->e:Lfcj1;

    .line 394
    .line 395
    iput v7, v5, Lfcj1;->f:I

    .line 396
    .line 397
    const/4 v14, 0x0

    .line 398
    iput v14, v5, Lfcj1;->g:I

    .line 399
    .line 400
    iput v14, v5, Lfcj1;->h:I

    .line 401
    .line 402
    iput v10, v5, Lfcj1;->k:I

    .line 403
    .line 404
    invoke-interface {v0, v11, v5}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 408
    if-ne v0, v6, :cond_a

    .line 409
    .line 410
    goto/16 :goto_15

    .line 411
    .line 412
    :cond_a
    move-object v15, v2

    .line 413
    move-object v11, v5

    .line 414
    move v10, v7

    .line 415
    move-object v14, v8

    .line 416
    const/4 v2, 0x0

    .line 417
    const/4 v7, 0x0

    .line 418
    move-object v8, v9

    .line 419
    move-object v9, v14

    .line 420
    :goto_8
    move-object v0, v9

    .line 421
    move-object v9, v8

    .line 422
    move-object v8, v0

    .line 423
    move v0, v2

    .line 424
    move v2, v7

    .line 425
    move v7, v10

    .line 426
    move-object v10, v14

    .line 427
    goto :goto_9

    .line 428
    :cond_b
    move-object v15, v2

    .line 429
    move-object v11, v5

    .line 430
    move-object v10, v8

    .line 431
    const/4 v0, 0x0

    .line 432
    const/4 v2, 0x0

    .line 433
    :goto_9
    :try_start_c
    iput-object v15, v5, Lfcj1;->a:Lphysicswallah/ai/video_copilot/data/request/DsExperimentRequest;

    .line 434
    .line 435
    iput-object v10, v5, Lfcj1;->b:Lj060;

    .line 436
    .line 437
    const/4 v14, 0x0

    .line 438
    iput-object v14, v5, Lfcj1;->c:Lj060;

    .line 439
    .line 440
    iput-object v9, v5, Lfcj1;->d:Lpz50;

    .line 441
    .line 442
    iput-object v14, v5, Lfcj1;->e:Lfcj1;

    .line 443
    .line 444
    iput v7, v5, Lfcj1;->f:I

    .line 445
    .line 446
    iput v2, v5, Lfcj1;->g:I

    .line 447
    .line 448
    iput v0, v5, Lfcj1;->h:I

    .line 449
    .line 450
    const/4 v0, 0x3

    .line 451
    iput v0, v5, Lfcj1;->k:I

    .line 452
    .line 453
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 454
    .line 455
    invoke-static {v8, v0, v11}, Lo060;->c(Lj060;Ljava/nio/charset/Charset;Lhap;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 459
    if-ne v0, v6, :cond_c

    .line 460
    .line 461
    goto/16 :goto_15

    .line 462
    .line 463
    :cond_c
    move-object v11, v15

    .line 464
    :goto_a
    :try_start_d
    check-cast v0, Ljava/lang/String;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 465
    .line 466
    :try_start_e
    sget-object v8, Lj840;->a:Ltf90;

    .line 467
    .line 468
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    sget-object v14, Llive/pw/kmp/common/network/response/ApiResponse;->Companion:Llive/pw/kmp/common/network/response/ApiResponse$b;

    .line 472
    .line 473
    sget-object v15, Lphysicswallah/ai/video_copilot/data/response/DsExperimentResponse;->Companion:Lphysicswallah/ai/video_copilot/data/response/DsExperimentResponse$b;

    .line 474
    .line 475
    invoke-virtual {v15}, Lphysicswallah/ai/video_copilot/data/response/DsExperimentResponse$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 476
    .line 477
    .line 478
    move-result-object v15

    .line 479
    invoke-virtual {v14, v15}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 480
    .line 481
    .line 482
    move-result-object v15

    .line 483
    invoke-virtual {v14, v15}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 484
    .line 485
    .line 486
    move-result-object v14

    .line 487
    invoke-static {v14}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 488
    .line 489
    .line 490
    move-result-object v14

    .line 491
    check-cast v14, Lu2t;

    .line 492
    .line 493
    invoke-virtual {v8, v14, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v0
    :try_end_e
    .catch Ls741; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 497
    goto :goto_b

    .line 498
    :catch_0
    move-exception v0

    .line 499
    :try_start_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 500
    .line 501
    .line 502
    const/4 v0, 0x0

    .line 503
    :goto_b
    move-object v8, v0

    .line 504
    check-cast v8, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 505
    .line 506
    if-eqz v8, :cond_d

    .line 507
    .line 508
    invoke-virtual {v8}, Llive/pw/kmp/common/network/response/ApiResponse;->getError()Lse90;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    goto :goto_c

    .line 513
    :cond_d
    const/4 v0, 0x0

    .line 514
    :goto_c
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    sget-object v14, Lgy81;->a:Lkotlin/Lazy;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 519
    .line 520
    :try_start_10
    sget-object v14, Lj840;->a:Ltf90;

    .line 521
    .line 522
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    sget-object v15, Llive/pw/kmp/common/network/response/Error;->Companion:Llive/pw/kmp/common/network/response/Error$b;

    .line 526
    .line 527
    invoke-virtual {v15}, Llive/pw/kmp/common/network/response/Error$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 528
    .line 529
    .line 530
    move-result-object v15

    .line 531
    invoke-static {v15}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 532
    .line 533
    .line 534
    move-result-object v15

    .line 535
    check-cast v15, Lu2t;

    .line 536
    .line 537
    invoke-virtual {v14, v15, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v0
    :try_end_10
    .catch Ls741; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 541
    goto :goto_d

    .line 542
    :catch_1
    move-exception v0

    .line 543
    :try_start_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 544
    .line 545
    .line 546
    const/4 v0, 0x0

    .line 547
    :goto_d
    check-cast v0, Llive/pw/kmp/common/network/response/Error;

    .line 548
    .line 549
    if-nez v0, :cond_10

    .line 550
    .line 551
    new-instance v0, Llive/pw/kmp/common/network/response/Error;

    .line 552
    .line 553
    if-eqz v8, :cond_e

    .line 554
    .line 555
    invoke-virtual {v8}, Llive/pw/kmp/common/network/response/ApiResponse;->getStatusCode()Ljava/lang/Integer;

    .line 556
    .line 557
    .line 558
    move-result-object v14

    .line 559
    goto :goto_e

    .line 560
    :cond_e
    const/4 v14, 0x0

    .line 561
    :goto_e
    if-eqz v8, :cond_f

    .line 562
    .line 563
    invoke-virtual {v8}, Llive/pw/kmp/common/network/response/ApiResponse;->getMessage()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v8

    .line 567
    :goto_f
    const/4 v15, 0x0

    .line 568
    goto :goto_10

    .line 569
    :cond_f
    const/4 v8, 0x0

    .line 570
    goto :goto_f

    .line 571
    :goto_10
    invoke-direct {v0, v14, v8, v15}, Llive/pw/kmp/common/network/response/Error;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    :cond_10
    sget-object v16, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 575
    .line 576
    new-instance v8, Lecj1;

    .line 577
    .line 578
    invoke-direct {v8, v0}, Lecj1;-><init>(Llive/pw/kmp/common/network/response/Error;)V

    .line 579
    .line 580
    .line 581
    const/16 v20, 0x3

    .line 582
    .line 583
    const/16 v21, 0x0

    .line 584
    .line 585
    const/16 v17, 0x0

    .line 586
    .line 587
    const/16 v18, 0x0

    .line 588
    .line 589
    move-object/from16 v19, v8

    .line 590
    .line 591
    invoke-static/range {v16 .. v21}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    new-instance v8, Lkky;

    .line 595
    .line 596
    invoke-direct {v8, v0}, Lkky;-><init>(Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 597
    .line 598
    .line 599
    move-object v0, v8

    .line 600
    goto :goto_12

    .line 601
    :catchall_8
    move-exception v0

    .line 602
    goto/16 :goto_2

    .line 603
    .line 604
    :cond_11
    if-gt v14, v0, :cond_12

    .line 605
    .line 606
    const/16 v10, 0x258

    .line 607
    .line 608
    if-ge v0, v10, :cond_12

    .line 609
    .line 610
    :try_start_12
    sget-object v0, Ls841;->e:Ls841;

    .line 611
    .line 612
    goto/16 :goto_7

    .line 613
    .line 614
    :cond_12
    sget-object v0, Lq5h1;->e:Lq5h1;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 615
    .line 616
    goto/16 :goto_7

    .line 617
    .line 618
    :goto_11
    :try_start_13
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 619
    .line 620
    .line 621
    invoke-static {v0, v9}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 622
    .line 623
    .line 624
    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 625
    :goto_12
    move v8, v2

    .line 626
    move-object v2, v11

    .line 627
    :goto_13
    :try_start_14
    instance-of v9, v0, Lwjk0;

    .line 628
    .line 629
    if-eqz v9, :cond_15

    .line 630
    .line 631
    invoke-virtual {v10}, Lj060;->a()Lqw50;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    sget-object v9, Ln2z0;->a:Lq2z0;

    .line 636
    .line 637
    invoke-virtual {v9, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 638
    .line 639
    .line 640
    move-result-object v9
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 641
    :try_start_15
    sget-object v11, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 642
    .line 643
    const-class v14, Lphysicswallah/ai/video_copilot/data/response/DsExperimentResponse;

    .line 644
    .line 645
    invoke-static {v14}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 646
    .line 647
    .line 648
    move-result-object v14

    .line 649
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    invoke-static {v14}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 653
    .line 654
    .line 655
    move-result-object v11

    .line 656
    invoke-static {v3, v11}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 657
    .line 658
    .line 659
    move-result-object v3
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 660
    goto :goto_14

    .line 661
    :catchall_9
    const/4 v3, 0x0

    .line 662
    :goto_14
    :try_start_16
    new-instance v11, Lqrg1;

    .line 663
    .line 664
    invoke-direct {v11, v9, v3}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 665
    .line 666
    .line 667
    iput-object v2, v5, Lfcj1;->a:Lphysicswallah/ai/video_copilot/data/request/DsExperimentRequest;

    .line 668
    .line 669
    iput-object v10, v5, Lfcj1;->b:Lj060;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 670
    .line 671
    const/4 v14, 0x0

    .line 672
    :try_start_17
    iput-object v14, v5, Lfcj1;->c:Lj060;

    .line 673
    .line 674
    iput-object v14, v5, Lfcj1;->d:Lpz50;

    .line 675
    .line 676
    iput-object v14, v5, Lfcj1;->e:Lfcj1;

    .line 677
    .line 678
    iput v7, v5, Lfcj1;->f:I

    .line 679
    .line 680
    iput v8, v5, Lfcj1;->g:I

    .line 681
    .line 682
    const/4 v7, 0x0

    .line 683
    iput v7, v5, Lfcj1;->h:I

    .line 684
    .line 685
    const/4 v3, 0x4

    .line 686
    iput v3, v5, Lfcj1;->k:I

    .line 687
    .line 688
    invoke-virtual {v0, v11, v5}, Lqw50;->b(Lqrg1;Llap;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    if-ne v0, v6, :cond_13

    .line 693
    .line 694
    :goto_15
    return-object v6

    .line 695
    :cond_13
    :goto_16
    if-eqz v0, :cond_14

    .line 696
    .line 697
    check-cast v0, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 698
    .line 699
    new-instance v3, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 700
    .line 701
    invoke-direct {v3, v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    goto :goto_17

    .line 705
    :catchall_a
    move-exception v0

    .line 706
    goto :goto_18

    .line 707
    :cond_14
    new-instance v0, Ljava/lang/NullPointerException;

    .line 708
    .line 709
    const-string v3, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<physicswallah.ai.video_copilot.data.response.DsExperimentResponse>"

    .line 710
    .line 711
    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    throw v0

    .line 715
    :cond_15
    const/4 v14, 0x0

    .line 716
    new-instance v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 717
    .line 718
    invoke-direct {v3, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    :goto_17
    instance-of v0, v3, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 722
    .line 723
    if-eqz v0, :cond_16

    .line 724
    .line 725
    goto/16 :goto_1a

    .line 726
    .line 727
    :cond_16
    instance-of v0, v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 728
    .line 729
    if-eqz v0, :cond_17

    .line 730
    .line 731
    check-cast v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 732
    .line 733
    invoke-virtual {v3}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    check-cast v0, Lz9l;

    .line 738
    .line 739
    invoke-virtual {v10}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 740
    .line 741
    .line 742
    move-result-object v3

    .line 743
    invoke-virtual {v3}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 744
    .line 745
    .line 746
    move-result v3

    .line 747
    iput v3, v0, Lz9l;->a:I

    .line 748
    .line 749
    invoke-static {v10}, Lo060;->e(Lj060;)Lnz50;

    .line 750
    .line 751
    .line 752
    move-result-object v3

    .line 753
    invoke-interface {v3}, Lnz50;->getUrl()Lio/ktor/http/j;

    .line 754
    .line 755
    .line 756
    move-result-object v3

    .line 757
    iget-object v3, v3, Lio/ktor/http/j;->g:Ljava/lang/String;

    .line 758
    .line 759
    iput-object v3, v0, Lz9l;->b:Ljava/lang/String;

    .line 760
    .line 761
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    .line 763
    .line 764
    move-result-object v3

    .line 765
    sget-object v5, Ln2z0;->a:Lq2z0;

    .line 766
    .line 767
    invoke-virtual {v5, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 768
    .line 769
    .line 770
    move-result-object v3

    .line 771
    invoke-interface {v3}, Lwt90;->v()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v3

    .line 775
    new-instance v5, Ljava/lang/StringBuilder;

    .line 776
    .line 777
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 781
    .line 782
    .line 783
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v3

    .line 787
    iput-object v3, v0, Lz9l;->c:Ljava/lang/String;

    .line 788
    .line 789
    new-instance v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 790
    .line 791
    invoke-direct {v3, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    goto :goto_1a

    .line 795
    :cond_17
    instance-of v0, v3, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 796
    .line 797
    if-eqz v0, :cond_18

    .line 798
    .line 799
    goto :goto_1a

    .line 800
    :cond_18
    new-instance v0, Ltok0;

    .line 801
    .line 802
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 803
    .line 804
    .line 805
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    .line 806
    :catchall_b
    move-exception v0

    .line 807
    const/4 v14, 0x0

    .line 808
    move-object v2, v11

    .line 809
    goto :goto_18

    .line 810
    :catchall_c
    move-exception v0

    .line 811
    move-object v14, v7

    .line 812
    :goto_18
    invoke-static {v0}, Lmlj1;->a(Ljava/lang/Throwable;)Lpz50;

    .line 813
    .line 814
    .line 815
    move-result-object v3

    .line 816
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 817
    .line 818
    .line 819
    move-result-object v4

    .line 820
    sget-object v5, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 821
    .line 822
    invoke-static {v5, v3}, Lzy50;->a(Lio/ktor/http/HttpMethod$a;Lpz50;)V

    .line 823
    .line 824
    .line 825
    if-eqz v2, :cond_19

    .line 826
    .line 827
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    iput-object v2, v3, Lpz50;->d:Ljava/lang/Object;

    .line 831
    .line 832
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 833
    .line 834
    invoke-virtual {v2, v12}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 835
    .line 836
    .line 837
    move-result-object v2

    .line 838
    :try_start_18
    invoke-static {v12}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 839
    .line 840
    .line 841
    move-result-object v15
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    .line 842
    goto :goto_19

    .line 843
    :catchall_d
    move-object v15, v14

    .line 844
    :goto_19
    invoke-static {v2, v15, v3}, Lh4i1;->a(Lwt90;Lux90;Lpz50;)V

    .line 845
    .line 846
    .line 847
    :cond_19
    new-instance v2, Lgcj1;

    .line 848
    .line 849
    invoke-direct {v2, v4, v3}, Lgcj1;-><init>(Lh1x;Lpz50;)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v3, v2}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 853
    .line 854
    .line 855
    invoke-static {v0, v3}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    new-instance v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 860
    .line 861
    invoke-direct {v3, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    :goto_1a
    return-object v3
.end method

.method public final i(Lphysicswallah/ai/video_copilot/data/request/CopilotDoubtListRequest;Llap;)Ljava/lang/Object;
    .locals 24
    .param p1    # Lphysicswallah/ai/video_copilot/data/request/CopilotDoubtListRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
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
    move-object/from16 v0, p2

    .line 6
    .line 7
    const-class v3, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 8
    .line 9
    const-string v4, "API - "

    .line 10
    .line 11
    instance-of v5, v0, Locj1;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v0

    .line 16
    check-cast v5, Locj1;

    .line 17
    .line 18
    iget v6, v5, Locj1;->k:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Locj1;->k:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Locj1;

    .line 31
    .line 32
    invoke-direct {v5, v1, v0}, Locj1;-><init>(Lpdj1;Llap;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v0, v5, Locj1;->i:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Llqp;->a:Llqp;

    .line 38
    .line 39
    iget v7, v5, Locj1;->k:I

    .line 40
    .line 41
    const/4 v8, 0x4

    .line 42
    const/4 v9, 0x3

    .line 43
    const/4 v10, 0x2

    .line 44
    const/4 v11, 0x1

    .line 45
    const-class v12, Lphysicswallah/ai/video_copilot/data/request/CopilotDoubtListRequest;

    .line 46
    .line 47
    const-string v13, "<set-?>"

    .line 48
    .line 49
    if-eqz v7, :cond_5

    .line 50
    .line 51
    if-eq v7, v11, :cond_4

    .line 52
    .line 53
    if-eq v7, v10, :cond_3

    .line 54
    .line 55
    if-eq v7, v9, :cond_2

    .line 56
    .line 57
    if-ne v7, v8, :cond_1

    .line 58
    .line 59
    iget-object v2, v5, Locj1;->e:Locj1;

    .line 60
    .line 61
    check-cast v2, Lz9l;

    .line 62
    .line 63
    iget-object v2, v5, Locj1;->d:Lpz50;

    .line 64
    .line 65
    check-cast v2, Locj1;

    .line 66
    .line 67
    iget-object v2, v5, Locj1;->b:Lj060;

    .line 68
    .line 69
    iget-object v3, v5, Locj1;->a:Lphysicswallah/ai/video_copilot/data/request/CopilotDoubtListRequest;

    .line 70
    .line 71
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    move-object v8, v2

    .line 75
    move-object v2, v3

    .line 76
    const/4 v14, 0x0

    .line 77
    goto/16 :goto_16

    .line 78
    .line 79
    :catchall_0
    move-exception v0

    .line 80
    move-object v2, v3

    .line 81
    :goto_1
    const/4 v14, 0x0

    .line 82
    goto/16 :goto_18

    .line 83
    .line 84
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 87
    .line 88
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v0

    .line 92
    :cond_2
    iget v2, v5, Locj1;->g:I

    .line 93
    .line 94
    iget v7, v5, Locj1;->f:I

    .line 95
    .line 96
    iget-object v9, v5, Locj1;->d:Lpz50;

    .line 97
    .line 98
    iget-object v10, v5, Locj1;->b:Lj060;

    .line 99
    .line 100
    iget-object v11, v5, Locj1;->a:Lphysicswallah/ai/video_copilot/data/request/CopilotDoubtListRequest;

    .line 101
    .line 102
    :try_start_1
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 103
    .line 104
    .line 105
    goto/16 :goto_a

    .line 106
    .line 107
    :catchall_1
    move-exception v0

    .line 108
    goto/16 :goto_11

    .line 109
    .line 110
    :cond_3
    iget v2, v5, Locj1;->h:I

    .line 111
    .line 112
    iget v7, v5, Locj1;->g:I

    .line 113
    .line 114
    iget v10, v5, Locj1;->f:I

    .line 115
    .line 116
    iget-object v11, v5, Locj1;->e:Locj1;

    .line 117
    .line 118
    iget-object v8, v5, Locj1;->d:Lpz50;

    .line 119
    .line 120
    iget-object v9, v5, Locj1;->c:Lj060;

    .line 121
    .line 122
    iget-object v14, v5, Locj1;->b:Lj060;

    .line 123
    .line 124
    iget-object v15, v5, Locj1;->a:Lphysicswallah/ai/video_copilot/data/request/CopilotDoubtListRequest;

    .line 125
    .line 126
    :try_start_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 127
    .line 128
    .line 129
    goto/16 :goto_8

    .line 130
    .line 131
    :catchall_2
    move-exception v0

    .line 132
    move v2, v7

    .line 133
    move-object v9, v8

    .line 134
    move v7, v10

    .line 135
    move-object v10, v14

    .line 136
    :goto_2
    move-object v11, v15

    .line 137
    goto/16 :goto_11

    .line 138
    .line 139
    :cond_4
    iget v2, v5, Locj1;->f:I

    .line 140
    .line 141
    iget-object v7, v5, Locj1;->c:Lj060;

    .line 142
    .line 143
    check-cast v7, Low50;

    .line 144
    .line 145
    iget-object v7, v5, Locj1;->b:Lj060;

    .line 146
    .line 147
    check-cast v7, Low50;

    .line 148
    .line 149
    iget-object v7, v5, Locj1;->a:Lphysicswallah/ai/video_copilot/data/request/CopilotDoubtListRequest;

    .line 150
    .line 151
    :try_start_3
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 152
    .line 153
    .line 154
    move-object/from16 v23, v7

    .line 155
    .line 156
    move v7, v2

    .line 157
    move-object/from16 v2, v23

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :catchall_3
    move-exception v0

    .line 161
    move-object v2, v7

    .line 162
    goto :goto_1

    .line 163
    :cond_5
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, v1, Lphysicswallah/ai/video_copilot/core/sse/VcServerSideEvent;->a:Low50;

    .line 167
    .line 168
    :try_start_4
    new-instance v7, Lpz50;

    .line 169
    .line 170
    invoke-direct {v7}, Lpz50;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    sget-object v9, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 178
    .line 179
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-static {}, Lio/ktor/http/HttpMethod;->access$getPost$cp()Lio/ktor/http/HttpMethod;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    invoke-virtual {v7, v9}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 187
    .line 188
    .line 189
    if-eqz v2, :cond_6

    .line 190
    .line 191
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iput-object v2, v7, Lpz50;->d:Ljava/lang/Object;

    .line 195
    .line 196
    sget-object v9, Ln2z0;->a:Lq2z0;

    .line 197
    .line 198
    invoke-virtual {v9, v12}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 199
    .line 200
    .line 201
    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 202
    :try_start_5
    invoke-static {v12}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 203
    .line 204
    .line 205
    move-result-object v14
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 206
    goto :goto_3

    .line 207
    :catchall_4
    const/4 v14, 0x0

    .line 208
    :goto_3
    :try_start_6
    new-instance v15, Lqrg1;

    .line 209
    .line 210
    invoke-direct {v15, v9, v14}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v7, v15}, Lpz50;->a(Lqrg1;)V

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :catchall_5
    move-exception v0

    .line 218
    goto/16 :goto_1

    .line 219
    .line 220
    :cond_6
    :goto_4
    new-instance v9, Lpcj1;

    .line 221
    .line 222
    invoke-direct {v9, v8, v7}, Lpcj1;-><init>(Lh1x;Lpz50;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v7, v9}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 226
    .line 227
    .line 228
    new-instance v8, Lb160;

    .line 229
    .line 230
    invoke-direct {v8, v7, v0}, Lb160;-><init>(Lpz50;Low50;)V

    .line 231
    .line 232
    .line 233
    iput-object v2, v5, Locj1;->a:Lphysicswallah/ai/video_copilot/data/request/CopilotDoubtListRequest;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 234
    .line 235
    const/4 v7, 0x0

    .line 236
    :try_start_7
    iput-object v7, v5, Locj1;->b:Lj060;

    .line 237
    .line 238
    iput-object v7, v5, Locj1;->c:Lj060;

    .line 239
    .line 240
    iput-object v7, v5, Locj1;->d:Lpz50;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_c

    .line 241
    .line 242
    const/4 v7, 0x0

    .line 243
    :try_start_8
    iput v7, v5, Locj1;->f:I

    .line 244
    .line 245
    iput v7, v5, Locj1;->g:I

    .line 246
    .line 247
    iput v7, v5, Locj1;->h:I

    .line 248
    .line 249
    iput v11, v5, Locj1;->k:I

    .line 250
    .line 251
    invoke-virtual {v8, v5}, Lb160;->c(Lhap;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-ne v0, v6, :cond_7

    .line 256
    .line 257
    goto/16 :goto_15

    .line 258
    .line 259
    :cond_7
    const/4 v7, 0x0

    .line 260
    :goto_5
    move-object v8, v0

    .line 261
    check-cast v8, Lj060;

    .line 262
    .line 263
    new-instance v9, Lpz50;

    .line 264
    .line 265
    invoke-direct {v9}, Lpz50;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    sget-object v11, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 273
    .line 274
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-static {}, Lio/ktor/http/HttpMethod;->access$getPost$cp()Lio/ktor/http/HttpMethod;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    invoke-virtual {v9, v11}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 282
    .line 283
    .line 284
    if-eqz v2, :cond_8

    .line 285
    .line 286
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    iput-object v2, v9, Lpz50;->d:Ljava/lang/Object;

    .line 290
    .line 291
    sget-object v11, Ln2z0;->a:Lq2z0;

    .line 292
    .line 293
    invoke-virtual {v11, v12}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 294
    .line 295
    .line 296
    move-result-object v11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 297
    :try_start_9
    invoke-static {v12}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 298
    .line 299
    .line 300
    move-result-object v14
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 301
    goto :goto_6

    .line 302
    :catchall_6
    const/4 v14, 0x0

    .line 303
    :goto_6
    :try_start_a
    new-instance v15, Lqrg1;

    .line 304
    .line 305
    invoke-direct {v15, v11, v14}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v9, v15}, Lpz50;->a(Lqrg1;)V

    .line 309
    .line 310
    .line 311
    :cond_8
    new-instance v11, Lpcj1;

    .line 312
    .line 313
    invoke-direct {v11, v0, v9}, Lpcj1;-><init>(Lh1x;Lpz50;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v9, v11}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 317
    .line 318
    .line 319
    :try_start_b
    invoke-virtual {v8}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    const/16 v11, 0xc8

    .line 328
    .line 329
    if-gt v11, v0, :cond_9

    .line 330
    .line 331
    const/16 v11, 0x12c

    .line 332
    .line 333
    if-ge v0, v11, :cond_9

    .line 334
    .line 335
    sget-object v0, Lwjk0;->e:Lwjk0;

    .line 336
    .line 337
    :goto_7
    const/4 v1, 0x0

    .line 338
    goto/16 :goto_13

    .line 339
    .line 340
    :catchall_7
    move-exception v0

    .line 341
    move-object v11, v2

    .line 342
    move-object v10, v8

    .line 343
    const/4 v2, 0x0

    .line 344
    goto/16 :goto_11

    .line 345
    .line 346
    :cond_9
    const/16 v11, 0x190

    .line 347
    .line 348
    const/16 v14, 0x1f4

    .line 349
    .line 350
    if-gt v11, v0, :cond_11

    .line 351
    .line 352
    if-ge v0, v14, :cond_11

    .line 353
    .line 354
    invoke-virtual {v8}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    const/16 v11, 0x191

    .line 363
    .line 364
    if-ne v0, v11, :cond_b

    .line 365
    .line 366
    sget-object v0, Llive/pw/kmp/common/network/result/MyResult;->Companion:Llive/pw/kmp/common/network/result/MyResult$a;

    .line 367
    .line 368
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    invoke-static {}, Llive/pw/kmp/common/network/result/MyResult;->access$getLogoutFlow$cp()Lcti0;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    new-instance v11, Lkotlin/Pair;

    .line 376
    .line 377
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 378
    .line 379
    sget-object v15, Llve0;->b:Llve0;

    .line 380
    .line 381
    invoke-direct {v11, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    iput-object v2, v5, Locj1;->a:Lphysicswallah/ai/video_copilot/data/request/CopilotDoubtListRequest;

    .line 385
    .line 386
    iput-object v8, v5, Locj1;->b:Lj060;

    .line 387
    .line 388
    iput-object v8, v5, Locj1;->c:Lj060;

    .line 389
    .line 390
    iput-object v9, v5, Locj1;->d:Lpz50;

    .line 391
    .line 392
    iput-object v5, v5, Locj1;->e:Locj1;

    .line 393
    .line 394
    iput v7, v5, Locj1;->f:I

    .line 395
    .line 396
    const/4 v14, 0x0

    .line 397
    iput v14, v5, Locj1;->g:I

    .line 398
    .line 399
    iput v14, v5, Locj1;->h:I

    .line 400
    .line 401
    iput v10, v5, Locj1;->k:I

    .line 402
    .line 403
    invoke-interface {v0, v11, v5}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 407
    if-ne v0, v6, :cond_a

    .line 408
    .line 409
    goto/16 :goto_15

    .line 410
    .line 411
    :cond_a
    move-object v15, v2

    .line 412
    move-object v11, v5

    .line 413
    move v10, v7

    .line 414
    move-object v14, v8

    .line 415
    const/4 v2, 0x0

    .line 416
    const/4 v7, 0x0

    .line 417
    move-object v8, v9

    .line 418
    move-object v9, v14

    .line 419
    :goto_8
    move-object v0, v9

    .line 420
    move-object v9, v8

    .line 421
    move-object v8, v0

    .line 422
    move v0, v2

    .line 423
    move v2, v7

    .line 424
    move v7, v10

    .line 425
    move-object v10, v14

    .line 426
    goto :goto_9

    .line 427
    :cond_b
    move-object v15, v2

    .line 428
    move-object v11, v5

    .line 429
    move-object v10, v8

    .line 430
    const/4 v0, 0x0

    .line 431
    const/4 v2, 0x0

    .line 432
    :goto_9
    :try_start_c
    iput-object v15, v5, Locj1;->a:Lphysicswallah/ai/video_copilot/data/request/CopilotDoubtListRequest;

    .line 433
    .line 434
    iput-object v10, v5, Locj1;->b:Lj060;

    .line 435
    .line 436
    const/4 v14, 0x0

    .line 437
    iput-object v14, v5, Locj1;->c:Lj060;

    .line 438
    .line 439
    iput-object v9, v5, Locj1;->d:Lpz50;

    .line 440
    .line 441
    iput-object v14, v5, Locj1;->e:Locj1;

    .line 442
    .line 443
    iput v7, v5, Locj1;->f:I

    .line 444
    .line 445
    iput v2, v5, Locj1;->g:I

    .line 446
    .line 447
    iput v0, v5, Locj1;->h:I

    .line 448
    .line 449
    const/4 v0, 0x3

    .line 450
    iput v0, v5, Locj1;->k:I

    .line 451
    .line 452
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 453
    .line 454
    invoke-static {v8, v0, v11}, Lo060;->c(Lj060;Ljava/nio/charset/Charset;Lhap;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 458
    if-ne v0, v6, :cond_c

    .line 459
    .line 460
    goto/16 :goto_15

    .line 461
    .line 462
    :cond_c
    move-object v11, v15

    .line 463
    :goto_a
    :try_start_d
    check-cast v0, Ljava/lang/String;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 464
    .line 465
    :try_start_e
    sget-object v8, Lj840;->a:Ltf90;

    .line 466
    .line 467
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    sget-object v14, Llive/pw/kmp/common/network/response/ApiResponse;->Companion:Llive/pw/kmp/common/network/response/ApiResponse$b;

    .line 471
    .line 472
    new-instance v15, Lq25;

    .line 473
    .line 474
    sget-object v16, Lphysicswallah/ai/video_copilot/data/response/DoubtRaiseSseData;->Companion:Lphysicswallah/ai/video_copilot/data/response/DoubtRaiseSseData$b;

    .line 475
    .line 476
    invoke-virtual/range {v16 .. v16}, Lphysicswallah/ai/video_copilot/data/response/DoubtRaiseSseData$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    invoke-direct {v15, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v14, v15}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    invoke-virtual {v14, v1}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    check-cast v1, Lu2t;

    .line 496
    .line 497
    invoke-virtual {v8, v1, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v0
    :try_end_e
    .catch Ls741; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 501
    goto :goto_b

    .line 502
    :catch_0
    move-exception v0

    .line 503
    :try_start_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 504
    .line 505
    .line 506
    const/4 v0, 0x0

    .line 507
    :goto_b
    move-object v1, v0

    .line 508
    check-cast v1, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 509
    .line 510
    if-eqz v1, :cond_d

    .line 511
    .line 512
    invoke-virtual {v1}, Llive/pw/kmp/common/network/response/ApiResponse;->getError()Lse90;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    goto :goto_c

    .line 517
    :cond_d
    const/4 v0, 0x0

    .line 518
    :goto_c
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    sget-object v8, Lgy81;->a:Lkotlin/Lazy;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 523
    .line 524
    :try_start_10
    sget-object v8, Lj840;->a:Ltf90;

    .line 525
    .line 526
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    sget-object v14, Llive/pw/kmp/common/network/response/Error;->Companion:Llive/pw/kmp/common/network/response/Error$b;

    .line 530
    .line 531
    invoke-virtual {v14}, Llive/pw/kmp/common/network/response/Error$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 532
    .line 533
    .line 534
    move-result-object v14

    .line 535
    invoke-static {v14}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 536
    .line 537
    .line 538
    move-result-object v14

    .line 539
    check-cast v14, Lu2t;

    .line 540
    .line 541
    invoke-virtual {v8, v14, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v0
    :try_end_10
    .catch Ls741; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 545
    goto :goto_d

    .line 546
    :catch_1
    move-exception v0

    .line 547
    :try_start_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 548
    .line 549
    .line 550
    const/4 v0, 0x0

    .line 551
    :goto_d
    check-cast v0, Llive/pw/kmp/common/network/response/Error;

    .line 552
    .line 553
    if-nez v0, :cond_10

    .line 554
    .line 555
    new-instance v0, Llive/pw/kmp/common/network/response/Error;

    .line 556
    .line 557
    if-eqz v1, :cond_e

    .line 558
    .line 559
    invoke-virtual {v1}, Llive/pw/kmp/common/network/response/ApiResponse;->getStatusCode()Ljava/lang/Integer;

    .line 560
    .line 561
    .line 562
    move-result-object v8

    .line 563
    goto :goto_e

    .line 564
    :cond_e
    const/4 v8, 0x0

    .line 565
    :goto_e
    if-eqz v1, :cond_f

    .line 566
    .line 567
    invoke-virtual {v1}, Llive/pw/kmp/common/network/response/ApiResponse;->getMessage()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    :goto_f
    const/4 v14, 0x0

    .line 572
    goto :goto_10

    .line 573
    :cond_f
    const/4 v1, 0x0

    .line 574
    goto :goto_f

    .line 575
    :goto_10
    invoke-direct {v0, v8, v1, v14}, Llive/pw/kmp/common/network/response/Error;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    :cond_10
    sget-object v17, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 579
    .line 580
    new-instance v1, Lncj1;

    .line 581
    .line 582
    invoke-direct {v1, v0}, Lncj1;-><init>(Llive/pw/kmp/common/network/response/Error;)V

    .line 583
    .line 584
    .line 585
    const/16 v21, 0x3

    .line 586
    .line 587
    const/16 v22, 0x0

    .line 588
    .line 589
    const/16 v18, 0x0

    .line 590
    .line 591
    const/16 v19, 0x0

    .line 592
    .line 593
    move-object/from16 v20, v1

    .line 594
    .line 595
    invoke-static/range {v17 .. v22}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    new-instance v1, Lkky;

    .line 599
    .line 600
    invoke-direct {v1, v0}, Lkky;-><init>(Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 601
    .line 602
    .line 603
    move-object v0, v1

    .line 604
    goto :goto_12

    .line 605
    :catchall_8
    move-exception v0

    .line 606
    goto/16 :goto_2

    .line 607
    .line 608
    :cond_11
    if-gt v14, v0, :cond_12

    .line 609
    .line 610
    const/16 v1, 0x258

    .line 611
    .line 612
    if-ge v0, v1, :cond_12

    .line 613
    .line 614
    :try_start_12
    sget-object v0, Ls841;->e:Ls841;

    .line 615
    .line 616
    goto/16 :goto_7

    .line 617
    .line 618
    :cond_12
    sget-object v0, Lq5h1;->e:Lq5h1;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 619
    .line 620
    goto/16 :goto_7

    .line 621
    .line 622
    :goto_11
    :try_start_13
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 623
    .line 624
    .line 625
    invoke-static {v0, v9}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 626
    .line 627
    .line 628
    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 629
    :goto_12
    move v1, v2

    .line 630
    move-object v8, v10

    .line 631
    move-object v2, v11

    .line 632
    :goto_13
    :try_start_14
    instance-of v9, v0, Lwjk0;

    .line 633
    .line 634
    if-eqz v9, :cond_15

    .line 635
    .line 636
    invoke-virtual {v8}, Lj060;->a()Lqw50;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    sget-object v9, Ln2z0;->a:Lq2z0;

    .line 641
    .line 642
    invoke-virtual {v9, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 643
    .line 644
    .line 645
    move-result-object v9
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 646
    :try_start_15
    sget-object v10, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 647
    .line 648
    const-class v11, Ljava/util/List;

    .line 649
    .line 650
    const-class v14, Lphysicswallah/ai/video_copilot/data/response/DoubtRaiseSseData;

    .line 651
    .line 652
    invoke-static {v14}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 653
    .line 654
    .line 655
    move-result-object v14

    .line 656
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    .line 658
    .line 659
    invoke-static {v14}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 660
    .line 661
    .line 662
    move-result-object v10

    .line 663
    invoke-static {v11, v10}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 664
    .line 665
    .line 666
    move-result-object v10

    .line 667
    invoke-static {v10}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 668
    .line 669
    .line 670
    move-result-object v10

    .line 671
    invoke-static {v3, v10}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 672
    .line 673
    .line 674
    move-result-object v3
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 675
    goto :goto_14

    .line 676
    :catchall_9
    const/4 v3, 0x0

    .line 677
    :goto_14
    :try_start_16
    new-instance v10, Lqrg1;

    .line 678
    .line 679
    invoke-direct {v10, v9, v3}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 680
    .line 681
    .line 682
    iput-object v2, v5, Locj1;->a:Lphysicswallah/ai/video_copilot/data/request/CopilotDoubtListRequest;

    .line 683
    .line 684
    iput-object v8, v5, Locj1;->b:Lj060;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 685
    .line 686
    const/4 v14, 0x0

    .line 687
    :try_start_17
    iput-object v14, v5, Locj1;->c:Lj060;

    .line 688
    .line 689
    iput-object v14, v5, Locj1;->d:Lpz50;

    .line 690
    .line 691
    iput-object v14, v5, Locj1;->e:Locj1;

    .line 692
    .line 693
    iput v7, v5, Locj1;->f:I

    .line 694
    .line 695
    iput v1, v5, Locj1;->g:I

    .line 696
    .line 697
    const/4 v7, 0x0

    .line 698
    iput v7, v5, Locj1;->h:I

    .line 699
    .line 700
    const/4 v1, 0x4

    .line 701
    iput v1, v5, Locj1;->k:I

    .line 702
    .line 703
    invoke-virtual {v0, v10, v5}, Lqw50;->b(Lqrg1;Llap;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    if-ne v0, v6, :cond_13

    .line 708
    .line 709
    :goto_15
    return-object v6

    .line 710
    :cond_13
    :goto_16
    if-eqz v0, :cond_14

    .line 711
    .line 712
    check-cast v0, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 713
    .line 714
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 715
    .line 716
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    goto :goto_17

    .line 720
    :catchall_a
    move-exception v0

    .line 721
    goto :goto_18

    .line 722
    :cond_14
    new-instance v0, Ljava/lang/NullPointerException;

    .line 723
    .line 724
    const-string v1, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<kotlin.collections.List<physicswallah.ai.video_copilot.data.response.DoubtRaiseSseData>>"

    .line 725
    .line 726
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    throw v0

    .line 730
    :cond_15
    const/4 v14, 0x0

    .line 731
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 732
    .line 733
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    :goto_17
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 737
    .line 738
    if-eqz v0, :cond_16

    .line 739
    .line 740
    goto/16 :goto_1a

    .line 741
    .line 742
    :cond_16
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 743
    .line 744
    if-eqz v0, :cond_17

    .line 745
    .line 746
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 747
    .line 748
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    check-cast v0, Lz9l;

    .line 753
    .line 754
    invoke-virtual {v8}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    invoke-virtual {v1}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 759
    .line 760
    .line 761
    move-result v1

    .line 762
    iput v1, v0, Lz9l;->a:I

    .line 763
    .line 764
    invoke-static {v8}, Lo060;->e(Lj060;)Lnz50;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    invoke-interface {v1}, Lnz50;->getUrl()Lio/ktor/http/j;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    iget-object v1, v1, Lio/ktor/http/j;->g:Ljava/lang/String;

    .line 773
    .line 774
    iput-object v1, v0, Lz9l;->b:Ljava/lang/String;

    .line 775
    .line 776
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 781
    .line 782
    invoke-virtual {v3, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    invoke-interface {v1}, Lwt90;->v()Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    new-instance v3, Ljava/lang/StringBuilder;

    .line 791
    .line 792
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 796
    .line 797
    .line 798
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    iput-object v1, v0, Lz9l;->c:Ljava/lang/String;

    .line 803
    .line 804
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 805
    .line 806
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 807
    .line 808
    .line 809
    goto :goto_1a

    .line 810
    :cond_17
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 811
    .line 812
    if-eqz v0, :cond_18

    .line 813
    .line 814
    goto :goto_1a

    .line 815
    :cond_18
    new-instance v0, Ltok0;

    .line 816
    .line 817
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 818
    .line 819
    .line 820
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    .line 821
    :catchall_b
    move-exception v0

    .line 822
    const/4 v14, 0x0

    .line 823
    move-object v2, v11

    .line 824
    goto :goto_18

    .line 825
    :catchall_c
    move-exception v0

    .line 826
    move-object v14, v7

    .line 827
    :goto_18
    invoke-static {v0}, Lmlj1;->a(Ljava/lang/Throwable;)Lpz50;

    .line 828
    .line 829
    .line 830
    move-result-object v1

    .line 831
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 832
    .line 833
    .line 834
    move-result-object v3

    .line 835
    sget-object v4, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 836
    .line 837
    invoke-static {v4, v1}, Lzy50;->a(Lio/ktor/http/HttpMethod$a;Lpz50;)V

    .line 838
    .line 839
    .line 840
    if-eqz v2, :cond_19

    .line 841
    .line 842
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    iput-object v2, v1, Lpz50;->d:Ljava/lang/Object;

    .line 846
    .line 847
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 848
    .line 849
    invoke-virtual {v2, v12}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    :try_start_18
    invoke-static {v12}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 854
    .line 855
    .line 856
    move-result-object v15
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    .line 857
    goto :goto_19

    .line 858
    :catchall_d
    move-object v15, v14

    .line 859
    :goto_19
    invoke-static {v2, v15, v1}, Lh4i1;->a(Lwt90;Lux90;Lpz50;)V

    .line 860
    .line 861
    .line 862
    :cond_19
    new-instance v2, Lpcj1;

    .line 863
    .line 864
    invoke-direct {v2, v3, v1}, Lpcj1;-><init>(Lh1x;Lpz50;)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v1, v2}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 868
    .line 869
    .line 870
    invoke-static {v0, v1}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 875
    .line 876
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 877
    .line 878
    .line 879
    :goto_1a
    return-object v1
.end method

.method public final j(Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;Llap;)Ljava/lang/Object;
    .locals 23
    .param p1    # Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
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
    move-object/from16 v0, p2

    .line 6
    .line 7
    const-class v3, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 8
    .line 9
    const-string v4, "API - "

    .line 10
    .line 11
    instance-of v5, v0, Llcj1;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v0

    .line 16
    check-cast v5, Llcj1;

    .line 17
    .line 18
    iget v6, v5, Llcj1;->k:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Llcj1;->k:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Llcj1;

    .line 31
    .line 32
    invoke-direct {v5, v1, v0}, Llcj1;-><init>(Lpdj1;Llap;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v0, v5, Llcj1;->i:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Llqp;->a:Llqp;

    .line 38
    .line 39
    iget v7, v5, Llcj1;->k:I

    .line 40
    .line 41
    const/4 v8, 0x4

    .line 42
    const/4 v9, 0x3

    .line 43
    const/4 v10, 0x2

    .line 44
    const/4 v11, 0x1

    .line 45
    const-class v12, Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;

    .line 46
    .line 47
    const-string v13, "<set-?>"

    .line 48
    .line 49
    if-eqz v7, :cond_5

    .line 50
    .line 51
    if-eq v7, v11, :cond_4

    .line 52
    .line 53
    if-eq v7, v10, :cond_3

    .line 54
    .line 55
    if-eq v7, v9, :cond_2

    .line 56
    .line 57
    if-ne v7, v8, :cond_1

    .line 58
    .line 59
    iget-object v2, v5, Llcj1;->e:Llcj1;

    .line 60
    .line 61
    check-cast v2, Lz9l;

    .line 62
    .line 63
    iget-object v2, v5, Llcj1;->d:Lpz50;

    .line 64
    .line 65
    check-cast v2, Llcj1;

    .line 66
    .line 67
    iget-object v2, v5, Llcj1;->b:Lj060;

    .line 68
    .line 69
    iget-object v3, v5, Llcj1;->a:Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;

    .line 70
    .line 71
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    move-object v10, v2

    .line 75
    move-object v2, v3

    .line 76
    const/4 v14, 0x0

    .line 77
    goto/16 :goto_16

    .line 78
    .line 79
    :catchall_0
    move-exception v0

    .line 80
    move-object v2, v3

    .line 81
    :goto_1
    const/4 v14, 0x0

    .line 82
    goto/16 :goto_18

    .line 83
    .line 84
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 87
    .line 88
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v0

    .line 92
    :cond_2
    iget v2, v5, Llcj1;->g:I

    .line 93
    .line 94
    iget v7, v5, Llcj1;->f:I

    .line 95
    .line 96
    iget-object v9, v5, Llcj1;->d:Lpz50;

    .line 97
    .line 98
    iget-object v10, v5, Llcj1;->b:Lj060;

    .line 99
    .line 100
    iget-object v11, v5, Llcj1;->a:Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;

    .line 101
    .line 102
    :try_start_1
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 103
    .line 104
    .line 105
    goto/16 :goto_a

    .line 106
    .line 107
    :catchall_1
    move-exception v0

    .line 108
    goto/16 :goto_11

    .line 109
    .line 110
    :cond_3
    iget v2, v5, Llcj1;->h:I

    .line 111
    .line 112
    iget v7, v5, Llcj1;->g:I

    .line 113
    .line 114
    iget v10, v5, Llcj1;->f:I

    .line 115
    .line 116
    iget-object v11, v5, Llcj1;->e:Llcj1;

    .line 117
    .line 118
    iget-object v8, v5, Llcj1;->d:Lpz50;

    .line 119
    .line 120
    iget-object v9, v5, Llcj1;->c:Lj060;

    .line 121
    .line 122
    iget-object v14, v5, Llcj1;->b:Lj060;

    .line 123
    .line 124
    iget-object v15, v5, Llcj1;->a:Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;

    .line 125
    .line 126
    :try_start_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 127
    .line 128
    .line 129
    goto/16 :goto_8

    .line 130
    .line 131
    :catchall_2
    move-exception v0

    .line 132
    move v2, v7

    .line 133
    move-object v9, v8

    .line 134
    move v7, v10

    .line 135
    move-object v10, v14

    .line 136
    :goto_2
    move-object v11, v15

    .line 137
    goto/16 :goto_11

    .line 138
    .line 139
    :cond_4
    iget v2, v5, Llcj1;->f:I

    .line 140
    .line 141
    iget-object v7, v5, Llcj1;->c:Lj060;

    .line 142
    .line 143
    check-cast v7, Low50;

    .line 144
    .line 145
    iget-object v7, v5, Llcj1;->b:Lj060;

    .line 146
    .line 147
    check-cast v7, Low50;

    .line 148
    .line 149
    iget-object v7, v5, Llcj1;->a:Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;

    .line 150
    .line 151
    :try_start_3
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 152
    .line 153
    .line 154
    move-object/from16 v22, v7

    .line 155
    .line 156
    move v7, v2

    .line 157
    move-object/from16 v2, v22

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :catchall_3
    move-exception v0

    .line 161
    move-object v2, v7

    .line 162
    goto :goto_1

    .line 163
    :cond_5
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, v1, Lphysicswallah/ai/video_copilot/core/sse/VcServerSideEvent;->a:Low50;

    .line 167
    .line 168
    :try_start_4
    new-instance v7, Lpz50;

    .line 169
    .line 170
    invoke-direct {v7}, Lpz50;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    sget-object v9, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 178
    .line 179
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-static {}, Lio/ktor/http/HttpMethod;->access$getPost$cp()Lio/ktor/http/HttpMethod;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    invoke-virtual {v7, v9}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 187
    .line 188
    .line 189
    if-eqz v2, :cond_6

    .line 190
    .line 191
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iput-object v2, v7, Lpz50;->d:Ljava/lang/Object;

    .line 195
    .line 196
    sget-object v9, Ln2z0;->a:Lq2z0;

    .line 197
    .line 198
    invoke-virtual {v9, v12}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 199
    .line 200
    .line 201
    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 202
    :try_start_5
    invoke-static {v12}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 203
    .line 204
    .line 205
    move-result-object v14
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 206
    goto :goto_3

    .line 207
    :catchall_4
    const/4 v14, 0x0

    .line 208
    :goto_3
    :try_start_6
    new-instance v15, Lqrg1;

    .line 209
    .line 210
    invoke-direct {v15, v9, v14}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v7, v15}, Lpz50;->a(Lqrg1;)V

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :catchall_5
    move-exception v0

    .line 218
    goto/16 :goto_1

    .line 219
    .line 220
    :cond_6
    :goto_4
    new-instance v9, Lmcj1;

    .line 221
    .line 222
    invoke-direct {v9, v8, v7}, Lmcj1;-><init>(Lh1x;Lpz50;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v7, v9}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 226
    .line 227
    .line 228
    new-instance v8, Lb160;

    .line 229
    .line 230
    invoke-direct {v8, v7, v0}, Lb160;-><init>(Lpz50;Low50;)V

    .line 231
    .line 232
    .line 233
    iput-object v2, v5, Llcj1;->a:Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 234
    .line 235
    const/4 v7, 0x0

    .line 236
    :try_start_7
    iput-object v7, v5, Llcj1;->b:Lj060;

    .line 237
    .line 238
    iput-object v7, v5, Llcj1;->c:Lj060;

    .line 239
    .line 240
    iput-object v7, v5, Llcj1;->d:Lpz50;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_c

    .line 241
    .line 242
    const/4 v7, 0x0

    .line 243
    :try_start_8
    iput v7, v5, Llcj1;->f:I

    .line 244
    .line 245
    iput v7, v5, Llcj1;->g:I

    .line 246
    .line 247
    iput v7, v5, Llcj1;->h:I

    .line 248
    .line 249
    iput v11, v5, Llcj1;->k:I

    .line 250
    .line 251
    invoke-virtual {v8, v5}, Lb160;->c(Lhap;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-ne v0, v6, :cond_7

    .line 256
    .line 257
    goto/16 :goto_15

    .line 258
    .line 259
    :cond_7
    const/4 v7, 0x0

    .line 260
    :goto_5
    move-object v8, v0

    .line 261
    check-cast v8, Lj060;

    .line 262
    .line 263
    new-instance v9, Lpz50;

    .line 264
    .line 265
    invoke-direct {v9}, Lpz50;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    sget-object v11, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 273
    .line 274
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-static {}, Lio/ktor/http/HttpMethod;->access$getPost$cp()Lio/ktor/http/HttpMethod;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    invoke-virtual {v9, v11}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 282
    .line 283
    .line 284
    if-eqz v2, :cond_8

    .line 285
    .line 286
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    iput-object v2, v9, Lpz50;->d:Ljava/lang/Object;

    .line 290
    .line 291
    sget-object v11, Ln2z0;->a:Lq2z0;

    .line 292
    .line 293
    invoke-virtual {v11, v12}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 294
    .line 295
    .line 296
    move-result-object v11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 297
    :try_start_9
    invoke-static {v12}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 298
    .line 299
    .line 300
    move-result-object v14
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 301
    goto :goto_6

    .line 302
    :catchall_6
    const/4 v14, 0x0

    .line 303
    :goto_6
    :try_start_a
    new-instance v15, Lqrg1;

    .line 304
    .line 305
    invoke-direct {v15, v11, v14}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v9, v15}, Lpz50;->a(Lqrg1;)V

    .line 309
    .line 310
    .line 311
    :cond_8
    new-instance v11, Lmcj1;

    .line 312
    .line 313
    invoke-direct {v11, v0, v9}, Lmcj1;-><init>(Lh1x;Lpz50;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v9, v11}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 317
    .line 318
    .line 319
    :try_start_b
    invoke-virtual {v8}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    const/16 v11, 0xc8

    .line 328
    .line 329
    if-gt v11, v0, :cond_9

    .line 330
    .line 331
    const/16 v11, 0x12c

    .line 332
    .line 333
    if-ge v0, v11, :cond_9

    .line 334
    .line 335
    sget-object v0, Lwjk0;->e:Lwjk0;

    .line 336
    .line 337
    :goto_7
    move-object v10, v8

    .line 338
    const/4 v8, 0x0

    .line 339
    goto/16 :goto_13

    .line 340
    .line 341
    :catchall_7
    move-exception v0

    .line 342
    move-object v11, v2

    .line 343
    move-object v10, v8

    .line 344
    const/4 v2, 0x0

    .line 345
    goto/16 :goto_11

    .line 346
    .line 347
    :cond_9
    const/16 v11, 0x190

    .line 348
    .line 349
    const/16 v14, 0x1f4

    .line 350
    .line 351
    if-gt v11, v0, :cond_11

    .line 352
    .line 353
    if-ge v0, v14, :cond_11

    .line 354
    .line 355
    invoke-virtual {v8}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    const/16 v11, 0x191

    .line 364
    .line 365
    if-ne v0, v11, :cond_b

    .line 366
    .line 367
    sget-object v0, Llive/pw/kmp/common/network/result/MyResult;->Companion:Llive/pw/kmp/common/network/result/MyResult$a;

    .line 368
    .line 369
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-static {}, Llive/pw/kmp/common/network/result/MyResult;->access$getLogoutFlow$cp()Lcti0;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    new-instance v11, Lkotlin/Pair;

    .line 377
    .line 378
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 379
    .line 380
    sget-object v15, Llve0;->b:Llve0;

    .line 381
    .line 382
    invoke-direct {v11, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    iput-object v2, v5, Llcj1;->a:Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;

    .line 386
    .line 387
    iput-object v8, v5, Llcj1;->b:Lj060;

    .line 388
    .line 389
    iput-object v8, v5, Llcj1;->c:Lj060;

    .line 390
    .line 391
    iput-object v9, v5, Llcj1;->d:Lpz50;

    .line 392
    .line 393
    iput-object v5, v5, Llcj1;->e:Llcj1;

    .line 394
    .line 395
    iput v7, v5, Llcj1;->f:I

    .line 396
    .line 397
    const/4 v14, 0x0

    .line 398
    iput v14, v5, Llcj1;->g:I

    .line 399
    .line 400
    iput v14, v5, Llcj1;->h:I

    .line 401
    .line 402
    iput v10, v5, Llcj1;->k:I

    .line 403
    .line 404
    invoke-interface {v0, v11, v5}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 408
    if-ne v0, v6, :cond_a

    .line 409
    .line 410
    goto/16 :goto_15

    .line 411
    .line 412
    :cond_a
    move-object v15, v2

    .line 413
    move-object v11, v5

    .line 414
    move v10, v7

    .line 415
    move-object v14, v8

    .line 416
    const/4 v2, 0x0

    .line 417
    const/4 v7, 0x0

    .line 418
    move-object v8, v9

    .line 419
    move-object v9, v14

    .line 420
    :goto_8
    move-object v0, v9

    .line 421
    move-object v9, v8

    .line 422
    move-object v8, v0

    .line 423
    move v0, v2

    .line 424
    move v2, v7

    .line 425
    move v7, v10

    .line 426
    move-object v10, v14

    .line 427
    goto :goto_9

    .line 428
    :cond_b
    move-object v15, v2

    .line 429
    move-object v11, v5

    .line 430
    move-object v10, v8

    .line 431
    const/4 v0, 0x0

    .line 432
    const/4 v2, 0x0

    .line 433
    :goto_9
    :try_start_c
    iput-object v15, v5, Llcj1;->a:Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;

    .line 434
    .line 435
    iput-object v10, v5, Llcj1;->b:Lj060;

    .line 436
    .line 437
    const/4 v14, 0x0

    .line 438
    iput-object v14, v5, Llcj1;->c:Lj060;

    .line 439
    .line 440
    iput-object v9, v5, Llcj1;->d:Lpz50;

    .line 441
    .line 442
    iput-object v14, v5, Llcj1;->e:Llcj1;

    .line 443
    .line 444
    iput v7, v5, Llcj1;->f:I

    .line 445
    .line 446
    iput v2, v5, Llcj1;->g:I

    .line 447
    .line 448
    iput v0, v5, Llcj1;->h:I

    .line 449
    .line 450
    const/4 v0, 0x3

    .line 451
    iput v0, v5, Llcj1;->k:I

    .line 452
    .line 453
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 454
    .line 455
    invoke-static {v8, v0, v11}, Lo060;->c(Lj060;Ljava/nio/charset/Charset;Lhap;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 459
    if-ne v0, v6, :cond_c

    .line 460
    .line 461
    goto/16 :goto_15

    .line 462
    .line 463
    :cond_c
    move-object v11, v15

    .line 464
    :goto_a
    :try_start_d
    check-cast v0, Ljava/lang/String;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 465
    .line 466
    :try_start_e
    sget-object v8, Lj840;->a:Ltf90;

    .line 467
    .line 468
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    sget-object v14, Llive/pw/kmp/common/network/response/ApiResponse;->Companion:Llive/pw/kmp/common/network/response/ApiResponse$b;

    .line 472
    .line 473
    sget-object v15, Lphysicswallah/ai/video_copilot/data/response/GetAnnotationPreviewResponse;->Companion:Lphysicswallah/ai/video_copilot/data/response/GetAnnotationPreviewResponse$b;

    .line 474
    .line 475
    invoke-virtual {v15}, Lphysicswallah/ai/video_copilot/data/response/GetAnnotationPreviewResponse$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 476
    .line 477
    .line 478
    move-result-object v15

    .line 479
    invoke-virtual {v14, v15}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 480
    .line 481
    .line 482
    move-result-object v15

    .line 483
    invoke-virtual {v14, v15}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 484
    .line 485
    .line 486
    move-result-object v14

    .line 487
    invoke-static {v14}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 488
    .line 489
    .line 490
    move-result-object v14

    .line 491
    check-cast v14, Lu2t;

    .line 492
    .line 493
    invoke-virtual {v8, v14, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v0
    :try_end_e
    .catch Ls741; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 497
    goto :goto_b

    .line 498
    :catch_0
    move-exception v0

    .line 499
    :try_start_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 500
    .line 501
    .line 502
    const/4 v0, 0x0

    .line 503
    :goto_b
    move-object v8, v0

    .line 504
    check-cast v8, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 505
    .line 506
    if-eqz v8, :cond_d

    .line 507
    .line 508
    invoke-virtual {v8}, Llive/pw/kmp/common/network/response/ApiResponse;->getError()Lse90;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    goto :goto_c

    .line 513
    :cond_d
    const/4 v0, 0x0

    .line 514
    :goto_c
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    sget-object v14, Lgy81;->a:Lkotlin/Lazy;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 519
    .line 520
    :try_start_10
    sget-object v14, Lj840;->a:Ltf90;

    .line 521
    .line 522
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    sget-object v15, Llive/pw/kmp/common/network/response/Error;->Companion:Llive/pw/kmp/common/network/response/Error$b;

    .line 526
    .line 527
    invoke-virtual {v15}, Llive/pw/kmp/common/network/response/Error$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 528
    .line 529
    .line 530
    move-result-object v15

    .line 531
    invoke-static {v15}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 532
    .line 533
    .line 534
    move-result-object v15

    .line 535
    check-cast v15, Lu2t;

    .line 536
    .line 537
    invoke-virtual {v14, v15, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v0
    :try_end_10
    .catch Ls741; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 541
    goto :goto_d

    .line 542
    :catch_1
    move-exception v0

    .line 543
    :try_start_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 544
    .line 545
    .line 546
    const/4 v0, 0x0

    .line 547
    :goto_d
    check-cast v0, Llive/pw/kmp/common/network/response/Error;

    .line 548
    .line 549
    if-nez v0, :cond_10

    .line 550
    .line 551
    new-instance v0, Llive/pw/kmp/common/network/response/Error;

    .line 552
    .line 553
    if-eqz v8, :cond_e

    .line 554
    .line 555
    invoke-virtual {v8}, Llive/pw/kmp/common/network/response/ApiResponse;->getStatusCode()Ljava/lang/Integer;

    .line 556
    .line 557
    .line 558
    move-result-object v14

    .line 559
    goto :goto_e

    .line 560
    :cond_e
    const/4 v14, 0x0

    .line 561
    :goto_e
    if-eqz v8, :cond_f

    .line 562
    .line 563
    invoke-virtual {v8}, Llive/pw/kmp/common/network/response/ApiResponse;->getMessage()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v8

    .line 567
    :goto_f
    const/4 v15, 0x0

    .line 568
    goto :goto_10

    .line 569
    :cond_f
    const/4 v8, 0x0

    .line 570
    goto :goto_f

    .line 571
    :goto_10
    invoke-direct {v0, v14, v8, v15}, Llive/pw/kmp/common/network/response/Error;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    :cond_10
    sget-object v16, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 575
    .line 576
    new-instance v8, Lkcj1;

    .line 577
    .line 578
    invoke-direct {v8, v0}, Lkcj1;-><init>(Llive/pw/kmp/common/network/response/Error;)V

    .line 579
    .line 580
    .line 581
    const/16 v20, 0x3

    .line 582
    .line 583
    const/16 v21, 0x0

    .line 584
    .line 585
    const/16 v17, 0x0

    .line 586
    .line 587
    const/16 v18, 0x0

    .line 588
    .line 589
    move-object/from16 v19, v8

    .line 590
    .line 591
    invoke-static/range {v16 .. v21}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    new-instance v8, Lkky;

    .line 595
    .line 596
    invoke-direct {v8, v0}, Lkky;-><init>(Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 597
    .line 598
    .line 599
    move-object v0, v8

    .line 600
    goto :goto_12

    .line 601
    :catchall_8
    move-exception v0

    .line 602
    goto/16 :goto_2

    .line 603
    .line 604
    :cond_11
    if-gt v14, v0, :cond_12

    .line 605
    .line 606
    const/16 v10, 0x258

    .line 607
    .line 608
    if-ge v0, v10, :cond_12

    .line 609
    .line 610
    :try_start_12
    sget-object v0, Ls841;->e:Ls841;

    .line 611
    .line 612
    goto/16 :goto_7

    .line 613
    .line 614
    :cond_12
    sget-object v0, Lq5h1;->e:Lq5h1;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 615
    .line 616
    goto/16 :goto_7

    .line 617
    .line 618
    :goto_11
    :try_start_13
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 619
    .line 620
    .line 621
    invoke-static {v0, v9}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 622
    .line 623
    .line 624
    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 625
    :goto_12
    move v8, v2

    .line 626
    move-object v2, v11

    .line 627
    :goto_13
    :try_start_14
    instance-of v9, v0, Lwjk0;

    .line 628
    .line 629
    if-eqz v9, :cond_15

    .line 630
    .line 631
    invoke-virtual {v10}, Lj060;->a()Lqw50;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    sget-object v9, Ln2z0;->a:Lq2z0;

    .line 636
    .line 637
    invoke-virtual {v9, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 638
    .line 639
    .line 640
    move-result-object v9
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 641
    :try_start_15
    sget-object v11, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 642
    .line 643
    const-class v14, Lphysicswallah/ai/video_copilot/data/response/GetAnnotationPreviewResponse;

    .line 644
    .line 645
    invoke-static {v14}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 646
    .line 647
    .line 648
    move-result-object v14

    .line 649
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    invoke-static {v14}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 653
    .line 654
    .line 655
    move-result-object v11

    .line 656
    invoke-static {v3, v11}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 657
    .line 658
    .line 659
    move-result-object v3
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 660
    goto :goto_14

    .line 661
    :catchall_9
    const/4 v3, 0x0

    .line 662
    :goto_14
    :try_start_16
    new-instance v11, Lqrg1;

    .line 663
    .line 664
    invoke-direct {v11, v9, v3}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 665
    .line 666
    .line 667
    iput-object v2, v5, Llcj1;->a:Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;

    .line 668
    .line 669
    iput-object v10, v5, Llcj1;->b:Lj060;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 670
    .line 671
    const/4 v14, 0x0

    .line 672
    :try_start_17
    iput-object v14, v5, Llcj1;->c:Lj060;

    .line 673
    .line 674
    iput-object v14, v5, Llcj1;->d:Lpz50;

    .line 675
    .line 676
    iput-object v14, v5, Llcj1;->e:Llcj1;

    .line 677
    .line 678
    iput v7, v5, Llcj1;->f:I

    .line 679
    .line 680
    iput v8, v5, Llcj1;->g:I

    .line 681
    .line 682
    const/4 v7, 0x0

    .line 683
    iput v7, v5, Llcj1;->h:I

    .line 684
    .line 685
    const/4 v3, 0x4

    .line 686
    iput v3, v5, Llcj1;->k:I

    .line 687
    .line 688
    invoke-virtual {v0, v11, v5}, Lqw50;->b(Lqrg1;Llap;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    if-ne v0, v6, :cond_13

    .line 693
    .line 694
    :goto_15
    return-object v6

    .line 695
    :cond_13
    :goto_16
    if-eqz v0, :cond_14

    .line 696
    .line 697
    check-cast v0, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 698
    .line 699
    new-instance v3, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 700
    .line 701
    invoke-direct {v3, v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    goto :goto_17

    .line 705
    :catchall_a
    move-exception v0

    .line 706
    goto :goto_18

    .line 707
    :cond_14
    new-instance v0, Ljava/lang/NullPointerException;

    .line 708
    .line 709
    const-string v3, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<physicswallah.ai.video_copilot.data.response.GetAnnotationPreviewResponse>"

    .line 710
    .line 711
    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    throw v0

    .line 715
    :cond_15
    const/4 v14, 0x0

    .line 716
    new-instance v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 717
    .line 718
    invoke-direct {v3, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    :goto_17
    instance-of v0, v3, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 722
    .line 723
    if-eqz v0, :cond_16

    .line 724
    .line 725
    goto/16 :goto_1a

    .line 726
    .line 727
    :cond_16
    instance-of v0, v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 728
    .line 729
    if-eqz v0, :cond_17

    .line 730
    .line 731
    check-cast v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 732
    .line 733
    invoke-virtual {v3}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    check-cast v0, Lz9l;

    .line 738
    .line 739
    invoke-virtual {v10}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 740
    .line 741
    .line 742
    move-result-object v3

    .line 743
    invoke-virtual {v3}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 744
    .line 745
    .line 746
    move-result v3

    .line 747
    iput v3, v0, Lz9l;->a:I

    .line 748
    .line 749
    invoke-static {v10}, Lo060;->e(Lj060;)Lnz50;

    .line 750
    .line 751
    .line 752
    move-result-object v3

    .line 753
    invoke-interface {v3}, Lnz50;->getUrl()Lio/ktor/http/j;

    .line 754
    .line 755
    .line 756
    move-result-object v3

    .line 757
    iget-object v3, v3, Lio/ktor/http/j;->g:Ljava/lang/String;

    .line 758
    .line 759
    iput-object v3, v0, Lz9l;->b:Ljava/lang/String;

    .line 760
    .line 761
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    .line 763
    .line 764
    move-result-object v3

    .line 765
    sget-object v5, Ln2z0;->a:Lq2z0;

    .line 766
    .line 767
    invoke-virtual {v5, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 768
    .line 769
    .line 770
    move-result-object v3

    .line 771
    invoke-interface {v3}, Lwt90;->v()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v3

    .line 775
    new-instance v5, Ljava/lang/StringBuilder;

    .line 776
    .line 777
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 781
    .line 782
    .line 783
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v3

    .line 787
    iput-object v3, v0, Lz9l;->c:Ljava/lang/String;

    .line 788
    .line 789
    new-instance v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 790
    .line 791
    invoke-direct {v3, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    goto :goto_1a

    .line 795
    :cond_17
    instance-of v0, v3, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 796
    .line 797
    if-eqz v0, :cond_18

    .line 798
    .line 799
    goto :goto_1a

    .line 800
    :cond_18
    new-instance v0, Ltok0;

    .line 801
    .line 802
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 803
    .line 804
    .line 805
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    .line 806
    :catchall_b
    move-exception v0

    .line 807
    const/4 v14, 0x0

    .line 808
    move-object v2, v11

    .line 809
    goto :goto_18

    .line 810
    :catchall_c
    move-exception v0

    .line 811
    move-object v14, v7

    .line 812
    :goto_18
    invoke-static {v0}, Lmlj1;->a(Ljava/lang/Throwable;)Lpz50;

    .line 813
    .line 814
    .line 815
    move-result-object v3

    .line 816
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 817
    .line 818
    .line 819
    move-result-object v4

    .line 820
    sget-object v5, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 821
    .line 822
    invoke-static {v5, v3}, Lzy50;->a(Lio/ktor/http/HttpMethod$a;Lpz50;)V

    .line 823
    .line 824
    .line 825
    if-eqz v2, :cond_19

    .line 826
    .line 827
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    iput-object v2, v3, Lpz50;->d:Ljava/lang/Object;

    .line 831
    .line 832
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 833
    .line 834
    invoke-virtual {v2, v12}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 835
    .line 836
    .line 837
    move-result-object v2

    .line 838
    :try_start_18
    invoke-static {v12}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 839
    .line 840
    .line 841
    move-result-object v15
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    .line 842
    goto :goto_19

    .line 843
    :catchall_d
    move-object v15, v14

    .line 844
    :goto_19
    invoke-static {v2, v15, v3}, Lh4i1;->a(Lwt90;Lux90;Lpz50;)V

    .line 845
    .line 846
    .line 847
    :cond_19
    new-instance v2, Lmcj1;

    .line 848
    .line 849
    invoke-direct {v2, v4, v3}, Lmcj1;-><init>(Lh1x;Lpz50;)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v3, v2}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 853
    .line 854
    .line 855
    invoke-static {v0, v3}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    new-instance v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 860
    .line 861
    invoke-direct {v3, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    :goto_1a
    return-object v3
.end method

.method public final k(Lphysicswallah/ai/video_copilot/data/request/MarkAsReadDoubtRequest;Llap;)Ljava/lang/Object;
    .locals 23
    .param p1    # Lphysicswallah/ai/video_copilot/data/request/MarkAsReadDoubtRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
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
    move-object/from16 v0, p2

    .line 6
    .line 7
    const-class v3, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 8
    .line 9
    const-string v4, "API - "

    .line 10
    .line 11
    instance-of v5, v0, Lvcj1;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v0

    .line 16
    check-cast v5, Lvcj1;

    .line 17
    .line 18
    iget v6, v5, Lvcj1;->k:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lvcj1;->k:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lvcj1;

    .line 31
    .line 32
    invoke-direct {v5, v1, v0}, Lvcj1;-><init>(Lpdj1;Llap;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v0, v5, Lvcj1;->i:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Llqp;->a:Llqp;

    .line 38
    .line 39
    iget v7, v5, Lvcj1;->k:I

    .line 40
    .line 41
    const/4 v8, 0x4

    .line 42
    const/4 v9, 0x3

    .line 43
    const/4 v10, 0x2

    .line 44
    const/4 v11, 0x1

    .line 45
    const-class v12, Lphysicswallah/ai/video_copilot/data/request/MarkAsReadDoubtRequest;

    .line 46
    .line 47
    const-string v13, "<set-?>"

    .line 48
    .line 49
    if-eqz v7, :cond_5

    .line 50
    .line 51
    if-eq v7, v11, :cond_4

    .line 52
    .line 53
    if-eq v7, v10, :cond_3

    .line 54
    .line 55
    if-eq v7, v9, :cond_2

    .line 56
    .line 57
    if-ne v7, v8, :cond_1

    .line 58
    .line 59
    iget-object v2, v5, Lvcj1;->e:Lvcj1;

    .line 60
    .line 61
    check-cast v2, Lz9l;

    .line 62
    .line 63
    iget-object v2, v5, Lvcj1;->d:Lpz50;

    .line 64
    .line 65
    check-cast v2, Lvcj1;

    .line 66
    .line 67
    iget-object v2, v5, Lvcj1;->b:Lj060;

    .line 68
    .line 69
    iget-object v3, v5, Lvcj1;->a:Lphysicswallah/ai/video_copilot/data/request/MarkAsReadDoubtRequest;

    .line 70
    .line 71
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    move-object v10, v2

    .line 75
    move-object v2, v3

    .line 76
    const/4 v14, 0x0

    .line 77
    goto/16 :goto_16

    .line 78
    .line 79
    :catchall_0
    move-exception v0

    .line 80
    move-object v2, v3

    .line 81
    :goto_1
    const/4 v14, 0x0

    .line 82
    goto/16 :goto_18

    .line 83
    .line 84
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 87
    .line 88
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v0

    .line 92
    :cond_2
    iget v2, v5, Lvcj1;->g:I

    .line 93
    .line 94
    iget v7, v5, Lvcj1;->f:I

    .line 95
    .line 96
    iget-object v9, v5, Lvcj1;->d:Lpz50;

    .line 97
    .line 98
    iget-object v10, v5, Lvcj1;->b:Lj060;

    .line 99
    .line 100
    iget-object v11, v5, Lvcj1;->a:Lphysicswallah/ai/video_copilot/data/request/MarkAsReadDoubtRequest;

    .line 101
    .line 102
    :try_start_1
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 103
    .line 104
    .line 105
    goto/16 :goto_a

    .line 106
    .line 107
    :catchall_1
    move-exception v0

    .line 108
    goto/16 :goto_11

    .line 109
    .line 110
    :cond_3
    iget v2, v5, Lvcj1;->h:I

    .line 111
    .line 112
    iget v7, v5, Lvcj1;->g:I

    .line 113
    .line 114
    iget v10, v5, Lvcj1;->f:I

    .line 115
    .line 116
    iget-object v11, v5, Lvcj1;->e:Lvcj1;

    .line 117
    .line 118
    iget-object v8, v5, Lvcj1;->d:Lpz50;

    .line 119
    .line 120
    iget-object v9, v5, Lvcj1;->c:Lj060;

    .line 121
    .line 122
    iget-object v14, v5, Lvcj1;->b:Lj060;

    .line 123
    .line 124
    iget-object v15, v5, Lvcj1;->a:Lphysicswallah/ai/video_copilot/data/request/MarkAsReadDoubtRequest;

    .line 125
    .line 126
    :try_start_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 127
    .line 128
    .line 129
    goto/16 :goto_8

    .line 130
    .line 131
    :catchall_2
    move-exception v0

    .line 132
    move v2, v7

    .line 133
    move-object v9, v8

    .line 134
    move v7, v10

    .line 135
    move-object v10, v14

    .line 136
    :goto_2
    move-object v11, v15

    .line 137
    goto/16 :goto_11

    .line 138
    .line 139
    :cond_4
    iget v2, v5, Lvcj1;->f:I

    .line 140
    .line 141
    iget-object v7, v5, Lvcj1;->c:Lj060;

    .line 142
    .line 143
    check-cast v7, Low50;

    .line 144
    .line 145
    iget-object v7, v5, Lvcj1;->b:Lj060;

    .line 146
    .line 147
    check-cast v7, Low50;

    .line 148
    .line 149
    iget-object v7, v5, Lvcj1;->a:Lphysicswallah/ai/video_copilot/data/request/MarkAsReadDoubtRequest;

    .line 150
    .line 151
    :try_start_3
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 152
    .line 153
    .line 154
    move-object/from16 v22, v7

    .line 155
    .line 156
    move v7, v2

    .line 157
    move-object/from16 v2, v22

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :catchall_3
    move-exception v0

    .line 161
    move-object v2, v7

    .line 162
    goto :goto_1

    .line 163
    :cond_5
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, v1, Lphysicswallah/ai/video_copilot/core/sse/VcServerSideEvent;->a:Low50;

    .line 167
    .line 168
    :try_start_4
    new-instance v7, Lpz50;

    .line 169
    .line 170
    invoke-direct {v7}, Lpz50;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    sget-object v9, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 178
    .line 179
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-static {}, Lio/ktor/http/HttpMethod;->access$getPut$cp()Lio/ktor/http/HttpMethod;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    invoke-virtual {v7, v9}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 187
    .line 188
    .line 189
    if-eqz v2, :cond_6

    .line 190
    .line 191
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iput-object v2, v7, Lpz50;->d:Ljava/lang/Object;

    .line 195
    .line 196
    sget-object v9, Ln2z0;->a:Lq2z0;

    .line 197
    .line 198
    invoke-virtual {v9, v12}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 199
    .line 200
    .line 201
    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 202
    :try_start_5
    invoke-static {v12}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 203
    .line 204
    .line 205
    move-result-object v14
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 206
    goto :goto_3

    .line 207
    :catchall_4
    const/4 v14, 0x0

    .line 208
    :goto_3
    :try_start_6
    new-instance v15, Lqrg1;

    .line 209
    .line 210
    invoke-direct {v15, v9, v14}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v7, v15}, Lpz50;->a(Lqrg1;)V

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :catchall_5
    move-exception v0

    .line 218
    goto/16 :goto_1

    .line 219
    .line 220
    :cond_6
    :goto_4
    new-instance v9, Lwcj1;

    .line 221
    .line 222
    invoke-direct {v9, v8, v7}, Lwcj1;-><init>(Lh1x;Lpz50;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v7, v9}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 226
    .line 227
    .line 228
    new-instance v8, Lb160;

    .line 229
    .line 230
    invoke-direct {v8, v7, v0}, Lb160;-><init>(Lpz50;Low50;)V

    .line 231
    .line 232
    .line 233
    iput-object v2, v5, Lvcj1;->a:Lphysicswallah/ai/video_copilot/data/request/MarkAsReadDoubtRequest;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 234
    .line 235
    const/4 v7, 0x0

    .line 236
    :try_start_7
    iput-object v7, v5, Lvcj1;->b:Lj060;

    .line 237
    .line 238
    iput-object v7, v5, Lvcj1;->c:Lj060;

    .line 239
    .line 240
    iput-object v7, v5, Lvcj1;->d:Lpz50;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_c

    .line 241
    .line 242
    const/4 v7, 0x0

    .line 243
    :try_start_8
    iput v7, v5, Lvcj1;->f:I

    .line 244
    .line 245
    iput v7, v5, Lvcj1;->g:I

    .line 246
    .line 247
    iput v7, v5, Lvcj1;->h:I

    .line 248
    .line 249
    iput v11, v5, Lvcj1;->k:I

    .line 250
    .line 251
    invoke-virtual {v8, v5}, Lb160;->c(Lhap;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-ne v0, v6, :cond_7

    .line 256
    .line 257
    goto/16 :goto_15

    .line 258
    .line 259
    :cond_7
    const/4 v7, 0x0

    .line 260
    :goto_5
    move-object v8, v0

    .line 261
    check-cast v8, Lj060;

    .line 262
    .line 263
    new-instance v9, Lpz50;

    .line 264
    .line 265
    invoke-direct {v9}, Lpz50;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    sget-object v11, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 273
    .line 274
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-static {}, Lio/ktor/http/HttpMethod;->access$getPut$cp()Lio/ktor/http/HttpMethod;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    invoke-virtual {v9, v11}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 282
    .line 283
    .line 284
    if-eqz v2, :cond_8

    .line 285
    .line 286
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    iput-object v2, v9, Lpz50;->d:Ljava/lang/Object;

    .line 290
    .line 291
    sget-object v11, Ln2z0;->a:Lq2z0;

    .line 292
    .line 293
    invoke-virtual {v11, v12}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 294
    .line 295
    .line 296
    move-result-object v11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 297
    :try_start_9
    invoke-static {v12}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 298
    .line 299
    .line 300
    move-result-object v14
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 301
    goto :goto_6

    .line 302
    :catchall_6
    const/4 v14, 0x0

    .line 303
    :goto_6
    :try_start_a
    new-instance v15, Lqrg1;

    .line 304
    .line 305
    invoke-direct {v15, v11, v14}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v9, v15}, Lpz50;->a(Lqrg1;)V

    .line 309
    .line 310
    .line 311
    :cond_8
    new-instance v11, Lwcj1;

    .line 312
    .line 313
    invoke-direct {v11, v0, v9}, Lwcj1;-><init>(Lh1x;Lpz50;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v9, v11}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 317
    .line 318
    .line 319
    :try_start_b
    invoke-virtual {v8}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    const/16 v11, 0xc8

    .line 328
    .line 329
    if-gt v11, v0, :cond_9

    .line 330
    .line 331
    const/16 v11, 0x12c

    .line 332
    .line 333
    if-ge v0, v11, :cond_9

    .line 334
    .line 335
    sget-object v0, Lwjk0;->e:Lwjk0;

    .line 336
    .line 337
    :goto_7
    move-object v10, v8

    .line 338
    const/4 v8, 0x0

    .line 339
    goto/16 :goto_13

    .line 340
    .line 341
    :catchall_7
    move-exception v0

    .line 342
    move-object v11, v2

    .line 343
    move-object v10, v8

    .line 344
    const/4 v2, 0x0

    .line 345
    goto/16 :goto_11

    .line 346
    .line 347
    :cond_9
    const/16 v11, 0x190

    .line 348
    .line 349
    const/16 v14, 0x1f4

    .line 350
    .line 351
    if-gt v11, v0, :cond_11

    .line 352
    .line 353
    if-ge v0, v14, :cond_11

    .line 354
    .line 355
    invoke-virtual {v8}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    const/16 v11, 0x191

    .line 364
    .line 365
    if-ne v0, v11, :cond_b

    .line 366
    .line 367
    sget-object v0, Llive/pw/kmp/common/network/result/MyResult;->Companion:Llive/pw/kmp/common/network/result/MyResult$a;

    .line 368
    .line 369
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-static {}, Llive/pw/kmp/common/network/result/MyResult;->access$getLogoutFlow$cp()Lcti0;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    new-instance v11, Lkotlin/Pair;

    .line 377
    .line 378
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 379
    .line 380
    sget-object v15, Llve0;->b:Llve0;

    .line 381
    .line 382
    invoke-direct {v11, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    iput-object v2, v5, Lvcj1;->a:Lphysicswallah/ai/video_copilot/data/request/MarkAsReadDoubtRequest;

    .line 386
    .line 387
    iput-object v8, v5, Lvcj1;->b:Lj060;

    .line 388
    .line 389
    iput-object v8, v5, Lvcj1;->c:Lj060;

    .line 390
    .line 391
    iput-object v9, v5, Lvcj1;->d:Lpz50;

    .line 392
    .line 393
    iput-object v5, v5, Lvcj1;->e:Lvcj1;

    .line 394
    .line 395
    iput v7, v5, Lvcj1;->f:I

    .line 396
    .line 397
    const/4 v14, 0x0

    .line 398
    iput v14, v5, Lvcj1;->g:I

    .line 399
    .line 400
    iput v14, v5, Lvcj1;->h:I

    .line 401
    .line 402
    iput v10, v5, Lvcj1;->k:I

    .line 403
    .line 404
    invoke-interface {v0, v11, v5}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 408
    if-ne v0, v6, :cond_a

    .line 409
    .line 410
    goto/16 :goto_15

    .line 411
    .line 412
    :cond_a
    move-object v15, v2

    .line 413
    move-object v11, v5

    .line 414
    move v10, v7

    .line 415
    move-object v14, v8

    .line 416
    const/4 v2, 0x0

    .line 417
    const/4 v7, 0x0

    .line 418
    move-object v8, v9

    .line 419
    move-object v9, v14

    .line 420
    :goto_8
    move-object v0, v9

    .line 421
    move-object v9, v8

    .line 422
    move-object v8, v0

    .line 423
    move v0, v2

    .line 424
    move v2, v7

    .line 425
    move v7, v10

    .line 426
    move-object v10, v14

    .line 427
    goto :goto_9

    .line 428
    :cond_b
    move-object v15, v2

    .line 429
    move-object v11, v5

    .line 430
    move-object v10, v8

    .line 431
    const/4 v0, 0x0

    .line 432
    const/4 v2, 0x0

    .line 433
    :goto_9
    :try_start_c
    iput-object v15, v5, Lvcj1;->a:Lphysicswallah/ai/video_copilot/data/request/MarkAsReadDoubtRequest;

    .line 434
    .line 435
    iput-object v10, v5, Lvcj1;->b:Lj060;

    .line 436
    .line 437
    const/4 v14, 0x0

    .line 438
    iput-object v14, v5, Lvcj1;->c:Lj060;

    .line 439
    .line 440
    iput-object v9, v5, Lvcj1;->d:Lpz50;

    .line 441
    .line 442
    iput-object v14, v5, Lvcj1;->e:Lvcj1;

    .line 443
    .line 444
    iput v7, v5, Lvcj1;->f:I

    .line 445
    .line 446
    iput v2, v5, Lvcj1;->g:I

    .line 447
    .line 448
    iput v0, v5, Lvcj1;->h:I

    .line 449
    .line 450
    const/4 v0, 0x3

    .line 451
    iput v0, v5, Lvcj1;->k:I

    .line 452
    .line 453
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 454
    .line 455
    invoke-static {v8, v0, v11}, Lo060;->c(Lj060;Ljava/nio/charset/Charset;Lhap;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 459
    if-ne v0, v6, :cond_c

    .line 460
    .line 461
    goto/16 :goto_15

    .line 462
    .line 463
    :cond_c
    move-object v11, v15

    .line 464
    :goto_a
    :try_start_d
    check-cast v0, Ljava/lang/String;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 465
    .line 466
    :try_start_e
    sget-object v8, Lj840;->a:Ltf90;

    .line 467
    .line 468
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    sget-object v14, Llive/pw/kmp/common/network/response/ApiResponse;->Companion:Llive/pw/kmp/common/network/response/ApiResponse$b;

    .line 472
    .line 473
    sget-object v15, Lr4h1;->b:Lr4h1;

    .line 474
    .line 475
    invoke-virtual {v14, v15}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 476
    .line 477
    .line 478
    move-result-object v15

    .line 479
    invoke-virtual {v14, v15}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 480
    .line 481
    .line 482
    move-result-object v14

    .line 483
    invoke-static {v14}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 484
    .line 485
    .line 486
    move-result-object v14

    .line 487
    check-cast v14, Lu2t;

    .line 488
    .line 489
    invoke-virtual {v8, v14, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v0
    :try_end_e
    .catch Ls741; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 493
    goto :goto_b

    .line 494
    :catch_0
    move-exception v0

    .line 495
    :try_start_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 496
    .line 497
    .line 498
    const/4 v0, 0x0

    .line 499
    :goto_b
    move-object v8, v0

    .line 500
    check-cast v8, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 501
    .line 502
    if-eqz v8, :cond_d

    .line 503
    .line 504
    invoke-virtual {v8}, Llive/pw/kmp/common/network/response/ApiResponse;->getError()Lse90;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    goto :goto_c

    .line 509
    :cond_d
    const/4 v0, 0x0

    .line 510
    :goto_c
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    sget-object v14, Lgy81;->a:Lkotlin/Lazy;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 515
    .line 516
    :try_start_10
    sget-object v14, Lj840;->a:Ltf90;

    .line 517
    .line 518
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    sget-object v15, Llive/pw/kmp/common/network/response/Error;->Companion:Llive/pw/kmp/common/network/response/Error$b;

    .line 522
    .line 523
    invoke-virtual {v15}, Llive/pw/kmp/common/network/response/Error$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 524
    .line 525
    .line 526
    move-result-object v15

    .line 527
    invoke-static {v15}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 528
    .line 529
    .line 530
    move-result-object v15

    .line 531
    check-cast v15, Lu2t;

    .line 532
    .line 533
    invoke-virtual {v14, v15, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v0
    :try_end_10
    .catch Ls741; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 537
    goto :goto_d

    .line 538
    :catch_1
    move-exception v0

    .line 539
    :try_start_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 540
    .line 541
    .line 542
    const/4 v0, 0x0

    .line 543
    :goto_d
    check-cast v0, Llive/pw/kmp/common/network/response/Error;

    .line 544
    .line 545
    if-nez v0, :cond_10

    .line 546
    .line 547
    new-instance v0, Llive/pw/kmp/common/network/response/Error;

    .line 548
    .line 549
    if-eqz v8, :cond_e

    .line 550
    .line 551
    invoke-virtual {v8}, Llive/pw/kmp/common/network/response/ApiResponse;->getStatusCode()Ljava/lang/Integer;

    .line 552
    .line 553
    .line 554
    move-result-object v14

    .line 555
    goto :goto_e

    .line 556
    :cond_e
    const/4 v14, 0x0

    .line 557
    :goto_e
    if-eqz v8, :cond_f

    .line 558
    .line 559
    invoke-virtual {v8}, Llive/pw/kmp/common/network/response/ApiResponse;->getMessage()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v8

    .line 563
    :goto_f
    const/4 v15, 0x0

    .line 564
    goto :goto_10

    .line 565
    :cond_f
    const/4 v8, 0x0

    .line 566
    goto :goto_f

    .line 567
    :goto_10
    invoke-direct {v0, v14, v8, v15}, Llive/pw/kmp/common/network/response/Error;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    :cond_10
    sget-object v16, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 571
    .line 572
    new-instance v8, Lucj1;

    .line 573
    .line 574
    invoke-direct {v8, v0}, Lucj1;-><init>(Llive/pw/kmp/common/network/response/Error;)V

    .line 575
    .line 576
    .line 577
    const/16 v20, 0x3

    .line 578
    .line 579
    const/16 v21, 0x0

    .line 580
    .line 581
    const/16 v17, 0x0

    .line 582
    .line 583
    const/16 v18, 0x0

    .line 584
    .line 585
    move-object/from16 v19, v8

    .line 586
    .line 587
    invoke-static/range {v16 .. v21}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    new-instance v8, Lkky;

    .line 591
    .line 592
    invoke-direct {v8, v0}, Lkky;-><init>(Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 593
    .line 594
    .line 595
    move-object v0, v8

    .line 596
    goto :goto_12

    .line 597
    :catchall_8
    move-exception v0

    .line 598
    goto/16 :goto_2

    .line 599
    .line 600
    :cond_11
    if-gt v14, v0, :cond_12

    .line 601
    .line 602
    const/16 v10, 0x258

    .line 603
    .line 604
    if-ge v0, v10, :cond_12

    .line 605
    .line 606
    :try_start_12
    sget-object v0, Ls841;->e:Ls841;

    .line 607
    .line 608
    goto/16 :goto_7

    .line 609
    .line 610
    :cond_12
    sget-object v0, Lq5h1;->e:Lq5h1;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 611
    .line 612
    goto/16 :goto_7

    .line 613
    .line 614
    :goto_11
    :try_start_13
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 615
    .line 616
    .line 617
    invoke-static {v0, v9}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 618
    .line 619
    .line 620
    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 621
    :goto_12
    move v8, v2

    .line 622
    move-object v2, v11

    .line 623
    :goto_13
    :try_start_14
    instance-of v9, v0, Lwjk0;

    .line 624
    .line 625
    if-eqz v9, :cond_15

    .line 626
    .line 627
    invoke-virtual {v10}, Lj060;->a()Lqw50;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    sget-object v9, Ln2z0;->a:Lq2z0;

    .line 632
    .line 633
    invoke-virtual {v9, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 634
    .line 635
    .line 636
    move-result-object v9
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 637
    :try_start_15
    sget-object v11, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 638
    .line 639
    const-class v14, Lkotlin/Unit;

    .line 640
    .line 641
    invoke-static {v14}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 642
    .line 643
    .line 644
    move-result-object v14

    .line 645
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    invoke-static {v14}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 649
    .line 650
    .line 651
    move-result-object v11

    .line 652
    invoke-static {v3, v11}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 653
    .line 654
    .line 655
    move-result-object v3
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 656
    goto :goto_14

    .line 657
    :catchall_9
    const/4 v3, 0x0

    .line 658
    :goto_14
    :try_start_16
    new-instance v11, Lqrg1;

    .line 659
    .line 660
    invoke-direct {v11, v9, v3}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 661
    .line 662
    .line 663
    iput-object v2, v5, Lvcj1;->a:Lphysicswallah/ai/video_copilot/data/request/MarkAsReadDoubtRequest;

    .line 664
    .line 665
    iput-object v10, v5, Lvcj1;->b:Lj060;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 666
    .line 667
    const/4 v14, 0x0

    .line 668
    :try_start_17
    iput-object v14, v5, Lvcj1;->c:Lj060;

    .line 669
    .line 670
    iput-object v14, v5, Lvcj1;->d:Lpz50;

    .line 671
    .line 672
    iput-object v14, v5, Lvcj1;->e:Lvcj1;

    .line 673
    .line 674
    iput v7, v5, Lvcj1;->f:I

    .line 675
    .line 676
    iput v8, v5, Lvcj1;->g:I

    .line 677
    .line 678
    const/4 v7, 0x0

    .line 679
    iput v7, v5, Lvcj1;->h:I

    .line 680
    .line 681
    const/4 v3, 0x4

    .line 682
    iput v3, v5, Lvcj1;->k:I

    .line 683
    .line 684
    invoke-virtual {v0, v11, v5}, Lqw50;->b(Lqrg1;Llap;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    if-ne v0, v6, :cond_13

    .line 689
    .line 690
    :goto_15
    return-object v6

    .line 691
    :cond_13
    :goto_16
    if-eqz v0, :cond_14

    .line 692
    .line 693
    check-cast v0, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 694
    .line 695
    new-instance v3, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 696
    .line 697
    invoke-direct {v3, v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    goto :goto_17

    .line 701
    :catchall_a
    move-exception v0

    .line 702
    goto :goto_18

    .line 703
    :cond_14
    new-instance v0, Ljava/lang/NullPointerException;

    .line 704
    .line 705
    const-string v3, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<kotlin.Unit>"

    .line 706
    .line 707
    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    throw v0

    .line 711
    :cond_15
    const/4 v14, 0x0

    .line 712
    new-instance v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 713
    .line 714
    invoke-direct {v3, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    :goto_17
    instance-of v0, v3, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 718
    .line 719
    if-eqz v0, :cond_16

    .line 720
    .line 721
    goto/16 :goto_1a

    .line 722
    .line 723
    :cond_16
    instance-of v0, v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 724
    .line 725
    if-eqz v0, :cond_17

    .line 726
    .line 727
    check-cast v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 728
    .line 729
    invoke-virtual {v3}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    check-cast v0, Lz9l;

    .line 734
    .line 735
    invoke-virtual {v10}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    invoke-virtual {v3}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 740
    .line 741
    .line 742
    move-result v3

    .line 743
    iput v3, v0, Lz9l;->a:I

    .line 744
    .line 745
    invoke-static {v10}, Lo060;->e(Lj060;)Lnz50;

    .line 746
    .line 747
    .line 748
    move-result-object v3

    .line 749
    invoke-interface {v3}, Lnz50;->getUrl()Lio/ktor/http/j;

    .line 750
    .line 751
    .line 752
    move-result-object v3

    .line 753
    iget-object v3, v3, Lio/ktor/http/j;->g:Ljava/lang/String;

    .line 754
    .line 755
    iput-object v3, v0, Lz9l;->b:Ljava/lang/String;

    .line 756
    .line 757
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 758
    .line 759
    .line 760
    move-result-object v3

    .line 761
    sget-object v5, Ln2z0;->a:Lq2z0;

    .line 762
    .line 763
    invoke-virtual {v5, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 764
    .line 765
    .line 766
    move-result-object v3

    .line 767
    invoke-interface {v3}, Lwt90;->v()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v3

    .line 771
    new-instance v5, Ljava/lang/StringBuilder;

    .line 772
    .line 773
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 777
    .line 778
    .line 779
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v3

    .line 783
    iput-object v3, v0, Lz9l;->c:Ljava/lang/String;

    .line 784
    .line 785
    new-instance v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 786
    .line 787
    invoke-direct {v3, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    goto :goto_1a

    .line 791
    :cond_17
    instance-of v0, v3, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 792
    .line 793
    if-eqz v0, :cond_18

    .line 794
    .line 795
    goto :goto_1a

    .line 796
    :cond_18
    new-instance v0, Ltok0;

    .line 797
    .line 798
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 799
    .line 800
    .line 801
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    .line 802
    :catchall_b
    move-exception v0

    .line 803
    const/4 v14, 0x0

    .line 804
    move-object v2, v11

    .line 805
    goto :goto_18

    .line 806
    :catchall_c
    move-exception v0

    .line 807
    move-object v14, v7

    .line 808
    :goto_18
    invoke-static {v0}, Lmlj1;->a(Ljava/lang/Throwable;)Lpz50;

    .line 809
    .line 810
    .line 811
    move-result-object v3

    .line 812
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 813
    .line 814
    .line 815
    move-result-object v4

    .line 816
    sget-object v5, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 817
    .line 818
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 819
    .line 820
    .line 821
    invoke-static {}, Lio/ktor/http/HttpMethod;->access$getPut$cp()Lio/ktor/http/HttpMethod;

    .line 822
    .line 823
    .line 824
    move-result-object v5

    .line 825
    invoke-virtual {v3, v5}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 826
    .line 827
    .line 828
    if-eqz v2, :cond_19

    .line 829
    .line 830
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    iput-object v2, v3, Lpz50;->d:Ljava/lang/Object;

    .line 834
    .line 835
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 836
    .line 837
    invoke-virtual {v2, v12}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    :try_start_18
    invoke-static {v12}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 842
    .line 843
    .line 844
    move-result-object v15
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    .line 845
    goto :goto_19

    .line 846
    :catchall_d
    move-object v15, v14

    .line 847
    :goto_19
    invoke-static {v2, v15, v3}, Lh4i1;->a(Lwt90;Lux90;Lpz50;)V

    .line 848
    .line 849
    .line 850
    :cond_19
    new-instance v2, Lwcj1;

    .line 851
    .line 852
    invoke-direct {v2, v4, v3}, Lwcj1;-><init>(Lh1x;Lpz50;)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v3, v2}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 856
    .line 857
    .line 858
    invoke-static {v0, v3}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    new-instance v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 863
    .line 864
    invoke-direct {v3, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 865
    .line 866
    .line 867
    :goto_1a
    return-object v3
.end method

.method public final l(Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;Llap;)Ljava/lang/Object;
    .locals 23
    .param p1    # Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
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
    move-object/from16 v0, p2

    .line 6
    .line 7
    const-class v3, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 8
    .line 9
    const-string v4, "API - "

    .line 10
    .line 11
    instance-of v5, v0, Lbdj1;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v0

    .line 16
    check-cast v5, Lbdj1;

    .line 17
    .line 18
    iget v6, v5, Lbdj1;->k:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lbdj1;->k:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lbdj1;

    .line 31
    .line 32
    invoke-direct {v5, v1, v0}, Lbdj1;-><init>(Lpdj1;Llap;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v0, v5, Lbdj1;->i:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Llqp;->a:Llqp;

    .line 38
    .line 39
    iget v7, v5, Lbdj1;->k:I

    .line 40
    .line 41
    const/4 v8, 0x4

    .line 42
    const/4 v9, 0x3

    .line 43
    const/4 v10, 0x2

    .line 44
    const/4 v11, 0x1

    .line 45
    const-class v12, Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;

    .line 46
    .line 47
    const-string v13, "<set-?>"

    .line 48
    .line 49
    if-eqz v7, :cond_5

    .line 50
    .line 51
    if-eq v7, v11, :cond_4

    .line 52
    .line 53
    if-eq v7, v10, :cond_3

    .line 54
    .line 55
    if-eq v7, v9, :cond_2

    .line 56
    .line 57
    if-ne v7, v8, :cond_1

    .line 58
    .line 59
    iget-object v2, v5, Lbdj1;->e:Lbdj1;

    .line 60
    .line 61
    check-cast v2, Lz9l;

    .line 62
    .line 63
    iget-object v2, v5, Lbdj1;->d:Lpz50;

    .line 64
    .line 65
    check-cast v2, Lbdj1;

    .line 66
    .line 67
    iget-object v2, v5, Lbdj1;->b:Lj060;

    .line 68
    .line 69
    iget-object v3, v5, Lbdj1;->a:Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;

    .line 70
    .line 71
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    move-object v10, v2

    .line 75
    move-object v2, v3

    .line 76
    const/4 v14, 0x0

    .line 77
    goto/16 :goto_16

    .line 78
    .line 79
    :catchall_0
    move-exception v0

    .line 80
    move-object v2, v3

    .line 81
    :goto_1
    const/4 v14, 0x0

    .line 82
    goto/16 :goto_18

    .line 83
    .line 84
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 87
    .line 88
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v0

    .line 92
    :cond_2
    iget v2, v5, Lbdj1;->g:I

    .line 93
    .line 94
    iget v7, v5, Lbdj1;->f:I

    .line 95
    .line 96
    iget-object v9, v5, Lbdj1;->d:Lpz50;

    .line 97
    .line 98
    iget-object v10, v5, Lbdj1;->b:Lj060;

    .line 99
    .line 100
    iget-object v11, v5, Lbdj1;->a:Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;

    .line 101
    .line 102
    :try_start_1
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 103
    .line 104
    .line 105
    goto/16 :goto_a

    .line 106
    .line 107
    :catchall_1
    move-exception v0

    .line 108
    goto/16 :goto_11

    .line 109
    .line 110
    :cond_3
    iget v2, v5, Lbdj1;->h:I

    .line 111
    .line 112
    iget v7, v5, Lbdj1;->g:I

    .line 113
    .line 114
    iget v10, v5, Lbdj1;->f:I

    .line 115
    .line 116
    iget-object v11, v5, Lbdj1;->e:Lbdj1;

    .line 117
    .line 118
    iget-object v8, v5, Lbdj1;->d:Lpz50;

    .line 119
    .line 120
    iget-object v9, v5, Lbdj1;->c:Lj060;

    .line 121
    .line 122
    iget-object v14, v5, Lbdj1;->b:Lj060;

    .line 123
    .line 124
    iget-object v15, v5, Lbdj1;->a:Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;

    .line 125
    .line 126
    :try_start_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 127
    .line 128
    .line 129
    goto/16 :goto_8

    .line 130
    .line 131
    :catchall_2
    move-exception v0

    .line 132
    move v2, v7

    .line 133
    move-object v9, v8

    .line 134
    move v7, v10

    .line 135
    move-object v10, v14

    .line 136
    :goto_2
    move-object v11, v15

    .line 137
    goto/16 :goto_11

    .line 138
    .line 139
    :cond_4
    iget v2, v5, Lbdj1;->f:I

    .line 140
    .line 141
    iget-object v7, v5, Lbdj1;->c:Lj060;

    .line 142
    .line 143
    check-cast v7, Low50;

    .line 144
    .line 145
    iget-object v7, v5, Lbdj1;->b:Lj060;

    .line 146
    .line 147
    check-cast v7, Low50;

    .line 148
    .line 149
    iget-object v7, v5, Lbdj1;->a:Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;

    .line 150
    .line 151
    :try_start_3
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 152
    .line 153
    .line 154
    move-object/from16 v22, v7

    .line 155
    .line 156
    move v7, v2

    .line 157
    move-object/from16 v2, v22

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :catchall_3
    move-exception v0

    .line 161
    move-object v2, v7

    .line 162
    goto :goto_1

    .line 163
    :cond_5
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, v1, Lphysicswallah/ai/video_copilot/core/sse/VcServerSideEvent;->a:Low50;

    .line 167
    .line 168
    :try_start_4
    new-instance v7, Lpz50;

    .line 169
    .line 170
    invoke-direct {v7}, Lpz50;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    sget-object v9, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 178
    .line 179
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-static {}, Lio/ktor/http/HttpMethod;->access$getPost$cp()Lio/ktor/http/HttpMethod;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    invoke-virtual {v7, v9}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 187
    .line 188
    .line 189
    if-eqz v2, :cond_6

    .line 190
    .line 191
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iput-object v2, v7, Lpz50;->d:Ljava/lang/Object;

    .line 195
    .line 196
    sget-object v9, Ln2z0;->a:Lq2z0;

    .line 197
    .line 198
    invoke-virtual {v9, v12}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 199
    .line 200
    .line 201
    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 202
    :try_start_5
    invoke-static {v12}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 203
    .line 204
    .line 205
    move-result-object v14
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 206
    goto :goto_3

    .line 207
    :catchall_4
    const/4 v14, 0x0

    .line 208
    :goto_3
    :try_start_6
    new-instance v15, Lqrg1;

    .line 209
    .line 210
    invoke-direct {v15, v9, v14}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v7, v15}, Lpz50;->a(Lqrg1;)V

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :catchall_5
    move-exception v0

    .line 218
    goto/16 :goto_1

    .line 219
    .line 220
    :cond_6
    :goto_4
    new-instance v9, Lcdj1;

    .line 221
    .line 222
    invoke-direct {v9, v8, v7}, Lcdj1;-><init>(Lh1x;Lpz50;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v7, v9}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 226
    .line 227
    .line 228
    new-instance v8, Lb160;

    .line 229
    .line 230
    invoke-direct {v8, v7, v0}, Lb160;-><init>(Lpz50;Low50;)V

    .line 231
    .line 232
    .line 233
    iput-object v2, v5, Lbdj1;->a:Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 234
    .line 235
    const/4 v7, 0x0

    .line 236
    :try_start_7
    iput-object v7, v5, Lbdj1;->b:Lj060;

    .line 237
    .line 238
    iput-object v7, v5, Lbdj1;->c:Lj060;

    .line 239
    .line 240
    iput-object v7, v5, Lbdj1;->d:Lpz50;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_c

    .line 241
    .line 242
    const/4 v7, 0x0

    .line 243
    :try_start_8
    iput v7, v5, Lbdj1;->f:I

    .line 244
    .line 245
    iput v7, v5, Lbdj1;->g:I

    .line 246
    .line 247
    iput v7, v5, Lbdj1;->h:I

    .line 248
    .line 249
    iput v11, v5, Lbdj1;->k:I

    .line 250
    .line 251
    invoke-virtual {v8, v5}, Lb160;->c(Lhap;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-ne v0, v6, :cond_7

    .line 256
    .line 257
    goto/16 :goto_15

    .line 258
    .line 259
    :cond_7
    const/4 v7, 0x0

    .line 260
    :goto_5
    move-object v8, v0

    .line 261
    check-cast v8, Lj060;

    .line 262
    .line 263
    new-instance v9, Lpz50;

    .line 264
    .line 265
    invoke-direct {v9}, Lpz50;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    sget-object v11, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 273
    .line 274
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-static {}, Lio/ktor/http/HttpMethod;->access$getPost$cp()Lio/ktor/http/HttpMethod;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    invoke-virtual {v9, v11}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 282
    .line 283
    .line 284
    if-eqz v2, :cond_8

    .line 285
    .line 286
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    iput-object v2, v9, Lpz50;->d:Ljava/lang/Object;

    .line 290
    .line 291
    sget-object v11, Ln2z0;->a:Lq2z0;

    .line 292
    .line 293
    invoke-virtual {v11, v12}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 294
    .line 295
    .line 296
    move-result-object v11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 297
    :try_start_9
    invoke-static {v12}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 298
    .line 299
    .line 300
    move-result-object v14
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 301
    goto :goto_6

    .line 302
    :catchall_6
    const/4 v14, 0x0

    .line 303
    :goto_6
    :try_start_a
    new-instance v15, Lqrg1;

    .line 304
    .line 305
    invoke-direct {v15, v11, v14}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v9, v15}, Lpz50;->a(Lqrg1;)V

    .line 309
    .line 310
    .line 311
    :cond_8
    new-instance v11, Lcdj1;

    .line 312
    .line 313
    invoke-direct {v11, v0, v9}, Lcdj1;-><init>(Lh1x;Lpz50;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v9, v11}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 317
    .line 318
    .line 319
    :try_start_b
    invoke-virtual {v8}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    const/16 v11, 0xc8

    .line 328
    .line 329
    if-gt v11, v0, :cond_9

    .line 330
    .line 331
    const/16 v11, 0x12c

    .line 332
    .line 333
    if-ge v0, v11, :cond_9

    .line 334
    .line 335
    sget-object v0, Lwjk0;->e:Lwjk0;

    .line 336
    .line 337
    :goto_7
    move-object v10, v8

    .line 338
    const/4 v8, 0x0

    .line 339
    goto/16 :goto_13

    .line 340
    .line 341
    :catchall_7
    move-exception v0

    .line 342
    move-object v11, v2

    .line 343
    move-object v10, v8

    .line 344
    const/4 v2, 0x0

    .line 345
    goto/16 :goto_11

    .line 346
    .line 347
    :cond_9
    const/16 v11, 0x190

    .line 348
    .line 349
    const/16 v14, 0x1f4

    .line 350
    .line 351
    if-gt v11, v0, :cond_11

    .line 352
    .line 353
    if-ge v0, v14, :cond_11

    .line 354
    .line 355
    invoke-virtual {v8}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    const/16 v11, 0x191

    .line 364
    .line 365
    if-ne v0, v11, :cond_b

    .line 366
    .line 367
    sget-object v0, Llive/pw/kmp/common/network/result/MyResult;->Companion:Llive/pw/kmp/common/network/result/MyResult$a;

    .line 368
    .line 369
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-static {}, Llive/pw/kmp/common/network/result/MyResult;->access$getLogoutFlow$cp()Lcti0;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    new-instance v11, Lkotlin/Pair;

    .line 377
    .line 378
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 379
    .line 380
    sget-object v15, Llve0;->b:Llve0;

    .line 381
    .line 382
    invoke-direct {v11, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    iput-object v2, v5, Lbdj1;->a:Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;

    .line 386
    .line 387
    iput-object v8, v5, Lbdj1;->b:Lj060;

    .line 388
    .line 389
    iput-object v8, v5, Lbdj1;->c:Lj060;

    .line 390
    .line 391
    iput-object v9, v5, Lbdj1;->d:Lpz50;

    .line 392
    .line 393
    iput-object v5, v5, Lbdj1;->e:Lbdj1;

    .line 394
    .line 395
    iput v7, v5, Lbdj1;->f:I

    .line 396
    .line 397
    const/4 v14, 0x0

    .line 398
    iput v14, v5, Lbdj1;->g:I

    .line 399
    .line 400
    iput v14, v5, Lbdj1;->h:I

    .line 401
    .line 402
    iput v10, v5, Lbdj1;->k:I

    .line 403
    .line 404
    invoke-interface {v0, v11, v5}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 408
    if-ne v0, v6, :cond_a

    .line 409
    .line 410
    goto/16 :goto_15

    .line 411
    .line 412
    :cond_a
    move-object v15, v2

    .line 413
    move-object v11, v5

    .line 414
    move v10, v7

    .line 415
    move-object v14, v8

    .line 416
    const/4 v2, 0x0

    .line 417
    const/4 v7, 0x0

    .line 418
    move-object v8, v9

    .line 419
    move-object v9, v14

    .line 420
    :goto_8
    move-object v0, v9

    .line 421
    move-object v9, v8

    .line 422
    move-object v8, v0

    .line 423
    move v0, v2

    .line 424
    move v2, v7

    .line 425
    move v7, v10

    .line 426
    move-object v10, v14

    .line 427
    goto :goto_9

    .line 428
    :cond_b
    move-object v15, v2

    .line 429
    move-object v11, v5

    .line 430
    move-object v10, v8

    .line 431
    const/4 v0, 0x0

    .line 432
    const/4 v2, 0x0

    .line 433
    :goto_9
    :try_start_c
    iput-object v15, v5, Lbdj1;->a:Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;

    .line 434
    .line 435
    iput-object v10, v5, Lbdj1;->b:Lj060;

    .line 436
    .line 437
    const/4 v14, 0x0

    .line 438
    iput-object v14, v5, Lbdj1;->c:Lj060;

    .line 439
    .line 440
    iput-object v9, v5, Lbdj1;->d:Lpz50;

    .line 441
    .line 442
    iput-object v14, v5, Lbdj1;->e:Lbdj1;

    .line 443
    .line 444
    iput v7, v5, Lbdj1;->f:I

    .line 445
    .line 446
    iput v2, v5, Lbdj1;->g:I

    .line 447
    .line 448
    iput v0, v5, Lbdj1;->h:I

    .line 449
    .line 450
    const/4 v0, 0x3

    .line 451
    iput v0, v5, Lbdj1;->k:I

    .line 452
    .line 453
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 454
    .line 455
    invoke-static {v8, v0, v11}, Lo060;->c(Lj060;Ljava/nio/charset/Charset;Lhap;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 459
    if-ne v0, v6, :cond_c

    .line 460
    .line 461
    goto/16 :goto_15

    .line 462
    .line 463
    :cond_c
    move-object v11, v15

    .line 464
    :goto_a
    :try_start_d
    check-cast v0, Ljava/lang/String;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 465
    .line 466
    :try_start_e
    sget-object v8, Lj840;->a:Ltf90;

    .line 467
    .line 468
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    sget-object v14, Llive/pw/kmp/common/network/response/ApiResponse;->Companion:Llive/pw/kmp/common/network/response/ApiResponse$b;

    .line 472
    .line 473
    sget-object v15, Lphysicswallah/ai/video_copilot/data/response/RaiseDoubtResponse;->Companion:Lphysicswallah/ai/video_copilot/data/response/RaiseDoubtResponse$b;

    .line 474
    .line 475
    invoke-virtual {v15}, Lphysicswallah/ai/video_copilot/data/response/RaiseDoubtResponse$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 476
    .line 477
    .line 478
    move-result-object v15

    .line 479
    invoke-virtual {v14, v15}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 480
    .line 481
    .line 482
    move-result-object v15

    .line 483
    invoke-virtual {v14, v15}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 484
    .line 485
    .line 486
    move-result-object v14

    .line 487
    invoke-static {v14}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 488
    .line 489
    .line 490
    move-result-object v14

    .line 491
    check-cast v14, Lu2t;

    .line 492
    .line 493
    invoke-virtual {v8, v14, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v0
    :try_end_e
    .catch Ls741; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 497
    goto :goto_b

    .line 498
    :catch_0
    move-exception v0

    .line 499
    :try_start_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 500
    .line 501
    .line 502
    const/4 v0, 0x0

    .line 503
    :goto_b
    move-object v8, v0

    .line 504
    check-cast v8, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 505
    .line 506
    if-eqz v8, :cond_d

    .line 507
    .line 508
    invoke-virtual {v8}, Llive/pw/kmp/common/network/response/ApiResponse;->getError()Lse90;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    goto :goto_c

    .line 513
    :cond_d
    const/4 v0, 0x0

    .line 514
    :goto_c
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    sget-object v14, Lgy81;->a:Lkotlin/Lazy;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 519
    .line 520
    :try_start_10
    sget-object v14, Lj840;->a:Ltf90;

    .line 521
    .line 522
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    sget-object v15, Llive/pw/kmp/common/network/response/Error;->Companion:Llive/pw/kmp/common/network/response/Error$b;

    .line 526
    .line 527
    invoke-virtual {v15}, Llive/pw/kmp/common/network/response/Error$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 528
    .line 529
    .line 530
    move-result-object v15

    .line 531
    invoke-static {v15}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 532
    .line 533
    .line 534
    move-result-object v15

    .line 535
    check-cast v15, Lu2t;

    .line 536
    .line 537
    invoke-virtual {v14, v15, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v0
    :try_end_10
    .catch Ls741; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 541
    goto :goto_d

    .line 542
    :catch_1
    move-exception v0

    .line 543
    :try_start_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 544
    .line 545
    .line 546
    const/4 v0, 0x0

    .line 547
    :goto_d
    check-cast v0, Llive/pw/kmp/common/network/response/Error;

    .line 548
    .line 549
    if-nez v0, :cond_10

    .line 550
    .line 551
    new-instance v0, Llive/pw/kmp/common/network/response/Error;

    .line 552
    .line 553
    if-eqz v8, :cond_e

    .line 554
    .line 555
    invoke-virtual {v8}, Llive/pw/kmp/common/network/response/ApiResponse;->getStatusCode()Ljava/lang/Integer;

    .line 556
    .line 557
    .line 558
    move-result-object v14

    .line 559
    goto :goto_e

    .line 560
    :cond_e
    const/4 v14, 0x0

    .line 561
    :goto_e
    if-eqz v8, :cond_f

    .line 562
    .line 563
    invoke-virtual {v8}, Llive/pw/kmp/common/network/response/ApiResponse;->getMessage()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v8

    .line 567
    :goto_f
    const/4 v15, 0x0

    .line 568
    goto :goto_10

    .line 569
    :cond_f
    const/4 v8, 0x0

    .line 570
    goto :goto_f

    .line 571
    :goto_10
    invoke-direct {v0, v14, v8, v15}, Llive/pw/kmp/common/network/response/Error;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    :cond_10
    sget-object v16, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 575
    .line 576
    new-instance v8, Ladj1;

    .line 577
    .line 578
    invoke-direct {v8, v0}, Ladj1;-><init>(Llive/pw/kmp/common/network/response/Error;)V

    .line 579
    .line 580
    .line 581
    const/16 v20, 0x3

    .line 582
    .line 583
    const/16 v21, 0x0

    .line 584
    .line 585
    const/16 v17, 0x0

    .line 586
    .line 587
    const/16 v18, 0x0

    .line 588
    .line 589
    move-object/from16 v19, v8

    .line 590
    .line 591
    invoke-static/range {v16 .. v21}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    new-instance v8, Lkky;

    .line 595
    .line 596
    invoke-direct {v8, v0}, Lkky;-><init>(Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 597
    .line 598
    .line 599
    move-object v0, v8

    .line 600
    goto :goto_12

    .line 601
    :catchall_8
    move-exception v0

    .line 602
    goto/16 :goto_2

    .line 603
    .line 604
    :cond_11
    if-gt v14, v0, :cond_12

    .line 605
    .line 606
    const/16 v10, 0x258

    .line 607
    .line 608
    if-ge v0, v10, :cond_12

    .line 609
    .line 610
    :try_start_12
    sget-object v0, Ls841;->e:Ls841;

    .line 611
    .line 612
    goto/16 :goto_7

    .line 613
    .line 614
    :cond_12
    sget-object v0, Lq5h1;->e:Lq5h1;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 615
    .line 616
    goto/16 :goto_7

    .line 617
    .line 618
    :goto_11
    :try_start_13
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 619
    .line 620
    .line 621
    invoke-static {v0, v9}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 622
    .line 623
    .line 624
    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 625
    :goto_12
    move v8, v2

    .line 626
    move-object v2, v11

    .line 627
    :goto_13
    :try_start_14
    instance-of v9, v0, Lwjk0;

    .line 628
    .line 629
    if-eqz v9, :cond_15

    .line 630
    .line 631
    invoke-virtual {v10}, Lj060;->a()Lqw50;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    sget-object v9, Ln2z0;->a:Lq2z0;

    .line 636
    .line 637
    invoke-virtual {v9, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 638
    .line 639
    .line 640
    move-result-object v9
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 641
    :try_start_15
    sget-object v11, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 642
    .line 643
    const-class v14, Lphysicswallah/ai/video_copilot/data/response/RaiseDoubtResponse;

    .line 644
    .line 645
    invoke-static {v14}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 646
    .line 647
    .line 648
    move-result-object v14

    .line 649
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    invoke-static {v14}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 653
    .line 654
    .line 655
    move-result-object v11

    .line 656
    invoke-static {v3, v11}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 657
    .line 658
    .line 659
    move-result-object v3
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 660
    goto :goto_14

    .line 661
    :catchall_9
    const/4 v3, 0x0

    .line 662
    :goto_14
    :try_start_16
    new-instance v11, Lqrg1;

    .line 663
    .line 664
    invoke-direct {v11, v9, v3}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 665
    .line 666
    .line 667
    iput-object v2, v5, Lbdj1;->a:Lphysicswallah/ai/video_copilot/data/request/RaiseDoubtRequest;

    .line 668
    .line 669
    iput-object v10, v5, Lbdj1;->b:Lj060;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 670
    .line 671
    const/4 v14, 0x0

    .line 672
    :try_start_17
    iput-object v14, v5, Lbdj1;->c:Lj060;

    .line 673
    .line 674
    iput-object v14, v5, Lbdj1;->d:Lpz50;

    .line 675
    .line 676
    iput-object v14, v5, Lbdj1;->e:Lbdj1;

    .line 677
    .line 678
    iput v7, v5, Lbdj1;->f:I

    .line 679
    .line 680
    iput v8, v5, Lbdj1;->g:I

    .line 681
    .line 682
    const/4 v7, 0x0

    .line 683
    iput v7, v5, Lbdj1;->h:I

    .line 684
    .line 685
    const/4 v3, 0x4

    .line 686
    iput v3, v5, Lbdj1;->k:I

    .line 687
    .line 688
    invoke-virtual {v0, v11, v5}, Lqw50;->b(Lqrg1;Llap;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    if-ne v0, v6, :cond_13

    .line 693
    .line 694
    :goto_15
    return-object v6

    .line 695
    :cond_13
    :goto_16
    if-eqz v0, :cond_14

    .line 696
    .line 697
    check-cast v0, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 698
    .line 699
    new-instance v3, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 700
    .line 701
    invoke-direct {v3, v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    goto :goto_17

    .line 705
    :catchall_a
    move-exception v0

    .line 706
    goto :goto_18

    .line 707
    :cond_14
    new-instance v0, Ljava/lang/NullPointerException;

    .line 708
    .line 709
    const-string v3, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<physicswallah.ai.video_copilot.data.response.RaiseDoubtResponse>"

    .line 710
    .line 711
    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    throw v0

    .line 715
    :cond_15
    const/4 v14, 0x0

    .line 716
    new-instance v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 717
    .line 718
    invoke-direct {v3, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    :goto_17
    instance-of v0, v3, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 722
    .line 723
    if-eqz v0, :cond_16

    .line 724
    .line 725
    goto/16 :goto_1a

    .line 726
    .line 727
    :cond_16
    instance-of v0, v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 728
    .line 729
    if-eqz v0, :cond_17

    .line 730
    .line 731
    check-cast v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 732
    .line 733
    invoke-virtual {v3}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    check-cast v0, Lz9l;

    .line 738
    .line 739
    invoke-virtual {v10}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 740
    .line 741
    .line 742
    move-result-object v3

    .line 743
    invoke-virtual {v3}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 744
    .line 745
    .line 746
    move-result v3

    .line 747
    iput v3, v0, Lz9l;->a:I

    .line 748
    .line 749
    invoke-static {v10}, Lo060;->e(Lj060;)Lnz50;

    .line 750
    .line 751
    .line 752
    move-result-object v3

    .line 753
    invoke-interface {v3}, Lnz50;->getUrl()Lio/ktor/http/j;

    .line 754
    .line 755
    .line 756
    move-result-object v3

    .line 757
    iget-object v3, v3, Lio/ktor/http/j;->g:Ljava/lang/String;

    .line 758
    .line 759
    iput-object v3, v0, Lz9l;->b:Ljava/lang/String;

    .line 760
    .line 761
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    .line 763
    .line 764
    move-result-object v3

    .line 765
    sget-object v5, Ln2z0;->a:Lq2z0;

    .line 766
    .line 767
    invoke-virtual {v5, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 768
    .line 769
    .line 770
    move-result-object v3

    .line 771
    invoke-interface {v3}, Lwt90;->v()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v3

    .line 775
    new-instance v5, Ljava/lang/StringBuilder;

    .line 776
    .line 777
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 781
    .line 782
    .line 783
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v3

    .line 787
    iput-object v3, v0, Lz9l;->c:Ljava/lang/String;

    .line 788
    .line 789
    new-instance v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 790
    .line 791
    invoke-direct {v3, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    goto :goto_1a

    .line 795
    :cond_17
    instance-of v0, v3, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 796
    .line 797
    if-eqz v0, :cond_18

    .line 798
    .line 799
    goto :goto_1a

    .line 800
    :cond_18
    new-instance v0, Ltok0;

    .line 801
    .line 802
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 803
    .line 804
    .line 805
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    .line 806
    :catchall_b
    move-exception v0

    .line 807
    const/4 v14, 0x0

    .line 808
    move-object v2, v11

    .line 809
    goto :goto_18

    .line 810
    :catchall_c
    move-exception v0

    .line 811
    move-object v14, v7

    .line 812
    :goto_18
    invoke-static {v0}, Lmlj1;->a(Ljava/lang/Throwable;)Lpz50;

    .line 813
    .line 814
    .line 815
    move-result-object v3

    .line 816
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 817
    .line 818
    .line 819
    move-result-object v4

    .line 820
    sget-object v5, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 821
    .line 822
    invoke-static {v5, v3}, Lzy50;->a(Lio/ktor/http/HttpMethod$a;Lpz50;)V

    .line 823
    .line 824
    .line 825
    if-eqz v2, :cond_19

    .line 826
    .line 827
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    iput-object v2, v3, Lpz50;->d:Ljava/lang/Object;

    .line 831
    .line 832
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 833
    .line 834
    invoke-virtual {v2, v12}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 835
    .line 836
    .line 837
    move-result-object v2

    .line 838
    :try_start_18
    invoke-static {v12}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 839
    .line 840
    .line 841
    move-result-object v15
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    .line 842
    goto :goto_19

    .line 843
    :catchall_d
    move-object v15, v14

    .line 844
    :goto_19
    invoke-static {v2, v15, v3}, Lh4i1;->a(Lwt90;Lux90;Lpz50;)V

    .line 845
    .line 846
    .line 847
    :cond_19
    new-instance v2, Lcdj1;

    .line 848
    .line 849
    invoke-direct {v2, v4, v3}, Lcdj1;-><init>(Lh1x;Lpz50;)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v3, v2}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 853
    .line 854
    .line 855
    invoke-static {v0, v3}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    new-instance v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 860
    .line 861
    invoke-direct {v3, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    :goto_1a
    return-object v3
.end method

.method public final m(Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;)Lc711;
    .locals 4
    .param p1    # Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lddj1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object v3, p0, Lphysicswallah/ai/video_copilot/core/sse/VcServerSideEvent;->a:Low50;

    .line 9
    .line 10
    invoke-direct {v1, p1, v3, v0, v2}, Lddj1;-><init>(Lphysicswallah/ai/video_copilot/data/request/SendMessageRequest;Low50;Lh1x;Lhap;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lc711;

    .line 14
    .line 15
    invoke-direct {p1, v1}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public final n(Lphysicswallah/ai/video_copilot/data/request/StopStreamRequest;Llap;)Ljava/lang/Object;
    .locals 23
    .param p1    # Lphysicswallah/ai/video_copilot/data/request/StopStreamRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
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
    move-object/from16 v0, p2

    .line 6
    .line 7
    const-class v3, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 8
    .line 9
    const-string v4, "API - "

    .line 10
    .line 11
    instance-of v5, v0, Lidj1;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v0

    .line 16
    check-cast v5, Lidj1;

    .line 17
    .line 18
    iget v6, v5, Lidj1;->k:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lidj1;->k:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lidj1;

    .line 31
    .line 32
    invoke-direct {v5, v1, v0}, Lidj1;-><init>(Lpdj1;Llap;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v0, v5, Lidj1;->i:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Llqp;->a:Llqp;

    .line 38
    .line 39
    iget v7, v5, Lidj1;->k:I

    .line 40
    .line 41
    const/4 v8, 0x4

    .line 42
    const/4 v9, 0x3

    .line 43
    const/4 v10, 0x2

    .line 44
    const/4 v11, 0x1

    .line 45
    const-class v12, Lphysicswallah/ai/video_copilot/data/request/StopStreamRequest;

    .line 46
    .line 47
    const-string v13, "<set-?>"

    .line 48
    .line 49
    if-eqz v7, :cond_5

    .line 50
    .line 51
    if-eq v7, v11, :cond_4

    .line 52
    .line 53
    if-eq v7, v10, :cond_3

    .line 54
    .line 55
    if-eq v7, v9, :cond_2

    .line 56
    .line 57
    if-ne v7, v8, :cond_1

    .line 58
    .line 59
    iget-object v2, v5, Lidj1;->e:Lidj1;

    .line 60
    .line 61
    check-cast v2, Lz9l;

    .line 62
    .line 63
    iget-object v2, v5, Lidj1;->d:Lpz50;

    .line 64
    .line 65
    check-cast v2, Lidj1;

    .line 66
    .line 67
    iget-object v2, v5, Lidj1;->b:Lj060;

    .line 68
    .line 69
    iget-object v3, v5, Lidj1;->a:Lphysicswallah/ai/video_copilot/data/request/StopStreamRequest;

    .line 70
    .line 71
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    move-object v10, v2

    .line 75
    move-object v2, v3

    .line 76
    const/4 v14, 0x0

    .line 77
    goto/16 :goto_16

    .line 78
    .line 79
    :catchall_0
    move-exception v0

    .line 80
    move-object v2, v3

    .line 81
    :goto_1
    const/4 v14, 0x0

    .line 82
    goto/16 :goto_18

    .line 83
    .line 84
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 87
    .line 88
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v0

    .line 92
    :cond_2
    iget v2, v5, Lidj1;->g:I

    .line 93
    .line 94
    iget v7, v5, Lidj1;->f:I

    .line 95
    .line 96
    iget-object v9, v5, Lidj1;->d:Lpz50;

    .line 97
    .line 98
    iget-object v10, v5, Lidj1;->b:Lj060;

    .line 99
    .line 100
    iget-object v11, v5, Lidj1;->a:Lphysicswallah/ai/video_copilot/data/request/StopStreamRequest;

    .line 101
    .line 102
    :try_start_1
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 103
    .line 104
    .line 105
    goto/16 :goto_a

    .line 106
    .line 107
    :catchall_1
    move-exception v0

    .line 108
    goto/16 :goto_11

    .line 109
    .line 110
    :cond_3
    iget v2, v5, Lidj1;->h:I

    .line 111
    .line 112
    iget v7, v5, Lidj1;->g:I

    .line 113
    .line 114
    iget v10, v5, Lidj1;->f:I

    .line 115
    .line 116
    iget-object v11, v5, Lidj1;->e:Lidj1;

    .line 117
    .line 118
    iget-object v8, v5, Lidj1;->d:Lpz50;

    .line 119
    .line 120
    iget-object v9, v5, Lidj1;->c:Lj060;

    .line 121
    .line 122
    iget-object v14, v5, Lidj1;->b:Lj060;

    .line 123
    .line 124
    iget-object v15, v5, Lidj1;->a:Lphysicswallah/ai/video_copilot/data/request/StopStreamRequest;

    .line 125
    .line 126
    :try_start_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 127
    .line 128
    .line 129
    goto/16 :goto_8

    .line 130
    .line 131
    :catchall_2
    move-exception v0

    .line 132
    move v2, v7

    .line 133
    move-object v9, v8

    .line 134
    move v7, v10

    .line 135
    move-object v10, v14

    .line 136
    :goto_2
    move-object v11, v15

    .line 137
    goto/16 :goto_11

    .line 138
    .line 139
    :cond_4
    iget v2, v5, Lidj1;->f:I

    .line 140
    .line 141
    iget-object v7, v5, Lidj1;->c:Lj060;

    .line 142
    .line 143
    check-cast v7, Low50;

    .line 144
    .line 145
    iget-object v7, v5, Lidj1;->b:Lj060;

    .line 146
    .line 147
    check-cast v7, Low50;

    .line 148
    .line 149
    iget-object v7, v5, Lidj1;->a:Lphysicswallah/ai/video_copilot/data/request/StopStreamRequest;

    .line 150
    .line 151
    :try_start_3
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 152
    .line 153
    .line 154
    move-object/from16 v22, v7

    .line 155
    .line 156
    move v7, v2

    .line 157
    move-object/from16 v2, v22

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :catchall_3
    move-exception v0

    .line 161
    move-object v2, v7

    .line 162
    goto :goto_1

    .line 163
    :cond_5
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, v1, Lphysicswallah/ai/video_copilot/core/sse/VcServerSideEvent;->a:Low50;

    .line 167
    .line 168
    :try_start_4
    new-instance v7, Lpz50;

    .line 169
    .line 170
    invoke-direct {v7}, Lpz50;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    sget-object v9, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 178
    .line 179
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-static {}, Lio/ktor/http/HttpMethod;->access$getPost$cp()Lio/ktor/http/HttpMethod;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    invoke-virtual {v7, v9}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 187
    .line 188
    .line 189
    if-eqz v2, :cond_6

    .line 190
    .line 191
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iput-object v2, v7, Lpz50;->d:Ljava/lang/Object;

    .line 195
    .line 196
    sget-object v9, Ln2z0;->a:Lq2z0;

    .line 197
    .line 198
    invoke-virtual {v9, v12}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 199
    .line 200
    .line 201
    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 202
    :try_start_5
    invoke-static {v12}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 203
    .line 204
    .line 205
    move-result-object v14
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 206
    goto :goto_3

    .line 207
    :catchall_4
    const/4 v14, 0x0

    .line 208
    :goto_3
    :try_start_6
    new-instance v15, Lqrg1;

    .line 209
    .line 210
    invoke-direct {v15, v9, v14}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v7, v15}, Lpz50;->a(Lqrg1;)V

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :catchall_5
    move-exception v0

    .line 218
    goto/16 :goto_1

    .line 219
    .line 220
    :cond_6
    :goto_4
    new-instance v9, Ljdj1;

    .line 221
    .line 222
    invoke-direct {v9, v8, v7}, Ljdj1;-><init>(Lh1x;Lpz50;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v7, v9}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 226
    .line 227
    .line 228
    new-instance v8, Lb160;

    .line 229
    .line 230
    invoke-direct {v8, v7, v0}, Lb160;-><init>(Lpz50;Low50;)V

    .line 231
    .line 232
    .line 233
    iput-object v2, v5, Lidj1;->a:Lphysicswallah/ai/video_copilot/data/request/StopStreamRequest;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 234
    .line 235
    const/4 v7, 0x0

    .line 236
    :try_start_7
    iput-object v7, v5, Lidj1;->b:Lj060;

    .line 237
    .line 238
    iput-object v7, v5, Lidj1;->c:Lj060;

    .line 239
    .line 240
    iput-object v7, v5, Lidj1;->d:Lpz50;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_c

    .line 241
    .line 242
    const/4 v7, 0x0

    .line 243
    :try_start_8
    iput v7, v5, Lidj1;->f:I

    .line 244
    .line 245
    iput v7, v5, Lidj1;->g:I

    .line 246
    .line 247
    iput v7, v5, Lidj1;->h:I

    .line 248
    .line 249
    iput v11, v5, Lidj1;->k:I

    .line 250
    .line 251
    invoke-virtual {v8, v5}, Lb160;->c(Lhap;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-ne v0, v6, :cond_7

    .line 256
    .line 257
    goto/16 :goto_15

    .line 258
    .line 259
    :cond_7
    const/4 v7, 0x0

    .line 260
    :goto_5
    move-object v8, v0

    .line 261
    check-cast v8, Lj060;

    .line 262
    .line 263
    new-instance v9, Lpz50;

    .line 264
    .line 265
    invoke-direct {v9}, Lpz50;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    sget-object v11, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 273
    .line 274
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-static {}, Lio/ktor/http/HttpMethod;->access$getPost$cp()Lio/ktor/http/HttpMethod;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    invoke-virtual {v9, v11}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 282
    .line 283
    .line 284
    if-eqz v2, :cond_8

    .line 285
    .line 286
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    iput-object v2, v9, Lpz50;->d:Ljava/lang/Object;

    .line 290
    .line 291
    sget-object v11, Ln2z0;->a:Lq2z0;

    .line 292
    .line 293
    invoke-virtual {v11, v12}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 294
    .line 295
    .line 296
    move-result-object v11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 297
    :try_start_9
    invoke-static {v12}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 298
    .line 299
    .line 300
    move-result-object v14
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 301
    goto :goto_6

    .line 302
    :catchall_6
    const/4 v14, 0x0

    .line 303
    :goto_6
    :try_start_a
    new-instance v15, Lqrg1;

    .line 304
    .line 305
    invoke-direct {v15, v11, v14}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v9, v15}, Lpz50;->a(Lqrg1;)V

    .line 309
    .line 310
    .line 311
    :cond_8
    new-instance v11, Ljdj1;

    .line 312
    .line 313
    invoke-direct {v11, v0, v9}, Ljdj1;-><init>(Lh1x;Lpz50;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v9, v11}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 317
    .line 318
    .line 319
    :try_start_b
    invoke-virtual {v8}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    const/16 v11, 0xc8

    .line 328
    .line 329
    if-gt v11, v0, :cond_9

    .line 330
    .line 331
    const/16 v11, 0x12c

    .line 332
    .line 333
    if-ge v0, v11, :cond_9

    .line 334
    .line 335
    sget-object v0, Lwjk0;->e:Lwjk0;

    .line 336
    .line 337
    :goto_7
    move-object v10, v8

    .line 338
    const/4 v8, 0x0

    .line 339
    goto/16 :goto_13

    .line 340
    .line 341
    :catchall_7
    move-exception v0

    .line 342
    move-object v11, v2

    .line 343
    move-object v10, v8

    .line 344
    const/4 v2, 0x0

    .line 345
    goto/16 :goto_11

    .line 346
    .line 347
    :cond_9
    const/16 v11, 0x190

    .line 348
    .line 349
    const/16 v14, 0x1f4

    .line 350
    .line 351
    if-gt v11, v0, :cond_11

    .line 352
    .line 353
    if-ge v0, v14, :cond_11

    .line 354
    .line 355
    invoke-virtual {v8}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    const/16 v11, 0x191

    .line 364
    .line 365
    if-ne v0, v11, :cond_b

    .line 366
    .line 367
    sget-object v0, Llive/pw/kmp/common/network/result/MyResult;->Companion:Llive/pw/kmp/common/network/result/MyResult$a;

    .line 368
    .line 369
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-static {}, Llive/pw/kmp/common/network/result/MyResult;->access$getLogoutFlow$cp()Lcti0;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    new-instance v11, Lkotlin/Pair;

    .line 377
    .line 378
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 379
    .line 380
    sget-object v15, Llve0;->b:Llve0;

    .line 381
    .line 382
    invoke-direct {v11, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    iput-object v2, v5, Lidj1;->a:Lphysicswallah/ai/video_copilot/data/request/StopStreamRequest;

    .line 386
    .line 387
    iput-object v8, v5, Lidj1;->b:Lj060;

    .line 388
    .line 389
    iput-object v8, v5, Lidj1;->c:Lj060;

    .line 390
    .line 391
    iput-object v9, v5, Lidj1;->d:Lpz50;

    .line 392
    .line 393
    iput-object v5, v5, Lidj1;->e:Lidj1;

    .line 394
    .line 395
    iput v7, v5, Lidj1;->f:I

    .line 396
    .line 397
    const/4 v14, 0x0

    .line 398
    iput v14, v5, Lidj1;->g:I

    .line 399
    .line 400
    iput v14, v5, Lidj1;->h:I

    .line 401
    .line 402
    iput v10, v5, Lidj1;->k:I

    .line 403
    .line 404
    invoke-interface {v0, v11, v5}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 408
    if-ne v0, v6, :cond_a

    .line 409
    .line 410
    goto/16 :goto_15

    .line 411
    .line 412
    :cond_a
    move-object v15, v2

    .line 413
    move-object v11, v5

    .line 414
    move v10, v7

    .line 415
    move-object v14, v8

    .line 416
    const/4 v2, 0x0

    .line 417
    const/4 v7, 0x0

    .line 418
    move-object v8, v9

    .line 419
    move-object v9, v14

    .line 420
    :goto_8
    move-object v0, v9

    .line 421
    move-object v9, v8

    .line 422
    move-object v8, v0

    .line 423
    move v0, v2

    .line 424
    move v2, v7

    .line 425
    move v7, v10

    .line 426
    move-object v10, v14

    .line 427
    goto :goto_9

    .line 428
    :cond_b
    move-object v15, v2

    .line 429
    move-object v11, v5

    .line 430
    move-object v10, v8

    .line 431
    const/4 v0, 0x0

    .line 432
    const/4 v2, 0x0

    .line 433
    :goto_9
    :try_start_c
    iput-object v15, v5, Lidj1;->a:Lphysicswallah/ai/video_copilot/data/request/StopStreamRequest;

    .line 434
    .line 435
    iput-object v10, v5, Lidj1;->b:Lj060;

    .line 436
    .line 437
    const/4 v14, 0x0

    .line 438
    iput-object v14, v5, Lidj1;->c:Lj060;

    .line 439
    .line 440
    iput-object v9, v5, Lidj1;->d:Lpz50;

    .line 441
    .line 442
    iput-object v14, v5, Lidj1;->e:Lidj1;

    .line 443
    .line 444
    iput v7, v5, Lidj1;->f:I

    .line 445
    .line 446
    iput v2, v5, Lidj1;->g:I

    .line 447
    .line 448
    iput v0, v5, Lidj1;->h:I

    .line 449
    .line 450
    const/4 v0, 0x3

    .line 451
    iput v0, v5, Lidj1;->k:I

    .line 452
    .line 453
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 454
    .line 455
    invoke-static {v8, v0, v11}, Lo060;->c(Lj060;Ljava/nio/charset/Charset;Lhap;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 459
    if-ne v0, v6, :cond_c

    .line 460
    .line 461
    goto/16 :goto_15

    .line 462
    .line 463
    :cond_c
    move-object v11, v15

    .line 464
    :goto_a
    :try_start_d
    check-cast v0, Ljava/lang/String;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 465
    .line 466
    :try_start_e
    sget-object v8, Lj840;->a:Ltf90;

    .line 467
    .line 468
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    sget-object v14, Llive/pw/kmp/common/network/response/ApiResponse;->Companion:Llive/pw/kmp/common/network/response/ApiResponse$b;

    .line 472
    .line 473
    sget-object v15, Lr4h1;->b:Lr4h1;

    .line 474
    .line 475
    invoke-virtual {v14, v15}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 476
    .line 477
    .line 478
    move-result-object v15

    .line 479
    invoke-virtual {v14, v15}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 480
    .line 481
    .line 482
    move-result-object v14

    .line 483
    invoke-static {v14}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 484
    .line 485
    .line 486
    move-result-object v14

    .line 487
    check-cast v14, Lu2t;

    .line 488
    .line 489
    invoke-virtual {v8, v14, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v0
    :try_end_e
    .catch Ls741; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 493
    goto :goto_b

    .line 494
    :catch_0
    move-exception v0

    .line 495
    :try_start_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 496
    .line 497
    .line 498
    const/4 v0, 0x0

    .line 499
    :goto_b
    move-object v8, v0

    .line 500
    check-cast v8, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 501
    .line 502
    if-eqz v8, :cond_d

    .line 503
    .line 504
    invoke-virtual {v8}, Llive/pw/kmp/common/network/response/ApiResponse;->getError()Lse90;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    goto :goto_c

    .line 509
    :cond_d
    const/4 v0, 0x0

    .line 510
    :goto_c
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    sget-object v14, Lgy81;->a:Lkotlin/Lazy;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 515
    .line 516
    :try_start_10
    sget-object v14, Lj840;->a:Ltf90;

    .line 517
    .line 518
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    sget-object v15, Llive/pw/kmp/common/network/response/Error;->Companion:Llive/pw/kmp/common/network/response/Error$b;

    .line 522
    .line 523
    invoke-virtual {v15}, Llive/pw/kmp/common/network/response/Error$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 524
    .line 525
    .line 526
    move-result-object v15

    .line 527
    invoke-static {v15}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 528
    .line 529
    .line 530
    move-result-object v15

    .line 531
    check-cast v15, Lu2t;

    .line 532
    .line 533
    invoke-virtual {v14, v15, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v0
    :try_end_10
    .catch Ls741; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 537
    goto :goto_d

    .line 538
    :catch_1
    move-exception v0

    .line 539
    :try_start_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 540
    .line 541
    .line 542
    const/4 v0, 0x0

    .line 543
    :goto_d
    check-cast v0, Llive/pw/kmp/common/network/response/Error;

    .line 544
    .line 545
    if-nez v0, :cond_10

    .line 546
    .line 547
    new-instance v0, Llive/pw/kmp/common/network/response/Error;

    .line 548
    .line 549
    if-eqz v8, :cond_e

    .line 550
    .line 551
    invoke-virtual {v8}, Llive/pw/kmp/common/network/response/ApiResponse;->getStatusCode()Ljava/lang/Integer;

    .line 552
    .line 553
    .line 554
    move-result-object v14

    .line 555
    goto :goto_e

    .line 556
    :cond_e
    const/4 v14, 0x0

    .line 557
    :goto_e
    if-eqz v8, :cond_f

    .line 558
    .line 559
    invoke-virtual {v8}, Llive/pw/kmp/common/network/response/ApiResponse;->getMessage()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v8

    .line 563
    :goto_f
    const/4 v15, 0x0

    .line 564
    goto :goto_10

    .line 565
    :cond_f
    const/4 v8, 0x0

    .line 566
    goto :goto_f

    .line 567
    :goto_10
    invoke-direct {v0, v14, v8, v15}, Llive/pw/kmp/common/network/response/Error;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    :cond_10
    sget-object v16, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 571
    .line 572
    new-instance v8, Lhdj1;

    .line 573
    .line 574
    invoke-direct {v8, v0}, Lhdj1;-><init>(Llive/pw/kmp/common/network/response/Error;)V

    .line 575
    .line 576
    .line 577
    const/16 v20, 0x3

    .line 578
    .line 579
    const/16 v21, 0x0

    .line 580
    .line 581
    const/16 v17, 0x0

    .line 582
    .line 583
    const/16 v18, 0x0

    .line 584
    .line 585
    move-object/from16 v19, v8

    .line 586
    .line 587
    invoke-static/range {v16 .. v21}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    new-instance v8, Lkky;

    .line 591
    .line 592
    invoke-direct {v8, v0}, Lkky;-><init>(Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 593
    .line 594
    .line 595
    move-object v0, v8

    .line 596
    goto :goto_12

    .line 597
    :catchall_8
    move-exception v0

    .line 598
    goto/16 :goto_2

    .line 599
    .line 600
    :cond_11
    if-gt v14, v0, :cond_12

    .line 601
    .line 602
    const/16 v10, 0x258

    .line 603
    .line 604
    if-ge v0, v10, :cond_12

    .line 605
    .line 606
    :try_start_12
    sget-object v0, Ls841;->e:Ls841;

    .line 607
    .line 608
    goto/16 :goto_7

    .line 609
    .line 610
    :cond_12
    sget-object v0, Lq5h1;->e:Lq5h1;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 611
    .line 612
    goto/16 :goto_7

    .line 613
    .line 614
    :goto_11
    :try_start_13
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 615
    .line 616
    .line 617
    invoke-static {v0, v9}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 618
    .line 619
    .line 620
    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 621
    :goto_12
    move v8, v2

    .line 622
    move-object v2, v11

    .line 623
    :goto_13
    :try_start_14
    instance-of v9, v0, Lwjk0;

    .line 624
    .line 625
    if-eqz v9, :cond_15

    .line 626
    .line 627
    invoke-virtual {v10}, Lj060;->a()Lqw50;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    sget-object v9, Ln2z0;->a:Lq2z0;

    .line 632
    .line 633
    invoke-virtual {v9, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 634
    .line 635
    .line 636
    move-result-object v9
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 637
    :try_start_15
    sget-object v11, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 638
    .line 639
    const-class v14, Lkotlin/Unit;

    .line 640
    .line 641
    invoke-static {v14}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 642
    .line 643
    .line 644
    move-result-object v14

    .line 645
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    invoke-static {v14}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 649
    .line 650
    .line 651
    move-result-object v11

    .line 652
    invoke-static {v3, v11}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 653
    .line 654
    .line 655
    move-result-object v3
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 656
    goto :goto_14

    .line 657
    :catchall_9
    const/4 v3, 0x0

    .line 658
    :goto_14
    :try_start_16
    new-instance v11, Lqrg1;

    .line 659
    .line 660
    invoke-direct {v11, v9, v3}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 661
    .line 662
    .line 663
    iput-object v2, v5, Lidj1;->a:Lphysicswallah/ai/video_copilot/data/request/StopStreamRequest;

    .line 664
    .line 665
    iput-object v10, v5, Lidj1;->b:Lj060;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 666
    .line 667
    const/4 v14, 0x0

    .line 668
    :try_start_17
    iput-object v14, v5, Lidj1;->c:Lj060;

    .line 669
    .line 670
    iput-object v14, v5, Lidj1;->d:Lpz50;

    .line 671
    .line 672
    iput-object v14, v5, Lidj1;->e:Lidj1;

    .line 673
    .line 674
    iput v7, v5, Lidj1;->f:I

    .line 675
    .line 676
    iput v8, v5, Lidj1;->g:I

    .line 677
    .line 678
    const/4 v7, 0x0

    .line 679
    iput v7, v5, Lidj1;->h:I

    .line 680
    .line 681
    const/4 v3, 0x4

    .line 682
    iput v3, v5, Lidj1;->k:I

    .line 683
    .line 684
    invoke-virtual {v0, v11, v5}, Lqw50;->b(Lqrg1;Llap;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    if-ne v0, v6, :cond_13

    .line 689
    .line 690
    :goto_15
    return-object v6

    .line 691
    :cond_13
    :goto_16
    if-eqz v0, :cond_14

    .line 692
    .line 693
    check-cast v0, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 694
    .line 695
    new-instance v3, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 696
    .line 697
    invoke-direct {v3, v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    goto :goto_17

    .line 701
    :catchall_a
    move-exception v0

    .line 702
    goto :goto_18

    .line 703
    :cond_14
    new-instance v0, Ljava/lang/NullPointerException;

    .line 704
    .line 705
    const-string v3, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<kotlin.Unit>"

    .line 706
    .line 707
    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    throw v0

    .line 711
    :cond_15
    const/4 v14, 0x0

    .line 712
    new-instance v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 713
    .line 714
    invoke-direct {v3, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    :goto_17
    instance-of v0, v3, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 718
    .line 719
    if-eqz v0, :cond_16

    .line 720
    .line 721
    goto/16 :goto_1a

    .line 722
    .line 723
    :cond_16
    instance-of v0, v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 724
    .line 725
    if-eqz v0, :cond_17

    .line 726
    .line 727
    check-cast v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 728
    .line 729
    invoke-virtual {v3}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    check-cast v0, Lz9l;

    .line 734
    .line 735
    invoke-virtual {v10}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    invoke-virtual {v3}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 740
    .line 741
    .line 742
    move-result v3

    .line 743
    iput v3, v0, Lz9l;->a:I

    .line 744
    .line 745
    invoke-static {v10}, Lo060;->e(Lj060;)Lnz50;

    .line 746
    .line 747
    .line 748
    move-result-object v3

    .line 749
    invoke-interface {v3}, Lnz50;->getUrl()Lio/ktor/http/j;

    .line 750
    .line 751
    .line 752
    move-result-object v3

    .line 753
    iget-object v3, v3, Lio/ktor/http/j;->g:Ljava/lang/String;

    .line 754
    .line 755
    iput-object v3, v0, Lz9l;->b:Ljava/lang/String;

    .line 756
    .line 757
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 758
    .line 759
    .line 760
    move-result-object v3

    .line 761
    sget-object v5, Ln2z0;->a:Lq2z0;

    .line 762
    .line 763
    invoke-virtual {v5, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 764
    .line 765
    .line 766
    move-result-object v3

    .line 767
    invoke-interface {v3}, Lwt90;->v()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v3

    .line 771
    new-instance v5, Ljava/lang/StringBuilder;

    .line 772
    .line 773
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 777
    .line 778
    .line 779
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v3

    .line 783
    iput-object v3, v0, Lz9l;->c:Ljava/lang/String;

    .line 784
    .line 785
    new-instance v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 786
    .line 787
    invoke-direct {v3, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    goto :goto_1a

    .line 791
    :cond_17
    instance-of v0, v3, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 792
    .line 793
    if-eqz v0, :cond_18

    .line 794
    .line 795
    goto :goto_1a

    .line 796
    :cond_18
    new-instance v0, Ltok0;

    .line 797
    .line 798
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 799
    .line 800
    .line 801
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    .line 802
    :catchall_b
    move-exception v0

    .line 803
    const/4 v14, 0x0

    .line 804
    move-object v2, v11

    .line 805
    goto :goto_18

    .line 806
    :catchall_c
    move-exception v0

    .line 807
    move-object v14, v7

    .line 808
    :goto_18
    invoke-static {v0}, Lmlj1;->a(Ljava/lang/Throwable;)Lpz50;

    .line 809
    .line 810
    .line 811
    move-result-object v3

    .line 812
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 813
    .line 814
    .line 815
    move-result-object v4

    .line 816
    sget-object v5, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 817
    .line 818
    invoke-static {v5, v3}, Lzy50;->a(Lio/ktor/http/HttpMethod$a;Lpz50;)V

    .line 819
    .line 820
    .line 821
    if-eqz v2, :cond_19

    .line 822
    .line 823
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    iput-object v2, v3, Lpz50;->d:Ljava/lang/Object;

    .line 827
    .line 828
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 829
    .line 830
    invoke-virtual {v2, v12}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    :try_start_18
    invoke-static {v12}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 835
    .line 836
    .line 837
    move-result-object v15
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    .line 838
    goto :goto_19

    .line 839
    :catchall_d
    move-object v15, v14

    .line 840
    :goto_19
    invoke-static {v2, v15, v3}, Lh4i1;->a(Lwt90;Lux90;Lpz50;)V

    .line 841
    .line 842
    .line 843
    :cond_19
    new-instance v2, Ljdj1;

    .line 844
    .line 845
    invoke-direct {v2, v4, v3}, Ljdj1;-><init>(Lh1x;Lpz50;)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v3, v2}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 849
    .line 850
    .line 851
    invoke-static {v0, v3}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    new-instance v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 856
    .line 857
    invoke-direct {v3, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    :goto_1a
    return-object v3
.end method

.method public final o(Lphysicswallah/ai/video_copilot/data/request/SmeRoutingEligibilityRequest;Llap;)Ljava/lang/Object;
    .locals 23
    .param p1    # Lphysicswallah/ai/video_copilot/data/request/SmeRoutingEligibilityRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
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
    move-object/from16 v0, p2

    .line 6
    .line 7
    const-class v3, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 8
    .line 9
    const-string v4, "API - "

    .line 10
    .line 11
    instance-of v5, v0, Lxbj1;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v0

    .line 16
    check-cast v5, Lxbj1;

    .line 17
    .line 18
    iget v6, v5, Lxbj1;->k:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lxbj1;->k:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lxbj1;

    .line 31
    .line 32
    invoke-direct {v5, v1, v0}, Lxbj1;-><init>(Lpdj1;Llap;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v0, v5, Lxbj1;->i:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Llqp;->a:Llqp;

    .line 38
    .line 39
    iget v7, v5, Lxbj1;->k:I

    .line 40
    .line 41
    const/4 v8, 0x4

    .line 42
    const/4 v9, 0x3

    .line 43
    const/4 v10, 0x2

    .line 44
    const/4 v11, 0x1

    .line 45
    const-class v12, Lphysicswallah/ai/video_copilot/data/request/SmeRoutingEligibilityRequest;

    .line 46
    .line 47
    const-string v13, "<set-?>"

    .line 48
    .line 49
    if-eqz v7, :cond_5

    .line 50
    .line 51
    if-eq v7, v11, :cond_4

    .line 52
    .line 53
    if-eq v7, v10, :cond_3

    .line 54
    .line 55
    if-eq v7, v9, :cond_2

    .line 56
    .line 57
    if-ne v7, v8, :cond_1

    .line 58
    .line 59
    iget-object v2, v5, Lxbj1;->e:Lxbj1;

    .line 60
    .line 61
    check-cast v2, Lz9l;

    .line 62
    .line 63
    iget-object v2, v5, Lxbj1;->d:Lpz50;

    .line 64
    .line 65
    check-cast v2, Lxbj1;

    .line 66
    .line 67
    iget-object v2, v5, Lxbj1;->b:Lj060;

    .line 68
    .line 69
    iget-object v3, v5, Lxbj1;->a:Lphysicswallah/ai/video_copilot/data/request/SmeRoutingEligibilityRequest;

    .line 70
    .line 71
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    move-object v10, v2

    .line 75
    move-object v2, v3

    .line 76
    const/4 v14, 0x0

    .line 77
    goto/16 :goto_16

    .line 78
    .line 79
    :catchall_0
    move-exception v0

    .line 80
    move-object v2, v3

    .line 81
    :goto_1
    const/4 v14, 0x0

    .line 82
    goto/16 :goto_18

    .line 83
    .line 84
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 87
    .line 88
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v0

    .line 92
    :cond_2
    iget v2, v5, Lxbj1;->g:I

    .line 93
    .line 94
    iget v7, v5, Lxbj1;->f:I

    .line 95
    .line 96
    iget-object v9, v5, Lxbj1;->d:Lpz50;

    .line 97
    .line 98
    iget-object v10, v5, Lxbj1;->b:Lj060;

    .line 99
    .line 100
    iget-object v11, v5, Lxbj1;->a:Lphysicswallah/ai/video_copilot/data/request/SmeRoutingEligibilityRequest;

    .line 101
    .line 102
    :try_start_1
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 103
    .line 104
    .line 105
    goto/16 :goto_a

    .line 106
    .line 107
    :catchall_1
    move-exception v0

    .line 108
    goto/16 :goto_11

    .line 109
    .line 110
    :cond_3
    iget v2, v5, Lxbj1;->h:I

    .line 111
    .line 112
    iget v7, v5, Lxbj1;->g:I

    .line 113
    .line 114
    iget v10, v5, Lxbj1;->f:I

    .line 115
    .line 116
    iget-object v11, v5, Lxbj1;->e:Lxbj1;

    .line 117
    .line 118
    iget-object v8, v5, Lxbj1;->d:Lpz50;

    .line 119
    .line 120
    iget-object v9, v5, Lxbj1;->c:Lj060;

    .line 121
    .line 122
    iget-object v14, v5, Lxbj1;->b:Lj060;

    .line 123
    .line 124
    iget-object v15, v5, Lxbj1;->a:Lphysicswallah/ai/video_copilot/data/request/SmeRoutingEligibilityRequest;

    .line 125
    .line 126
    :try_start_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 127
    .line 128
    .line 129
    goto/16 :goto_8

    .line 130
    .line 131
    :catchall_2
    move-exception v0

    .line 132
    move v2, v7

    .line 133
    move-object v9, v8

    .line 134
    move v7, v10

    .line 135
    move-object v10, v14

    .line 136
    :goto_2
    move-object v11, v15

    .line 137
    goto/16 :goto_11

    .line 138
    .line 139
    :cond_4
    iget v2, v5, Lxbj1;->f:I

    .line 140
    .line 141
    iget-object v7, v5, Lxbj1;->c:Lj060;

    .line 142
    .line 143
    check-cast v7, Low50;

    .line 144
    .line 145
    iget-object v7, v5, Lxbj1;->b:Lj060;

    .line 146
    .line 147
    check-cast v7, Low50;

    .line 148
    .line 149
    iget-object v7, v5, Lxbj1;->a:Lphysicswallah/ai/video_copilot/data/request/SmeRoutingEligibilityRequest;

    .line 150
    .line 151
    :try_start_3
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 152
    .line 153
    .line 154
    move-object/from16 v22, v7

    .line 155
    .line 156
    move v7, v2

    .line 157
    move-object/from16 v2, v22

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :catchall_3
    move-exception v0

    .line 161
    move-object v2, v7

    .line 162
    goto :goto_1

    .line 163
    :cond_5
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, v1, Lphysicswallah/ai/video_copilot/core/sse/VcServerSideEvent;->a:Low50;

    .line 167
    .line 168
    :try_start_4
    new-instance v7, Lpz50;

    .line 169
    .line 170
    invoke-direct {v7}, Lpz50;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    sget-object v9, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 178
    .line 179
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-static {}, Lio/ktor/http/HttpMethod;->access$getPost$cp()Lio/ktor/http/HttpMethod;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    invoke-virtual {v7, v9}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 187
    .line 188
    .line 189
    if-eqz v2, :cond_6

    .line 190
    .line 191
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iput-object v2, v7, Lpz50;->d:Ljava/lang/Object;

    .line 195
    .line 196
    sget-object v9, Ln2z0;->a:Lq2z0;

    .line 197
    .line 198
    invoke-virtual {v9, v12}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 199
    .line 200
    .line 201
    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 202
    :try_start_5
    invoke-static {v12}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 203
    .line 204
    .line 205
    move-result-object v14
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 206
    goto :goto_3

    .line 207
    :catchall_4
    const/4 v14, 0x0

    .line 208
    :goto_3
    :try_start_6
    new-instance v15, Lqrg1;

    .line 209
    .line 210
    invoke-direct {v15, v9, v14}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v7, v15}, Lpz50;->a(Lqrg1;)V

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :catchall_5
    move-exception v0

    .line 218
    goto/16 :goto_1

    .line 219
    .line 220
    :cond_6
    :goto_4
    new-instance v9, Lybj1;

    .line 221
    .line 222
    invoke-direct {v9, v8, v7}, Lybj1;-><init>(Lh1x;Lpz50;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v7, v9}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 226
    .line 227
    .line 228
    new-instance v8, Lb160;

    .line 229
    .line 230
    invoke-direct {v8, v7, v0}, Lb160;-><init>(Lpz50;Low50;)V

    .line 231
    .line 232
    .line 233
    iput-object v2, v5, Lxbj1;->a:Lphysicswallah/ai/video_copilot/data/request/SmeRoutingEligibilityRequest;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 234
    .line 235
    const/4 v7, 0x0

    .line 236
    :try_start_7
    iput-object v7, v5, Lxbj1;->b:Lj060;

    .line 237
    .line 238
    iput-object v7, v5, Lxbj1;->c:Lj060;

    .line 239
    .line 240
    iput-object v7, v5, Lxbj1;->d:Lpz50;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_c

    .line 241
    .line 242
    const/4 v7, 0x0

    .line 243
    :try_start_8
    iput v7, v5, Lxbj1;->f:I

    .line 244
    .line 245
    iput v7, v5, Lxbj1;->g:I

    .line 246
    .line 247
    iput v7, v5, Lxbj1;->h:I

    .line 248
    .line 249
    iput v11, v5, Lxbj1;->k:I

    .line 250
    .line 251
    invoke-virtual {v8, v5}, Lb160;->c(Lhap;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-ne v0, v6, :cond_7

    .line 256
    .line 257
    goto/16 :goto_15

    .line 258
    .line 259
    :cond_7
    const/4 v7, 0x0

    .line 260
    :goto_5
    move-object v8, v0

    .line 261
    check-cast v8, Lj060;

    .line 262
    .line 263
    new-instance v9, Lpz50;

    .line 264
    .line 265
    invoke-direct {v9}, Lpz50;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    sget-object v11, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 273
    .line 274
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-static {}, Lio/ktor/http/HttpMethod;->access$getPost$cp()Lio/ktor/http/HttpMethod;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    invoke-virtual {v9, v11}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 282
    .line 283
    .line 284
    if-eqz v2, :cond_8

    .line 285
    .line 286
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    iput-object v2, v9, Lpz50;->d:Ljava/lang/Object;

    .line 290
    .line 291
    sget-object v11, Ln2z0;->a:Lq2z0;

    .line 292
    .line 293
    invoke-virtual {v11, v12}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 294
    .line 295
    .line 296
    move-result-object v11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 297
    :try_start_9
    invoke-static {v12}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 298
    .line 299
    .line 300
    move-result-object v14
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 301
    goto :goto_6

    .line 302
    :catchall_6
    const/4 v14, 0x0

    .line 303
    :goto_6
    :try_start_a
    new-instance v15, Lqrg1;

    .line 304
    .line 305
    invoke-direct {v15, v11, v14}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v9, v15}, Lpz50;->a(Lqrg1;)V

    .line 309
    .line 310
    .line 311
    :cond_8
    new-instance v11, Lybj1;

    .line 312
    .line 313
    invoke-direct {v11, v0, v9}, Lybj1;-><init>(Lh1x;Lpz50;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v9, v11}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 317
    .line 318
    .line 319
    :try_start_b
    invoke-virtual {v8}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    const/16 v11, 0xc8

    .line 328
    .line 329
    if-gt v11, v0, :cond_9

    .line 330
    .line 331
    const/16 v11, 0x12c

    .line 332
    .line 333
    if-ge v0, v11, :cond_9

    .line 334
    .line 335
    sget-object v0, Lwjk0;->e:Lwjk0;

    .line 336
    .line 337
    :goto_7
    move-object v10, v8

    .line 338
    const/4 v8, 0x0

    .line 339
    goto/16 :goto_13

    .line 340
    .line 341
    :catchall_7
    move-exception v0

    .line 342
    move-object v11, v2

    .line 343
    move-object v10, v8

    .line 344
    const/4 v2, 0x0

    .line 345
    goto/16 :goto_11

    .line 346
    .line 347
    :cond_9
    const/16 v11, 0x190

    .line 348
    .line 349
    const/16 v14, 0x1f4

    .line 350
    .line 351
    if-gt v11, v0, :cond_11

    .line 352
    .line 353
    if-ge v0, v14, :cond_11

    .line 354
    .line 355
    invoke-virtual {v8}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    const/16 v11, 0x191

    .line 364
    .line 365
    if-ne v0, v11, :cond_b

    .line 366
    .line 367
    sget-object v0, Llive/pw/kmp/common/network/result/MyResult;->Companion:Llive/pw/kmp/common/network/result/MyResult$a;

    .line 368
    .line 369
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-static {}, Llive/pw/kmp/common/network/result/MyResult;->access$getLogoutFlow$cp()Lcti0;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    new-instance v11, Lkotlin/Pair;

    .line 377
    .line 378
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 379
    .line 380
    sget-object v15, Llve0;->b:Llve0;

    .line 381
    .line 382
    invoke-direct {v11, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    iput-object v2, v5, Lxbj1;->a:Lphysicswallah/ai/video_copilot/data/request/SmeRoutingEligibilityRequest;

    .line 386
    .line 387
    iput-object v8, v5, Lxbj1;->b:Lj060;

    .line 388
    .line 389
    iput-object v8, v5, Lxbj1;->c:Lj060;

    .line 390
    .line 391
    iput-object v9, v5, Lxbj1;->d:Lpz50;

    .line 392
    .line 393
    iput-object v5, v5, Lxbj1;->e:Lxbj1;

    .line 394
    .line 395
    iput v7, v5, Lxbj1;->f:I

    .line 396
    .line 397
    const/4 v14, 0x0

    .line 398
    iput v14, v5, Lxbj1;->g:I

    .line 399
    .line 400
    iput v14, v5, Lxbj1;->h:I

    .line 401
    .line 402
    iput v10, v5, Lxbj1;->k:I

    .line 403
    .line 404
    invoke-interface {v0, v11, v5}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 408
    if-ne v0, v6, :cond_a

    .line 409
    .line 410
    goto/16 :goto_15

    .line 411
    .line 412
    :cond_a
    move-object v15, v2

    .line 413
    move-object v11, v5

    .line 414
    move v10, v7

    .line 415
    move-object v14, v8

    .line 416
    const/4 v2, 0x0

    .line 417
    const/4 v7, 0x0

    .line 418
    move-object v8, v9

    .line 419
    move-object v9, v14

    .line 420
    :goto_8
    move-object v0, v9

    .line 421
    move-object v9, v8

    .line 422
    move-object v8, v0

    .line 423
    move v0, v2

    .line 424
    move v2, v7

    .line 425
    move v7, v10

    .line 426
    move-object v10, v14

    .line 427
    goto :goto_9

    .line 428
    :cond_b
    move-object v15, v2

    .line 429
    move-object v11, v5

    .line 430
    move-object v10, v8

    .line 431
    const/4 v0, 0x0

    .line 432
    const/4 v2, 0x0

    .line 433
    :goto_9
    :try_start_c
    iput-object v15, v5, Lxbj1;->a:Lphysicswallah/ai/video_copilot/data/request/SmeRoutingEligibilityRequest;

    .line 434
    .line 435
    iput-object v10, v5, Lxbj1;->b:Lj060;

    .line 436
    .line 437
    const/4 v14, 0x0

    .line 438
    iput-object v14, v5, Lxbj1;->c:Lj060;

    .line 439
    .line 440
    iput-object v9, v5, Lxbj1;->d:Lpz50;

    .line 441
    .line 442
    iput-object v14, v5, Lxbj1;->e:Lxbj1;

    .line 443
    .line 444
    iput v7, v5, Lxbj1;->f:I

    .line 445
    .line 446
    iput v2, v5, Lxbj1;->g:I

    .line 447
    .line 448
    iput v0, v5, Lxbj1;->h:I

    .line 449
    .line 450
    const/4 v0, 0x3

    .line 451
    iput v0, v5, Lxbj1;->k:I

    .line 452
    .line 453
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 454
    .line 455
    invoke-static {v8, v0, v11}, Lo060;->c(Lj060;Ljava/nio/charset/Charset;Lhap;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 459
    if-ne v0, v6, :cond_c

    .line 460
    .line 461
    goto/16 :goto_15

    .line 462
    .line 463
    :cond_c
    move-object v11, v15

    .line 464
    :goto_a
    :try_start_d
    check-cast v0, Ljava/lang/String;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 465
    .line 466
    :try_start_e
    sget-object v8, Lj840;->a:Ltf90;

    .line 467
    .line 468
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    sget-object v14, Llive/pw/kmp/common/network/response/ApiResponse;->Companion:Llive/pw/kmp/common/network/response/ApiResponse$b;

    .line 472
    .line 473
    sget-object v15, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;->Companion:Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse$b;

    .line 474
    .line 475
    invoke-virtual {v15}, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 476
    .line 477
    .line 478
    move-result-object v15

    .line 479
    invoke-virtual {v14, v15}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 480
    .line 481
    .line 482
    move-result-object v15

    .line 483
    invoke-virtual {v14, v15}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 484
    .line 485
    .line 486
    move-result-object v14

    .line 487
    invoke-static {v14}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 488
    .line 489
    .line 490
    move-result-object v14

    .line 491
    check-cast v14, Lu2t;

    .line 492
    .line 493
    invoke-virtual {v8, v14, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v0
    :try_end_e
    .catch Ls741; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 497
    goto :goto_b

    .line 498
    :catch_0
    move-exception v0

    .line 499
    :try_start_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 500
    .line 501
    .line 502
    const/4 v0, 0x0

    .line 503
    :goto_b
    move-object v8, v0

    .line 504
    check-cast v8, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 505
    .line 506
    if-eqz v8, :cond_d

    .line 507
    .line 508
    invoke-virtual {v8}, Llive/pw/kmp/common/network/response/ApiResponse;->getError()Lse90;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    goto :goto_c

    .line 513
    :cond_d
    const/4 v0, 0x0

    .line 514
    :goto_c
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    sget-object v14, Lgy81;->a:Lkotlin/Lazy;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 519
    .line 520
    :try_start_10
    sget-object v14, Lj840;->a:Ltf90;

    .line 521
    .line 522
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    sget-object v15, Llive/pw/kmp/common/network/response/Error;->Companion:Llive/pw/kmp/common/network/response/Error$b;

    .line 526
    .line 527
    invoke-virtual {v15}, Llive/pw/kmp/common/network/response/Error$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 528
    .line 529
    .line 530
    move-result-object v15

    .line 531
    invoke-static {v15}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 532
    .line 533
    .line 534
    move-result-object v15

    .line 535
    check-cast v15, Lu2t;

    .line 536
    .line 537
    invoke-virtual {v14, v15, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v0
    :try_end_10
    .catch Ls741; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 541
    goto :goto_d

    .line 542
    :catch_1
    move-exception v0

    .line 543
    :try_start_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 544
    .line 545
    .line 546
    const/4 v0, 0x0

    .line 547
    :goto_d
    check-cast v0, Llive/pw/kmp/common/network/response/Error;

    .line 548
    .line 549
    if-nez v0, :cond_10

    .line 550
    .line 551
    new-instance v0, Llive/pw/kmp/common/network/response/Error;

    .line 552
    .line 553
    if-eqz v8, :cond_e

    .line 554
    .line 555
    invoke-virtual {v8}, Llive/pw/kmp/common/network/response/ApiResponse;->getStatusCode()Ljava/lang/Integer;

    .line 556
    .line 557
    .line 558
    move-result-object v14

    .line 559
    goto :goto_e

    .line 560
    :cond_e
    const/4 v14, 0x0

    .line 561
    :goto_e
    if-eqz v8, :cond_f

    .line 562
    .line 563
    invoke-virtual {v8}, Llive/pw/kmp/common/network/response/ApiResponse;->getMessage()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v8

    .line 567
    :goto_f
    const/4 v15, 0x0

    .line 568
    goto :goto_10

    .line 569
    :cond_f
    const/4 v8, 0x0

    .line 570
    goto :goto_f

    .line 571
    :goto_10
    invoke-direct {v0, v14, v8, v15}, Llive/pw/kmp/common/network/response/Error;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    :cond_10
    sget-object v16, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 575
    .line 576
    new-instance v8, Lwbj1;

    .line 577
    .line 578
    invoke-direct {v8, v0}, Lwbj1;-><init>(Llive/pw/kmp/common/network/response/Error;)V

    .line 579
    .line 580
    .line 581
    const/16 v20, 0x3

    .line 582
    .line 583
    const/16 v21, 0x0

    .line 584
    .line 585
    const/16 v17, 0x0

    .line 586
    .line 587
    const/16 v18, 0x0

    .line 588
    .line 589
    move-object/from16 v19, v8

    .line 590
    .line 591
    invoke-static/range {v16 .. v21}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    new-instance v8, Lkky;

    .line 595
    .line 596
    invoke-direct {v8, v0}, Lkky;-><init>(Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 597
    .line 598
    .line 599
    move-object v0, v8

    .line 600
    goto :goto_12

    .line 601
    :catchall_8
    move-exception v0

    .line 602
    goto/16 :goto_2

    .line 603
    .line 604
    :cond_11
    if-gt v14, v0, :cond_12

    .line 605
    .line 606
    const/16 v10, 0x258

    .line 607
    .line 608
    if-ge v0, v10, :cond_12

    .line 609
    .line 610
    :try_start_12
    sget-object v0, Ls841;->e:Ls841;

    .line 611
    .line 612
    goto/16 :goto_7

    .line 613
    .line 614
    :cond_12
    sget-object v0, Lq5h1;->e:Lq5h1;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 615
    .line 616
    goto/16 :goto_7

    .line 617
    .line 618
    :goto_11
    :try_start_13
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 619
    .line 620
    .line 621
    invoke-static {v0, v9}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 622
    .line 623
    .line 624
    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 625
    :goto_12
    move v8, v2

    .line 626
    move-object v2, v11

    .line 627
    :goto_13
    :try_start_14
    instance-of v9, v0, Lwjk0;

    .line 628
    .line 629
    if-eqz v9, :cond_15

    .line 630
    .line 631
    invoke-virtual {v10}, Lj060;->a()Lqw50;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    sget-object v9, Ln2z0;->a:Lq2z0;

    .line 636
    .line 637
    invoke-virtual {v9, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 638
    .line 639
    .line 640
    move-result-object v9
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 641
    :try_start_15
    sget-object v11, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 642
    .line 643
    const-class v14, Lphysicswallah/ai/video_copilot/data/response/SmeRoutingEligibilityResponse;

    .line 644
    .line 645
    invoke-static {v14}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 646
    .line 647
    .line 648
    move-result-object v14

    .line 649
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    invoke-static {v14}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 653
    .line 654
    .line 655
    move-result-object v11

    .line 656
    invoke-static {v3, v11}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 657
    .line 658
    .line 659
    move-result-object v3
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 660
    goto :goto_14

    .line 661
    :catchall_9
    const/4 v3, 0x0

    .line 662
    :goto_14
    :try_start_16
    new-instance v11, Lqrg1;

    .line 663
    .line 664
    invoke-direct {v11, v9, v3}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 665
    .line 666
    .line 667
    iput-object v2, v5, Lxbj1;->a:Lphysicswallah/ai/video_copilot/data/request/SmeRoutingEligibilityRequest;

    .line 668
    .line 669
    iput-object v10, v5, Lxbj1;->b:Lj060;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 670
    .line 671
    const/4 v14, 0x0

    .line 672
    :try_start_17
    iput-object v14, v5, Lxbj1;->c:Lj060;

    .line 673
    .line 674
    iput-object v14, v5, Lxbj1;->d:Lpz50;

    .line 675
    .line 676
    iput-object v14, v5, Lxbj1;->e:Lxbj1;

    .line 677
    .line 678
    iput v7, v5, Lxbj1;->f:I

    .line 679
    .line 680
    iput v8, v5, Lxbj1;->g:I

    .line 681
    .line 682
    const/4 v7, 0x0

    .line 683
    iput v7, v5, Lxbj1;->h:I

    .line 684
    .line 685
    const/4 v3, 0x4

    .line 686
    iput v3, v5, Lxbj1;->k:I

    .line 687
    .line 688
    invoke-virtual {v0, v11, v5}, Lqw50;->b(Lqrg1;Llap;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    if-ne v0, v6, :cond_13

    .line 693
    .line 694
    :goto_15
    return-object v6

    .line 695
    :cond_13
    :goto_16
    if-eqz v0, :cond_14

    .line 696
    .line 697
    check-cast v0, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 698
    .line 699
    new-instance v3, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 700
    .line 701
    invoke-direct {v3, v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    goto :goto_17

    .line 705
    :catchall_a
    move-exception v0

    .line 706
    goto :goto_18

    .line 707
    :cond_14
    new-instance v0, Ljava/lang/NullPointerException;

    .line 708
    .line 709
    const-string v3, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<physicswallah.ai.video_copilot.data.response.SmeRoutingEligibilityResponse>"

    .line 710
    .line 711
    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    throw v0

    .line 715
    :cond_15
    const/4 v14, 0x0

    .line 716
    new-instance v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 717
    .line 718
    invoke-direct {v3, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    :goto_17
    instance-of v0, v3, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 722
    .line 723
    if-eqz v0, :cond_16

    .line 724
    .line 725
    goto/16 :goto_1a

    .line 726
    .line 727
    :cond_16
    instance-of v0, v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 728
    .line 729
    if-eqz v0, :cond_17

    .line 730
    .line 731
    check-cast v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 732
    .line 733
    invoke-virtual {v3}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    check-cast v0, Lz9l;

    .line 738
    .line 739
    invoke-virtual {v10}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 740
    .line 741
    .line 742
    move-result-object v3

    .line 743
    invoke-virtual {v3}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 744
    .line 745
    .line 746
    move-result v3

    .line 747
    iput v3, v0, Lz9l;->a:I

    .line 748
    .line 749
    invoke-static {v10}, Lo060;->e(Lj060;)Lnz50;

    .line 750
    .line 751
    .line 752
    move-result-object v3

    .line 753
    invoke-interface {v3}, Lnz50;->getUrl()Lio/ktor/http/j;

    .line 754
    .line 755
    .line 756
    move-result-object v3

    .line 757
    iget-object v3, v3, Lio/ktor/http/j;->g:Ljava/lang/String;

    .line 758
    .line 759
    iput-object v3, v0, Lz9l;->b:Ljava/lang/String;

    .line 760
    .line 761
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    .line 763
    .line 764
    move-result-object v3

    .line 765
    sget-object v5, Ln2z0;->a:Lq2z0;

    .line 766
    .line 767
    invoke-virtual {v5, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 768
    .line 769
    .line 770
    move-result-object v3

    .line 771
    invoke-interface {v3}, Lwt90;->v()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v3

    .line 775
    new-instance v5, Ljava/lang/StringBuilder;

    .line 776
    .line 777
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 781
    .line 782
    .line 783
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v3

    .line 787
    iput-object v3, v0, Lz9l;->c:Ljava/lang/String;

    .line 788
    .line 789
    new-instance v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 790
    .line 791
    invoke-direct {v3, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    goto :goto_1a

    .line 795
    :cond_17
    instance-of v0, v3, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 796
    .line 797
    if-eqz v0, :cond_18

    .line 798
    .line 799
    goto :goto_1a

    .line 800
    :cond_18
    new-instance v0, Ltok0;

    .line 801
    .line 802
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 803
    .line 804
    .line 805
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    .line 806
    :catchall_b
    move-exception v0

    .line 807
    const/4 v14, 0x0

    .line 808
    move-object v2, v11

    .line 809
    goto :goto_18

    .line 810
    :catchall_c
    move-exception v0

    .line 811
    move-object v14, v7

    .line 812
    :goto_18
    invoke-static {v0}, Lmlj1;->a(Ljava/lang/Throwable;)Lpz50;

    .line 813
    .line 814
    .line 815
    move-result-object v3

    .line 816
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 817
    .line 818
    .line 819
    move-result-object v4

    .line 820
    sget-object v5, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 821
    .line 822
    invoke-static {v5, v3}, Lzy50;->a(Lio/ktor/http/HttpMethod$a;Lpz50;)V

    .line 823
    .line 824
    .line 825
    if-eqz v2, :cond_19

    .line 826
    .line 827
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    iput-object v2, v3, Lpz50;->d:Ljava/lang/Object;

    .line 831
    .line 832
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 833
    .line 834
    invoke-virtual {v2, v12}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 835
    .line 836
    .line 837
    move-result-object v2

    .line 838
    :try_start_18
    invoke-static {v12}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 839
    .line 840
    .line 841
    move-result-object v15
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    .line 842
    goto :goto_19

    .line 843
    :catchall_d
    move-object v15, v14

    .line 844
    :goto_19
    invoke-static {v2, v15, v3}, Lh4i1;->a(Lwt90;Lux90;Lpz50;)V

    .line 845
    .line 846
    .line 847
    :cond_19
    new-instance v2, Lybj1;

    .line 848
    .line 849
    invoke-direct {v2, v4, v3}, Lybj1;-><init>(Lh1x;Lpz50;)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v3, v2}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 853
    .line 854
    .line 855
    invoke-static {v0, v3}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    new-instance v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 860
    .line 861
    invoke-direct {v3, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    :goto_1a
    return-object v3
.end method

.method public final p(Llap;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 24
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-class v2, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 6
    .line 7
    const-string v3, "API - "

    .line 8
    .line 9
    instance-of v4, v0, Ltcj1;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Ltcj1;

    .line 15
    .line 16
    iget v5, v4, Ltcj1;->l:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Ltcj1;->l:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Ltcj1;

    .line 29
    .line 30
    invoke-direct {v4, v1, v0}, Ltcj1;-><init>(Lpdj1;Llap;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, v4, Ltcj1;->j:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Llqp;->a:Llqp;

    .line 36
    .line 37
    iget v6, v4, Ltcj1;->l:I

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    const/4 v8, 0x3

    .line 41
    const/4 v9, 0x2

    .line 42
    const-string v10, "v1/doubts/copilot/unread-doubts-count"

    .line 43
    .line 44
    const/4 v11, 0x1

    .line 45
    if-eqz v6, :cond_5

    .line 46
    .line 47
    if-eq v6, v11, :cond_4

    .line 48
    .line 49
    if-eq v6, v9, :cond_3

    .line 50
    .line 51
    if-eq v6, v8, :cond_2

    .line 52
    .line 53
    if-ne v6, v7, :cond_1

    .line 54
    .line 55
    iget-object v2, v4, Ltcj1;->e:Ltcj1;

    .line 56
    .line 57
    check-cast v2, Lz9l;

    .line 58
    .line 59
    iget-object v2, v4, Ltcj1;->d:Lpz50;

    .line 60
    .line 61
    check-cast v2, Ltcj1;

    .line 62
    .line 63
    iget-object v2, v4, Ltcj1;->b:Lj060;

    .line 64
    .line 65
    iget-object v4, v4, Ltcj1;->a:Ljava/util/Map;

    .line 66
    .line 67
    check-cast v4, Ljava/util/Map;

    .line 68
    .line 69
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    goto/16 :goto_12

    .line 73
    .line 74
    :catchall_0
    move-exception v0

    .line 75
    goto/16 :goto_14

    .line 76
    .line 77
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 78
    .line 79
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 80
    .line 81
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v0

    .line 85
    :cond_2
    iget v6, v4, Ltcj1;->h:I

    .line 86
    .line 87
    iget v8, v4, Ltcj1;->g:I

    .line 88
    .line 89
    iget-boolean v9, v4, Ltcj1;->f:Z

    .line 90
    .line 91
    iget-object v11, v4, Ltcj1;->d:Lpz50;

    .line 92
    .line 93
    iget-object v14, v4, Ltcj1;->b:Lj060;

    .line 94
    .line 95
    iget-object v15, v4, Ltcj1;->a:Ljava/util/Map;

    .line 96
    .line 97
    check-cast v15, Ljava/util/Map;

    .line 98
    .line 99
    :try_start_1
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 100
    .line 101
    .line 102
    goto/16 :goto_5

    .line 103
    .line 104
    :catchall_1
    move-exception v0

    .line 105
    goto/16 :goto_e

    .line 106
    .line 107
    :cond_3
    iget v6, v4, Ltcj1;->i:I

    .line 108
    .line 109
    iget v9, v4, Ltcj1;->h:I

    .line 110
    .line 111
    iget v11, v4, Ltcj1;->g:I

    .line 112
    .line 113
    iget-boolean v14, v4, Ltcj1;->f:Z

    .line 114
    .line 115
    iget-object v15, v4, Ltcj1;->e:Ltcj1;

    .line 116
    .line 117
    iget-object v7, v4, Ltcj1;->d:Lpz50;

    .line 118
    .line 119
    iget-object v8, v4, Ltcj1;->c:Lj060;

    .line 120
    .line 121
    const/16 v16, 0x0

    .line 122
    .line 123
    iget-object v12, v4, Ltcj1;->b:Lj060;

    .line 124
    .line 125
    iget-object v13, v4, Ltcj1;->a:Ljava/util/Map;

    .line 126
    .line 127
    check-cast v13, Ljava/util/Map;

    .line 128
    .line 129
    :try_start_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 130
    .line 131
    .line 132
    goto/16 :goto_3

    .line 133
    .line 134
    :catchall_2
    move-exception v0

    .line 135
    move v6, v9

    .line 136
    move v8, v11

    .line 137
    move-object v15, v13

    .line 138
    move v9, v14

    .line 139
    move-object v11, v7

    .line 140
    move-object v14, v12

    .line 141
    goto/16 :goto_e

    .line 142
    .line 143
    :cond_4
    const/16 v16, 0x0

    .line 144
    .line 145
    iget v6, v4, Ltcj1;->g:I

    .line 146
    .line 147
    iget-boolean v7, v4, Ltcj1;->f:Z

    .line 148
    .line 149
    iget-object v8, v4, Ltcj1;->c:Lj060;

    .line 150
    .line 151
    check-cast v8, Low50;

    .line 152
    .line 153
    iget-object v8, v4, Ltcj1;->b:Lj060;

    .line 154
    .line 155
    check-cast v8, Low50;

    .line 156
    .line 157
    iget-object v8, v4, Ltcj1;->a:Ljava/util/Map;

    .line 158
    .line 159
    check-cast v8, Ljava/util/Map;

    .line 160
    .line 161
    :try_start_3
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 162
    .line 163
    .line 164
    move-object/from16 v23, v8

    .line 165
    .line 166
    move v8, v6

    .line 167
    move-object/from16 v6, v23

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :catchall_3
    move-exception v0

    .line 171
    move-object v4, v8

    .line 172
    goto/16 :goto_14

    .line 173
    .line 174
    :cond_5
    const/16 v16, 0x0

    .line 175
    .line 176
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    new-instance v0, Lkotlin/Pair;

    .line 180
    .line 181
    const-string v6, "videoTypeId"

    .line 182
    .line 183
    move-object/from16 v7, p2

    .line 184
    .line 185
    invoke-direct {v0, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    new-instance v7, Lkotlin/Pair;

    .line 193
    .line 194
    const-string v8, "isView"

    .line 195
    .line 196
    invoke-direct {v7, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    new-array v6, v9, [Lkotlin/Pair;

    .line 200
    .line 201
    aput-object v0, v6, v16

    .line 202
    .line 203
    aput-object v7, v6, v11

    .line 204
    .line 205
    invoke-static {v6}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    iget-object v0, v1, Lphysicswallah/ai/video_copilot/core/sse/VcServerSideEvent;->a:Low50;

    .line 210
    .line 211
    :try_start_4
    new-instance v7, Lpz50;

    .line 212
    .line 213
    invoke-direct {v7}, Lpz50;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-static {v10, v6, v7}, Lcz50;->a(Ljava/lang/String;Ljava/util/Map;Lpz50;)V

    .line 217
    .line 218
    .line 219
    new-instance v8, Lb160;

    .line 220
    .line 221
    invoke-direct {v8, v7, v0}, Lb160;-><init>(Lpz50;Low50;)V

    .line 222
    .line 223
    .line 224
    iput-object v6, v4, Ltcj1;->a:Ljava/util/Map;

    .line 225
    .line 226
    const/4 v7, 0x0

    .line 227
    iput-object v7, v4, Ltcj1;->b:Lj060;

    .line 228
    .line 229
    iput-object v7, v4, Ltcj1;->c:Lj060;

    .line 230
    .line 231
    iput-object v7, v4, Ltcj1;->d:Lpz50;

    .line 232
    .line 233
    move/from16 v0, p3

    .line 234
    .line 235
    iput-boolean v0, v4, Ltcj1;->f:Z

    .line 236
    .line 237
    move/from16 v7, v16

    .line 238
    .line 239
    iput v7, v4, Ltcj1;->g:I

    .line 240
    .line 241
    iput v7, v4, Ltcj1;->h:I

    .line 242
    .line 243
    iput v7, v4, Ltcj1;->i:I

    .line 244
    .line 245
    iput v11, v4, Ltcj1;->l:I

    .line 246
    .line 247
    invoke-virtual {v8, v4}, Lb160;->c(Lhap;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    if-ne v7, v5, :cond_6

    .line 252
    .line 253
    goto/16 :goto_11

    .line 254
    .line 255
    :cond_6
    move-object v8, v7

    .line 256
    move v7, v0

    .line 257
    move-object v0, v8

    .line 258
    const/4 v8, 0x0

    .line 259
    :goto_1
    move-object v14, v0

    .line 260
    check-cast v14, Lj060;

    .line 261
    .line 262
    new-instance v11, Lpz50;

    .line 263
    .line 264
    invoke-direct {v11}, Lpz50;-><init>()V

    .line 265
    .line 266
    .line 267
    invoke-static {v10, v6, v11}, Lcz50;->a(Ljava/lang/String;Ljava/util/Map;Lpz50;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    .line 268
    .line 269
    .line 270
    :try_start_5
    invoke-virtual {v14}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    const/16 v12, 0xc8

    .line 279
    .line 280
    if-gt v12, v0, :cond_7

    .line 281
    .line 282
    const/16 v12, 0x12c

    .line 283
    .line 284
    if-ge v0, v12, :cond_7

    .line 285
    .line 286
    sget-object v0, Lwjk0;->e:Lwjk0;

    .line 287
    .line 288
    :goto_2
    const/4 v1, 0x0

    .line 289
    goto/16 :goto_d

    .line 290
    .line 291
    :catchall_4
    move-exception v0

    .line 292
    move-object v15, v6

    .line 293
    move v9, v7

    .line 294
    const/4 v6, 0x0

    .line 295
    goto/16 :goto_e

    .line 296
    .line 297
    :cond_7
    const/16 v12, 0x190

    .line 298
    .line 299
    const/16 v13, 0x1f4

    .line 300
    .line 301
    if-gt v12, v0, :cond_f

    .line 302
    .line 303
    if-ge v0, v13, :cond_f

    .line 304
    .line 305
    invoke-virtual {v14}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    const/16 v12, 0x191

    .line 314
    .line 315
    if-ne v0, v12, :cond_9

    .line 316
    .line 317
    sget-object v0, Llive/pw/kmp/common/network/result/MyResult;->Companion:Llive/pw/kmp/common/network/result/MyResult$a;

    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-static {}, Llive/pw/kmp/common/network/result/MyResult;->access$getLogoutFlow$cp()Lcti0;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    new-instance v12, Lkotlin/Pair;

    .line 327
    .line 328
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 329
    .line 330
    sget-object v15, Llve0;->b:Llve0;

    .line 331
    .line 332
    invoke-direct {v12, v13, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    move-object v13, v6

    .line 336
    check-cast v13, Ljava/util/Map;

    .line 337
    .line 338
    iput-object v13, v4, Ltcj1;->a:Ljava/util/Map;

    .line 339
    .line 340
    iput-object v14, v4, Ltcj1;->b:Lj060;

    .line 341
    .line 342
    iput-object v14, v4, Ltcj1;->c:Lj060;

    .line 343
    .line 344
    iput-object v11, v4, Ltcj1;->d:Lpz50;

    .line 345
    .line 346
    iput-object v4, v4, Ltcj1;->e:Ltcj1;

    .line 347
    .line 348
    iput-boolean v7, v4, Ltcj1;->f:Z

    .line 349
    .line 350
    iput v8, v4, Ltcj1;->g:I

    .line 351
    .line 352
    const/4 v13, 0x0

    .line 353
    iput v13, v4, Ltcj1;->h:I

    .line 354
    .line 355
    iput v13, v4, Ltcj1;->i:I

    .line 356
    .line 357
    iput v9, v4, Ltcj1;->l:I

    .line 358
    .line 359
    invoke-interface {v0, v12, v4}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 363
    if-ne v0, v5, :cond_8

    .line 364
    .line 365
    goto/16 :goto_11

    .line 366
    .line 367
    :cond_8
    move-object v15, v4

    .line 368
    move-object v13, v6

    .line 369
    move-object v12, v14

    .line 370
    const/4 v6, 0x0

    .line 371
    const/4 v9, 0x0

    .line 372
    move v14, v7

    .line 373
    move-object v7, v11

    .line 374
    move v11, v8

    .line 375
    move-object v8, v12

    .line 376
    :goto_3
    move-object/from16 v23, v7

    .line 377
    .line 378
    move v7, v6

    .line 379
    move v6, v9

    .line 380
    move v9, v14

    .line 381
    move-object v14, v8

    .line 382
    move v8, v11

    .line 383
    move-object/from16 v11, v23

    .line 384
    .line 385
    goto :goto_4

    .line 386
    :cond_9
    move-object v15, v4

    .line 387
    move-object v13, v6

    .line 388
    move v9, v7

    .line 389
    move-object v12, v14

    .line 390
    const/4 v6, 0x0

    .line 391
    const/4 v7, 0x0

    .line 392
    :goto_4
    :try_start_6
    move-object v0, v13

    .line 393
    check-cast v0, Ljava/util/Map;

    .line 394
    .line 395
    iput-object v0, v4, Ltcj1;->a:Ljava/util/Map;

    .line 396
    .line 397
    iput-object v12, v4, Ltcj1;->b:Lj060;

    .line 398
    .line 399
    const/4 v1, 0x0

    .line 400
    iput-object v1, v4, Ltcj1;->c:Lj060;

    .line 401
    .line 402
    iput-object v11, v4, Ltcj1;->d:Lpz50;

    .line 403
    .line 404
    iput-object v1, v4, Ltcj1;->e:Ltcj1;

    .line 405
    .line 406
    iput-boolean v9, v4, Ltcj1;->f:Z

    .line 407
    .line 408
    iput v8, v4, Ltcj1;->g:I

    .line 409
    .line 410
    iput v6, v4, Ltcj1;->h:I

    .line 411
    .line 412
    iput v7, v4, Ltcj1;->i:I

    .line 413
    .line 414
    const/4 v0, 0x3

    .line 415
    iput v0, v4, Ltcj1;->l:I

    .line 416
    .line 417
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 418
    .line 419
    invoke-static {v14, v0, v15}, Lo060;->c(Lj060;Ljava/nio/charset/Charset;Lhap;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 423
    if-ne v0, v5, :cond_a

    .line 424
    .line 425
    goto/16 :goto_11

    .line 426
    .line 427
    :cond_a
    move-object v14, v12

    .line 428
    move-object v15, v13

    .line 429
    :goto_5
    :try_start_7
    check-cast v0, Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 430
    .line 431
    :try_start_8
    sget-object v1, Lj840;->a:Ltf90;

    .line 432
    .line 433
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    sget-object v7, Llive/pw/kmp/common/network/response/ApiResponse;->Companion:Llive/pw/kmp/common/network/response/ApiResponse$b;

    .line 437
    .line 438
    sget-object v12, Lphysicswallah/ai/video_copilot/domain/models/UnreadDoubtCountResponse;->Companion:Lphysicswallah/ai/video_copilot/domain/models/UnreadDoubtCountResponse$b;

    .line 439
    .line 440
    invoke-virtual {v12}, Lphysicswallah/ai/video_copilot/domain/models/UnreadDoubtCountResponse$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 441
    .line 442
    .line 443
    move-result-object v12

    .line 444
    invoke-virtual {v7, v12}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 445
    .line 446
    .line 447
    move-result-object v12

    .line 448
    invoke-virtual {v7, v12}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    invoke-static {v7}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    check-cast v7, Lu2t;

    .line 457
    .line 458
    invoke-virtual {v1, v7, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v0
    :try_end_8
    .catch Ls741; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 462
    goto :goto_6

    .line 463
    :catch_0
    move-exception v0

    .line 464
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 465
    .line 466
    .line 467
    const/4 v0, 0x0

    .line 468
    :goto_6
    move-object v1, v0

    .line 469
    check-cast v1, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 470
    .line 471
    if-eqz v1, :cond_b

    .line 472
    .line 473
    invoke-virtual {v1}, Llive/pw/kmp/common/network/response/ApiResponse;->getError()Lse90;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    goto :goto_7

    .line 478
    :cond_b
    const/4 v0, 0x0

    .line 479
    :goto_7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    sget-object v7, Lgy81;->a:Lkotlin/Lazy;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 484
    .line 485
    :try_start_a
    sget-object v7, Lj840;->a:Ltf90;

    .line 486
    .line 487
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    sget-object v12, Llive/pw/kmp/common/network/response/Error;->Companion:Llive/pw/kmp/common/network/response/Error$b;

    .line 491
    .line 492
    invoke-virtual {v12}, Llive/pw/kmp/common/network/response/Error$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 493
    .line 494
    .line 495
    move-result-object v12

    .line 496
    invoke-static {v12}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 497
    .line 498
    .line 499
    move-result-object v12

    .line 500
    check-cast v12, Lu2t;

    .line 501
    .line 502
    invoke-virtual {v7, v12, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v0
    :try_end_a
    .catch Ls741; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 506
    goto :goto_8

    .line 507
    :catch_1
    move-exception v0

    .line 508
    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 509
    .line 510
    .line 511
    const/4 v0, 0x0

    .line 512
    :goto_8
    check-cast v0, Llive/pw/kmp/common/network/response/Error;

    .line 513
    .line 514
    if-nez v0, :cond_e

    .line 515
    .line 516
    new-instance v0, Llive/pw/kmp/common/network/response/Error;

    .line 517
    .line 518
    if-eqz v1, :cond_c

    .line 519
    .line 520
    invoke-virtual {v1}, Llive/pw/kmp/common/network/response/ApiResponse;->getStatusCode()Ljava/lang/Integer;

    .line 521
    .line 522
    .line 523
    move-result-object v7

    .line 524
    goto :goto_9

    .line 525
    :cond_c
    const/4 v7, 0x0

    .line 526
    :goto_9
    if-eqz v1, :cond_d

    .line 527
    .line 528
    invoke-virtual {v1}, Llive/pw/kmp/common/network/response/ApiResponse;->getMessage()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    :goto_a
    const/4 v12, 0x0

    .line 533
    goto :goto_b

    .line 534
    :cond_d
    const/4 v1, 0x0

    .line 535
    goto :goto_a

    .line 536
    :goto_b
    invoke-direct {v0, v7, v1, v12}, Llive/pw/kmp/common/network/response/Error;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    :cond_e
    sget-object v17, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 540
    .line 541
    new-instance v1, Lscj1;

    .line 542
    .line 543
    invoke-direct {v1, v0}, Lscj1;-><init>(Llive/pw/kmp/common/network/response/Error;)V

    .line 544
    .line 545
    .line 546
    const/16 v21, 0x3

    .line 547
    .line 548
    const/16 v22, 0x0

    .line 549
    .line 550
    const/16 v18, 0x0

    .line 551
    .line 552
    const/16 v19, 0x0

    .line 553
    .line 554
    move-object/from16 v20, v1

    .line 555
    .line 556
    invoke-static/range {v17 .. v22}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    new-instance v1, Lkky;

    .line 560
    .line 561
    invoke-direct {v1, v0}, Lkky;-><init>(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 562
    .line 563
    .line 564
    move-object v0, v1

    .line 565
    move v1, v6

    .line 566
    move v7, v9

    .line 567
    move-object v6, v15

    .line 568
    goto :goto_d

    .line 569
    :goto_c
    move-object v14, v12

    .line 570
    move-object v15, v13

    .line 571
    goto :goto_e

    .line 572
    :catchall_5
    move-exception v0

    .line 573
    goto :goto_c

    .line 574
    :cond_f
    if-gt v13, v0, :cond_10

    .line 575
    .line 576
    const/16 v1, 0x258

    .line 577
    .line 578
    if-ge v0, v1, :cond_10

    .line 579
    .line 580
    :try_start_c
    sget-object v0, Ls841;->e:Ls841;

    .line 581
    .line 582
    goto/16 :goto_2

    .line 583
    .line 584
    :cond_10
    sget-object v0, Lq5h1;->e:Lq5h1;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 585
    .line 586
    goto/16 :goto_2

    .line 587
    .line 588
    :goto_d
    move-object v15, v6

    .line 589
    goto :goto_f

    .line 590
    :goto_e
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 591
    .line 592
    .line 593
    invoke-static {v0, v11}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    move v1, v6

    .line 598
    move v7, v9

    .line 599
    :goto_f
    instance-of v6, v0, Lwjk0;

    .line 600
    .line 601
    if-eqz v6, :cond_13

    .line 602
    .line 603
    invoke-virtual {v14}, Lj060;->a()Lqw50;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    sget-object v6, Ln2z0;->a:Lq2z0;

    .line 608
    .line 609
    invoke-virtual {v6, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 610
    .line 611
    .line 612
    move-result-object v6
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 613
    :try_start_e
    sget-object v9, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 614
    .line 615
    const-class v11, Lphysicswallah/ai/video_copilot/domain/models/UnreadDoubtCountResponse;

    .line 616
    .line 617
    invoke-static {v11}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 618
    .line 619
    .line 620
    move-result-object v11

    .line 621
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    invoke-static {v11}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 625
    .line 626
    .line 627
    move-result-object v9

    .line 628
    invoke-static {v2, v9}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 629
    .line 630
    .line 631
    move-result-object v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 632
    goto :goto_10

    .line 633
    :catchall_6
    const/4 v2, 0x0

    .line 634
    :goto_10
    :try_start_f
    new-instance v9, Lqrg1;

    .line 635
    .line 636
    invoke-direct {v9, v6, v2}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 637
    .line 638
    .line 639
    move-object v2, v15

    .line 640
    check-cast v2, Ljava/util/Map;

    .line 641
    .line 642
    iput-object v2, v4, Ltcj1;->a:Ljava/util/Map;

    .line 643
    .line 644
    iput-object v14, v4, Ltcj1;->b:Lj060;

    .line 645
    .line 646
    const/4 v12, 0x0

    .line 647
    iput-object v12, v4, Ltcj1;->c:Lj060;

    .line 648
    .line 649
    iput-object v12, v4, Ltcj1;->d:Lpz50;

    .line 650
    .line 651
    iput-object v12, v4, Ltcj1;->e:Ltcj1;

    .line 652
    .line 653
    iput-boolean v7, v4, Ltcj1;->f:Z

    .line 654
    .line 655
    iput v8, v4, Ltcj1;->g:I

    .line 656
    .line 657
    iput v1, v4, Ltcj1;->h:I

    .line 658
    .line 659
    const/4 v13, 0x0

    .line 660
    iput v13, v4, Ltcj1;->i:I

    .line 661
    .line 662
    const/4 v1, 0x4

    .line 663
    iput v1, v4, Ltcj1;->l:I

    .line 664
    .line 665
    invoke-virtual {v0, v9, v4}, Lqw50;->b(Lqrg1;Llap;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 669
    if-ne v0, v5, :cond_11

    .line 670
    .line 671
    :goto_11
    return-object v5

    .line 672
    :cond_11
    move-object v2, v14

    .line 673
    move-object v4, v15

    .line 674
    :goto_12
    if-eqz v0, :cond_12

    .line 675
    .line 676
    :try_start_10
    check-cast v0, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 677
    .line 678
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 679
    .line 680
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    move-object v14, v2

    .line 684
    goto :goto_13

    .line 685
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 686
    .line 687
    const-string v1, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<physicswallah.ai.video_copilot.domain.models.UnreadDoubtCountResponse>"

    .line 688
    .line 689
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 693
    :catchall_7
    move-exception v0

    .line 694
    move-object v4, v15

    .line 695
    goto :goto_14

    .line 696
    :cond_13
    :try_start_11
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 697
    .line 698
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 699
    .line 700
    .line 701
    move-object v4, v15

    .line 702
    :goto_13
    :try_start_12
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 703
    .line 704
    if-eqz v0, :cond_14

    .line 705
    .line 706
    goto :goto_15

    .line 707
    :cond_14
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 708
    .line 709
    if-eqz v0, :cond_15

    .line 710
    .line 711
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 712
    .line 713
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    check-cast v0, Lz9l;

    .line 718
    .line 719
    invoke-virtual {v14}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    invoke-virtual {v1}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 724
    .line 725
    .line 726
    move-result v1

    .line 727
    iput v1, v0, Lz9l;->a:I

    .line 728
    .line 729
    invoke-static {v14}, Lo060;->e(Lj060;)Lnz50;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    invoke-interface {v1}, Lnz50;->getUrl()Lio/ktor/http/j;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    iget-object v1, v1, Lio/ktor/http/j;->g:Ljava/lang/String;

    .line 738
    .line 739
    iput-object v1, v0, Lz9l;->b:Ljava/lang/String;

    .line 740
    .line 741
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 746
    .line 747
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    invoke-interface {v1}, Lwt90;->v()Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    new-instance v2, Ljava/lang/StringBuilder;

    .line 756
    .line 757
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 761
    .line 762
    .line 763
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    iput-object v1, v0, Lz9l;->c:Ljava/lang/String;

    .line 768
    .line 769
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 770
    .line 771
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    goto :goto_15

    .line 775
    :cond_15
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 776
    .line 777
    if-eqz v0, :cond_16

    .line 778
    .line 779
    goto :goto_15

    .line 780
    :cond_16
    new-instance v0, Ltok0;

    .line 781
    .line 782
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 783
    .line 784
    .line 785
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 786
    :catchall_8
    move-exception v0

    .line 787
    move-object v4, v6

    .line 788
    :goto_14
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 789
    .line 790
    .line 791
    new-instance v1, Lpz50;

    .line 792
    .line 793
    invoke-direct {v1}, Lpz50;-><init>()V

    .line 794
    .line 795
    .line 796
    invoke-static {v10, v4, v1}, Lcz50;->a(Ljava/lang/String;Ljava/util/Map;Lpz50;)V

    .line 797
    .line 798
    .line 799
    invoke-static {v0, v1}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 804
    .line 805
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    :goto_15
    return-object v1
.end method

.method public final q(Lphysicswallah/ai/video_copilot/data/request/StartSessionRequest;Llap;)Ljava/lang/Object;
    .locals 23
    .param p1    # Lphysicswallah/ai/video_copilot/data/request/StartSessionRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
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
    move-object/from16 v0, p2

    .line 6
    .line 7
    const-class v3, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 8
    .line 9
    const-string v4, "API - "

    .line 10
    .line 11
    instance-of v5, v0, Lfdj1;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v0

    .line 16
    check-cast v5, Lfdj1;

    .line 17
    .line 18
    iget v6, v5, Lfdj1;->k:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lfdj1;->k:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lfdj1;

    .line 31
    .line 32
    invoke-direct {v5, v1, v0}, Lfdj1;-><init>(Lpdj1;Llap;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v0, v5, Lfdj1;->i:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Llqp;->a:Llqp;

    .line 38
    .line 39
    iget v7, v5, Lfdj1;->k:I

    .line 40
    .line 41
    const/4 v8, 0x4

    .line 42
    const/4 v9, 0x3

    .line 43
    const/4 v10, 0x2

    .line 44
    const/4 v11, 0x1

    .line 45
    const-class v12, Lphysicswallah/ai/video_copilot/data/request/StartSessionRequest;

    .line 46
    .line 47
    const-string v13, "<set-?>"

    .line 48
    .line 49
    if-eqz v7, :cond_5

    .line 50
    .line 51
    if-eq v7, v11, :cond_4

    .line 52
    .line 53
    if-eq v7, v10, :cond_3

    .line 54
    .line 55
    if-eq v7, v9, :cond_2

    .line 56
    .line 57
    if-ne v7, v8, :cond_1

    .line 58
    .line 59
    iget-object v2, v5, Lfdj1;->e:Lfdj1;

    .line 60
    .line 61
    check-cast v2, Lz9l;

    .line 62
    .line 63
    iget-object v2, v5, Lfdj1;->d:Lpz50;

    .line 64
    .line 65
    check-cast v2, Lfdj1;

    .line 66
    .line 67
    iget-object v2, v5, Lfdj1;->b:Lj060;

    .line 68
    .line 69
    iget-object v3, v5, Lfdj1;->a:Lphysicswallah/ai/video_copilot/data/request/StartSessionRequest;

    .line 70
    .line 71
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    move-object v10, v2

    .line 75
    move-object v2, v3

    .line 76
    const/4 v14, 0x0

    .line 77
    goto/16 :goto_16

    .line 78
    .line 79
    :catchall_0
    move-exception v0

    .line 80
    move-object v2, v3

    .line 81
    :goto_1
    const/4 v14, 0x0

    .line 82
    goto/16 :goto_18

    .line 83
    .line 84
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 87
    .line 88
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v0

    .line 92
    :cond_2
    iget v2, v5, Lfdj1;->g:I

    .line 93
    .line 94
    iget v7, v5, Lfdj1;->f:I

    .line 95
    .line 96
    iget-object v9, v5, Lfdj1;->d:Lpz50;

    .line 97
    .line 98
    iget-object v10, v5, Lfdj1;->b:Lj060;

    .line 99
    .line 100
    iget-object v11, v5, Lfdj1;->a:Lphysicswallah/ai/video_copilot/data/request/StartSessionRequest;

    .line 101
    .line 102
    :try_start_1
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 103
    .line 104
    .line 105
    goto/16 :goto_a

    .line 106
    .line 107
    :catchall_1
    move-exception v0

    .line 108
    goto/16 :goto_11

    .line 109
    .line 110
    :cond_3
    iget v2, v5, Lfdj1;->h:I

    .line 111
    .line 112
    iget v7, v5, Lfdj1;->g:I

    .line 113
    .line 114
    iget v10, v5, Lfdj1;->f:I

    .line 115
    .line 116
    iget-object v11, v5, Lfdj1;->e:Lfdj1;

    .line 117
    .line 118
    iget-object v8, v5, Lfdj1;->d:Lpz50;

    .line 119
    .line 120
    iget-object v9, v5, Lfdj1;->c:Lj060;

    .line 121
    .line 122
    iget-object v14, v5, Lfdj1;->b:Lj060;

    .line 123
    .line 124
    iget-object v15, v5, Lfdj1;->a:Lphysicswallah/ai/video_copilot/data/request/StartSessionRequest;

    .line 125
    .line 126
    :try_start_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 127
    .line 128
    .line 129
    goto/16 :goto_8

    .line 130
    .line 131
    :catchall_2
    move-exception v0

    .line 132
    move v2, v7

    .line 133
    move-object v9, v8

    .line 134
    move v7, v10

    .line 135
    move-object v10, v14

    .line 136
    :goto_2
    move-object v11, v15

    .line 137
    goto/16 :goto_11

    .line 138
    .line 139
    :cond_4
    iget v2, v5, Lfdj1;->f:I

    .line 140
    .line 141
    iget-object v7, v5, Lfdj1;->c:Lj060;

    .line 142
    .line 143
    check-cast v7, Low50;

    .line 144
    .line 145
    iget-object v7, v5, Lfdj1;->b:Lj060;

    .line 146
    .line 147
    check-cast v7, Low50;

    .line 148
    .line 149
    iget-object v7, v5, Lfdj1;->a:Lphysicswallah/ai/video_copilot/data/request/StartSessionRequest;

    .line 150
    .line 151
    :try_start_3
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 152
    .line 153
    .line 154
    move-object/from16 v22, v7

    .line 155
    .line 156
    move v7, v2

    .line 157
    move-object/from16 v2, v22

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :catchall_3
    move-exception v0

    .line 161
    move-object v2, v7

    .line 162
    goto :goto_1

    .line 163
    :cond_5
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, v1, Lphysicswallah/ai/video_copilot/core/sse/VcServerSideEvent;->a:Low50;

    .line 167
    .line 168
    :try_start_4
    new-instance v7, Lpz50;

    .line 169
    .line 170
    invoke-direct {v7}, Lpz50;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    sget-object v9, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 178
    .line 179
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-static {}, Lio/ktor/http/HttpMethod;->access$getPost$cp()Lio/ktor/http/HttpMethod;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    invoke-virtual {v7, v9}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 187
    .line 188
    .line 189
    if-eqz v2, :cond_6

    .line 190
    .line 191
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iput-object v2, v7, Lpz50;->d:Ljava/lang/Object;

    .line 195
    .line 196
    sget-object v9, Ln2z0;->a:Lq2z0;

    .line 197
    .line 198
    invoke-virtual {v9, v12}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 199
    .line 200
    .line 201
    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 202
    :try_start_5
    invoke-static {v12}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 203
    .line 204
    .line 205
    move-result-object v14
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 206
    goto :goto_3

    .line 207
    :catchall_4
    const/4 v14, 0x0

    .line 208
    :goto_3
    :try_start_6
    new-instance v15, Lqrg1;

    .line 209
    .line 210
    invoke-direct {v15, v9, v14}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v7, v15}, Lpz50;->a(Lqrg1;)V

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :catchall_5
    move-exception v0

    .line 218
    goto/16 :goto_1

    .line 219
    .line 220
    :cond_6
    :goto_4
    new-instance v9, Lgdj1;

    .line 221
    .line 222
    invoke-direct {v9, v8, v7}, Lgdj1;-><init>(Lh1x;Lpz50;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v7, v9}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 226
    .line 227
    .line 228
    new-instance v8, Lb160;

    .line 229
    .line 230
    invoke-direct {v8, v7, v0}, Lb160;-><init>(Lpz50;Low50;)V

    .line 231
    .line 232
    .line 233
    iput-object v2, v5, Lfdj1;->a:Lphysicswallah/ai/video_copilot/data/request/StartSessionRequest;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 234
    .line 235
    const/4 v7, 0x0

    .line 236
    :try_start_7
    iput-object v7, v5, Lfdj1;->b:Lj060;

    .line 237
    .line 238
    iput-object v7, v5, Lfdj1;->c:Lj060;

    .line 239
    .line 240
    iput-object v7, v5, Lfdj1;->d:Lpz50;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_c

    .line 241
    .line 242
    const/4 v7, 0x0

    .line 243
    :try_start_8
    iput v7, v5, Lfdj1;->f:I

    .line 244
    .line 245
    iput v7, v5, Lfdj1;->g:I

    .line 246
    .line 247
    iput v7, v5, Lfdj1;->h:I

    .line 248
    .line 249
    iput v11, v5, Lfdj1;->k:I

    .line 250
    .line 251
    invoke-virtual {v8, v5}, Lb160;->c(Lhap;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-ne v0, v6, :cond_7

    .line 256
    .line 257
    goto/16 :goto_15

    .line 258
    .line 259
    :cond_7
    const/4 v7, 0x0

    .line 260
    :goto_5
    move-object v8, v0

    .line 261
    check-cast v8, Lj060;

    .line 262
    .line 263
    new-instance v9, Lpz50;

    .line 264
    .line 265
    invoke-direct {v9}, Lpz50;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    sget-object v11, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 273
    .line 274
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-static {}, Lio/ktor/http/HttpMethod;->access$getPost$cp()Lio/ktor/http/HttpMethod;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    invoke-virtual {v9, v11}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 282
    .line 283
    .line 284
    if-eqz v2, :cond_8

    .line 285
    .line 286
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    iput-object v2, v9, Lpz50;->d:Ljava/lang/Object;

    .line 290
    .line 291
    sget-object v11, Ln2z0;->a:Lq2z0;

    .line 292
    .line 293
    invoke-virtual {v11, v12}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 294
    .line 295
    .line 296
    move-result-object v11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 297
    :try_start_9
    invoke-static {v12}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 298
    .line 299
    .line 300
    move-result-object v14
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 301
    goto :goto_6

    .line 302
    :catchall_6
    const/4 v14, 0x0

    .line 303
    :goto_6
    :try_start_a
    new-instance v15, Lqrg1;

    .line 304
    .line 305
    invoke-direct {v15, v11, v14}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v9, v15}, Lpz50;->a(Lqrg1;)V

    .line 309
    .line 310
    .line 311
    :cond_8
    new-instance v11, Lgdj1;

    .line 312
    .line 313
    invoke-direct {v11, v0, v9}, Lgdj1;-><init>(Lh1x;Lpz50;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v9, v11}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 317
    .line 318
    .line 319
    :try_start_b
    invoke-virtual {v8}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    const/16 v11, 0xc8

    .line 328
    .line 329
    if-gt v11, v0, :cond_9

    .line 330
    .line 331
    const/16 v11, 0x12c

    .line 332
    .line 333
    if-ge v0, v11, :cond_9

    .line 334
    .line 335
    sget-object v0, Lwjk0;->e:Lwjk0;

    .line 336
    .line 337
    :goto_7
    move-object v10, v8

    .line 338
    const/4 v8, 0x0

    .line 339
    goto/16 :goto_13

    .line 340
    .line 341
    :catchall_7
    move-exception v0

    .line 342
    move-object v11, v2

    .line 343
    move-object v10, v8

    .line 344
    const/4 v2, 0x0

    .line 345
    goto/16 :goto_11

    .line 346
    .line 347
    :cond_9
    const/16 v11, 0x190

    .line 348
    .line 349
    const/16 v14, 0x1f4

    .line 350
    .line 351
    if-gt v11, v0, :cond_11

    .line 352
    .line 353
    if-ge v0, v14, :cond_11

    .line 354
    .line 355
    invoke-virtual {v8}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    const/16 v11, 0x191

    .line 364
    .line 365
    if-ne v0, v11, :cond_b

    .line 366
    .line 367
    sget-object v0, Llive/pw/kmp/common/network/result/MyResult;->Companion:Llive/pw/kmp/common/network/result/MyResult$a;

    .line 368
    .line 369
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-static {}, Llive/pw/kmp/common/network/result/MyResult;->access$getLogoutFlow$cp()Lcti0;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    new-instance v11, Lkotlin/Pair;

    .line 377
    .line 378
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 379
    .line 380
    sget-object v15, Llve0;->b:Llve0;

    .line 381
    .line 382
    invoke-direct {v11, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    iput-object v2, v5, Lfdj1;->a:Lphysicswallah/ai/video_copilot/data/request/StartSessionRequest;

    .line 386
    .line 387
    iput-object v8, v5, Lfdj1;->b:Lj060;

    .line 388
    .line 389
    iput-object v8, v5, Lfdj1;->c:Lj060;

    .line 390
    .line 391
    iput-object v9, v5, Lfdj1;->d:Lpz50;

    .line 392
    .line 393
    iput-object v5, v5, Lfdj1;->e:Lfdj1;

    .line 394
    .line 395
    iput v7, v5, Lfdj1;->f:I

    .line 396
    .line 397
    const/4 v14, 0x0

    .line 398
    iput v14, v5, Lfdj1;->g:I

    .line 399
    .line 400
    iput v14, v5, Lfdj1;->h:I

    .line 401
    .line 402
    iput v10, v5, Lfdj1;->k:I

    .line 403
    .line 404
    invoke-interface {v0, v11, v5}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 408
    if-ne v0, v6, :cond_a

    .line 409
    .line 410
    goto/16 :goto_15

    .line 411
    .line 412
    :cond_a
    move-object v15, v2

    .line 413
    move-object v11, v5

    .line 414
    move v10, v7

    .line 415
    move-object v14, v8

    .line 416
    const/4 v2, 0x0

    .line 417
    const/4 v7, 0x0

    .line 418
    move-object v8, v9

    .line 419
    move-object v9, v14

    .line 420
    :goto_8
    move-object v0, v9

    .line 421
    move-object v9, v8

    .line 422
    move-object v8, v0

    .line 423
    move v0, v2

    .line 424
    move v2, v7

    .line 425
    move v7, v10

    .line 426
    move-object v10, v14

    .line 427
    goto :goto_9

    .line 428
    :cond_b
    move-object v15, v2

    .line 429
    move-object v11, v5

    .line 430
    move-object v10, v8

    .line 431
    const/4 v0, 0x0

    .line 432
    const/4 v2, 0x0

    .line 433
    :goto_9
    :try_start_c
    iput-object v15, v5, Lfdj1;->a:Lphysicswallah/ai/video_copilot/data/request/StartSessionRequest;

    .line 434
    .line 435
    iput-object v10, v5, Lfdj1;->b:Lj060;

    .line 436
    .line 437
    const/4 v14, 0x0

    .line 438
    iput-object v14, v5, Lfdj1;->c:Lj060;

    .line 439
    .line 440
    iput-object v9, v5, Lfdj1;->d:Lpz50;

    .line 441
    .line 442
    iput-object v14, v5, Lfdj1;->e:Lfdj1;

    .line 443
    .line 444
    iput v7, v5, Lfdj1;->f:I

    .line 445
    .line 446
    iput v2, v5, Lfdj1;->g:I

    .line 447
    .line 448
    iput v0, v5, Lfdj1;->h:I

    .line 449
    .line 450
    const/4 v0, 0x3

    .line 451
    iput v0, v5, Lfdj1;->k:I

    .line 452
    .line 453
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 454
    .line 455
    invoke-static {v8, v0, v11}, Lo060;->c(Lj060;Ljava/nio/charset/Charset;Lhap;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 459
    if-ne v0, v6, :cond_c

    .line 460
    .line 461
    goto/16 :goto_15

    .line 462
    .line 463
    :cond_c
    move-object v11, v15

    .line 464
    :goto_a
    :try_start_d
    check-cast v0, Ljava/lang/String;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 465
    .line 466
    :try_start_e
    sget-object v8, Lj840;->a:Ltf90;

    .line 467
    .line 468
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    sget-object v14, Llive/pw/kmp/common/network/response/ApiResponse;->Companion:Llive/pw/kmp/common/network/response/ApiResponse$b;

    .line 472
    .line 473
    sget-object v15, Lphysicswallah/ai/video_copilot/data/response/StartSessionResponse;->Companion:Lphysicswallah/ai/video_copilot/data/response/StartSessionResponse$b;

    .line 474
    .line 475
    invoke-virtual {v15}, Lphysicswallah/ai/video_copilot/data/response/StartSessionResponse$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 476
    .line 477
    .line 478
    move-result-object v15

    .line 479
    invoke-virtual {v14, v15}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 480
    .line 481
    .line 482
    move-result-object v15

    .line 483
    invoke-virtual {v14, v15}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 484
    .line 485
    .line 486
    move-result-object v14

    .line 487
    invoke-static {v14}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 488
    .line 489
    .line 490
    move-result-object v14

    .line 491
    check-cast v14, Lu2t;

    .line 492
    .line 493
    invoke-virtual {v8, v14, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v0
    :try_end_e
    .catch Ls741; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 497
    goto :goto_b

    .line 498
    :catch_0
    move-exception v0

    .line 499
    :try_start_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 500
    .line 501
    .line 502
    const/4 v0, 0x0

    .line 503
    :goto_b
    move-object v8, v0

    .line 504
    check-cast v8, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 505
    .line 506
    if-eqz v8, :cond_d

    .line 507
    .line 508
    invoke-virtual {v8}, Llive/pw/kmp/common/network/response/ApiResponse;->getError()Lse90;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    goto :goto_c

    .line 513
    :cond_d
    const/4 v0, 0x0

    .line 514
    :goto_c
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    sget-object v14, Lgy81;->a:Lkotlin/Lazy;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 519
    .line 520
    :try_start_10
    sget-object v14, Lj840;->a:Ltf90;

    .line 521
    .line 522
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    sget-object v15, Llive/pw/kmp/common/network/response/Error;->Companion:Llive/pw/kmp/common/network/response/Error$b;

    .line 526
    .line 527
    invoke-virtual {v15}, Llive/pw/kmp/common/network/response/Error$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 528
    .line 529
    .line 530
    move-result-object v15

    .line 531
    invoke-static {v15}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 532
    .line 533
    .line 534
    move-result-object v15

    .line 535
    check-cast v15, Lu2t;

    .line 536
    .line 537
    invoke-virtual {v14, v15, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v0
    :try_end_10
    .catch Ls741; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 541
    goto :goto_d

    .line 542
    :catch_1
    move-exception v0

    .line 543
    :try_start_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 544
    .line 545
    .line 546
    const/4 v0, 0x0

    .line 547
    :goto_d
    check-cast v0, Llive/pw/kmp/common/network/response/Error;

    .line 548
    .line 549
    if-nez v0, :cond_10

    .line 550
    .line 551
    new-instance v0, Llive/pw/kmp/common/network/response/Error;

    .line 552
    .line 553
    if-eqz v8, :cond_e

    .line 554
    .line 555
    invoke-virtual {v8}, Llive/pw/kmp/common/network/response/ApiResponse;->getStatusCode()Ljava/lang/Integer;

    .line 556
    .line 557
    .line 558
    move-result-object v14

    .line 559
    goto :goto_e

    .line 560
    :cond_e
    const/4 v14, 0x0

    .line 561
    :goto_e
    if-eqz v8, :cond_f

    .line 562
    .line 563
    invoke-virtual {v8}, Llive/pw/kmp/common/network/response/ApiResponse;->getMessage()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v8

    .line 567
    :goto_f
    const/4 v15, 0x0

    .line 568
    goto :goto_10

    .line 569
    :cond_f
    const/4 v8, 0x0

    .line 570
    goto :goto_f

    .line 571
    :goto_10
    invoke-direct {v0, v14, v8, v15}, Llive/pw/kmp/common/network/response/Error;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    :cond_10
    sget-object v16, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 575
    .line 576
    new-instance v8, Ledj1;

    .line 577
    .line 578
    invoke-direct {v8, v0}, Ledj1;-><init>(Llive/pw/kmp/common/network/response/Error;)V

    .line 579
    .line 580
    .line 581
    const/16 v20, 0x3

    .line 582
    .line 583
    const/16 v21, 0x0

    .line 584
    .line 585
    const/16 v17, 0x0

    .line 586
    .line 587
    const/16 v18, 0x0

    .line 588
    .line 589
    move-object/from16 v19, v8

    .line 590
    .line 591
    invoke-static/range {v16 .. v21}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    new-instance v8, Lkky;

    .line 595
    .line 596
    invoke-direct {v8, v0}, Lkky;-><init>(Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 597
    .line 598
    .line 599
    move-object v0, v8

    .line 600
    goto :goto_12

    .line 601
    :catchall_8
    move-exception v0

    .line 602
    goto/16 :goto_2

    .line 603
    .line 604
    :cond_11
    if-gt v14, v0, :cond_12

    .line 605
    .line 606
    const/16 v10, 0x258

    .line 607
    .line 608
    if-ge v0, v10, :cond_12

    .line 609
    .line 610
    :try_start_12
    sget-object v0, Ls841;->e:Ls841;

    .line 611
    .line 612
    goto/16 :goto_7

    .line 613
    .line 614
    :cond_12
    sget-object v0, Lq5h1;->e:Lq5h1;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 615
    .line 616
    goto/16 :goto_7

    .line 617
    .line 618
    :goto_11
    :try_start_13
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 619
    .line 620
    .line 621
    invoke-static {v0, v9}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 622
    .line 623
    .line 624
    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 625
    :goto_12
    move v8, v2

    .line 626
    move-object v2, v11

    .line 627
    :goto_13
    :try_start_14
    instance-of v9, v0, Lwjk0;

    .line 628
    .line 629
    if-eqz v9, :cond_15

    .line 630
    .line 631
    invoke-virtual {v10}, Lj060;->a()Lqw50;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    sget-object v9, Ln2z0;->a:Lq2z0;

    .line 636
    .line 637
    invoke-virtual {v9, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 638
    .line 639
    .line 640
    move-result-object v9
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 641
    :try_start_15
    sget-object v11, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 642
    .line 643
    const-class v14, Lphysicswallah/ai/video_copilot/data/response/StartSessionResponse;

    .line 644
    .line 645
    invoke-static {v14}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 646
    .line 647
    .line 648
    move-result-object v14

    .line 649
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    invoke-static {v14}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 653
    .line 654
    .line 655
    move-result-object v11

    .line 656
    invoke-static {v3, v11}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 657
    .line 658
    .line 659
    move-result-object v3
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 660
    goto :goto_14

    .line 661
    :catchall_9
    const/4 v3, 0x0

    .line 662
    :goto_14
    :try_start_16
    new-instance v11, Lqrg1;

    .line 663
    .line 664
    invoke-direct {v11, v9, v3}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 665
    .line 666
    .line 667
    iput-object v2, v5, Lfdj1;->a:Lphysicswallah/ai/video_copilot/data/request/StartSessionRequest;

    .line 668
    .line 669
    iput-object v10, v5, Lfdj1;->b:Lj060;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 670
    .line 671
    const/4 v14, 0x0

    .line 672
    :try_start_17
    iput-object v14, v5, Lfdj1;->c:Lj060;

    .line 673
    .line 674
    iput-object v14, v5, Lfdj1;->d:Lpz50;

    .line 675
    .line 676
    iput-object v14, v5, Lfdj1;->e:Lfdj1;

    .line 677
    .line 678
    iput v7, v5, Lfdj1;->f:I

    .line 679
    .line 680
    iput v8, v5, Lfdj1;->g:I

    .line 681
    .line 682
    const/4 v7, 0x0

    .line 683
    iput v7, v5, Lfdj1;->h:I

    .line 684
    .line 685
    const/4 v3, 0x4

    .line 686
    iput v3, v5, Lfdj1;->k:I

    .line 687
    .line 688
    invoke-virtual {v0, v11, v5}, Lqw50;->b(Lqrg1;Llap;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    if-ne v0, v6, :cond_13

    .line 693
    .line 694
    :goto_15
    return-object v6

    .line 695
    :cond_13
    :goto_16
    if-eqz v0, :cond_14

    .line 696
    .line 697
    check-cast v0, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 698
    .line 699
    new-instance v3, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 700
    .line 701
    invoke-direct {v3, v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    goto :goto_17

    .line 705
    :catchall_a
    move-exception v0

    .line 706
    goto :goto_18

    .line 707
    :cond_14
    new-instance v0, Ljava/lang/NullPointerException;

    .line 708
    .line 709
    const-string v3, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<physicswallah.ai.video_copilot.data.response.StartSessionResponse>"

    .line 710
    .line 711
    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    throw v0

    .line 715
    :cond_15
    const/4 v14, 0x0

    .line 716
    new-instance v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 717
    .line 718
    invoke-direct {v3, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    :goto_17
    instance-of v0, v3, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 722
    .line 723
    if-eqz v0, :cond_16

    .line 724
    .line 725
    goto/16 :goto_1a

    .line 726
    .line 727
    :cond_16
    instance-of v0, v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 728
    .line 729
    if-eqz v0, :cond_17

    .line 730
    .line 731
    check-cast v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 732
    .line 733
    invoke-virtual {v3}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    check-cast v0, Lz9l;

    .line 738
    .line 739
    invoke-virtual {v10}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 740
    .line 741
    .line 742
    move-result-object v3

    .line 743
    invoke-virtual {v3}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 744
    .line 745
    .line 746
    move-result v3

    .line 747
    iput v3, v0, Lz9l;->a:I

    .line 748
    .line 749
    invoke-static {v10}, Lo060;->e(Lj060;)Lnz50;

    .line 750
    .line 751
    .line 752
    move-result-object v3

    .line 753
    invoke-interface {v3}, Lnz50;->getUrl()Lio/ktor/http/j;

    .line 754
    .line 755
    .line 756
    move-result-object v3

    .line 757
    iget-object v3, v3, Lio/ktor/http/j;->g:Ljava/lang/String;

    .line 758
    .line 759
    iput-object v3, v0, Lz9l;->b:Ljava/lang/String;

    .line 760
    .line 761
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    .line 763
    .line 764
    move-result-object v3

    .line 765
    sget-object v5, Ln2z0;->a:Lq2z0;

    .line 766
    .line 767
    invoke-virtual {v5, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 768
    .line 769
    .line 770
    move-result-object v3

    .line 771
    invoke-interface {v3}, Lwt90;->v()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v3

    .line 775
    new-instance v5, Ljava/lang/StringBuilder;

    .line 776
    .line 777
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 781
    .line 782
    .line 783
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v3

    .line 787
    iput-object v3, v0, Lz9l;->c:Ljava/lang/String;

    .line 788
    .line 789
    new-instance v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 790
    .line 791
    invoke-direct {v3, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    goto :goto_1a

    .line 795
    :cond_17
    instance-of v0, v3, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 796
    .line 797
    if-eqz v0, :cond_18

    .line 798
    .line 799
    goto :goto_1a

    .line 800
    :cond_18
    new-instance v0, Ltok0;

    .line 801
    .line 802
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 803
    .line 804
    .line 805
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    .line 806
    :catchall_b
    move-exception v0

    .line 807
    const/4 v14, 0x0

    .line 808
    move-object v2, v11

    .line 809
    goto :goto_18

    .line 810
    :catchall_c
    move-exception v0

    .line 811
    move-object v14, v7

    .line 812
    :goto_18
    invoke-static {v0}, Lmlj1;->a(Ljava/lang/Throwable;)Lpz50;

    .line 813
    .line 814
    .line 815
    move-result-object v3

    .line 816
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 817
    .line 818
    .line 819
    move-result-object v4

    .line 820
    sget-object v5, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 821
    .line 822
    invoke-static {v5, v3}, Lzy50;->a(Lio/ktor/http/HttpMethod$a;Lpz50;)V

    .line 823
    .line 824
    .line 825
    if-eqz v2, :cond_19

    .line 826
    .line 827
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    iput-object v2, v3, Lpz50;->d:Ljava/lang/Object;

    .line 831
    .line 832
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 833
    .line 834
    invoke-virtual {v2, v12}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 835
    .line 836
    .line 837
    move-result-object v2

    .line 838
    :try_start_18
    invoke-static {v12}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 839
    .line 840
    .line 841
    move-result-object v15
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    .line 842
    goto :goto_19

    .line 843
    :catchall_d
    move-object v15, v14

    .line 844
    :goto_19
    invoke-static {v2, v15, v3}, Lh4i1;->a(Lwt90;Lux90;Lpz50;)V

    .line 845
    .line 846
    .line 847
    :cond_19
    new-instance v2, Lgdj1;

    .line 848
    .line 849
    invoke-direct {v2, v4, v3}, Lgdj1;-><init>(Lh1x;Lpz50;)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v3, v2}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 853
    .line 854
    .line 855
    invoke-static {v0, v3}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    new-instance v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 860
    .line 861
    invoke-direct {v3, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    :goto_1a
    return-object v3
.end method
