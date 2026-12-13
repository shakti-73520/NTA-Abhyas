.class public final Lxwg;
.super Lvxe;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:La1d;

.field public e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ls74;

.field public final synthetic h:Ln37;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Llcd;


# direct methods
.method public constructor <init>(Ls74;Ln37;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llcd;Lu04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxwg;->g:Ls74;

    .line 2
    .line 3
    iput-object p2, p0, Lxwg;->h:Ln37;

    .line 4
    .line 5
    iput-object p3, p0, Lxwg;->i:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p4, p0, Lxwg;->j:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p5, p0, Lxwg;->k:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p6, p0, Lxwg;->l:Llcd;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lvxe;-><init>(ILu04;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 8

    .line 1
    new-instance v0, Lxwg;

    .line 2
    .line 3
    iget-object v5, p0, Lxwg;->k:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v6, p0, Lxwg;->l:Llcd;

    .line 6
    .line 7
    iget-object v1, p0, Lxwg;->g:Ls74;

    .line 8
    .line 9
    iget-object v2, p0, Lxwg;->h:Ln37;

    .line 10
    .line 11
    iget-object v3, p0, Lxwg;->i:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iget-object v4, p0, Lxwg;->j:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lxwg;-><init>(Ls74;Ln37;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llcd;Lu04;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lxwg;->f:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lusg;

    .line 2
    .line 3
    check-cast p2, Lu04;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lxwg;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lxwg;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lxwg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lt74;->a:Lt74;

    .line 4
    .line 5
    iget-byte v2, v0, Lxwg;->e:B

    .line 6
    .line 7
    const/4 v7, 0x2

    .line 8
    const/4 v9, 0x3

    .line 9
    iget-object v10, v0, Lxwg;->g:Ls74;

    .line 10
    .line 11
    iget-object v11, v0, Lxwg;->j:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    sget-object v12, Lt0a;->a:Lt0a;

    .line 14
    .line 15
    iget-object v14, v0, Lxwg;->h:Ln37;

    .line 16
    .line 17
    iget-object v13, v0, Lxwg;->k:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    iget-object v15, v0, Lxwg;->i:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    const/16 v19, 0x0

    .line 22
    .line 23
    const/4 v8, 0x1

    .line 24
    move-object/from16 v16, v15

    .line 25
    .line 26
    iget-object v15, v0, Lxwg;->l:Llcd;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    packed-switch v2, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v19

    .line 38
    :pswitch_0
    iget-object v0, v0, Lxwg;->f:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lvp8;

    .line 41
    .line 42
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object v8, v3

    .line 46
    goto/16 :goto_c

    .line 47
    .line 48
    :pswitch_1
    iget-object v2, v0, Lxwg;->d:La1d;

    .line 49
    .line 50
    iget-object v6, v0, Lxwg;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v6, La1d;

    .line 53
    .line 54
    iget-object v7, v0, Lxwg;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v7, Lvp8;

    .line 57
    .line 58
    iget-object v8, v0, Lxwg;->f:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v8, Lusg;

    .line 61
    .line 62
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object/from16 v9, p1

    .line 66
    .line 67
    move-object v4, v2

    .line 68
    move-object v2, v7

    .line 69
    move-object v5, v8

    .line 70
    move-object v8, v3

    .line 71
    move-object v7, v6

    .line 72
    move-object v6, v13

    .line 73
    move-object/from16 v3, v16

    .line 74
    .line 75
    goto/16 :goto_a

    .line 76
    .line 77
    :pswitch_2
    iget-object v1, v0, Lxwg;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, La1d;

    .line 80
    .line 81
    iget-object v0, v0, Lxwg;->f:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lvp8;

    .line 84
    .line 85
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object v2, v0

    .line 89
    move-object v8, v3

    .line 90
    move-object v6, v13

    .line 91
    move-object/from16 v0, p1

    .line 92
    .line 93
    goto/16 :goto_9

    .line 94
    .line 95
    :pswitch_3
    iget-object v2, v0, Lxwg;->c:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v2, Lvp8;

    .line 98
    .line 99
    iget-object v6, v0, Lxwg;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v6, La1d;

    .line 102
    .line 103
    iget-object v7, v0, Lxwg;->f:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v7, Lusg;

    .line 106
    .line 107
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    move-object/from16 v9, p1

    .line 111
    .line 112
    move-object v4, v3

    .line 113
    move-object v5, v7

    .line 114
    move-object v8, v15

    .line 115
    move-object/from16 v3, v16

    .line 116
    .line 117
    move-object v7, v6

    .line 118
    move-object v6, v13

    .line 119
    move-object v15, v14

    .line 120
    goto/16 :goto_7

    .line 121
    .line 122
    :pswitch_4
    iget-object v0, v0, Lxwg;->f:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Lvp8;

    .line 125
    .line 126
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    move-object v4, v3

    .line 130
    move-object v8, v15

    .line 131
    goto/16 :goto_4

    .line 132
    .line 133
    :pswitch_5
    iget-object v2, v0, Lxwg;->c:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v2, Lvp8;

    .line 136
    .line 137
    iget-object v4, v0, Lxwg;->b:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v4, La1d;

    .line 140
    .line 141
    iget-object v5, v0, Lxwg;->f:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v5, Lusg;

    .line 144
    .line 145
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    move-object v6, v13

    .line 149
    move-object v8, v15

    .line 150
    move-object v13, v4

    .line 151
    move-object v15, v14

    .line 152
    move-object/from16 v14, p1

    .line 153
    .line 154
    move-object v4, v3

    .line 155
    move-object/from16 v3, v16

    .line 156
    .line 157
    goto/16 :goto_3

    .line 158
    .line 159
    :pswitch_6
    iget-object v2, v0, Lxwg;->b:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v2, Lvp8;

    .line 162
    .line 163
    iget-object v4, v0, Lxwg;->f:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v4, Lusg;

    .line 166
    .line 167
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    move-object/from16 v7, p1

    .line 171
    .line 172
    move-object v5, v4

    .line 173
    move-object v6, v13

    .line 174
    move-object v8, v15

    .line 175
    move-object v4, v3

    .line 176
    move-object v15, v14

    .line 177
    move-object/from16 v3, v16

    .line 178
    .line 179
    goto/16 :goto_2

    .line 180
    .line 181
    :pswitch_7
    iget-object v2, v0, Lxwg;->f:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v2, Lusg;

    .line 184
    .line 185
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    move-object/from16 v4, p1

    .line 189
    .line 190
    :cond_0
    move-object v5, v2

    .line 191
    goto :goto_0

    .line 192
    :pswitch_8
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    iget-object v2, v0, Lxwg;->f:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v2, Lusg;

    .line 198
    .line 199
    iput-object v2, v0, Lxwg;->f:Ljava/lang/Object;

    .line 200
    .line 201
    iput-byte v8, v0, Lxwg;->e:B

    .line 202
    .line 203
    invoke-static {v2, v0, v9}, Laxg;->b(Lusg;Lu04;I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    if-ne v4, v1, :cond_0

    .line 208
    .line 209
    goto/16 :goto_b

    .line 210
    .line 211
    :goto_0
    check-cast v4, La1d;

    .line 212
    .line 213
    invoke-virtual {v4}, La1d;->a()V

    .line 214
    .line 215
    .line 216
    sget-object v2, Laxg;->a:Lrk1;

    .line 217
    .line 218
    sget-object v2, Lv74;->d:Lv74;

    .line 219
    .line 220
    new-instance v6, Lwwg;

    .line 221
    .line 222
    invoke-direct {v6, v15, v3, v8}, Lwwg;-><init>(Llcd;Lu04;B)V

    .line 223
    .line 224
    .line 225
    invoke-static {v10, v3, v2, v6, v8}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    sget-object v6, Laxg;->a:Lrk1;

    .line 230
    .line 231
    if-eq v14, v6, :cond_1

    .line 232
    .line 233
    move-object v6, v13

    .line 234
    new-instance v13, Luwg;

    .line 235
    .line 236
    const/16 v18, 0x1

    .line 237
    .line 238
    move-object/from16 v17, v3

    .line 239
    .line 240
    move-object/from16 v3, v16

    .line 241
    .line 242
    move-object/from16 v16, v4

    .line 243
    .line 244
    invoke-direct/range {v13 .. v18}, Luwg;-><init>(Ln37;Llcd;La1d;Lu04;B)V

    .line 245
    .line 246
    .line 247
    move-object v8, v15

    .line 248
    move-object/from16 v4, v17

    .line 249
    .line 250
    move-object v15, v14

    .line 251
    move-object v14, v13

    .line 252
    move-object/from16 v13, v16

    .line 253
    .line 254
    invoke-static {v10, v2, v14}, Laxg;->f(Ls74;Lvp8;Lkotlin/jvm/functions/Function2;)Lmcg;

    .line 255
    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_1
    move-object v6, v13

    .line 259
    move-object v8, v15

    .line 260
    move-object v13, v4

    .line 261
    move-object v15, v14

    .line 262
    move-object v4, v3

    .line 263
    move-object/from16 v3, v16

    .line 264
    .line 265
    :goto_1
    if-nez v3, :cond_3

    .line 266
    .line 267
    iput-object v5, v0, Lxwg;->f:Ljava/lang/Object;

    .line 268
    .line 269
    iput-object v2, v0, Lxwg;->b:Ljava/lang/Object;

    .line 270
    .line 271
    iput-byte v7, v0, Lxwg;->e:B

    .line 272
    .line 273
    sget-object v7, Lv0d;->b:Lv0d;

    .line 274
    .line 275
    invoke-static {v5, v7, v0}, Laxg;->h(Lusg;Lv0d;Ltd1;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    if-ne v7, v1, :cond_2

    .line 280
    .line 281
    goto/16 :goto_b

    .line 282
    .line 283
    :cond_2
    :goto_2
    check-cast v7, La1d;

    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_3
    iput-object v5, v0, Lxwg;->f:Ljava/lang/Object;

    .line 287
    .line 288
    iput-object v13, v0, Lxwg;->b:Ljava/lang/Object;

    .line 289
    .line 290
    iput-object v2, v0, Lxwg;->c:Ljava/lang/Object;

    .line 291
    .line 292
    iput-byte v9, v0, Lxwg;->e:B

    .line 293
    .line 294
    sget-object v14, Lv0d;->b:Lv0d;

    .line 295
    .line 296
    invoke-static {v5, v14, v0}, Laxg;->g(Lusg;Lv0d;Ltd1;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v14

    .line 300
    if-ne v14, v1, :cond_4

    .line 301
    .line 302
    goto/16 :goto_b

    .line 303
    .line 304
    :cond_4
    :goto_3
    check-cast v14, Lu0a;

    .line 305
    .line 306
    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v17

    .line 310
    if-eqz v17, :cond_6

    .line 311
    .line 312
    iget-wide v11, v13, La1d;->c:J

    .line 313
    .line 314
    new-instance v6, Lyqb;

    .line 315
    .line 316
    invoke-direct {v6, v11, v12}, Lyqb;-><init>(J)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v3, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    iput-object v2, v0, Lxwg;->f:Ljava/lang/Object;

    .line 323
    .line 324
    iput-object v4, v0, Lxwg;->b:Ljava/lang/Object;

    .line 325
    .line 326
    iput-object v4, v0, Lxwg;->c:Ljava/lang/Object;

    .line 327
    .line 328
    const/4 v3, 0x4

    .line 329
    iput-byte v3, v0, Lxwg;->e:B

    .line 330
    .line 331
    invoke-static {v5, v0}, Laxg;->c(Lusg;Ltd1;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    if-ne v0, v1, :cond_5

    .line 336
    .line 337
    goto/16 :goto_b

    .line 338
    .line 339
    :cond_5
    move-object v0, v2

    .line 340
    :goto_4
    new-instance v1, Lvwg;

    .line 341
    .line 342
    invoke-direct {v1, v8, v4, v7}, Lvwg;-><init>(Llcd;Lu04;B)V

    .line 343
    .line 344
    .line 345
    invoke-static {v10, v0, v1}, Laxg;->f(Ls74;Lvp8;Lkotlin/jvm/functions/Function2;)Lmcg;

    .line 346
    .line 347
    .line 348
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 349
    .line 350
    return-object v0

    .line 351
    :cond_6
    instance-of v7, v14, Ls0a;

    .line 352
    .line 353
    if-eqz v7, :cond_7

    .line 354
    .line 355
    check-cast v14, Ls0a;

    .line 356
    .line 357
    iget-object v7, v14, Ls0a;->a:La1d;

    .line 358
    .line 359
    goto :goto_5

    .line 360
    :cond_7
    instance-of v7, v14, Lr0a;

    .line 361
    .line 362
    if-eqz v7, :cond_16

    .line 363
    .line 364
    move-object v7, v4

    .line 365
    :goto_5
    if-nez v7, :cond_8

    .line 366
    .line 367
    new-instance v13, Lvwg;

    .line 368
    .line 369
    invoke-direct {v13, v8, v4, v9}, Lvwg;-><init>(Llcd;Lu04;B)V

    .line 370
    .line 371
    .line 372
    invoke-static {v10, v2, v13}, Laxg;->f(Ls74;Lvp8;Lkotlin/jvm/functions/Function2;)Lmcg;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    goto :goto_6

    .line 377
    :cond_8
    invoke-virtual {v7}, La1d;->a()V

    .line 378
    .line 379
    .line 380
    new-instance v9, Lvwg;

    .line 381
    .line 382
    const/4 v13, 0x4

    .line 383
    invoke-direct {v9, v8, v4, v13}, Lvwg;-><init>(Llcd;Lu04;B)V

    .line 384
    .line 385
    .line 386
    invoke-static {v10, v2, v9}, Laxg;->f(Ls74;Lvp8;Lkotlin/jvm/functions/Function2;)Lmcg;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    :goto_6
    if-eqz v7, :cond_15

    .line 391
    .line 392
    if-nez v11, :cond_9

    .line 393
    .line 394
    if-eqz v6, :cond_15

    .line 395
    .line 396
    iget-wide v0, v7, La1d;->c:J

    .line 397
    .line 398
    new-instance v2, Lyqb;

    .line 399
    .line 400
    invoke-direct {v2, v0, v1}, Lyqb;-><init>(J)V

    .line 401
    .line 402
    .line 403
    invoke-interface {v6, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    goto/16 :goto_e

    .line 407
    .line 408
    :cond_9
    iput-object v5, v0, Lxwg;->f:Ljava/lang/Object;

    .line 409
    .line 410
    iput-object v7, v0, Lxwg;->b:Ljava/lang/Object;

    .line 411
    .line 412
    iput-object v2, v0, Lxwg;->c:Ljava/lang/Object;

    .line 413
    .line 414
    const/4 v9, 0x5

    .line 415
    iput-byte v9, v0, Lxwg;->e:B

    .line 416
    .line 417
    invoke-virtual {v5}, Lusg;->j()Lkbi;

    .line 418
    .line 419
    .line 420
    move-result-object v9

    .line 421
    invoke-interface {v9}, Lkbi;->a()J

    .line 422
    .line 423
    .line 424
    move-result-wide v13

    .line 425
    new-instance v9, Liof;

    .line 426
    .line 427
    invoke-direct {v9, v7, v4}, Liof;-><init>(La1d;Lu04;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v5, v13, v14, v9, v0}, Lusg;->n(JLkotlin/jvm/functions/Function2;Ltd1;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v9

    .line 434
    if-ne v9, v1, :cond_a

    .line 435
    .line 436
    goto/16 :goto_b

    .line 437
    .line 438
    :cond_a
    :goto_7
    check-cast v9, La1d;

    .line 439
    .line 440
    if-nez v9, :cond_b

    .line 441
    .line 442
    if-eqz v6, :cond_15

    .line 443
    .line 444
    iget-wide v0, v7, La1d;->c:J

    .line 445
    .line 446
    new-instance v2, Lyqb;

    .line 447
    .line 448
    invoke-direct {v2, v0, v1}, Lyqb;-><init>(J)V

    .line 449
    .line 450
    .line 451
    invoke-interface {v6, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    goto/16 :goto_e

    .line 455
    .line 456
    :cond_b
    sget-object v13, Laxg;->a:Lrk1;

    .line 457
    .line 458
    sget-object v13, Lv74;->d:Lv74;

    .line 459
    .line 460
    new-instance v14, Li9d;

    .line 461
    .line 462
    move-object/from16 p1, v9

    .line 463
    .line 464
    const/16 v9, 0xd

    .line 465
    .line 466
    invoke-direct {v14, v2, v8, v4, v9}, Li9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 467
    .line 468
    .line 469
    const/4 v2, 0x1

    .line 470
    invoke-static {v10, v4, v13, v14, v2}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    sget-object v9, Laxg;->a:Lrk1;

    .line 475
    .line 476
    if-eq v15, v9, :cond_c

    .line 477
    .line 478
    new-instance v13, Luwg;

    .line 479
    .line 480
    const/16 v18, 0x2

    .line 481
    .line 482
    move-object/from16 v16, p1

    .line 483
    .line 484
    move-object/from16 v17, v4

    .line 485
    .line 486
    move-object v14, v15

    .line 487
    move-object v15, v8

    .line 488
    invoke-direct/range {v13 .. v18}, Luwg;-><init>(Ln37;Llcd;La1d;Lu04;B)V

    .line 489
    .line 490
    .line 491
    move-object/from16 v4, v16

    .line 492
    .line 493
    move-object/from16 v8, v17

    .line 494
    .line 495
    invoke-static {v10, v2, v13}, Laxg;->f(Ls74;Lvp8;Lkotlin/jvm/functions/Function2;)Lmcg;

    .line 496
    .line 497
    .line 498
    goto :goto_8

    .line 499
    :cond_c
    move-object v15, v8

    .line 500
    move-object v8, v4

    .line 501
    move-object/from16 v4, p1

    .line 502
    .line 503
    :goto_8
    if-nez v3, :cond_e

    .line 504
    .line 505
    iput-object v2, v0, Lxwg;->f:Ljava/lang/Object;

    .line 506
    .line 507
    iput-object v7, v0, Lxwg;->b:Ljava/lang/Object;

    .line 508
    .line 509
    iput-object v8, v0, Lxwg;->c:Ljava/lang/Object;

    .line 510
    .line 511
    const/4 v3, 0x6

    .line 512
    iput-byte v3, v0, Lxwg;->e:B

    .line 513
    .line 514
    sget-object v3, Lv0d;->b:Lv0d;

    .line 515
    .line 516
    invoke-static {v5, v3, v0}, Laxg;->h(Lusg;Lv0d;Ltd1;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    if-ne v0, v1, :cond_d

    .line 521
    .line 522
    goto :goto_b

    .line 523
    :cond_d
    move-object v1, v7

    .line 524
    :goto_9
    move-object v3, v0

    .line 525
    check-cast v3, La1d;

    .line 526
    .line 527
    goto :goto_d

    .line 528
    :cond_e
    iput-object v5, v0, Lxwg;->f:Ljava/lang/Object;

    .line 529
    .line 530
    iput-object v2, v0, Lxwg;->b:Ljava/lang/Object;

    .line 531
    .line 532
    iput-object v7, v0, Lxwg;->c:Ljava/lang/Object;

    .line 533
    .line 534
    iput-object v4, v0, Lxwg;->d:La1d;

    .line 535
    .line 536
    const/4 v9, 0x7

    .line 537
    iput-byte v9, v0, Lxwg;->e:B

    .line 538
    .line 539
    sget-object v9, Lv0d;->b:Lv0d;

    .line 540
    .line 541
    invoke-static {v5, v9, v0}, Laxg;->g(Lusg;Lv0d;Ltd1;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v9

    .line 545
    if-ne v9, v1, :cond_f

    .line 546
    .line 547
    goto :goto_b

    .line 548
    :cond_f
    :goto_a
    check-cast v9, Lu0a;

    .line 549
    .line 550
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v12

    .line 554
    if-eqz v12, :cond_11

    .line 555
    .line 556
    iget-wide v6, v4, La1d;->c:J

    .line 557
    .line 558
    new-instance v4, Lyqb;

    .line 559
    .line 560
    invoke-direct {v4, v6, v7}, Lyqb;-><init>(J)V

    .line 561
    .line 562
    .line 563
    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    iput-object v2, v0, Lxwg;->f:Ljava/lang/Object;

    .line 567
    .line 568
    iput-object v8, v0, Lxwg;->b:Ljava/lang/Object;

    .line 569
    .line 570
    iput-object v8, v0, Lxwg;->c:Ljava/lang/Object;

    .line 571
    .line 572
    iput-object v8, v0, Lxwg;->d:La1d;

    .line 573
    .line 574
    const/16 v3, 0x8

    .line 575
    .line 576
    iput-byte v3, v0, Lxwg;->e:B

    .line 577
    .line 578
    invoke-static {v5, v0}, Laxg;->c(Lusg;Ltd1;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    if-ne v0, v1, :cond_10

    .line 583
    .line 584
    :goto_b
    return-object v1

    .line 585
    :cond_10
    move-object v0, v2

    .line 586
    :goto_c
    new-instance v1, Lvwg;

    .line 587
    .line 588
    const/4 v9, 0x7

    .line 589
    invoke-direct {v1, v15, v8, v9}, Lvwg;-><init>(Llcd;Lu04;B)V

    .line 590
    .line 591
    .line 592
    invoke-static {v10, v0, v1}, Laxg;->f(Ls74;Lvp8;Lkotlin/jvm/functions/Function2;)Lmcg;

    .line 593
    .line 594
    .line 595
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 596
    .line 597
    return-object v0

    .line 598
    :cond_11
    instance-of v0, v9, Ls0a;

    .line 599
    .line 600
    if-eqz v0, :cond_12

    .line 601
    .line 602
    check-cast v9, Ls0a;

    .line 603
    .line 604
    iget-object v3, v9, Ls0a;->a:La1d;

    .line 605
    .line 606
    move-object v1, v7

    .line 607
    goto :goto_d

    .line 608
    :cond_12
    instance-of v0, v9, Lr0a;

    .line 609
    .line 610
    if-eqz v0, :cond_14

    .line 611
    .line 612
    move-object v1, v7

    .line 613
    move-object v3, v8

    .line 614
    :goto_d
    if-eqz v3, :cond_13

    .line 615
    .line 616
    invoke-virtual {v3}, La1d;->a()V

    .line 617
    .line 618
    .line 619
    new-instance v0, Lvwg;

    .line 620
    .line 621
    const/4 v9, 0x5

    .line 622
    invoke-direct {v0, v15, v8, v9}, Lvwg;-><init>(Llcd;Lu04;B)V

    .line 623
    .line 624
    .line 625
    invoke-static {v10, v2, v0}, Laxg;->f(Ls74;Lvp8;Lkotlin/jvm/functions/Function2;)Lmcg;

    .line 626
    .line 627
    .line 628
    iget-wide v0, v3, La1d;->c:J

    .line 629
    .line 630
    new-instance v2, Lyqb;

    .line 631
    .line 632
    invoke-direct {v2, v0, v1}, Lyqb;-><init>(J)V

    .line 633
    .line 634
    .line 635
    invoke-interface {v11, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    goto :goto_e

    .line 639
    :cond_13
    new-instance v0, Lvwg;

    .line 640
    .line 641
    const/4 v3, 0x6

    .line 642
    invoke-direct {v0, v15, v8, v3}, Lvwg;-><init>(Llcd;Lu04;B)V

    .line 643
    .line 644
    .line 645
    invoke-static {v10, v2, v0}, Laxg;->f(Ls74;Lvp8;Lkotlin/jvm/functions/Function2;)Lmcg;

    .line 646
    .line 647
    .line 648
    if-eqz v6, :cond_15

    .line 649
    .line 650
    iget-wide v0, v1, La1d;->c:J

    .line 651
    .line 652
    new-instance v2, Lyqb;

    .line 653
    .line 654
    invoke-direct {v2, v0, v1}, Lyqb;-><init>(J)V

    .line 655
    .line 656
    .line 657
    invoke-interface {v6, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    goto :goto_e

    .line 661
    :cond_14
    invoke-static {}, Lki2;->i()V

    .line 662
    .line 663
    .line 664
    return-object v19

    .line 665
    :cond_15
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 666
    .line 667
    return-object v0

    .line 668
    :cond_16
    invoke-static {}, Lki2;->i()V

    .line 669
    .line 670
    .line 671
    return-object v19

    .line 672
    nop

    .line 673
    :pswitch_data_0
    .packed-switch 0x0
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
