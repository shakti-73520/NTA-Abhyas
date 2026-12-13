.class public final Lf95;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lt95;

.field public final synthetic d:Lg85;


# direct methods
.method public synthetic constructor <init>(Lt95;Lg85;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lf95;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lf95;->c:Lt95;

    .line 4
    .line 5
    iput-object p2, p0, Lf95;->d:Lg85;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lnsg;-><init>(ILu04;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 2

    .line 1
    iget-byte p1, p0, Lf95;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lf95;->d:Lg85;

    .line 4
    .line 5
    iget-object p0, p0, Lf95;->c:Lt95;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lf95;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lf95;-><init>(Lt95;Lg85;Lu04;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lf95;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lf95;-><init>(Lt95;Lg85;Lu04;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lf95;->a:B

    .line 2
    .line 3
    check-cast p1, Ls74;

    .line 4
    .line 5
    check-cast p2, Lu04;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lf95;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lf95;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lf95;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lf95;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lf95;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lf95;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lf95;->a:B

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const-string v3, ""

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v9, v0, Lf95;->d:Lg85;

    .line 16
    .line 17
    iget-object v1, v9, Lg85;->c:Lvu1;

    .line 18
    .line 19
    iget-object v13, v9, Lg85;->m:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v14, v9, Lg85;->g:Z

    .line 22
    .line 23
    iget-object v15, v0, Lf95;->c:Lt95;

    .line 24
    .line 25
    iget-object v7, v15, Lt95;->h:Lhc5;

    .line 26
    .line 27
    iget-object v8, v15, Lt95;->z:Lqnc;

    .line 28
    .line 29
    sget-object v10, Lt74;->a:Lt74;

    .line 30
    .line 31
    iget-boolean v11, v0, Lf95;->b:Z

    .line 32
    .line 33
    const/4 v12, 0x0

    .line 34
    if-eqz v11, :cond_1

    .line 35
    .line 36
    if-ne v11, v6, :cond_0

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object/from16 v0, p1

    .line 42
    .line 43
    move-object v11, v12

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :cond_1
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v15}, Lq5a;->g()Lath;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lj85;

    .line 58
    .line 59
    iget-object v2, v2, Lj85;->D:Ljava/util/Map;

    .line 60
    .line 61
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-nez v5, :cond_2

    .line 66
    .line 67
    sget-object v0, Lpnc;->e:Lpnc;

    .line 68
    .line 69
    invoke-virtual {v8, v0}, Lqnc;->b(Lpnc;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v15}, Lsci;->a(Lqci;)Lxa3;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v1, v7, Lhc5;->a:Lku4;

    .line 77
    .line 78
    new-instance v7, Lwg;

    .line 79
    .line 80
    move-object v11, v12

    .line 81
    const/4 v12, 0x6

    .line 82
    move-object v10, v2

    .line 83
    move-object v8, v15

    .line 84
    invoke-direct/range {v7 .. v12}, Lwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v1, v11, v7, v4}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 88
    .line 89
    .line 90
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    goto/16 :goto_5

    .line 93
    .line 94
    :cond_2
    move-object v11, v12

    .line 95
    iget-object v2, v15, Lt95;->m:Le87;

    .line 96
    .line 97
    iput-boolean v6, v0, Lf95;->b:Z

    .line 98
    .line 99
    iget-object v2, v2, Le87;->a:Laoc;

    .line 100
    .line 101
    new-instance v5, Lyu8;

    .line 102
    .line 103
    invoke-direct {v5}, Lyu8;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v5, v0}, Laoc;->c(Lyu8;Lw04;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-ne v0, v10, :cond_3

    .line 111
    .line 112
    move-object v5, v10

    .line 113
    goto/16 :goto_5

    .line 114
    .line 115
    :cond_3
    :goto_0
    check-cast v0, Li5b;

    .line 116
    .line 117
    instance-of v2, v0, Lh5b;

    .line 118
    .line 119
    if-eqz v2, :cond_d

    .line 120
    .line 121
    move-object v2, v0

    .line 122
    check-cast v2, Lh5b;

    .line 123
    .line 124
    iget-object v2, v2, Lh5b;->c:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v2, Lvu8;

    .line 127
    .line 128
    iget-object v5, v2, Lvu8;->g:Ljava/lang/String;

    .line 129
    .line 130
    if-eqz v5, :cond_4

    .line 131
    .line 132
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-nez v5, :cond_5

    .line 137
    .line 138
    :cond_4
    move-object/from16 v24, v3

    .line 139
    .line 140
    move-object v4, v8

    .line 141
    goto/16 :goto_1

    .line 142
    .line 143
    :cond_5
    sget-object v5, Lpnc;->e:Lpnc;

    .line 144
    .line 145
    invoke-virtual {v8, v5}, Lqnc;->b(Lpnc;)V

    .line 146
    .line 147
    .line 148
    iget-object v5, v2, Lvu8;->b:Ljava/lang/String;

    .line 149
    .line 150
    new-instance v6, Lkotlin/Pair;

    .line 151
    .line 152
    const-string v10, "merchantId"

    .line 153
    .line 154
    invoke-direct {v6, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-object v5, v2, Lvu8;->d:Ljava/lang/String;

    .line 158
    .line 159
    new-instance v10, Lkotlin/Pair;

    .line 160
    .line 161
    const-string v12, "clientId"

    .line 162
    .line 163
    invoke-direct {v10, v12, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget-object v5, v2, Lvu8;->f:Ljava/lang/String;

    .line 167
    .line 168
    new-instance v12, Lkotlin/Pair;

    .line 169
    .line 170
    const-string v11, "environment"

    .line 171
    .line 172
    invoke-direct {v12, v11, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    iget-object v5, v2, Lvu8;->a:Ljava/lang/String;

    .line 176
    .line 177
    if-nez v5, :cond_6

    .line 178
    .line 179
    move-object v5, v3

    .line 180
    :cond_6
    new-instance v11, Lkotlin/Pair;

    .line 181
    .line 182
    const-string v4, "action"

    .line 183
    .line 184
    invoke-direct {v11, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    iget-object v4, v2, Lvu8;->c:Ljava/lang/String;

    .line 188
    .line 189
    if-nez v4, :cond_7

    .line 190
    .line 191
    move-object v4, v3

    .line 192
    :cond_7
    new-instance v5, Lkotlin/Pair;

    .line 193
    .line 194
    move-object/from16 v24, v3

    .line 195
    .line 196
    const-string v3, "merchantKeyId"

    .line 197
    .line 198
    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    iget-object v3, v2, Lvu8;->e:Ljava/lang/String;

    .line 202
    .line 203
    if-nez v3, :cond_8

    .line 204
    .line 205
    move-object/from16 v3, v24

    .line 206
    .line 207
    :cond_8
    new-instance v4, Lkotlin/Pair;

    .line 208
    .line 209
    move-object/from16 v20, v5

    .line 210
    .line 211
    const-string v5, "customerId"

    .line 212
    .line 213
    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    iget-object v3, v2, Lvu8;->g:Ljava/lang/String;

    .line 217
    .line 218
    if-nez v3, :cond_9

    .line 219
    .line 220
    move-object/from16 v3, v24

    .line 221
    .line 222
    :cond_9
    new-instance v5, Lkotlin/Pair;

    .line 223
    .line 224
    move-object/from16 v21, v4

    .line 225
    .line 226
    const-string v4, "signaturePayload"

    .line 227
    .line 228
    invoke-direct {v5, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    iget-object v2, v2, Lvu8;->h:Ljava/lang/String;

    .line 232
    .line 233
    if-nez v2, :cond_a

    .line 234
    .line 235
    move-object/from16 v2, v24

    .line 236
    .line 237
    :cond_a
    new-instance v3, Lkotlin/Pair;

    .line 238
    .line 239
    const-string v4, "signature"

    .line 240
    .line 241
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    move-object/from16 v23, v3

    .line 245
    .line 246
    move-object/from16 v22, v5

    .line 247
    .line 248
    move-object/from16 v16, v6

    .line 249
    .line 250
    move-object/from16 v17, v10

    .line 251
    .line 252
    move-object/from16 v19, v11

    .line 253
    .line 254
    move-object/from16 v18, v12

    .line 255
    .line 256
    filled-new-array/range {v16 .. v23}, [Lkotlin/Pair;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-static {v2}, Le9a;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    invoke-static {v15}, Lsci;->a(Lqci;)Lxa3;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    iget-object v3, v7, Lhc5;->a:Lku4;

    .line 269
    .line 270
    new-instance v7, Lwg;

    .line 271
    .line 272
    const/4 v12, 0x6

    .line 273
    move-object v4, v8

    .line 274
    move-object v8, v15

    .line 275
    const/4 v11, 0x0

    .line 276
    invoke-direct/range {v7 .. v12}, Lwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 277
    .line 278
    .line 279
    const/4 v5, 0x2

    .line 280
    invoke-static {v2, v3, v11, v7, v5}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 281
    .line 282
    .line 283
    goto :goto_3

    .line 284
    :goto_1
    sget-object v0, Lpnc;->e:Lpnc;

    .line 285
    .line 286
    const-string v2, "signature_payload_empty"

    .line 287
    .line 288
    invoke-virtual {v4, v0, v2}, Lqnc;->c(Lpnc;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v4}, Lqnc;->d()V

    .line 292
    .line 293
    .line 294
    sget-object v16, Lu85;->d:Lu85;

    .line 295
    .line 296
    iget-object v0, v9, Lg85;->a:Ljava/lang/String;

    .line 297
    .line 298
    if-eqz v14, :cond_b

    .line 299
    .line 300
    invoke-static {v13}, Ly6c;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    move-object/from16 v18, v3

    .line 305
    .line 306
    goto :goto_2

    .line 307
    :cond_b
    iget-object v1, v1, Lvu1;->c:Ljava/lang/String;

    .line 308
    .line 309
    if-nez v1, :cond_c

    .line 310
    .line 311
    move-object/from16 v18, v24

    .line 312
    .line 313
    goto :goto_2

    .line 314
    :cond_c
    move-object/from16 v18, v1

    .line 315
    .line 316
    :goto_2
    invoke-static {v9}, Lt95;->u(Lg85;)Lcr1;

    .line 317
    .line 318
    .line 319
    move-result-object v19

    .line 320
    const/16 v20, 0x0

    .line 321
    .line 322
    const/16 v21, 0x30

    .line 323
    .line 324
    move-object/from16 v17, v0

    .line 325
    .line 326
    invoke-static/range {v15 .. v21}, Lt95;->q(Lt95;Lu85;Ljava/lang/String;Ljava/lang/String;Lcr1;Ljava/lang/String;I)V

    .line 327
    .line 328
    .line 329
    new-instance v0, Lna4;

    .line 330
    .line 331
    const/16 v1, 0x19

    .line 332
    .line 333
    invoke-direct {v0, v1}, Lna4;-><init>(B)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v15, v0}, Lq5a;->n(Lkotlin/jvm/functions/Function1;)V

    .line 337
    .line 338
    .line 339
    new-instance v0, Lu75;

    .line 340
    .line 341
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v15, v0}, Lq5a;->j(Lxsh;)V

    .line 345
    .line 346
    .line 347
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 348
    .line 349
    goto :goto_5

    .line 350
    :cond_d
    move-object/from16 v24, v3

    .line 351
    .line 352
    move-object v4, v8

    .line 353
    :goto_3
    instance-of v2, v0, Lf5b;

    .line 354
    .line 355
    if-eqz v2, :cond_10

    .line 356
    .line 357
    check-cast v0, Lf5b;

    .line 358
    .line 359
    iget-object v0, v0, Lf5b;->c:Lck3;

    .line 360
    .line 361
    sget-object v2, Lpnc;->e:Lpnc;

    .line 362
    .line 363
    const-string v3, "juspay_init_signature_api_failed"

    .line 364
    .line 365
    invoke-virtual {v4, v2, v3}, Lqnc;->c(Lpnc;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v4}, Lqnc;->d()V

    .line 369
    .line 370
    .line 371
    sget-object v16, Lu85;->c:Lu85;

    .line 372
    .line 373
    iget-object v2, v9, Lg85;->a:Ljava/lang/String;

    .line 374
    .line 375
    if-eqz v14, :cond_e

    .line 376
    .line 377
    invoke-static {v13}, Ly6c;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    move-object/from16 v18, v3

    .line 382
    .line 383
    goto :goto_4

    .line 384
    :cond_e
    iget-object v1, v1, Lvu1;->c:Ljava/lang/String;

    .line 385
    .line 386
    if-nez v1, :cond_f

    .line 387
    .line 388
    move-object/from16 v18, v24

    .line 389
    .line 390
    goto :goto_4

    .line 391
    :cond_f
    move-object/from16 v18, v1

    .line 392
    .line 393
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v20

    .line 397
    invoke-static {v9}, Lt95;->u(Lg85;)Lcr1;

    .line 398
    .line 399
    .line 400
    move-result-object v19

    .line 401
    const/16 v21, 0x10

    .line 402
    .line 403
    move-object/from16 v17, v2

    .line 404
    .line 405
    invoke-static/range {v15 .. v21}, Lt95;->q(Lt95;Lu85;Ljava/lang/String;Ljava/lang/String;Lcr1;Ljava/lang/String;I)V

    .line 406
    .line 407
    .line 408
    new-instance v0, Lna4;

    .line 409
    .line 410
    const/16 v1, 0x1a

    .line 411
    .line 412
    invoke-direct {v0, v1}, Lna4;-><init>(B)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v15, v0}, Lq5a;->n(Lkotlin/jvm/functions/Function1;)V

    .line 416
    .line 417
    .line 418
    new-instance v0, Lu75;

    .line 419
    .line 420
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v15, v0}, Lq5a;->j(Lxsh;)V

    .line 424
    .line 425
    .line 426
    :cond_10
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 427
    .line 428
    :goto_5
    return-object v5

    .line 429
    :pswitch_0
    move-object/from16 v24, v3

    .line 430
    .line 431
    iget-object v1, v0, Lf95;->c:Lt95;

    .line 432
    .line 433
    iget-object v3, v1, Lt95;->z:Lqnc;

    .line 434
    .line 435
    sget-object v4, Lt74;->a:Lt74;

    .line 436
    .line 437
    iget-boolean v7, v0, Lf95;->b:Z

    .line 438
    .line 439
    iget-object v8, v0, Lf95;->d:Lg85;

    .line 440
    .line 441
    if-eqz v7, :cond_12

    .line 442
    .line 443
    if-ne v7, v6, :cond_11

    .line 444
    .line 445
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    move-object/from16 v0, p1

    .line 449
    .line 450
    goto :goto_7

    .line 451
    :cond_11
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    goto/16 :goto_9

    .line 455
    .line 456
    :cond_12
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    iget-object v2, v1, Lt95;->n:Lme;

    .line 460
    .line 461
    iget-object v7, v8, Lg85;->a:Ljava/lang/String;

    .line 462
    .line 463
    iget-boolean v9, v8, Lg85;->A:Z

    .line 464
    .line 465
    if-eqz v9, :cond_13

    .line 466
    .line 467
    const-string v9, "PW_BOOKS_VARIANT"

    .line 468
    .line 469
    goto :goto_6

    .line 470
    :cond_13
    const-string v9, "PW_BOOKS"

    .line 471
    .line 472
    :goto_6
    iput-boolean v6, v0, Lf95;->b:Z

    .line 473
    .line 474
    iget-object v2, v2, Lme;->a:Laoc;

    .line 475
    .line 476
    new-instance v10, Lle;

    .line 477
    .line 478
    new-instance v11, Lbv2;

    .line 479
    .line 480
    invoke-direct {v11, v9, v7}, Lbv2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    invoke-static {v11}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 484
    .line 485
    .line 486
    move-result-object v7

    .line 487
    invoke-direct {v10, v7}, Lle;-><init>(Ljava/util/List;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v2, v10, v0}, Laoc;->a(Lle;Lw04;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    if-ne v0, v4, :cond_14

    .line 495
    .line 496
    move-object v5, v4

    .line 497
    goto/16 :goto_9

    .line 498
    .line 499
    :cond_14
    :goto_7
    check-cast v0, Li5b;

    .line 500
    .line 501
    instance-of v2, v0, Lh5b;

    .line 502
    .line 503
    if-eqz v2, :cond_15

    .line 504
    .line 505
    move-object v2, v0

    .line 506
    check-cast v2, Lh5b;

    .line 507
    .line 508
    iget-object v2, v2, Lh5b;->c:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v2, Lkotlin/Unit;

    .line 511
    .line 512
    sget-object v2, Lpnc;->d:Lpnc;

    .line 513
    .line 514
    invoke-virtual {v3, v2}, Lqnc;->b(Lpnc;)V

    .line 515
    .line 516
    .line 517
    invoke-static {v1}, Lsci;->a(Lqci;)Lxa3;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    iget-object v4, v1, Lt95;->h:Lhc5;

    .line 522
    .line 523
    iget-object v4, v4, Lhc5;->a:Lku4;

    .line 524
    .line 525
    new-instance v7, Lf95;

    .line 526
    .line 527
    invoke-direct {v7, v1, v8, v5, v6}, Lf95;-><init>(Lt95;Lg85;Lu04;B)V

    .line 528
    .line 529
    .line 530
    const/4 v6, 0x2

    .line 531
    invoke-static {v2, v4, v5, v7, v6}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 532
    .line 533
    .line 534
    :cond_15
    instance-of v2, v0, Lf5b;

    .line 535
    .line 536
    if-eqz v2, :cond_18

    .line 537
    .line 538
    check-cast v0, Lf5b;

    .line 539
    .line 540
    iget-object v0, v0, Lf5b;->c:Lck3;

    .line 541
    .line 542
    sget-object v2, Lpnc;->d:Lpnc;

    .line 543
    .line 544
    const-string v4, "add_to_cart_api_failed"

    .line 545
    .line 546
    invoke-virtual {v3, v2, v4}, Lqnc;->c(Lpnc;Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v3}, Lqnc;->d()V

    .line 550
    .line 551
    .line 552
    sget-object v7, Lu85;->b:Lu85;

    .line 553
    .line 554
    iget-object v2, v8, Lg85;->a:Ljava/lang/String;

    .line 555
    .line 556
    iget-boolean v3, v8, Lg85;->g:Z

    .line 557
    .line 558
    if-eqz v3, :cond_17

    .line 559
    .line 560
    iget-object v3, v8, Lg85;->m:Ljava/lang/String;

    .line 561
    .line 562
    invoke-static {v3}, Ly6c;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    :cond_16
    move-object v9, v3

    .line 567
    goto :goto_8

    .line 568
    :cond_17
    iget-object v3, v8, Lg85;->c:Lvu1;

    .line 569
    .line 570
    iget-object v3, v3, Lvu1;->c:Ljava/lang/String;

    .line 571
    .line 572
    if-nez v3, :cond_16

    .line 573
    .line 574
    move-object/from16 v9, v24

    .line 575
    .line 576
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v11

    .line 580
    invoke-static {v8}, Lt95;->u(Lg85;)Lcr1;

    .line 581
    .line 582
    .line 583
    move-result-object v10

    .line 584
    const/16 v12, 0x10

    .line 585
    .line 586
    move-object v6, v1

    .line 587
    move-object v8, v2

    .line 588
    invoke-static/range {v6 .. v12}, Lt95;->q(Lt95;Lu85;Ljava/lang/String;Ljava/lang/String;Lcr1;Ljava/lang/String;I)V

    .line 589
    .line 590
    .line 591
    new-instance v0, Lna4;

    .line 592
    .line 593
    const/16 v1, 0x16

    .line 594
    .line 595
    invoke-direct {v0, v1}, Lna4;-><init>(B)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v6, v0}, Lq5a;->n(Lkotlin/jvm/functions/Function1;)V

    .line 599
    .line 600
    .line 601
    new-instance v0, Lu75;

    .line 602
    .line 603
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v6, v0}, Lq5a;->j(Lxsh;)V

    .line 607
    .line 608
    .line 609
    :cond_18
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 610
    .line 611
    :goto_9
    return-object v5

    .line 612
    nop

    .line 613
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
