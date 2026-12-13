.class public final Liji;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:B

.field public b:F

.field public c:F

.field public d:I

.field public e:B

.field public synthetic f:Lmgf;

.field public synthetic g:Ljava/util/List;

.field public final synthetic h:Le7e;

.field public final synthetic i:Ljava/util/LinkedHashMap;

.field public final synthetic j:Ljava/util/LinkedHashMap;

.field public final synthetic k:Ljava/util/LinkedHashMap;


# direct methods
.method public synthetic constructor <init>(Le7e;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Liji;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Liji;->h:Le7e;

    .line 4
    .line 5
    iput-object p2, p0, Liji;->i:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    iput-object p3, p0, Liji;->j:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    iput-object p4, p0, Liji;->k:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-direct {p0, p1, p5}, Lnsg;-><init>(ILu04;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Liji;->a:B

    .line 2
    .line 3
    check-cast p1, Lmgf;

    .line 4
    .line 5
    check-cast p2, Ljava/util/List;

    .line 6
    .line 7
    move-object v5, p3

    .line 8
    check-cast v5, Lu04;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    new-instance v0, Liji;

    .line 14
    .line 15
    iget-object v4, p0, Liji;->k:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    iget-object v1, p0, Liji;->h:Le7e;

    .line 19
    .line 20
    iget-object v2, p0, Liji;->i:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    iget-object v3, p0, Liji;->j:Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-direct/range {v0 .. v6}, Liji;-><init>(Le7e;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Lu04;B)V

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, Liji;->f:Lmgf;

    .line 28
    .line 29
    iput-object p2, v0, Liji;->g:Ljava/util/List;

    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Liji;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_0
    new-instance v0, Liji;

    .line 39
    .line 40
    iget-object v4, p0, Liji;->k:Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    iget-object v1, p0, Liji;->h:Le7e;

    .line 44
    .line 45
    iget-object v2, p0, Liji;->i:Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    iget-object v3, p0, Liji;->j:Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    invoke-direct/range {v0 .. v6}, Liji;-><init>(Le7e;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Lu04;B)V

    .line 50
    .line 51
    .line 52
    iput-object p1, v0, Liji;->f:Lmgf;

    .line 53
    .line 54
    iput-object p2, v0, Liji;->g:Ljava/util/List;

    .line 55
    .line 56
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Liji;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Liji;->a:B

    .line 4
    .line 5
    const/high16 v2, 0x3f000000    # 0.5f

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x4

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Liji;->f:Lmgf;

    .line 19
    .line 20
    iget-object v10, v0, Liji;->g:Ljava/util/List;

    .line 21
    .line 22
    sget-object v11, Lt74;->a:Lt74;

    .line 23
    .line 24
    iget-byte v12, v0, Liji;->e:B

    .line 25
    .line 26
    if-eqz v12, :cond_4

    .line 27
    .line 28
    if-eq v12, v4, :cond_3

    .line 29
    .line 30
    if-eq v12, v5, :cond_2

    .line 31
    .line 32
    if-eq v12, v6, :cond_1

    .line 33
    .line 34
    if-ne v12, v7, :cond_0

    .line 35
    .line 36
    iget v3, v0, Liji;->d:I

    .line 37
    .line 38
    iget v4, v0, Liji;->c:F

    .line 39
    .line 40
    iget v5, v0, Liji;->b:F

    .line 41
    .line 42
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object/from16 v6, p1

    .line 46
    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :cond_0
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_8

    .line 53
    .line 54
    :cond_1
    iget v3, v0, Liji;->c:F

    .line 55
    .line 56
    iget v5, v0, Liji;->b:F

    .line 57
    .line 58
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move v8, v5

    .line 62
    move-object/from16 v5, p1

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    iget v3, v0, Liji;->b:F

    .line 66
    .line 67
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object/from16 v9, p1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object/from16 v3, p1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lmq8;

    .line 87
    .line 88
    iput-object v1, v0, Liji;->f:Lmgf;

    .line 89
    .line 90
    iput-object v10, v0, Liji;->g:Ljava/util/List;

    .line 91
    .line 92
    iput-byte v4, v0, Liji;->e:B

    .line 93
    .line 94
    invoke-interface {v1, v3, v0}, Lmgf;->v(Lmq8;Lu04;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    if-ne v3, v11, :cond_5

    .line 99
    .line 100
    goto/16 :goto_4

    .line 101
    .line 102
    :cond_5
    :goto_0
    check-cast v3, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    check-cast v9, Lmq8;

    .line 113
    .line 114
    iput-object v1, v0, Liji;->f:Lmgf;

    .line 115
    .line 116
    iput-object v10, v0, Liji;->g:Ljava/util/List;

    .line 117
    .line 118
    iput v3, v0, Liji;->b:F

    .line 119
    .line 120
    iput-byte v5, v0, Liji;->e:B

    .line 121
    .line 122
    invoke-interface {v1, v9, v0}, Lmgf;->v(Lmq8;Lu04;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    if-ne v9, v11, :cond_6

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_6
    :goto_1
    check-cast v9, Ljava/lang/Number;

    .line 130
    .line 131
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    invoke-static {v10, v5}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    check-cast v5, Lmq8;

    .line 140
    .line 141
    if-eqz v5, :cond_9

    .line 142
    .line 143
    iput-object v1, v0, Liji;->f:Lmgf;

    .line 144
    .line 145
    iput-object v10, v0, Liji;->g:Ljava/util/List;

    .line 146
    .line 147
    iput v3, v0, Liji;->b:F

    .line 148
    .line 149
    iput v9, v0, Liji;->c:F

    .line 150
    .line 151
    iput v8, v0, Liji;->d:I

    .line 152
    .line 153
    iput-byte v6, v0, Liji;->e:B

    .line 154
    .line 155
    invoke-interface {v1, v5, v0}, Lmgf;->v(Lmq8;Lu04;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    if-ne v5, v11, :cond_7

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_7
    move v8, v3

    .line 163
    move v3, v9

    .line 164
    :goto_2
    check-cast v5, Ljava/lang/Number;

    .line 165
    .line 166
    if-eqz v5, :cond_8

    .line 167
    .line 168
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    move v5, v8

    .line 173
    goto :goto_3

    .line 174
    :cond_8
    move v9, v3

    .line 175
    move v3, v8

    .line 176
    :cond_9
    move v5, v3

    .line 177
    move v3, v9

    .line 178
    :goto_3
    invoke-static {v10, v6}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    check-cast v6, Lmq8;

    .line 183
    .line 184
    if-eqz v6, :cond_c

    .line 185
    .line 186
    iput-object v1, v0, Liji;->f:Lmgf;

    .line 187
    .line 188
    iput-object v10, v0, Liji;->g:Ljava/util/List;

    .line 189
    .line 190
    iput v5, v0, Liji;->b:F

    .line 191
    .line 192
    iput v3, v0, Liji;->c:F

    .line 193
    .line 194
    iput v4, v0, Liji;->d:I

    .line 195
    .line 196
    iput-byte v7, v0, Liji;->e:B

    .line 197
    .line 198
    invoke-interface {v1, v6, v0}, Lmgf;->v(Lmq8;Lu04;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    if-ne v6, v11, :cond_a

    .line 203
    .line 204
    :goto_4
    move-object v9, v11

    .line 205
    goto :goto_8

    .line 206
    :cond_a
    move/from16 v20, v4

    .line 207
    .line 208
    move v4, v3

    .line 209
    move/from16 v3, v20

    .line 210
    .line 211
    :goto_5
    check-cast v6, Ljava/lang/Number;

    .line 212
    .line 213
    if-eqz v6, :cond_b

    .line 214
    .line 215
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    move v14, v3

    .line 220
    move v13, v4

    .line 221
    :goto_6
    move v15, v2

    .line 222
    move v12, v5

    .line 223
    goto :goto_7

    .line 224
    :cond_b
    move/from16 v20, v4

    .line 225
    .line 226
    move v4, v3

    .line 227
    move/from16 v3, v20

    .line 228
    .line 229
    :cond_c
    move v13, v3

    .line 230
    move v14, v4

    .line 231
    goto :goto_6

    .line 232
    :goto_7
    invoke-static {v10, v7}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    check-cast v2, Lmq8;

    .line 237
    .line 238
    new-instance v10, Ljji;

    .line 239
    .line 240
    iget-object v11, v0, Liji;->h:Le7e;

    .line 241
    .line 242
    iget-object v3, v0, Liji;->i:Ljava/util/LinkedHashMap;

    .line 243
    .line 244
    iget-object v4, v0, Liji;->j:Ljava/util/LinkedHashMap;

    .line 245
    .line 246
    iget-object v0, v0, Liji;->k:Ljava/util/LinkedHashMap;

    .line 247
    .line 248
    move-object/from16 v18, v0

    .line 249
    .line 250
    move-object/from16 v19, v1

    .line 251
    .line 252
    move-object/from16 v16, v3

    .line 253
    .line 254
    move-object/from16 v17, v4

    .line 255
    .line 256
    invoke-direct/range {v10 .. v19}, Ljji;-><init>(Le7e;FFIFLjava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Lmgf;)V

    .line 257
    .line 258
    .line 259
    move-object/from16 v0, v19

    .line 260
    .line 261
    invoke-static {v0, v2, v10}, Lnfj;->J(Lmgf;Lmq8;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    :goto_8
    return-object v9

    .line 266
    :pswitch_0
    iget-object v1, v0, Liji;->f:Lmgf;

    .line 267
    .line 268
    iget-object v10, v0, Liji;->g:Ljava/util/List;

    .line 269
    .line 270
    sget-object v11, Lt74;->a:Lt74;

    .line 271
    .line 272
    iget-byte v12, v0, Liji;->e:B

    .line 273
    .line 274
    if-eqz v12, :cond_11

    .line 275
    .line 276
    if-eq v12, v4, :cond_10

    .line 277
    .line 278
    if-eq v12, v5, :cond_f

    .line 279
    .line 280
    if-eq v12, v6, :cond_e

    .line 281
    .line 282
    if-ne v12, v7, :cond_d

    .line 283
    .line 284
    iget v3, v0, Liji;->d:I

    .line 285
    .line 286
    iget v4, v0, Liji;->c:F

    .line 287
    .line 288
    iget v5, v0, Liji;->b:F

    .line 289
    .line 290
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    move-object/from16 v6, p1

    .line 294
    .line 295
    goto/16 :goto_e

    .line 296
    .line 297
    :cond_d
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_11

    .line 301
    .line 302
    :cond_e
    iget v3, v0, Liji;->c:F

    .line 303
    .line 304
    iget v5, v0, Liji;->b:F

    .line 305
    .line 306
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    move v8, v5

    .line 310
    move-object/from16 v5, p1

    .line 311
    .line 312
    goto :goto_b

    .line 313
    :cond_f
    iget v3, v0, Liji;->b:F

    .line 314
    .line 315
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    move-object/from16 v12, p1

    .line 319
    .line 320
    goto :goto_a

    .line 321
    :cond_10
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    move-object/from16 v3, p1

    .line 325
    .line 326
    goto :goto_9

    .line 327
    :cond_11
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    check-cast v3, Lmq8;

    .line 335
    .line 336
    iput-object v1, v0, Liji;->f:Lmgf;

    .line 337
    .line 338
    iput-object v10, v0, Liji;->g:Ljava/util/List;

    .line 339
    .line 340
    iput-byte v4, v0, Liji;->e:B

    .line 341
    .line 342
    invoke-interface {v1, v3, v0}, Lmgf;->v(Lmq8;Lu04;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    if-ne v3, v11, :cond_12

    .line 347
    .line 348
    goto/16 :goto_d

    .line 349
    .line 350
    :cond_12
    :goto_9
    check-cast v3, Ljava/lang/Number;

    .line 351
    .line 352
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v12

    .line 360
    check-cast v12, Lmq8;

    .line 361
    .line 362
    iput-object v1, v0, Liji;->f:Lmgf;

    .line 363
    .line 364
    iput-object v10, v0, Liji;->g:Ljava/util/List;

    .line 365
    .line 366
    iput v3, v0, Liji;->b:F

    .line 367
    .line 368
    iput-byte v5, v0, Liji;->e:B

    .line 369
    .line 370
    invoke-interface {v1, v12, v0}, Lmgf;->v(Lmq8;Lu04;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v12

    .line 374
    if-ne v12, v11, :cond_13

    .line 375
    .line 376
    goto :goto_d

    .line 377
    :cond_13
    :goto_a
    check-cast v12, Ljava/lang/Number;

    .line 378
    .line 379
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 380
    .line 381
    .line 382
    move-result v12

    .line 383
    invoke-static {v10, v5}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    check-cast v5, Lmq8;

    .line 388
    .line 389
    if-eqz v5, :cond_16

    .line 390
    .line 391
    iput-object v1, v0, Liji;->f:Lmgf;

    .line 392
    .line 393
    iput-object v10, v0, Liji;->g:Ljava/util/List;

    .line 394
    .line 395
    iput v3, v0, Liji;->b:F

    .line 396
    .line 397
    iput v12, v0, Liji;->c:F

    .line 398
    .line 399
    iput v8, v0, Liji;->d:I

    .line 400
    .line 401
    iput-byte v6, v0, Liji;->e:B

    .line 402
    .line 403
    invoke-interface {v1, v5, v0}, Lmgf;->v(Lmq8;Lu04;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    if-ne v5, v11, :cond_14

    .line 408
    .line 409
    goto :goto_d

    .line 410
    :cond_14
    move v8, v3

    .line 411
    move v3, v12

    .line 412
    :goto_b
    check-cast v5, Ljava/lang/Number;

    .line 413
    .line 414
    if-eqz v5, :cond_15

    .line 415
    .line 416
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 417
    .line 418
    .line 419
    move-result v4

    .line 420
    move v5, v8

    .line 421
    goto :goto_c

    .line 422
    :cond_15
    move v12, v3

    .line 423
    move v3, v8

    .line 424
    :cond_16
    move v5, v3

    .line 425
    move v3, v12

    .line 426
    :goto_c
    invoke-static {v10, v6}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    check-cast v6, Lmq8;

    .line 431
    .line 432
    if-eqz v6, :cond_19

    .line 433
    .line 434
    iput-object v1, v0, Liji;->f:Lmgf;

    .line 435
    .line 436
    iput-object v10, v0, Liji;->g:Ljava/util/List;

    .line 437
    .line 438
    iput v5, v0, Liji;->b:F

    .line 439
    .line 440
    iput v3, v0, Liji;->c:F

    .line 441
    .line 442
    iput v4, v0, Liji;->d:I

    .line 443
    .line 444
    iput-byte v7, v0, Liji;->e:B

    .line 445
    .line 446
    invoke-interface {v1, v6, v0}, Lmgf;->v(Lmq8;Lu04;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    if-ne v6, v11, :cond_17

    .line 451
    .line 452
    :goto_d
    move-object v9, v11

    .line 453
    goto :goto_11

    .line 454
    :cond_17
    move/from16 v20, v4

    .line 455
    .line 456
    move v4, v3

    .line 457
    move/from16 v3, v20

    .line 458
    .line 459
    :goto_e
    check-cast v6, Ljava/lang/Number;

    .line 460
    .line 461
    if-eqz v6, :cond_18

    .line 462
    .line 463
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    move v14, v3

    .line 468
    move v13, v4

    .line 469
    :goto_f
    move v15, v2

    .line 470
    move v12, v5

    .line 471
    goto :goto_10

    .line 472
    :cond_18
    move/from16 v20, v4

    .line 473
    .line 474
    move v4, v3

    .line 475
    move/from16 v3, v20

    .line 476
    .line 477
    :cond_19
    move v13, v3

    .line 478
    move v14, v4

    .line 479
    goto :goto_f

    .line 480
    :goto_10
    invoke-static {v10, v7}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    check-cast v2, Lmq8;

    .line 485
    .line 486
    new-instance v11, Lkqa;

    .line 487
    .line 488
    iget-object v3, v0, Liji;->i:Ljava/util/LinkedHashMap;

    .line 489
    .line 490
    iget-object v4, v0, Liji;->j:Ljava/util/LinkedHashMap;

    .line 491
    .line 492
    iget-object v5, v0, Liji;->k:Ljava/util/LinkedHashMap;

    .line 493
    .line 494
    move-object/from16 v16, v3

    .line 495
    .line 496
    move-object/from16 v17, v4

    .line 497
    .line 498
    move-object/from16 v18, v5

    .line 499
    .line 500
    invoke-direct/range {v11 .. v18}, Lkqa;-><init>(FFIFLjava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V

    .line 501
    .line 502
    .line 503
    invoke-static {v1, v2, v11}, Lnfj;->J(Lmgf;Lmq8;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    if-eqz v2, :cond_1a

    .line 508
    .line 509
    invoke-interface {v1, v2}, Lmgf;->R(Ljava/lang/Object;)Lmq8;

    .line 510
    .line 511
    .line 512
    move-result-object v9

    .line 513
    :cond_1a
    new-instance v10, Lore;

    .line 514
    .line 515
    const/16 v16, 0x0

    .line 516
    .line 517
    const/16 v17, 0x8

    .line 518
    .line 519
    const/4 v11, 0x1

    .line 520
    iget-object v12, v0, Liji;->h:Le7e;

    .line 521
    .line 522
    const-class v13, Le7e;

    .line 523
    .line 524
    const-string v14, "raw"

    .line 525
    .line 526
    const-string v15, "raw(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)Ljava/lang/Object;"

    .line 527
    .line 528
    invoke-direct/range {v10 .. v17}, Lore;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 529
    .line 530
    .line 531
    invoke-static {v1, v9, v10}, Lnfj;->J(Lmgf;Lmq8;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-static {v0, v1}, Lxfj;->Q(Ljava/lang/Object;Lmgf;)Lmq8;

    .line 536
    .line 537
    .line 538
    move-result-object v9

    .line 539
    :goto_11
    return-object v9

    .line 540
    nop

    .line 541
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
