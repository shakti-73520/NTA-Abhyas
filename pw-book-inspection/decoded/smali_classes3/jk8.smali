.class public final Ljk8;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:I

.field public d:I

.field public e:B

.field public synthetic f:Lmgf;

.field public synthetic g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILu04;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ljk8;->a:B

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lnsg;-><init>(ILu04;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Ljk8;->a:B

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    check-cast p1, Lmgf;

    .line 5
    .line 6
    check-cast p2, Ljava/util/List;

    .line 7
    .line 8
    check-cast p3, Lu04;

    .line 9
    .line 10
    packed-switch p0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    new-instance p0, Ljk8;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-direct {p0, v0, p3, v1}, Ljk8;-><init>(ILu04;B)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Ljk8;->f:Lmgf;

    .line 20
    .line 21
    iput-object p2, p0, Ljk8;->g:Ljava/lang/Object;

    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljk8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    new-instance p0, Ljk8;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-direct {p0, v0, p3, v1}, Ljk8;-><init>(ILu04;B)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Ljk8;->f:Lmgf;

    .line 37
    .line 38
    iput-object p2, p0, Ljk8;->g:Ljava/lang/Object;

    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Ljk8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_1
    new-instance p0, Ljk8;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-direct {p0, v0, p3, v1}, Ljk8;-><init>(ILu04;B)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Ljk8;->f:Lmgf;

    .line 54
    .line 55
    iput-object p2, p0, Ljk8;->g:Ljava/lang/Object;

    .line 56
    .line 57
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Ljk8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljk8;->a:B

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x3

    .line 8
    sget-object v5, Lhs0;->a:Lhs0;

    .line 9
    .line 10
    const/4 v6, 0x6

    .line 11
    const/4 v7, 0x0

    .line 12
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    const/4 v9, 0x1

    .line 15
    const/4 v10, 0x2

    .line 16
    const/4 v11, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    sget-object v1, Lt74;->a:Lt74;

    .line 21
    .line 22
    iget-byte v2, v0, Ljk8;->e:B

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    if-eq v2, v9, :cond_1

    .line 27
    .line 28
    if-ne v2, v10, :cond_0

    .line 29
    .line 30
    iget v2, v0, Ljk8;->d:I

    .line 31
    .line 32
    iget v3, v0, Ljk8;->c:I

    .line 33
    .line 34
    iget-object v4, v0, Ljk8;->h:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v4, Ljava/util/ArrayList;

    .line 37
    .line 38
    iget-object v5, v0, Ljk8;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v5, Ljava/util/List;

    .line 41
    .line 42
    iget-object v6, v0, Ljk8;->g:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v6, Ljava/util/List;

    .line 45
    .line 46
    check-cast v6, Ljava/util/ArrayList;

    .line 47
    .line 48
    iget-object v7, v0, Ljk8;->f:Lmgf;

    .line 49
    .line 50
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object v8, v5

    .line 54
    move-object v5, v6

    .line 55
    move-object/from16 v6, p1

    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_0
    invoke-static {v8}, Lia0;->r(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :cond_1
    iget-object v2, v0, Ljk8;->f:Lmgf;

    .line 65
    .line 66
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object/from16 v3, p1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object v2, v0, Ljk8;->f:Lmgf;

    .line 76
    .line 77
    iget-object v3, v0, Ljk8;->g:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v3, Ljava/util/List;

    .line 80
    .line 81
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Lmq8;

    .line 86
    .line 87
    if-eqz v3, :cond_6

    .line 88
    .line 89
    iput-object v2, v0, Ljk8;->f:Lmgf;

    .line 90
    .line 91
    iput-byte v9, v0, Ljk8;->e:B

    .line 92
    .line 93
    invoke-static {v3, v2, v0, v6}, Lsrf;->i0(Lmq8;Lmgf;Lw04;I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    if-ne v3, v1, :cond_3

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    :goto_0
    check-cast v3, Ljava/util/List;

    .line 101
    .line 102
    if-eqz v3, :cond_6

    .line 103
    .line 104
    new-instance v4, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    move-object/from16 v19, v3

    .line 118
    .line 119
    move-object v3, v2

    .line 120
    move v2, v5

    .line 121
    move-object/from16 v5, v19

    .line 122
    .line 123
    :goto_1
    if-ge v7, v2, :cond_5

    .line 124
    .line 125
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    check-cast v6, Lmq8;

    .line 130
    .line 131
    iput-object v3, v0, Ljk8;->f:Lmgf;

    .line 132
    .line 133
    iput-object v4, v0, Ljk8;->g:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object v5, v0, Ljk8;->b:Ljava/lang/Object;

    .line 136
    .line 137
    iput-object v4, v0, Ljk8;->h:Ljava/lang/Object;

    .line 138
    .line 139
    iput v7, v0, Ljk8;->c:I

    .line 140
    .line 141
    iput v2, v0, Ljk8;->d:I

    .line 142
    .line 143
    iput-byte v10, v0, Ljk8;->e:B

    .line 144
    .line 145
    invoke-interface {v3, v6, v0}, Lmgf;->R0(Lmq8;Lu04;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    if-ne v6, v1, :cond_4

    .line 150
    .line 151
    :goto_2
    move-object v11, v1

    .line 152
    goto :goto_4

    .line 153
    :cond_4
    move v8, v7

    .line 154
    move-object v7, v3

    .line 155
    move v3, v8

    .line 156
    move-object v8, v5

    .line 157
    move-object v5, v4

    .line 158
    :goto_3
    check-cast v6, Ljava/lang/CharSequence;

    .line 159
    .line 160
    invoke-static {v6}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    add-int/2addr v3, v9

    .line 168
    move-object v4, v7

    .line 169
    move v7, v3

    .line 170
    move-object v3, v4

    .line 171
    move-object v4, v5

    .line 172
    move-object v5, v8

    .line 173
    goto :goto_1

    .line 174
    :cond_5
    if-eqz v4, :cond_6

    .line 175
    .line 176
    invoke-static {v4}, Lcn8;->I(Ljava/util/List;)Lmq8;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    goto :goto_4

    .line 181
    :cond_6
    sget-object v0, Lyt5;->a:Lyt5;

    .line 182
    .line 183
    invoke-static {v0}, Lcn8;->I(Ljava/util/List;)Lmq8;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    :goto_4
    return-object v11

    .line 188
    :pswitch_0
    sget-object v1, Lt74;->a:Lt74;

    .line 189
    .line 190
    iget-byte v12, v0, Ljk8;->e:B

    .line 191
    .line 192
    packed-switch v12, :pswitch_data_1

    .line 193
    .line 194
    .line 195
    invoke-static {v8}, Lia0;->r(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_f

    .line 199
    .line 200
    :pswitch_1
    iget v3, v0, Ljk8;->d:I

    .line 201
    .line 202
    iget v4, v0, Ljk8;->c:I

    .line 203
    .line 204
    iget-object v5, v0, Ljk8;->b:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v5, Lmq8;

    .line 207
    .line 208
    check-cast v5, Lbr8;

    .line 209
    .line 210
    iget-object v7, v0, Ljk8;->g:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v7, Lmq8;

    .line 213
    .line 214
    iget-object v8, v0, Ljk8;->f:Lmgf;

    .line 215
    .line 216
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    move-object/from16 v10, p1

    .line 220
    .line 221
    const/16 v16, -0x1

    .line 222
    .line 223
    goto/16 :goto_d

    .line 224
    .line 225
    :pswitch_2
    iget v3, v0, Ljk8;->d:I

    .line 226
    .line 227
    iget v4, v0, Ljk8;->c:I

    .line 228
    .line 229
    iget-object v5, v0, Ljk8;->b:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v5, Lmq8;

    .line 232
    .line 233
    check-cast v5, Lbr8;

    .line 234
    .line 235
    iget-object v7, v0, Ljk8;->g:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v7, Lmq8;

    .line 238
    .line 239
    iget-object v8, v0, Ljk8;->f:Lmgf;

    .line 240
    .line 241
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    move-object/from16 v10, p1

    .line 245
    .line 246
    const/16 v16, -0x1

    .line 247
    .line 248
    goto/16 :goto_b

    .line 249
    .line 250
    :pswitch_3
    iget v3, v0, Ljk8;->d:I

    .line 251
    .line 252
    iget v4, v0, Ljk8;->c:I

    .line 253
    .line 254
    iget-object v5, v0, Ljk8;->b:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v5, Lmq8;

    .line 257
    .line 258
    check-cast v5, Lbr8;

    .line 259
    .line 260
    iget-object v7, v0, Ljk8;->g:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v7, Lmq8;

    .line 263
    .line 264
    iget-object v8, v0, Ljk8;->f:Lmgf;

    .line 265
    .line 266
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    move-object/from16 v10, p1

    .line 270
    .line 271
    const/16 v16, -0x1

    .line 272
    .line 273
    goto/16 :goto_a

    .line 274
    .line 275
    :pswitch_4
    iget v3, v0, Ljk8;->c:I

    .line 276
    .line 277
    iget-object v4, v0, Ljk8;->b:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v4, Lmq8;

    .line 280
    .line 281
    check-cast v4, Lbr8;

    .line 282
    .line 283
    iget-object v5, v0, Ljk8;->g:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v5, Lmq8;

    .line 286
    .line 287
    iget-object v8, v0, Ljk8;->f:Lmgf;

    .line 288
    .line 289
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    move-object v15, v4

    .line 293
    const/16 v16, -0x1

    .line 294
    .line 295
    move v4, v3

    .line 296
    move-object/from16 v3, p1

    .line 297
    .line 298
    goto/16 :goto_7

    .line 299
    .line 300
    :pswitch_5
    iget-object v4, v0, Ljk8;->b:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v4, Lmq8;

    .line 303
    .line 304
    check-cast v4, Lbr8;

    .line 305
    .line 306
    iget-object v5, v0, Ljk8;->g:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v5, Lmq8;

    .line 309
    .line 310
    iget-object v8, v0, Ljk8;->f:Lmgf;

    .line 311
    .line 312
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    move-object v15, v4

    .line 316
    const/16 v16, -0x1

    .line 317
    .line 318
    move-object/from16 v4, p1

    .line 319
    .line 320
    goto/16 :goto_6

    .line 321
    .line 322
    :pswitch_6
    iget-object v8, v0, Ljk8;->h:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v8, Lbr8;

    .line 325
    .line 326
    iget-object v10, v0, Ljk8;->b:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v10, Lmq8;

    .line 329
    .line 330
    check-cast v10, Lmq8;

    .line 331
    .line 332
    iget-object v12, v0, Ljk8;->g:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v12, Ljava/util/List;

    .line 335
    .line 336
    iget-object v14, v0, Ljk8;->f:Lmgf;

    .line 337
    .line 338
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    move-object v13, v12

    .line 342
    const/16 v16, -0x1

    .line 343
    .line 344
    move-object v12, v10

    .line 345
    move-object/from16 v10, p1

    .line 346
    .line 347
    goto :goto_5

    .line 348
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lhc6;->q(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    throw v0

    .line 353
    :pswitch_8
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    iget-object v14, v0, Ljk8;->f:Lmgf;

    .line 357
    .line 358
    iget-object v8, v0, Ljk8;->g:Ljava/lang/Object;

    .line 359
    .line 360
    move-object v12, v8

    .line 361
    check-cast v12, Ljava/util/List;

    .line 362
    .line 363
    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    check-cast v8, Lmq8;

    .line 368
    .line 369
    :try_start_0
    invoke-interface {v14}, Lmgf;->f1()Lmq8;

    .line 370
    .line 371
    .line 372
    move-result-object v15

    .line 373
    if-eqz v15, :cond_18

    .line 374
    .line 375
    check-cast v15, Lbr8;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 376
    .line 377
    const/16 v16, -0x1

    .line 378
    .line 379
    instance-of v13, v8, Lar8;

    .line 380
    .line 381
    if-nez v13, :cond_7

    .line 382
    .line 383
    instance-of v13, v8, Lzq8;

    .line 384
    .line 385
    if-eqz v13, :cond_a

    .line 386
    .line 387
    :cond_7
    iput-object v14, v0, Ljk8;->f:Lmgf;

    .line 388
    .line 389
    iput-object v12, v0, Ljk8;->g:Ljava/lang/Object;

    .line 390
    .line 391
    move-object v13, v8

    .line 392
    check-cast v13, Lmq8;

    .line 393
    .line 394
    iput-object v13, v0, Ljk8;->b:Ljava/lang/Object;

    .line 395
    .line 396
    iput-object v15, v0, Ljk8;->h:Ljava/lang/Object;

    .line 397
    .line 398
    iput-byte v10, v0, Ljk8;->e:B

    .line 399
    .line 400
    invoke-interface {v14, v8, v0}, Lmgf;->v(Lmq8;Lu04;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v10

    .line 404
    if-ne v10, v1, :cond_8

    .line 405
    .line 406
    goto/16 :goto_c

    .line 407
    .line 408
    :cond_8
    move-object v13, v12

    .line 409
    move-object v12, v8

    .line 410
    move-object v8, v15

    .line 411
    :goto_5
    check-cast v10, Ljava/lang/Number;

    .line 412
    .line 413
    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    .line 414
    .line 415
    .line 416
    move-result-wide v17

    .line 417
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->isNaN(D)Z

    .line 418
    .line 419
    .line 420
    move-result v10

    .line 421
    if-eqz v10, :cond_9

    .line 422
    .line 423
    invoke-static/range {v16 .. v16}, Lwg3;->i(I)Lmq8;

    .line 424
    .line 425
    .line 426
    move-result-object v11

    .line 427
    goto/16 :goto_f

    .line 428
    .line 429
    :cond_9
    move-object v15, v8

    .line 430
    move-object v8, v12

    .line 431
    move-object v12, v13

    .line 432
    :cond_a
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 433
    .line 434
    .line 435
    move-result v10

    .line 436
    if-ge v9, v10, :cond_b

    .line 437
    .line 438
    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v10

    .line 442
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v5

    .line 446
    if-eqz v5, :cond_c

    .line 447
    .line 448
    :cond_b
    invoke-static {v7}, Lwg3;->i(I)Lmq8;

    .line 449
    .line 450
    .line 451
    move-result-object v10

    .line 452
    :cond_c
    check-cast v10, Lmq8;

    .line 453
    .line 454
    iput-object v14, v0, Ljk8;->f:Lmgf;

    .line 455
    .line 456
    iput-object v8, v0, Ljk8;->g:Ljava/lang/Object;

    .line 457
    .line 458
    iput-object v15, v0, Ljk8;->b:Ljava/lang/Object;

    .line 459
    .line 460
    iput-object v11, v0, Ljk8;->h:Ljava/lang/Object;

    .line 461
    .line 462
    iput-byte v4, v0, Ljk8;->e:B

    .line 463
    .line 464
    invoke-interface {v14, v10, v0}, Lmgf;->v(Lmq8;Lu04;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    if-ne v4, v1, :cond_d

    .line 469
    .line 470
    goto/16 :goto_c

    .line 471
    .line 472
    :cond_d
    move-object v5, v8

    .line 473
    move-object v8, v14

    .line 474
    :goto_6
    check-cast v4, Ljava/lang/Number;

    .line 475
    .line 476
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 477
    .line 478
    .line 479
    move-result v4

    .line 480
    iput-object v8, v0, Ljk8;->f:Lmgf;

    .line 481
    .line 482
    iput-object v5, v0, Ljk8;->g:Ljava/lang/Object;

    .line 483
    .line 484
    iput-object v15, v0, Ljk8;->b:Ljava/lang/Object;

    .line 485
    .line 486
    iput v4, v0, Ljk8;->c:I

    .line 487
    .line 488
    iput-byte v3, v0, Ljk8;->e:B

    .line 489
    .line 490
    invoke-static {v15, v8, v0}, Lc78;->G(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    if-ne v3, v1, :cond_e

    .line 495
    .line 496
    goto/16 :goto_c

    .line 497
    .line 498
    :cond_e
    :goto_7
    check-cast v3, Ljava/lang/Number;

    .line 499
    .line 500
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 501
    .line 502
    .line 503
    move-result v3

    .line 504
    if-eqz v3, :cond_17

    .line 505
    .line 506
    if-lt v4, v3, :cond_f

    .line 507
    .line 508
    goto/16 :goto_e

    .line 509
    .line 510
    :cond_f
    neg-int v10, v3

    .line 511
    if-ge v4, v10, :cond_10

    .line 512
    .line 513
    goto :goto_8

    .line 514
    :cond_10
    if-gez v4, :cond_11

    .line 515
    .line 516
    add-int v7, v4, v3

    .line 517
    .line 518
    goto :goto_8

    .line 519
    :cond_11
    move v7, v4

    .line 520
    :goto_8
    move v4, v3

    .line 521
    move v3, v7

    .line 522
    move-object v7, v5

    .line 523
    move-object v5, v15

    .line 524
    :goto_9
    if-ge v3, v4, :cond_16

    .line 525
    .line 526
    invoke-static {v3}, Lwg3;->i(I)Lmq8;

    .line 527
    .line 528
    .line 529
    move-result-object v10

    .line 530
    iput-object v8, v0, Ljk8;->f:Lmgf;

    .line 531
    .line 532
    iput-object v7, v0, Ljk8;->g:Ljava/lang/Object;

    .line 533
    .line 534
    iput-object v5, v0, Ljk8;->b:Ljava/lang/Object;

    .line 535
    .line 536
    iput v4, v0, Ljk8;->c:I

    .line 537
    .line 538
    iput v3, v0, Ljk8;->d:I

    .line 539
    .line 540
    iput-byte v2, v0, Ljk8;->e:B

    .line 541
    .line 542
    invoke-interface {v5, v10, v8, v0}, Lbr8;->k(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v10

    .line 546
    if-ne v10, v1, :cond_12

    .line 547
    .line 548
    goto :goto_c

    .line 549
    :cond_12
    :goto_a
    check-cast v10, Ljava/lang/Boolean;

    .line 550
    .line 551
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 552
    .line 553
    .line 554
    move-result v10

    .line 555
    if-eqz v10, :cond_15

    .line 556
    .line 557
    invoke-static {v3}, Lwg3;->i(I)Lmq8;

    .line 558
    .line 559
    .line 560
    move-result-object v10

    .line 561
    iput-object v8, v0, Ljk8;->f:Lmgf;

    .line 562
    .line 563
    iput-object v7, v0, Ljk8;->g:Ljava/lang/Object;

    .line 564
    .line 565
    iput-object v5, v0, Ljk8;->b:Ljava/lang/Object;

    .line 566
    .line 567
    iput v4, v0, Ljk8;->c:I

    .line 568
    .line 569
    iput v3, v0, Ljk8;->d:I

    .line 570
    .line 571
    iput-byte v6, v0, Ljk8;->e:B

    .line 572
    .line 573
    invoke-interface {v5, v10, v8, v0}, Lmq8;->a(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v10

    .line 577
    if-ne v10, v1, :cond_13

    .line 578
    .line 579
    goto :goto_c

    .line 580
    :cond_13
    :goto_b
    check-cast v10, Lmq8;

    .line 581
    .line 582
    iput-object v8, v0, Ljk8;->f:Lmgf;

    .line 583
    .line 584
    iput-object v7, v0, Ljk8;->g:Ljava/lang/Object;

    .line 585
    .line 586
    iput-object v5, v0, Ljk8;->b:Ljava/lang/Object;

    .line 587
    .line 588
    iput v4, v0, Ljk8;->c:I

    .line 589
    .line 590
    iput v3, v0, Ljk8;->d:I

    .line 591
    .line 592
    const/4 v11, 0x7

    .line 593
    iput-byte v11, v0, Ljk8;->e:B

    .line 594
    .line 595
    invoke-static {v10, v7, v8, v0}, Lw;->b(Lmq8;Lmq8;Lmgf;Lw04;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v10

    .line 599
    if-ne v10, v1, :cond_14

    .line 600
    .line 601
    :goto_c
    move-object v11, v1

    .line 602
    goto :goto_f

    .line 603
    :cond_14
    :goto_d
    check-cast v10, Ljava/lang/Boolean;

    .line 604
    .line 605
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 606
    .line 607
    .line 608
    move-result v10

    .line 609
    if-eqz v10, :cond_15

    .line 610
    .line 611
    invoke-static {v3}, Lwg3;->i(I)Lmq8;

    .line 612
    .line 613
    .line 614
    move-result-object v11

    .line 615
    goto :goto_f

    .line 616
    :cond_15
    add-int/2addr v3, v9

    .line 617
    goto :goto_9

    .line 618
    :cond_16
    invoke-static/range {v16 .. v16}, Lwg3;->i(I)Lmq8;

    .line 619
    .line 620
    .line 621
    move-result-object v11

    .line 622
    goto :goto_f

    .line 623
    :cond_17
    :goto_e
    invoke-static/range {v16 .. v16}, Lwg3;->i(I)Lmq8;

    .line 624
    .line 625
    .line 626
    move-result-object v11

    .line 627
    goto :goto_f

    .line 628
    :cond_18
    :try_start_1
    new-instance v2, Ljava/lang/NullPointerException;

    .line 629
    .line 630
    const-string v3, "null cannot be cast to non-null type io.github.alexzhirkevich.keight.js.JsObject"

    .line 631
    .line 632
    invoke-direct {v2, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    throw v2
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    .line 636
    :catch_0
    invoke-interface {v14}, Lmgf;->f1()Lmq8;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    const-class v3, Lbr8;

    .line 641
    .line 642
    invoke-static {v3}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    const-string v4, "Cannot convert "

    .line 647
    .line 648
    const-string v5, " to "

    .line 649
    .line 650
    invoke-static {v4, v2, v5, v3}, Lhc6;->f(Ljava/lang/String;Lmq8;Ljava/lang/String;Lp73;)Lmq8;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    iput-object v11, v0, Ljk8;->f:Lmgf;

    .line 655
    .line 656
    iput-byte v9, v0, Ljk8;->e:B

    .line 657
    .line 658
    invoke-interface {v14, v2, v0}, Lmgf;->q0(Lmq8;Lu04;)V

    .line 659
    .line 660
    .line 661
    sget-object v0, Lt74;->a:Lt74;

    .line 662
    .line 663
    goto :goto_c

    .line 664
    :goto_f
    return-object v11

    .line 665
    :pswitch_9
    sget-object v1, Lt74;->a:Lt74;

    .line 666
    .line 667
    iget-byte v6, v0, Ljk8;->e:B

    .line 668
    .line 669
    if-eqz v6, :cond_1e

    .line 670
    .line 671
    if-eq v6, v9, :cond_1d

    .line 672
    .line 673
    if-eq v6, v10, :cond_1c

    .line 674
    .line 675
    if-eq v6, v4, :cond_1b

    .line 676
    .line 677
    if-eq v6, v3, :cond_1a

    .line 678
    .line 679
    if-ne v6, v2, :cond_19

    .line 680
    .line 681
    iget v4, v0, Ljk8;->d:I

    .line 682
    .line 683
    iget v5, v0, Ljk8;->c:I

    .line 684
    .line 685
    iget-object v6, v0, Ljk8;->b:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast v6, Lmq8;

    .line 688
    .line 689
    check-cast v6, Lmq8;

    .line 690
    .line 691
    iget-object v8, v0, Ljk8;->g:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast v8, Lmq8;

    .line 694
    .line 695
    iget-object v10, v0, Ljk8;->f:Lmgf;

    .line 696
    .line 697
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    move-object v12, v6

    .line 701
    move-object/from16 v6, p1

    .line 702
    .line 703
    goto/16 :goto_17

    .line 704
    .line 705
    :cond_19
    invoke-static {v8}, Lia0;->r(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    goto/16 :goto_18

    .line 709
    .line 710
    :cond_1a
    iget v4, v0, Ljk8;->d:I

    .line 711
    .line 712
    iget v5, v0, Ljk8;->c:I

    .line 713
    .line 714
    iget-object v6, v0, Ljk8;->h:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast v6, Ljava/lang/Integer;

    .line 717
    .line 718
    iget-object v8, v0, Ljk8;->b:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast v8, Lmq8;

    .line 721
    .line 722
    check-cast v8, Lmq8;

    .line 723
    .line 724
    iget-object v10, v0, Ljk8;->g:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast v10, Lmq8;

    .line 727
    .line 728
    iget-object v12, v0, Ljk8;->f:Lmgf;

    .line 729
    .line 730
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    move-object/from16 v13, p1

    .line 734
    .line 735
    goto/16 :goto_15

    .line 736
    .line 737
    :cond_1b
    iget v4, v0, Ljk8;->c:I

    .line 738
    .line 739
    iget-object v5, v0, Ljk8;->b:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast v5, Lmq8;

    .line 742
    .line 743
    check-cast v5, Lmq8;

    .line 744
    .line 745
    iget-object v6, v0, Ljk8;->g:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast v6, Lmq8;

    .line 748
    .line 749
    iget-object v8, v0, Ljk8;->f:Lmgf;

    .line 750
    .line 751
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 752
    .line 753
    .line 754
    move-object v12, v5

    .line 755
    move v5, v4

    .line 756
    move-object/from16 v4, p1

    .line 757
    .line 758
    goto/16 :goto_13

    .line 759
    .line 760
    :cond_1c
    iget v2, v0, Ljk8;->d:I

    .line 761
    .line 762
    iget v3, v0, Ljk8;->c:I

    .line 763
    .line 764
    iget-object v4, v0, Ljk8;->b:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v4, Lmq8;

    .line 767
    .line 768
    check-cast v4, Lmq8;

    .line 769
    .line 770
    iget-object v5, v0, Ljk8;->g:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast v5, Lmq8;

    .line 773
    .line 774
    iget-object v6, v0, Ljk8;->f:Lmgf;

    .line 775
    .line 776
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 777
    .line 778
    .line 779
    move-object/from16 v8, p1

    .line 780
    .line 781
    goto/16 :goto_12

    .line 782
    .line 783
    :cond_1d
    iget-object v5, v0, Ljk8;->g:Ljava/lang/Object;

    .line 784
    .line 785
    check-cast v5, Lmq8;

    .line 786
    .line 787
    iget-object v6, v0, Ljk8;->f:Lmgf;

    .line 788
    .line 789
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    move-object v8, v6

    .line 793
    move-object v6, v5

    .line 794
    move-object/from16 v5, p1

    .line 795
    .line 796
    goto :goto_10

    .line 797
    :cond_1e
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    iget-object v6, v0, Ljk8;->f:Lmgf;

    .line 801
    .line 802
    iget-object v8, v0, Ljk8;->g:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v8, Ljava/util/List;

    .line 805
    .line 806
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v12

    .line 810
    check-cast v12, Lmq8;

    .line 811
    .line 812
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 813
    .line 814
    .line 815
    move-result v13

    .line 816
    if-ge v9, v13, :cond_1f

    .line 817
    .line 818
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v8

    .line 822
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    move-result v5

    .line 826
    if-eqz v5, :cond_20

    .line 827
    .line 828
    :cond_1f
    invoke-static {v7}, Lwg3;->i(I)Lmq8;

    .line 829
    .line 830
    .line 831
    move-result-object v8

    .line 832
    :cond_20
    check-cast v8, Lmq8;

    .line 833
    .line 834
    iput-object v6, v0, Ljk8;->f:Lmgf;

    .line 835
    .line 836
    iput-object v12, v0, Ljk8;->g:Ljava/lang/Object;

    .line 837
    .line 838
    iput-byte v9, v0, Ljk8;->e:B

    .line 839
    .line 840
    invoke-interface {v6, v8, v0}, Lmgf;->v(Lmq8;Lu04;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v5

    .line 844
    if-ne v5, v1, :cond_21

    .line 845
    .line 846
    goto/16 :goto_16

    .line 847
    .line 848
    :cond_21
    move-object v8, v6

    .line 849
    move-object v6, v12

    .line 850
    :goto_10
    check-cast v5, Ljava/lang/Number;

    .line 851
    .line 852
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 853
    .line 854
    .line 855
    move-result v5

    .line 856
    invoke-interface {v8}, Lmgf;->f1()Lmq8;

    .line 857
    .line 858
    .line 859
    move-result-object v12

    .line 860
    if-eqz v12, :cond_29

    .line 861
    .line 862
    instance-of v13, v12, Ljava/util/List;

    .line 863
    .line 864
    if-eqz v13, :cond_24

    .line 865
    .line 866
    move-object v2, v12

    .line 867
    check-cast v2, Ljava/util/List;

    .line 868
    .line 869
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 870
    .line 871
    .line 872
    move-result v2

    .line 873
    move v3, v5

    .line 874
    move-object v5, v6

    .line 875
    move-object v6, v8

    .line 876
    move-object v4, v12

    .line 877
    :goto_11
    if-ge v3, v2, :cond_29

    .line 878
    .line 879
    move-object v8, v4

    .line 880
    check-cast v8, Ljava/util/List;

    .line 881
    .line 882
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v8

    .line 886
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 887
    .line 888
    .line 889
    check-cast v8, Lmq8;

    .line 890
    .line 891
    iput-object v6, v0, Ljk8;->f:Lmgf;

    .line 892
    .line 893
    iput-object v5, v0, Ljk8;->g:Ljava/lang/Object;

    .line 894
    .line 895
    move-object v11, v4

    .line 896
    check-cast v11, Lmq8;

    .line 897
    .line 898
    iput-object v11, v0, Ljk8;->b:Ljava/lang/Object;

    .line 899
    .line 900
    iput v3, v0, Ljk8;->c:I

    .line 901
    .line 902
    iput v2, v0, Ljk8;->d:I

    .line 903
    .line 904
    iput-byte v10, v0, Ljk8;->e:B

    .line 905
    .line 906
    invoke-static {v8, v5, v6, v0}, Lw;->a(Lmq8;Lmq8;Lmgf;Lw04;)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v8

    .line 910
    if-ne v8, v1, :cond_22

    .line 911
    .line 912
    goto/16 :goto_16

    .line 913
    .line 914
    :cond_22
    :goto_12
    check-cast v8, Ljava/lang/Boolean;

    .line 915
    .line 916
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 917
    .line 918
    .line 919
    move-result v8

    .line 920
    if-eqz v8, :cond_23

    .line 921
    .line 922
    new-instance v11, Lvk8;

    .line 923
    .line 924
    invoke-direct {v11, v9}, Lvk8;-><init>(Z)V

    .line 925
    .line 926
    .line 927
    goto/16 :goto_18

    .line 928
    .line 929
    :cond_23
    add-int/2addr v3, v9

    .line 930
    goto :goto_11

    .line 931
    :cond_24
    iput-object v8, v0, Ljk8;->f:Lmgf;

    .line 932
    .line 933
    iput-object v6, v0, Ljk8;->g:Ljava/lang/Object;

    .line 934
    .line 935
    move-object v10, v12

    .line 936
    check-cast v10, Lmq8;

    .line 937
    .line 938
    iput-object v10, v0, Ljk8;->b:Ljava/lang/Object;

    .line 939
    .line 940
    iput v5, v0, Ljk8;->c:I

    .line 941
    .line 942
    iput-byte v4, v0, Ljk8;->e:B

    .line 943
    .line 944
    invoke-static {v12, v8, v0}, Lc78;->G(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v4

    .line 948
    if-ne v4, v1, :cond_25

    .line 949
    .line 950
    goto :goto_16

    .line 951
    :cond_25
    :goto_13
    check-cast v4, Ljava/lang/Number;

    .line 952
    .line 953
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 954
    .line 955
    .line 956
    move-result v4

    .line 957
    :goto_14
    if-ge v5, v4, :cond_29

    .line 958
    .line 959
    new-instance v10, Ljava/lang/Integer;

    .line 960
    .line 961
    invoke-direct {v10, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 962
    .line 963
    .line 964
    invoke-static {v5}, Lwg3;->i(I)Lmq8;

    .line 965
    .line 966
    .line 967
    move-result-object v13

    .line 968
    iput-object v8, v0, Ljk8;->f:Lmgf;

    .line 969
    .line 970
    iput-object v6, v0, Ljk8;->g:Ljava/lang/Object;

    .line 971
    .line 972
    move-object v14, v12

    .line 973
    check-cast v14, Lmq8;

    .line 974
    .line 975
    iput-object v14, v0, Ljk8;->b:Ljava/lang/Object;

    .line 976
    .line 977
    iput-object v10, v0, Ljk8;->h:Ljava/lang/Object;

    .line 978
    .line 979
    iput v4, v0, Ljk8;->c:I

    .line 980
    .line 981
    iput v5, v0, Ljk8;->d:I

    .line 982
    .line 983
    iput-byte v3, v0, Ljk8;->e:B

    .line 984
    .line 985
    invoke-interface {v12, v13, v8, v0}, Lmq8;->a(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v13

    .line 989
    if-ne v13, v1, :cond_26

    .line 990
    .line 991
    goto :goto_16

    .line 992
    :cond_26
    move/from16 v19, v5

    .line 993
    .line 994
    move v5, v4

    .line 995
    move/from16 v4, v19

    .line 996
    .line 997
    move-object/from16 v19, v10

    .line 998
    .line 999
    move-object v10, v6

    .line 1000
    move-object/from16 v6, v19

    .line 1001
    .line 1002
    move-object/from16 v19, v12

    .line 1003
    .line 1004
    move-object v12, v8

    .line 1005
    move-object/from16 v8, v19

    .line 1006
    .line 1007
    :goto_15
    check-cast v13, Lmq8;

    .line 1008
    .line 1009
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1010
    .line 1011
    .line 1012
    iput-object v12, v0, Ljk8;->f:Lmgf;

    .line 1013
    .line 1014
    iput-object v10, v0, Ljk8;->g:Ljava/lang/Object;

    .line 1015
    .line 1016
    move-object v6, v8

    .line 1017
    check-cast v6, Lmq8;

    .line 1018
    .line 1019
    iput-object v6, v0, Ljk8;->b:Ljava/lang/Object;

    .line 1020
    .line 1021
    iput-object v11, v0, Ljk8;->h:Ljava/lang/Object;

    .line 1022
    .line 1023
    iput v5, v0, Ljk8;->c:I

    .line 1024
    .line 1025
    iput v4, v0, Ljk8;->d:I

    .line 1026
    .line 1027
    iput-byte v2, v0, Ljk8;->e:B

    .line 1028
    .line 1029
    invoke-static {v13, v10, v12, v0}, Lw;->a(Lmq8;Lmq8;Lmgf;Lw04;)Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v6

    .line 1033
    if-ne v6, v1, :cond_27

    .line 1034
    .line 1035
    :goto_16
    move-object v11, v1

    .line 1036
    goto :goto_18

    .line 1037
    :cond_27
    move-object/from16 v19, v12

    .line 1038
    .line 1039
    move-object v12, v8

    .line 1040
    move-object v8, v10

    .line 1041
    move-object/from16 v10, v19

    .line 1042
    .line 1043
    :goto_17
    check-cast v6, Ljava/lang/Boolean;

    .line 1044
    .line 1045
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1046
    .line 1047
    .line 1048
    move-result v6

    .line 1049
    if-eqz v6, :cond_28

    .line 1050
    .line 1051
    new-instance v11, Lvk8;

    .line 1052
    .line 1053
    invoke-direct {v11, v9}, Lvk8;-><init>(Z)V

    .line 1054
    .line 1055
    .line 1056
    goto :goto_18

    .line 1057
    :cond_28
    add-int/2addr v4, v9

    .line 1058
    move v6, v5

    .line 1059
    move v5, v4

    .line 1060
    move v4, v6

    .line 1061
    move-object v6, v8

    .line 1062
    move-object v8, v10

    .line 1063
    goto :goto_14

    .line 1064
    :cond_29
    new-instance v11, Lvk8;

    .line 1065
    .line 1066
    invoke-direct {v11, v7}, Lvk8;-><init>(Z)V

    .line 1067
    .line 1068
    .line 1069
    :goto_18
    return-object v11

    .line 1070
    nop

    .line 1071
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_0
    .end packed-switch

    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
