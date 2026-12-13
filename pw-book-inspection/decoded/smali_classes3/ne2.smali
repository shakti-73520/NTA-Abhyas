.class public final Lne2;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:Ldjb;

.field public b:Ljava/lang/Object;

.field public c:Lgj6;

.field public d:Ljava/lang/Long;

.field public e:Ljava/lang/Object;

.field public f:[B

.field public g:I

.field public h:I

.field public i:I

.field public j:J

.field public k:B

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lue2;

.field public final synthetic n:Lgj6;

.field public final synthetic o:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lue2;Lgj6;Ljava/lang/Long;Lu04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lne2;->m:Lue2;

    .line 2
    .line 3
    iput-object p2, p0, Lne2;->n:Lgj6;

    .line 4
    .line 5
    iput-object p3, p0, Lne2;->o:Ljava/lang/Long;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lnsg;-><init>(ILu04;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 3

    .line 1
    new-instance v0, Lne2;

    .line 2
    .line 3
    iget-object v1, p0, Lne2;->n:Lgj6;

    .line 4
    .line 5
    iget-object v2, p0, Lne2;->o:Ljava/lang/Long;

    .line 6
    .line 7
    iget-object p0, p0, Lne2;->m:Lue2;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p2}, Lne2;-><init>(Lue2;Lgj6;Ljava/lang/Long;Lu04;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lne2;->l:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lxoi;

    .line 2
    .line 3
    check-cast p2, Lu04;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lne2;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lne2;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lne2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, v0, Lne2;->l:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lxoi;

    .line 6
    .line 7
    sget-object v2, Lt74;->a:Lt74;

    .line 8
    .line 9
    iget-byte v3, v0, Lne2;->k:B

    .line 10
    .line 11
    const/4 v6, 0x4

    .line 12
    const/4 v7, 0x3

    .line 13
    const/4 v8, 0x2

    .line 14
    const/4 v9, 0x1

    .line 15
    const/4 v10, 0x0

    .line 16
    if-eqz v3, :cond_4

    .line 17
    .line 18
    if-eq v3, v9, :cond_3

    .line 19
    .line 20
    if-eq v3, v8, :cond_2

    .line 21
    .line 22
    if-eq v3, v7, :cond_1

    .line 23
    .line 24
    if-ne v3, v6, :cond_0

    .line 25
    .line 26
    iget-object v1, v0, Lne2;->d:Ljava/lang/Long;

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Throwable;

    .line 29
    .line 30
    iget-object v1, v0, Lne2;->c:Lgj6;

    .line 31
    .line 32
    check-cast v1, [B

    .line 33
    .line 34
    iget-object v1, v0, Lne2;->b:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v2, v0, Lne2;->a:Ldjb;

    .line 37
    .line 38
    :try_start_0
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto/16 :goto_5

    .line 42
    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto/16 :goto_6

    .line 45
    .line 46
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v10

    .line 52
    :cond_1
    iget-wide v11, v0, Lne2;->j:J

    .line 53
    .line 54
    iget v3, v0, Lne2;->h:I

    .line 55
    .line 56
    iget v13, v0, Lne2;->g:I

    .line 57
    .line 58
    iget-object v14, v0, Lne2;->f:[B

    .line 59
    .line 60
    iget-object v15, v0, Lne2;->e:Ljava/lang/Object;

    .line 61
    .line 62
    const-wide/16 v16, 0x0

    .line 63
    .line 64
    iget-object v4, v0, Lne2;->d:Ljava/lang/Long;

    .line 65
    .line 66
    iget-object v5, v0, Lne2;->c:Lgj6;

    .line 67
    .line 68
    iget-object v6, v0, Lne2;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v6, Lue2;

    .line 71
    .line 72
    iget-object v10, v0, Lne2;->a:Ldjb;

    .line 73
    .line 74
    :try_start_1
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 75
    .line 76
    .line 77
    move/from16 v18, v13

    .line 78
    .line 79
    move-object v13, v6

    .line 80
    move/from16 v6, v18

    .line 81
    .line 82
    move-object/from16 v18, v5

    .line 83
    .line 84
    move v5, v3

    .line 85
    move-object v3, v10

    .line 86
    move v10, v7

    .line 87
    move-object v7, v14

    .line 88
    move-wide/from16 v19, v11

    .line 89
    .line 90
    move-object v11, v4

    .line 91
    move-object/from16 v12, v18

    .line 92
    .line 93
    move-object v4, v15

    .line 94
    move-wide/from16 v14, v19

    .line 95
    .line 96
    goto/16 :goto_3

    .line 97
    .line 98
    :catchall_1
    move-exception v0

    .line 99
    move-object v2, v10

    .line 100
    move-object v1, v15

    .line 101
    goto/16 :goto_6

    .line 102
    .line 103
    :cond_2
    const-wide/16 v16, 0x0

    .line 104
    .line 105
    iget v3, v0, Lne2;->i:I

    .line 106
    .line 107
    iget-wide v4, v0, Lne2;->j:J

    .line 108
    .line 109
    iget v6, v0, Lne2;->h:I

    .line 110
    .line 111
    iget v10, v0, Lne2;->g:I

    .line 112
    .line 113
    iget-object v11, v0, Lne2;->f:[B

    .line 114
    .line 115
    iget-object v12, v0, Lne2;->e:Ljava/lang/Object;

    .line 116
    .line 117
    iget-object v13, v0, Lne2;->d:Ljava/lang/Long;

    .line 118
    .line 119
    iget-object v14, v0, Lne2;->c:Lgj6;

    .line 120
    .line 121
    iget-object v15, v0, Lne2;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v15, Lue2;

    .line 124
    .line 125
    iget-object v7, v0, Lne2;->a:Ldjb;

    .line 126
    .line 127
    :try_start_2
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 128
    .line 129
    .line 130
    move/from16 v18, v10

    .line 131
    .line 132
    move v10, v3

    .line 133
    move-object v3, v7

    .line 134
    move-object v7, v11

    .line 135
    move-object v11, v13

    .line 136
    move/from16 v13, v18

    .line 137
    .line 138
    move-wide/from16 v18, v4

    .line 139
    .line 140
    move v5, v6

    .line 141
    move-object v4, v12

    .line 142
    move-object v12, v14

    .line 143
    move-object v6, v15

    .line 144
    move-wide/from16 v14, v18

    .line 145
    .line 146
    goto/16 :goto_2

    .line 147
    .line 148
    :catchall_2
    move-exception v0

    .line 149
    move-object v2, v7

    .line 150
    move-object v1, v12

    .line 151
    goto/16 :goto_6

    .line 152
    .line 153
    :cond_3
    const-wide/16 v16, 0x0

    .line 154
    .line 155
    iget-wide v3, v0, Lne2;->j:J

    .line 156
    .line 157
    iget v5, v0, Lne2;->h:I

    .line 158
    .line 159
    iget v6, v0, Lne2;->g:I

    .line 160
    .line 161
    iget-object v7, v0, Lne2;->f:[B

    .line 162
    .line 163
    iget-object v10, v0, Lne2;->e:Ljava/lang/Object;

    .line 164
    .line 165
    iget-object v11, v0, Lne2;->d:Ljava/lang/Long;

    .line 166
    .line 167
    iget-object v12, v0, Lne2;->c:Lgj6;

    .line 168
    .line 169
    iget-object v13, v0, Lne2;->b:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v13, Lue2;

    .line 172
    .line 173
    iget-object v14, v0, Lne2;->a:Ldjb;

    .line 174
    .line 175
    :try_start_3
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 176
    .line 177
    .line 178
    move-wide/from16 v18, v3

    .line 179
    .line 180
    move-object v3, v14

    .line 181
    move-wide/from16 v14, v18

    .line 182
    .line 183
    move-object v4, v10

    .line 184
    move-object/from16 v10, p1

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :catchall_3
    move-exception v0

    .line 188
    move-object v1, v10

    .line 189
    move-object v2, v14

    .line 190
    goto/16 :goto_6

    .line 191
    .line 192
    :cond_4
    const-wide/16 v16, 0x0

    .line 193
    .line 194
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    sget-object v3, Ljd2;->a:Lid2;

    .line 198
    .line 199
    invoke-virtual {v3}, Lpv4;->M()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    :try_start_4
    move-object v5, v4

    .line 204
    check-cast v5, [B
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 205
    .line 206
    const/4 v6, 0x0

    .line 207
    iget-object v7, v0, Lne2;->m:Lue2;

    .line 208
    .line 209
    iget-object v10, v0, Lne2;->n:Lgj6;

    .line 210
    .line 211
    iget-object v11, v0, Lne2;->o:Ljava/lang/Long;

    .line 212
    .line 213
    move-object v13, v7

    .line 214
    move-object v12, v10

    .line 215
    move-wide/from16 v14, v16

    .line 216
    .line 217
    move-object v7, v5

    .line 218
    move v5, v6

    .line 219
    :cond_5
    :goto_0
    :try_start_5
    invoke-interface {v13}, Lue2;->i()Z

    .line 220
    .line 221
    .line 222
    move-result v10

    .line 223
    if-nez v10, :cond_9

    .line 224
    .line 225
    iput-object v1, v0, Lne2;->l:Ljava/lang/Object;

    .line 226
    .line 227
    iput-object v3, v0, Lne2;->a:Ldjb;

    .line 228
    .line 229
    iput-object v13, v0, Lne2;->b:Ljava/lang/Object;

    .line 230
    .line 231
    iput-object v12, v0, Lne2;->c:Lgj6;

    .line 232
    .line 233
    iput-object v11, v0, Lne2;->d:Ljava/lang/Long;

    .line 234
    .line 235
    iput-object v4, v0, Lne2;->e:Ljava/lang/Object;

    .line 236
    .line 237
    iput-object v7, v0, Lne2;->f:[B

    .line 238
    .line 239
    iput v6, v0, Lne2;->g:I

    .line 240
    .line 241
    iput v5, v0, Lne2;->h:I

    .line 242
    .line 243
    iput-wide v14, v0, Lne2;->j:J

    .line 244
    .line 245
    iput-byte v9, v0, Lne2;->k:B

    .line 246
    .line 247
    array-length v10, v7

    .line 248
    invoke-static {v13, v7, v10, v0}, Leni;->Q(Lue2;[BILw04;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    if-ne v10, v2, :cond_6

    .line 253
    .line 254
    goto/16 :goto_4

    .line 255
    .line 256
    :cond_6
    :goto_1
    check-cast v10, Ljava/lang/Number;

    .line 257
    .line 258
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 259
    .line 260
    .line 261
    move-result v10

    .line 262
    if-lez v10, :cond_5

    .line 263
    .line 264
    iget-object v9, v1, Lxoi;->a:Lcg2;

    .line 265
    .line 266
    iput-object v1, v0, Lne2;->l:Ljava/lang/Object;

    .line 267
    .line 268
    iput-object v3, v0, Lne2;->a:Ldjb;

    .line 269
    .line 270
    iput-object v13, v0, Lne2;->b:Ljava/lang/Object;

    .line 271
    .line 272
    iput-object v12, v0, Lne2;->c:Lgj6;

    .line 273
    .line 274
    iput-object v11, v0, Lne2;->d:Ljava/lang/Long;

    .line 275
    .line 276
    iput-object v4, v0, Lne2;->e:Ljava/lang/Object;

    .line 277
    .line 278
    iput-object v7, v0, Lne2;->f:[B

    .line 279
    .line 280
    iput v6, v0, Lne2;->g:I

    .line 281
    .line 282
    iput v5, v0, Lne2;->h:I

    .line 283
    .line 284
    iput-wide v14, v0, Lne2;->j:J

    .line 285
    .line 286
    iput v10, v0, Lne2;->i:I

    .line 287
    .line 288
    iput-byte v8, v0, Lne2;->k:B

    .line 289
    .line 290
    invoke-static {v9, v7, v10, v0}, Lfg2;->b(Lcg2;[BILw04;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    if-ne v9, v2, :cond_7

    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_7
    move-object/from16 v18, v13

    .line 298
    .line 299
    move v13, v6

    .line 300
    move-object/from16 v6, v18

    .line 301
    .line 302
    :goto_2
    int-to-long v8, v10

    .line 303
    add-long/2addr v8, v14

    .line 304
    iput-object v1, v0, Lne2;->l:Ljava/lang/Object;

    .line 305
    .line 306
    iput-object v3, v0, Lne2;->a:Ldjb;

    .line 307
    .line 308
    iput-object v6, v0, Lne2;->b:Ljava/lang/Object;

    .line 309
    .line 310
    iput-object v12, v0, Lne2;->c:Lgj6;

    .line 311
    .line 312
    iput-object v11, v0, Lne2;->d:Ljava/lang/Long;

    .line 313
    .line 314
    iput-object v4, v0, Lne2;->e:Ljava/lang/Object;

    .line 315
    .line 316
    iput-object v7, v0, Lne2;->f:[B

    .line 317
    .line 318
    iput v13, v0, Lne2;->g:I

    .line 319
    .line 320
    iput v5, v0, Lne2;->h:I

    .line 321
    .line 322
    iput-wide v8, v0, Lne2;->j:J

    .line 323
    .line 324
    iput v10, v0, Lne2;->i:I

    .line 325
    .line 326
    const/4 v10, 0x3

    .line 327
    iput-byte v10, v0, Lne2;->k:B

    .line 328
    .line 329
    invoke-virtual {v12, v8, v9, v11}, Lgj6;->a(JLjava/lang/Long;)Lkotlin/Unit;

    .line 330
    .line 331
    .line 332
    move-result-object v14

    .line 333
    if-ne v14, v2, :cond_8

    .line 334
    .line 335
    goto :goto_4

    .line 336
    :cond_8
    move v14, v13

    .line 337
    move-object v13, v6

    .line 338
    move v6, v14

    .line 339
    move-wide v14, v8

    .line 340
    :goto_3
    const/4 v8, 0x2

    .line 341
    const/4 v9, 0x1

    .line 342
    goto :goto_0

    .line 343
    :catchall_4
    move-exception v0

    .line 344
    move-object v2, v3

    .line 345
    move-object v1, v4

    .line 346
    goto :goto_6

    .line 347
    :cond_9
    invoke-interface {v13}, Lue2;->b()Ljava/lang/Throwable;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    iget-object v1, v1, Lxoi;->a:Lcg2;

    .line 352
    .line 353
    invoke-static {v1, v7}, Lfg2;->a(Lcg2;Ljava/lang/Throwable;)V

    .line 354
    .line 355
    .line 356
    if-nez v7, :cond_a

    .line 357
    .line 358
    cmp-long v1, v14, v16

    .line 359
    .line 360
    if-nez v1, :cond_a

    .line 361
    .line 362
    const/4 v1, 0x0

    .line 363
    iput-object v1, v0, Lne2;->l:Ljava/lang/Object;

    .line 364
    .line 365
    iput-object v3, v0, Lne2;->a:Ldjb;

    .line 366
    .line 367
    iput-object v4, v0, Lne2;->b:Ljava/lang/Object;

    .line 368
    .line 369
    iput-object v1, v0, Lne2;->c:Lgj6;

    .line 370
    .line 371
    iput-object v1, v0, Lne2;->d:Ljava/lang/Long;

    .line 372
    .line 373
    iput-object v1, v0, Lne2;->e:Ljava/lang/Object;

    .line 374
    .line 375
    iput-object v1, v0, Lne2;->f:[B

    .line 376
    .line 377
    iput v6, v0, Lne2;->g:I

    .line 378
    .line 379
    iput v5, v0, Lne2;->h:I

    .line 380
    .line 381
    iput-wide v14, v0, Lne2;->j:J

    .line 382
    .line 383
    const/4 v1, 0x4

    .line 384
    iput-byte v1, v0, Lne2;->k:B

    .line 385
    .line 386
    invoke-virtual {v12, v14, v15, v11}, Lgj6;->a(JLjava/lang/Long;)Lkotlin/Unit;

    .line 387
    .line 388
    .line 389
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 390
    if-ne v0, v2, :cond_a

    .line 391
    .line 392
    :goto_4
    return-object v2

    .line 393
    :cond_a
    move-object v2, v3

    .line 394
    move-object v1, v4

    .line 395
    :goto_5
    :try_start_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 396
    .line 397
    invoke-interface {v2, v1}, Ldjb;->Q0(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 401
    .line 402
    return-object v0

    .line 403
    :goto_6
    invoke-interface {v2, v1}, Ldjb;->Q0(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    throw v0
.end method
