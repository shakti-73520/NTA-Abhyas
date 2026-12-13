.class public final Lvx6;
.super Lvxe;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public c:B

.field public synthetic d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lvx6;->b:B

    .line 2
    .line 3
    iput-object p1, p0, Lvx6;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lvx6;->f:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lvxe;-><init>(ILu04;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lu3h;Lu04;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lvx6;->b:B

    .line 12
    iput-object p1, p0, Lvx6;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvxe;-><init>(ILu04;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 3

    .line 1
    iget-byte v0, p0, Lvx6;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lvx6;->f:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lvx6;

    .line 9
    .line 10
    iget-object p0, p0, Lvx6;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lv0d;

    .line 13
    .line 14
    check-cast v1, Lyme;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v0, p0, v1, p2, v2}, Lvx6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 18
    .line 19
    .line 20
    iput-object p1, v0, Lvx6;->d:Ljava/lang/Object;

    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    new-instance p0, Lvx6;

    .line 24
    .line 25
    check-cast v1, Lu3h;

    .line 26
    .line 27
    invoke-direct {p0, v1, p2}, Lvx6;-><init>(Lu3h;Lu04;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lvx6;->d:Ljava/lang/Object;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_1
    new-instance v0, Lvx6;

    .line 34
    .line 35
    iget-object p0, p0, Lvx6;->e:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lkotlin/coroutines/CoroutineContext;

    .line 38
    .line 39
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-direct {v0, p0, v1, p2, v2}, Lvx6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 43
    .line 44
    .line 45
    iput-object p1, v0, Lvx6;->d:Ljava/lang/Object;

    .line 46
    .line 47
    return-object v0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lvx6;->b:B

    .line 2
    .line 3
    check-cast p1, Lusg;

    .line 4
    .line 5
    check-cast p2, Lu04;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lvx6;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lvx6;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lvx6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lvx6;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lvx6;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lvx6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lvx6;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lvx6;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lvx6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lvx6;->b:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, v1, Lvx6;->f:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v7, 0x2

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v6, Lyme;

    .line 17
    .line 18
    sget-object v0, Lt74;->a:Lt74;

    .line 19
    .line 20
    iget-byte v8, v1, Lvx6;->c:B

    .line 21
    .line 22
    sget-object v9, Lr0a;->a:Lr0a;

    .line 23
    .line 24
    if-eqz v8, :cond_2

    .line 25
    .line 26
    if-eq v8, v5, :cond_1

    .line 27
    .line 28
    if-ne v8, v7, :cond_0

    .line 29
    .line 30
    iget-object v3, v1, Lvx6;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Lusg;

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object/from16 v4, p1

    .line 38
    .line 39
    goto/16 :goto_5

    .line 40
    .line 41
    :cond_0
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_8

    .line 45
    .line 46
    :cond_1
    iget-object v3, v1, Lvx6;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Lusg;

    .line 49
    .line 50
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object/from16 v4, p1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v3, v1, Lvx6;->d:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v3, Lusg;

    .line 62
    .line 63
    :cond_3
    iget-object v4, v1, Lvx6;->e:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v4, Lv0d;

    .line 66
    .line 67
    iput-object v3, v1, Lvx6;->d:Ljava/lang/Object;

    .line 68
    .line 69
    iput-byte v5, v1, Lvx6;->c:B

    .line 70
    .line 71
    invoke-virtual {v3, v4, v1}, Lusg;->c(Lv0d;Ltd1;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    if-ne v4, v0, :cond_4

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    :goto_0
    check-cast v4, Lu0d;

    .line 79
    .line 80
    iget-object v8, v4, Lu0d;->a:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    move v11, v2

    .line 87
    :goto_1
    if-ge v11, v10, :cond_c

    .line 88
    .line 89
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    check-cast v12, La1d;

    .line 94
    .line 95
    invoke-static {v12}, Le1c;->e(La1d;)Z

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    if-nez v12, :cond_b

    .line 100
    .line 101
    iget v4, v4, Lu0d;->c:I

    .line 102
    .line 103
    if-ne v4, v7, :cond_5

    .line 104
    .line 105
    sget-object v0, Lt0a;->a:Lt0a;

    .line 106
    .line 107
    iput-object v0, v6, Lyme;->a:Ljava/lang/Object;

    .line 108
    .line 109
    goto/16 :goto_7

    .line 110
    .line 111
    :cond_5
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    move v10, v2

    .line 116
    :goto_2
    if-ge v10, v4, :cond_8

    .line 117
    .line 118
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    check-cast v11, La1d;

    .line 123
    .line 124
    invoke-virtual {v11}, La1d;->b()Z

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    if-nez v12, :cond_7

    .line 129
    .line 130
    iget-object v12, v3, Lusg;->f:Lvsg;

    .line 131
    .line 132
    iget-wide v12, v12, Lvsg;->x:J

    .line 133
    .line 134
    invoke-virtual {v3}, Lusg;->f()J

    .line 135
    .line 136
    .line 137
    move-result-wide v14

    .line 138
    invoke-static {v11, v12, v13, v14, v15}, Le1c;->q(La1d;JJ)Z

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    if-eqz v11, :cond_6

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_7
    :goto_3
    iput-object v9, v6, Lyme;->a:Ljava/lang/Object;

    .line 149
    .line 150
    goto :goto_7

    .line 151
    :cond_8
    sget-object v4, Lv0d;->c:Lv0d;

    .line 152
    .line 153
    iput-object v3, v1, Lvx6;->d:Ljava/lang/Object;

    .line 154
    .line 155
    iput-byte v7, v1, Lvx6;->c:B

    .line 156
    .line 157
    invoke-virtual {v3, v4, v1}, Lusg;->c(Lv0d;Ltd1;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    if-ne v4, v0, :cond_9

    .line 162
    .line 163
    :goto_4
    move-object v3, v0

    .line 164
    goto :goto_8

    .line 165
    :cond_9
    :goto_5
    check-cast v4, Lu0d;

    .line 166
    .line 167
    iget-object v4, v4, Lu0d;->a:Ljava/util/List;

    .line 168
    .line 169
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    move v10, v2

    .line 174
    :goto_6
    if-ge v10, v8, :cond_3

    .line 175
    .line 176
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    check-cast v11, La1d;

    .line 181
    .line 182
    invoke-virtual {v11}, La1d;->b()Z

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    if-eqz v11, :cond_a

    .line 187
    .line 188
    iput-object v9, v6, Lyme;->a:Ljava/lang/Object;

    .line 189
    .line 190
    goto :goto_7

    .line 191
    :cond_a
    add-int/lit8 v10, v10, 0x1

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_b
    add-int/lit8 v11, v11, 0x1

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_c
    new-instance v0, Ls0a;

    .line 198
    .line 199
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, La1d;

    .line 204
    .line 205
    invoke-direct {v0, v1}, Ls0a;-><init>(La1d;)V

    .line 206
    .line 207
    .line 208
    iput-object v0, v6, Lyme;->a:Ljava/lang/Object;

    .line 209
    .line 210
    :goto_7
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 211
    .line 212
    :goto_8
    return-object v3

    .line 213
    :pswitch_0
    check-cast v6, Lu3h;

    .line 214
    .line 215
    sget-object v0, Lt74;->a:Lt74;

    .line 216
    .line 217
    iget-byte v8, v1, Lvx6;->c:B

    .line 218
    .line 219
    if-eqz v8, :cond_f

    .line 220
    .line 221
    if-eq v8, v5, :cond_e

    .line 222
    .line 223
    if-ne v8, v7, :cond_d

    .line 224
    .line 225
    iget-object v3, v1, Lvx6;->e:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v3, La1d;

    .line 228
    .line 229
    iget-object v4, v1, Lvx6;->d:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v4, Lusg;

    .line 232
    .line 233
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    move-object/from16 v5, p1

    .line 237
    .line 238
    goto :goto_c

    .line 239
    :cond_d
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    goto :goto_e

    .line 243
    :cond_e
    iget-object v3, v1, Lvx6;->d:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v3, Lusg;

    .line 246
    .line 247
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    move-object/from16 v4, p1

    .line 251
    .line 252
    goto :goto_9

    .line 253
    :cond_f
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    iget-object v3, v1, Lvx6;->d:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v3, Lusg;

    .line 259
    .line 260
    iput-object v3, v1, Lvx6;->d:Ljava/lang/Object;

    .line 261
    .line 262
    iput-byte v5, v1, Lvx6;->c:B

    .line 263
    .line 264
    invoke-static {v3, v1, v7}, Laxg;->b(Lusg;Lu04;I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    if-ne v4, v0, :cond_10

    .line 269
    .line 270
    goto :goto_b

    .line 271
    :cond_10
    :goto_9
    check-cast v4, La1d;

    .line 272
    .line 273
    iget-wide v8, v4, La1d;->c:J

    .line 274
    .line 275
    invoke-interface {v6}, Lu3h;->d()V

    .line 276
    .line 277
    .line 278
    move-object/from16 v16, v4

    .line 279
    .line 280
    move-object v4, v3

    .line 281
    move-object/from16 v3, v16

    .line 282
    .line 283
    :goto_a
    iput-object v4, v1, Lvx6;->d:Ljava/lang/Object;

    .line 284
    .line 285
    iput-object v3, v1, Lvx6;->e:Ljava/lang/Object;

    .line 286
    .line 287
    iput-byte v7, v1, Lvx6;->c:B

    .line 288
    .line 289
    sget-object v5, Lv0d;->b:Lv0d;

    .line 290
    .line 291
    invoke-virtual {v4, v5, v1}, Lusg;->c(Lv0d;Ltd1;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    if-ne v5, v0, :cond_11

    .line 296
    .line 297
    :goto_b
    move-object v3, v0

    .line 298
    goto :goto_e

    .line 299
    :cond_11
    :goto_c
    check-cast v5, Lu0d;

    .line 300
    .line 301
    iget-object v5, v5, Lu0d;->a:Ljava/util/List;

    .line 302
    .line 303
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 304
    .line 305
    .line 306
    move-result v8

    .line 307
    move v9, v2

    .line 308
    :goto_d
    if-ge v9, v8, :cond_13

    .line 309
    .line 310
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v10

    .line 314
    check-cast v10, La1d;

    .line 315
    .line 316
    iget-wide v11, v10, La1d;->a:J

    .line 317
    .line 318
    iget-wide v13, v3, La1d;->a:J

    .line 319
    .line 320
    invoke-static {v11, v12, v13, v14}, Ld0;->k(JJ)Z

    .line 321
    .line 322
    .line 323
    move-result v11

    .line 324
    if-eqz v11, :cond_12

    .line 325
    .line 326
    iget-boolean v10, v10, La1d;->d:Z

    .line 327
    .line 328
    if-eqz v10, :cond_12

    .line 329
    .line 330
    goto :goto_a

    .line 331
    :cond_12
    add-int/lit8 v9, v9, 0x1

    .line 332
    .line 333
    goto :goto_d

    .line 334
    :cond_13
    invoke-interface {v6}, Lu3h;->c()V

    .line 335
    .line 336
    .line 337
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 338
    .line 339
    :goto_e
    return-object v3

    .line 340
    :pswitch_1
    iget-object v0, v1, Lvx6;->e:Ljava/lang/Object;

    .line 341
    .line 342
    move-object v2, v0

    .line 343
    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    .line 344
    .line 345
    sget-object v8, Lt74;->a:Lt74;

    .line 346
    .line 347
    iget-byte v0, v1, Lvx6;->c:B

    .line 348
    .line 349
    const/4 v9, 0x3

    .line 350
    if-eqz v0, :cond_17

    .line 351
    .line 352
    if-eq v0, v5, :cond_16

    .line 353
    .line 354
    if-eq v0, v7, :cond_15

    .line 355
    .line 356
    if-ne v0, v9, :cond_14

    .line 357
    .line 358
    iget-object v0, v1, Lvx6;->d:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v0, Lusg;

    .line 361
    .line 362
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    goto :goto_f

    .line 366
    :cond_14
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    goto :goto_14

    .line 370
    :cond_15
    iget-object v0, v1, Lvx6;->d:Ljava/lang/Object;

    .line 371
    .line 372
    move-object v3, v0

    .line 373
    check-cast v3, Lusg;

    .line 374
    .line 375
    :try_start_0
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 376
    .line 377
    .line 378
    goto :goto_10

    .line 379
    :catch_0
    move-exception v0

    .line 380
    goto :goto_12

    .line 381
    :cond_16
    iget-object v0, v1, Lvx6;->d:Ljava/lang/Object;

    .line 382
    .line 383
    move-object v3, v0

    .line 384
    check-cast v3, Lusg;

    .line 385
    .line 386
    :try_start_1
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 387
    .line 388
    .line 389
    goto :goto_11

    .line 390
    :cond_17
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    iget-object v0, v1, Lvx6;->d:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v0, Lusg;

    .line 396
    .line 397
    :goto_f
    move-object v3, v0

    .line 398
    :cond_18
    :goto_10
    invoke-static {v2}, Lx2f;->y(Lkotlin/coroutines/CoroutineContext;)Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-eqz v0, :cond_1b

    .line 403
    .line 404
    :try_start_2
    move-object v0, v6

    .line 405
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 406
    .line 407
    iput-object v3, v1, Lvx6;->d:Ljava/lang/Object;

    .line 408
    .line 409
    iput-byte v5, v1, Lvx6;->c:B

    .line 410
    .line 411
    invoke-interface {v0, v3, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    if-ne v0, v8, :cond_19

    .line 416
    .line 417
    goto :goto_13

    .line 418
    :cond_19
    :goto_11
    iput-object v3, v1, Lvx6;->d:Ljava/lang/Object;

    .line 419
    .line 420
    iput-byte v7, v1, Lvx6;->c:B

    .line 421
    .line 422
    sget-object v0, Lv0d;->c:Lv0d;

    .line 423
    .line 424
    invoke-static {v3, v0, v1}, Lyn4;->x(Lusg;Lv0d;Ltd1;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 428
    if-ne v0, v8, :cond_18

    .line 429
    .line 430
    goto :goto_13

    .line 431
    :goto_12
    invoke-static {v2}, Lx2f;->y(Lkotlin/coroutines/CoroutineContext;)Z

    .line 432
    .line 433
    .line 434
    move-result v4

    .line 435
    if-eqz v4, :cond_1a

    .line 436
    .line 437
    iput-object v3, v1, Lvx6;->d:Ljava/lang/Object;

    .line 438
    .line 439
    iput-byte v9, v1, Lvx6;->c:B

    .line 440
    .line 441
    sget-object v0, Lv0d;->c:Lv0d;

    .line 442
    .line 443
    invoke-static {v3, v0, v1}, Lyn4;->x(Lusg;Lv0d;Ltd1;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    if-ne v0, v8, :cond_18

    .line 448
    .line 449
    :goto_13
    move-object v3, v8

    .line 450
    goto :goto_14

    .line 451
    :cond_1a
    throw v0

    .line 452
    :cond_1b
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 453
    .line 454
    :goto_14
    return-object v3

    .line 455
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
