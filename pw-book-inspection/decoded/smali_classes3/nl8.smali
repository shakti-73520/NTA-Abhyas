.class public final Lnl8;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Lejb;

.field public d:Lmq8;

.field public e:Lejb;

.field public f:[Ljava/lang/Object;

.field public g:[Ljava/lang/Object;

.field public h:Lsj2;

.field public i:Z

.field public j:B

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lmq8;

.field public final synthetic m:Lsj2;

.field public final synthetic n:Lwme;


# direct methods
.method public constructor <init>(Lmq8;Lsj2;Lwme;Lu04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnl8;->l:Lmq8;

    .line 2
    .line 3
    iput-object p2, p0, Lnl8;->m:Lsj2;

    .line 4
    .line 5
    iput-object p3, p0, Lnl8;->n:Lwme;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1, p4}, Lnsg;-><init>(ILu04;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lmgf;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    check-cast p3, Lu04;

    .line 9
    .line 10
    new-instance p2, Lnl8;

    .line 11
    .line 12
    iget-object v0, p0, Lnl8;->m:Lsj2;

    .line 13
    .line 14
    iget-object v1, p0, Lnl8;->n:Lwme;

    .line 15
    .line 16
    iget-object p0, p0, Lnl8;->l:Lmq8;

    .line 17
    .line 18
    invoke-direct {p2, p0, v0, v1, p3}, Lnl8;-><init>(Lmq8;Lsj2;Lwme;Lu04;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p2, Lnl8;->k:Ljava/lang/Object;

    .line 22
    .line 23
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    invoke-virtual {p2, p0}, Lnl8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lt74;->a:Lt74;

    .line 4
    .line 5
    iget-byte v2, v0, Lnl8;->j:B

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    const-string v5, "done"

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    packed-switch v2, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v7

    .line 21
    :pswitch_0
    iget-boolean v1, v0, Lnl8;->i:Z

    .line 22
    .line 23
    iget-object v2, v0, Lnl8;->c:Lejb;

    .line 24
    .line 25
    iget-object v3, v0, Lnl8;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Lmq8;

    .line 28
    .line 29
    iget-object v4, v0, Lnl8;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v4, Lejb;

    .line 32
    .line 33
    iget-object v0, v0, Lnl8;->k:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lejb;

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object v8, v0

    .line 41
    move-object/from16 v0, p1

    .line 42
    .line 43
    goto/16 :goto_8

    .line 44
    .line 45
    :pswitch_1
    iget-boolean v2, v0, Lnl8;->i:Z

    .line 46
    .line 47
    iget-object v4, v0, Lnl8;->h:Lsj2;

    .line 48
    .line 49
    iget-object v8, v0, Lnl8;->g:[Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v8, [Lmq8;

    .line 52
    .line 53
    iget-object v9, v0, Lnl8;->f:[Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v9, [Lmq8;

    .line 56
    .line 57
    iget-object v10, v0, Lnl8;->e:Lejb;

    .line 58
    .line 59
    iget-object v11, v0, Lnl8;->d:Lmq8;

    .line 60
    .line 61
    check-cast v11, Lmq8;

    .line 62
    .line 63
    iget-object v12, v0, Lnl8;->c:Lejb;

    .line 64
    .line 65
    iget-object v13, v0, Lnl8;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v13, Lejb;

    .line 68
    .line 69
    iget-object v14, v0, Lnl8;->a:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v14, Lwme;

    .line 72
    .line 73
    iget-object v15, v0, Lnl8;->k:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v15, Lmgf;

    .line 76
    .line 77
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-object v3, v13

    .line 81
    move-object v13, v8

    .line 82
    move-object v8, v3

    .line 83
    move-object v3, v15

    .line 84
    move-object v15, v14

    .line 85
    move-object v14, v9

    .line 86
    move-object/from16 v9, p1

    .line 87
    .line 88
    :goto_0
    const/16 v16, 0x0

    .line 89
    .line 90
    goto/16 :goto_6

    .line 91
    .line 92
    :pswitch_2
    iget-object v2, v0, Lnl8;->a:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v2, Lmq8;

    .line 95
    .line 96
    iget-object v8, v0, Lnl8;->k:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v8, Lmgf;

    .line 99
    .line 100
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object v10, v2

    .line 104
    move-object/from16 v2, p1

    .line 105
    .line 106
    goto/16 :goto_4

    .line 107
    .line 108
    :pswitch_3
    iget-object v2, v0, Lnl8;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v2, Lmgf;

    .line 111
    .line 112
    iget-object v8, v0, Lnl8;->a:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v8, Lmq8;

    .line 115
    .line 116
    iget-object v9, v0, Lnl8;->k:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v9, Lmgf;

    .line 119
    .line 120
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    move-object v10, v8

    .line 124
    move-object/from16 v8, p1

    .line 125
    .line 126
    goto/16 :goto_3

    .line 127
    .line 128
    :pswitch_4
    iget-object v2, v0, Lnl8;->b:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v2, Lmq8;

    .line 131
    .line 132
    iget-object v8, v0, Lnl8;->a:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v8, Lmq8;

    .line 135
    .line 136
    iget-object v9, v0, Lnl8;->k:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v9, Lmgf;

    .line 139
    .line 140
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    move-object v10, v8

    .line 144
    move-object v8, v2

    .line 145
    move-object v2, v9

    .line 146
    move-object/from16 v9, p1

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :pswitch_5
    iget-object v2, v0, Lnl8;->k:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v2, Lmgf;

    .line 152
    .line 153
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    move-object/from16 v8, p1

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iget-object v2, v0, Lnl8;->k:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v2, Lmgf;

    .line 165
    .line 166
    iput-object v2, v0, Lnl8;->k:Ljava/lang/Object;

    .line 167
    .line 168
    iput-byte v6, v0, Lnl8;->j:B

    .line 169
    .line 170
    iget-object v8, v0, Lnl8;->l:Lmq8;

    .line 171
    .line 172
    invoke-static {v8, v2, v0}, Lpl8;->e(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    if-ne v8, v1, :cond_0

    .line 177
    .line 178
    goto/16 :goto_7

    .line 179
    .line 180
    :cond_0
    :goto_1
    check-cast v8, Lmq8;

    .line 181
    .line 182
    invoke-static {v5}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    iput-object v2, v0, Lnl8;->k:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object v8, v0, Lnl8;->a:Ljava/lang/Object;

    .line 189
    .line 190
    iput-object v8, v0, Lnl8;->b:Ljava/lang/Object;

    .line 191
    .line 192
    iput-byte v4, v0, Lnl8;->j:B

    .line 193
    .line 194
    invoke-interface {v8, v9, v2, v0}, Lmq8;->x(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    if-ne v9, v1, :cond_1

    .line 199
    .line 200
    goto/16 :goto_7

    .line 201
    .line 202
    :cond_1
    move-object v10, v8

    .line 203
    :goto_2
    check-cast v9, Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    if-eqz v9, :cond_5

    .line 210
    .line 211
    invoke-static {v5}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    iput-object v2, v0, Lnl8;->k:Ljava/lang/Object;

    .line 216
    .line 217
    iput-object v10, v0, Lnl8;->a:Ljava/lang/Object;

    .line 218
    .line 219
    iput-object v2, v0, Lnl8;->b:Ljava/lang/Object;

    .line 220
    .line 221
    const/4 v11, 0x3

    .line 222
    iput-byte v11, v0, Lnl8;->j:B

    .line 223
    .line 224
    invoke-interface {v8, v9, v2, v0}, Lmq8;->a(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    if-ne v8, v1, :cond_2

    .line 229
    .line 230
    goto/16 :goto_7

    .line 231
    .line 232
    :cond_2
    move-object v9, v2

    .line 233
    :goto_3
    iput-object v9, v0, Lnl8;->k:Ljava/lang/Object;

    .line 234
    .line 235
    iput-object v10, v0, Lnl8;->a:Ljava/lang/Object;

    .line 236
    .line 237
    iput-object v7, v0, Lnl8;->b:Ljava/lang/Object;

    .line 238
    .line 239
    const/4 v11, 0x4

    .line 240
    iput-byte v11, v0, Lnl8;->j:B

    .line 241
    .line 242
    invoke-interface {v2, v0, v8}, Lmgf;->s(Lu04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    if-ne v2, v1, :cond_3

    .line 247
    .line 248
    goto/16 :goto_7

    .line 249
    .line 250
    :cond_3
    move-object v8, v9

    .line 251
    :goto_4
    check-cast v2, Ljava/lang/Boolean;

    .line 252
    .line 253
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    if-nez v2, :cond_4

    .line 258
    .line 259
    move v2, v6

    .line 260
    move-object v15, v8

    .line 261
    goto :goto_5

    .line 262
    :cond_4
    move-object v2, v8

    .line 263
    :cond_5
    move-object v15, v2

    .line 264
    const/4 v2, 0x0

    .line 265
    :goto_5
    new-instance v8, Lejb;

    .line 266
    .line 267
    const-string v9, "Object"

    .line 268
    .line 269
    invoke-direct {v8, v9}, Lejb;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    const-string v9, "value"

    .line 273
    .line 274
    invoke-static {v9}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    if-eqz v2, :cond_6

    .line 279
    .line 280
    sget-object v0, Lith;->a:Lith;

    .line 281
    .line 282
    move-object v1, v8

    .line 283
    move-object v4, v1

    .line 284
    goto/16 :goto_9

    .line 285
    .line 286
    :cond_6
    new-array v4, v4, [Lmq8;

    .line 287
    .line 288
    invoke-static {v9}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 289
    .line 290
    .line 291
    move-result-object v9

    .line 292
    iput-object v15, v0, Lnl8;->k:Ljava/lang/Object;

    .line 293
    .line 294
    iget-object v14, v0, Lnl8;->n:Lwme;

    .line 295
    .line 296
    iput-object v14, v0, Lnl8;->a:Ljava/lang/Object;

    .line 297
    .line 298
    iput-object v8, v0, Lnl8;->b:Ljava/lang/Object;

    .line 299
    .line 300
    iput-object v8, v0, Lnl8;->c:Lejb;

    .line 301
    .line 302
    move-object v12, v11

    .line 303
    check-cast v12, Lmq8;

    .line 304
    .line 305
    iput-object v12, v0, Lnl8;->d:Lmq8;

    .line 306
    .line 307
    iput-object v8, v0, Lnl8;->e:Lejb;

    .line 308
    .line 309
    iput-object v4, v0, Lnl8;->f:[Ljava/lang/Object;

    .line 310
    .line 311
    iput-object v4, v0, Lnl8;->g:[Ljava/lang/Object;

    .line 312
    .line 313
    iget-object v12, v0, Lnl8;->m:Lsj2;

    .line 314
    .line 315
    iput-object v12, v0, Lnl8;->h:Lsj2;

    .line 316
    .line 317
    iput-boolean v2, v0, Lnl8;->i:Z

    .line 318
    .line 319
    const/4 v13, 0x5

    .line 320
    iput-byte v13, v0, Lnl8;->j:B

    .line 321
    .line 322
    invoke-interface {v10, v9, v15, v0}, Lmq8;->a(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    if-ne v9, v1, :cond_7

    .line 327
    .line 328
    goto :goto_7

    .line 329
    :cond_7
    move-object v13, v4

    .line 330
    move-object v10, v8

    .line 331
    move-object v3, v15

    .line 332
    move-object v4, v12

    .line 333
    move-object v15, v14

    .line 334
    move-object v14, v13

    .line 335
    move-object v12, v10

    .line 336
    goto/16 :goto_0

    .line 337
    .line 338
    :goto_6
    aput-object v9, v13, v16

    .line 339
    .line 340
    iget v9, v15, Lwme;->a:I

    .line 341
    .line 342
    add-int/2addr v9, v6

    .line 343
    iput v9, v15, Lwme;->a:I

    .line 344
    .line 345
    invoke-static {v9}, Lwg3;->i(I)Lmq8;

    .line 346
    .line 347
    .line 348
    move-result-object v9

    .line 349
    aput-object v9, v14, v6

    .line 350
    .line 351
    invoke-static {v14}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    iput-object v8, v0, Lnl8;->k:Ljava/lang/Object;

    .line 356
    .line 357
    iput-object v12, v0, Lnl8;->a:Ljava/lang/Object;

    .line 358
    .line 359
    iput-object v11, v0, Lnl8;->b:Ljava/lang/Object;

    .line 360
    .line 361
    iput-object v10, v0, Lnl8;->c:Lejb;

    .line 362
    .line 363
    iput-object v7, v0, Lnl8;->d:Lmq8;

    .line 364
    .line 365
    iput-object v7, v0, Lnl8;->e:Lejb;

    .line 366
    .line 367
    iput-object v7, v0, Lnl8;->f:[Ljava/lang/Object;

    .line 368
    .line 369
    iput-object v7, v0, Lnl8;->g:[Ljava/lang/Object;

    .line 370
    .line 371
    iput-object v7, v0, Lnl8;->h:Lsj2;

    .line 372
    .line 373
    iput-boolean v2, v0, Lnl8;->i:Z

    .line 374
    .line 375
    const/4 v7, 0x6

    .line 376
    iput-byte v7, v0, Lnl8;->j:B

    .line 377
    .line 378
    invoke-interface {v4, v6, v3, v0}, Lsj2;->h(Ljava/util/List;Lmgf;Lu04;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    if-ne v0, v1, :cond_8

    .line 383
    .line 384
    :goto_7
    return-object v1

    .line 385
    :cond_8
    move v1, v2

    .line 386
    move-object v2, v10

    .line 387
    move-object v3, v11

    .line 388
    move-object v4, v12

    .line 389
    :goto_8
    check-cast v0, Lmq8;

    .line 390
    .line 391
    move-object v11, v2

    .line 392
    move v2, v1

    .line 393
    move-object v1, v8

    .line 394
    move-object v8, v11

    .line 395
    move-object v11, v3

    .line 396
    :goto_9
    invoke-virtual {v8, v11, v0}, Lejb;->b(Lmq8;Lmq8;)V

    .line 397
    .line 398
    .line 399
    invoke-static {v5}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    new-instance v3, Lvk8;

    .line 404
    .line 405
    invoke-direct {v3, v2}, Lvk8;-><init>(Z)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v4, v0, v3}, Lejb;->b(Lmq8;Lmq8;)V

    .line 409
    .line 410
    .line 411
    iget-object v0, v1, Lejb;->a:Lfr8;

    .line 412
    .line 413
    return-object v0

    .line 414
    nop

    .line 415
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
