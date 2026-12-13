.class public final Lml;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:B

.field public final synthetic b:Ld80;

.field public final synthetic c:F

.field public final synthetic d:Ld80;

.field public final synthetic e:Ld80;

.field public final synthetic f:Ld80;

.field public final synthetic g:Ld80;

.field public final synthetic h:Ld80;

.field public final synthetic i:Ld80;

.field public final synthetic j:Lkwa;

.field public final synthetic k:Lkwa;


# direct methods
.method public constructor <init>(Ld80;FLd80;Ld80;Ld80;Ld80;Ld80;Ld80;Lkwa;Lkwa;Lu04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lml;->b:Ld80;

    .line 2
    .line 3
    iput p2, p0, Lml;->c:F

    .line 4
    .line 5
    iput-object p3, p0, Lml;->d:Ld80;

    .line 6
    .line 7
    iput-object p4, p0, Lml;->e:Ld80;

    .line 8
    .line 9
    iput-object p5, p0, Lml;->f:Ld80;

    .line 10
    .line 11
    iput-object p6, p0, Lml;->g:Ld80;

    .line 12
    .line 13
    iput-object p7, p0, Lml;->h:Ld80;

    .line 14
    .line 15
    iput-object p8, p0, Lml;->i:Ld80;

    .line 16
    .line 17
    iput-object p9, p0, Lml;->j:Lkwa;

    .line 18
    .line 19
    iput-object p10, p0, Lml;->k:Lkwa;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p11}, Lnsg;-><init>(ILu04;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static final j([Lkotlin/jvm/functions/Function1;Lml;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lh7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lh7;-><init>([Lkotlin/jvm/functions/Function1;Lu04;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p1}, Lsrf;->U(Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Lt74;->a:Lt74;

    .line 12
    .line 13
    if-ne p0, p1, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 12

    .line 1
    new-instance v0, Lml;

    .line 2
    .line 3
    iget-object v9, p0, Lml;->j:Lkwa;

    .line 4
    .line 5
    iget-object v10, p0, Lml;->k:Lkwa;

    .line 6
    .line 7
    iget-object v1, p0, Lml;->b:Ld80;

    .line 8
    .line 9
    iget v2, p0, Lml;->c:F

    .line 10
    .line 11
    iget-object v3, p0, Lml;->d:Ld80;

    .line 12
    .line 13
    iget-object v4, p0, Lml;->e:Ld80;

    .line 14
    .line 15
    iget-object v5, p0, Lml;->f:Ld80;

    .line 16
    .line 17
    iget-object v6, p0, Lml;->g:Ld80;

    .line 18
    .line 19
    iget-object v7, p0, Lml;->h:Ld80;

    .line 20
    .line 21
    iget-object v8, p0, Lml;->i:Ld80;

    .line 22
    .line 23
    move-object v11, p2

    .line 24
    invoke-direct/range {v0 .. v11}, Lml;-><init>(Ld80;FLd80;Ld80;Ld80;Ld80;Ld80;Ld80;Lkwa;Lkwa;Lu04;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ls74;

    .line 2
    .line 3
    check-cast p2, Lu04;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lml;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lml;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lml;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    sget-object v6, Lt74;->a:Lt74;

    .line 4
    .line 5
    iget-byte v0, v4, Lml;->a:B

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v10, 0x2

    .line 9
    const/4 v11, 0x1

    .line 10
    const/4 v14, 0x4

    .line 11
    iget v3, v4, Lml;->c:F

    .line 12
    .line 13
    iget-object v5, v4, Lml;->b:Ld80;

    .line 14
    .line 15
    iget-object v15, v4, Lml;->g:Ld80;

    .line 16
    .line 17
    iget-object v7, v4, Lml;->f:Ld80;

    .line 18
    .line 19
    const/16 v16, 0x0

    .line 20
    .line 21
    const/high16 v12, 0x3f800000    # 1.0f

    .line 22
    .line 23
    iget-object v8, v4, Lml;->e:Ld80;

    .line 24
    .line 25
    iget-object v9, v4, Lml;->d:Ld80;

    .line 26
    .line 27
    const/4 v13, 0x0

    .line 28
    const/4 v1, 0x0

    .line 29
    packed-switch v0, :pswitch_data_0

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
    return-object v1

    .line 38
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_13

    .line 42
    .line 43
    :pswitch_1
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move/from16 v17, v11

    .line 47
    .line 48
    move-object v11, v1

    .line 49
    goto/16 :goto_11

    .line 50
    .line 51
    :pswitch_2
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move/from16 v17, v11

    .line 55
    .line 56
    move-object v11, v1

    .line 57
    goto/16 :goto_10

    .line 58
    .line 59
    :pswitch_3
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move/from16 v17, v11

    .line 63
    .line 64
    move-object v11, v1

    .line 65
    goto/16 :goto_f

    .line 66
    .line 67
    :pswitch_4
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move/from16 v17, v11

    .line 71
    .line 72
    move-object v11, v1

    .line 73
    goto/16 :goto_e

    .line 74
    .line 75
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move/from16 v17, v11

    .line 79
    .line 80
    move-object v11, v1

    .line 81
    goto/16 :goto_d

    .line 82
    .line 83
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move/from16 v17, v11

    .line 87
    .line 88
    move-object v11, v1

    .line 89
    goto/16 :goto_c

    .line 90
    .line 91
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move/from16 v17, v11

    .line 95
    .line 96
    move-object v11, v1

    .line 97
    goto/16 :goto_b

    .line 98
    .line 99
    :pswitch_8
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move/from16 v17, v11

    .line 103
    .line 104
    :cond_0
    move-object v0, v1

    .line 105
    goto/16 :goto_a

    .line 106
    .line 107
    :pswitch_9
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    move/from16 v17, v11

    .line 111
    .line 112
    goto/16 :goto_9

    .line 113
    .line 114
    :pswitch_a
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    move/from16 v17, v11

    .line 118
    .line 119
    goto/16 :goto_8

    .line 120
    .line 121
    :pswitch_b
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    move/from16 v17, v11

    .line 125
    .line 126
    goto/16 :goto_7

    .line 127
    .line 128
    :pswitch_c
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_6

    .line 132
    .line 133
    :pswitch_d
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_5

    .line 137
    .line 138
    :pswitch_e
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_4

    .line 142
    .line 143
    :pswitch_f
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :pswitch_10
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :pswitch_11
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :pswitch_12
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :pswitch_13
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    sget v0, Lnl;->c:I

    .line 163
    .line 164
    iget-object v0, v4, Lml;->j:Lkwa;

    .line 165
    .line 166
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_8

    .line 177
    .line 178
    neg-float v0, v3

    .line 179
    new-instance v1, Ljava/lang/Float;

    .line 180
    .line 181
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 182
    .line 183
    .line 184
    iput-byte v11, v4, Lml;->a:B

    .line 185
    .line 186
    invoke-virtual {v5, v4, v1}, Ld80;->e(Lu04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-ne v0, v6, :cond_1

    .line 191
    .line 192
    goto/16 :goto_12

    .line 193
    .line 194
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/Float;

    .line 195
    .line 196
    const v1, 0x3f2e147b    # 0.68f

    .line 197
    .line 198
    .line 199
    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    .line 200
    .line 201
    .line 202
    iput-byte v10, v4, Lml;->a:B

    .line 203
    .line 204
    invoke-virtual {v9, v4, v0}, Ld80;->e(Lu04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    if-ne v0, v6, :cond_2

    .line 209
    .line 210
    goto/16 :goto_12

    .line 211
    .line 212
    :cond_2
    :goto_1
    new-instance v0, Ljava/lang/Float;

    .line 213
    .line 214
    invoke-direct {v0, v12}, Ljava/lang/Float;-><init>(F)V

    .line 215
    .line 216
    .line 217
    iput-byte v2, v4, Lml;->a:B

    .line 218
    .line 219
    invoke-virtual {v8, v4, v0}, Ld80;->e(Lu04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    if-ne v0, v6, :cond_3

    .line 224
    .line 225
    goto/16 :goto_12

    .line 226
    .line 227
    :cond_3
    :goto_2
    new-instance v0, Ljava/lang/Float;

    .line 228
    .line 229
    invoke-direct {v0, v12}, Ljava/lang/Float;-><init>(F)V

    .line 230
    .line 231
    .line 232
    iput-byte v14, v4, Lml;->a:B

    .line 233
    .line 234
    invoke-virtual {v7, v4, v0}, Ld80;->e(Lu04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    if-ne v0, v6, :cond_4

    .line 239
    .line 240
    goto/16 :goto_12

    .line 241
    .line 242
    :cond_4
    :goto_3
    new-instance v0, Ljava/lang/Float;

    .line 243
    .line 244
    invoke-direct {v0, v13}, Ljava/lang/Float;-><init>(F)V

    .line 245
    .line 246
    .line 247
    const/4 v1, 0x5

    .line 248
    iput-byte v1, v4, Lml;->a:B

    .line 249
    .line 250
    invoke-virtual {v15, v4, v0}, Ld80;->e(Lu04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    if-ne v0, v6, :cond_5

    .line 255
    .line 256
    goto/16 :goto_12

    .line 257
    .line 258
    :cond_5
    :goto_4
    new-instance v0, Ljava/lang/Float;

    .line 259
    .line 260
    invoke-direct {v0, v13}, Ljava/lang/Float;-><init>(F)V

    .line 261
    .line 262
    .line 263
    const/4 v1, 0x6

    .line 264
    iput-byte v1, v4, Lml;->a:B

    .line 265
    .line 266
    iget-object v1, v4, Lml;->h:Ld80;

    .line 267
    .line 268
    invoke-virtual {v1, v4, v0}, Ld80;->e(Lu04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    if-ne v0, v6, :cond_6

    .line 273
    .line 274
    goto/16 :goto_12

    .line 275
    .line 276
    :cond_6
    :goto_5
    new-instance v0, Ljava/lang/Float;

    .line 277
    .line 278
    invoke-direct {v0, v13}, Ljava/lang/Float;-><init>(F)V

    .line 279
    .line 280
    .line 281
    const/4 v1, 0x7

    .line 282
    iput-byte v1, v4, Lml;->a:B

    .line 283
    .line 284
    iget-object v1, v4, Lml;->i:Ld80;

    .line 285
    .line 286
    invoke-virtual {v1, v4, v0}, Ld80;->e(Lu04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    if-ne v0, v6, :cond_7

    .line 291
    .line 292
    goto/16 :goto_12

    .line 293
    .line 294
    :cond_7
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 295
    .line 296
    return-object v0

    .line 297
    :cond_8
    const/16 v0, 0x8

    .line 298
    .line 299
    iput-byte v0, v4, Lml;->a:B

    .line 300
    .line 301
    move/from16 v17, v11

    .line 302
    .line 303
    const-wide/16 v11, 0x4b0

    .line 304
    .line 305
    invoke-static {v11, v12, v4}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    if-ne v0, v6, :cond_9

    .line 310
    .line 311
    goto/16 :goto_12

    .line 312
    .line 313
    :cond_9
    :goto_7
    new-instance v0, Ljl;

    .line 314
    .line 315
    invoke-direct {v0, v5, v3, v1}, Ljl;-><init>(Ld80;FLu04;)V

    .line 316
    .line 317
    .line 318
    new-instance v3, Lil;

    .line 319
    .line 320
    invoke-direct {v3, v9, v1, v2}, Lil;-><init>(Ld80;Lu04;B)V

    .line 321
    .line 322
    .line 323
    new-instance v5, Lil;

    .line 324
    .line 325
    invoke-direct {v5, v8, v1, v14}, Lil;-><init>(Ld80;Lu04;B)V

    .line 326
    .line 327
    .line 328
    new-array v2, v2, [Lkotlin/jvm/functions/Function1;

    .line 329
    .line 330
    aput-object v0, v2, v16

    .line 331
    .line 332
    aput-object v3, v2, v17

    .line 333
    .line 334
    aput-object v5, v2, v10

    .line 335
    .line 336
    const/16 v0, 0x9

    .line 337
    .line 338
    iput-byte v0, v4, Lml;->a:B

    .line 339
    .line 340
    invoke-static {v2, v4}, Lml;->j([Lkotlin/jvm/functions/Function1;Lml;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    if-ne v0, v6, :cond_a

    .line 345
    .line 346
    goto/16 :goto_12

    .line 347
    .line 348
    :cond_a
    :goto_8
    const/16 v0, 0xa

    .line 349
    .line 350
    iput-byte v0, v4, Lml;->a:B

    .line 351
    .line 352
    const-wide/16 v2, 0x258

    .line 353
    .line 354
    invoke-static {v2, v3, v4}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    if-ne v0, v6, :cond_b

    .line 359
    .line 360
    goto/16 :goto_12

    .line 361
    .line 362
    :cond_b
    :goto_9
    new-instance v0, Lkl;

    .line 363
    .line 364
    iget-object v2, v4, Lml;->k:Lkwa;

    .line 365
    .line 366
    move/from16 v3, v16

    .line 367
    .line 368
    invoke-direct {v0, v7, v2, v1, v3}, Lkl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 369
    .line 370
    .line 371
    new-instance v2, Lil;

    .line 372
    .line 373
    const/4 v5, 0x5

    .line 374
    invoke-direct {v2, v15, v1, v5}, Lil;-><init>(Ld80;Lu04;B)V

    .line 375
    .line 376
    .line 377
    new-array v5, v10, [Lkotlin/jvm/functions/Function1;

    .line 378
    .line 379
    aput-object v0, v5, v3

    .line 380
    .line 381
    aput-object v2, v5, v17

    .line 382
    .line 383
    const/16 v0, 0xb

    .line 384
    .line 385
    iput-byte v0, v4, Lml;->a:B

    .line 386
    .line 387
    invoke-static {v5, v4}, Lml;->j([Lkotlin/jvm/functions/Function1;Lml;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    if-ne v0, v6, :cond_0

    .line 392
    .line 393
    goto/16 :goto_12

    .line 394
    .line 395
    :goto_a
    new-instance v1, Ljava/lang/Float;

    .line 396
    .line 397
    invoke-direct {v1, v13}, Ljava/lang/Float;-><init>(F)V

    .line 398
    .line 399
    .line 400
    new-instance v2, Lp5;

    .line 401
    .line 402
    const/16 v3, 0xd

    .line 403
    .line 404
    invoke-direct {v2, v3}, Lp5;-><init>(B)V

    .line 405
    .line 406
    .line 407
    invoke-static {v2}, Ltt0;->J(Lkotlin/jvm/functions/Function1;)Ley8;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    const/16 v3, 0xc

    .line 412
    .line 413
    iput-byte v3, v4, Lml;->a:B

    .line 414
    .line 415
    move-object v3, v0

    .line 416
    iget-object v0, v4, Lml;->h:Ld80;

    .line 417
    .line 418
    move-object v5, v3

    .line 419
    const/4 v3, 0x0

    .line 420
    move-object v11, v5

    .line 421
    const/16 v5, 0xc

    .line 422
    .line 423
    invoke-static/range {v0 .. v5}, Ld80;->a(Ld80;Ljava/lang/Object;Lrd0;Lkotlin/jvm/functions/Function1;Lu04;I)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    if-ne v0, v6, :cond_c

    .line 428
    .line 429
    goto/16 :goto_12

    .line 430
    .line 431
    :cond_c
    :goto_b
    new-instance v0, Lil;

    .line 432
    .line 433
    const/4 v1, 0x6

    .line 434
    invoke-direct {v0, v7, v11, v1}, Lil;-><init>(Ld80;Lu04;B)V

    .line 435
    .line 436
    .line 437
    new-instance v1, Lil;

    .line 438
    .line 439
    const/4 v2, 0x7

    .line 440
    invoke-direct {v1, v15, v11, v2}, Lil;-><init>(Ld80;Lu04;B)V

    .line 441
    .line 442
    .line 443
    new-array v2, v10, [Lkotlin/jvm/functions/Function1;

    .line 444
    .line 445
    const/16 v16, 0x0

    .line 446
    .line 447
    aput-object v0, v2, v16

    .line 448
    .line 449
    aput-object v1, v2, v17

    .line 450
    .line 451
    const/16 v3, 0xd

    .line 452
    .line 453
    iput-byte v3, v4, Lml;->a:B

    .line 454
    .line 455
    invoke-static {v2, v4}, Lml;->j([Lkotlin/jvm/functions/Function1;Lml;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    if-ne v0, v6, :cond_d

    .line 460
    .line 461
    goto/16 :goto_12

    .line 462
    .line 463
    :cond_d
    :goto_c
    const/16 v0, 0xe

    .line 464
    .line 465
    iput-byte v0, v4, Lml;->a:B

    .line 466
    .line 467
    const-wide/16 v0, 0x320

    .line 468
    .line 469
    invoke-static {v0, v1, v4}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    if-ne v0, v6, :cond_e

    .line 474
    .line 475
    goto/16 :goto_12

    .line 476
    .line 477
    :cond_e
    :goto_d
    new-instance v0, Lil;

    .line 478
    .line 479
    const/16 v1, 0x8

    .line 480
    .line 481
    invoke-direct {v0, v9, v11, v1}, Lil;-><init>(Ld80;Lu04;B)V

    .line 482
    .line 483
    .line 484
    new-instance v1, Lil;

    .line 485
    .line 486
    const/4 v3, 0x0

    .line 487
    invoke-direct {v1, v8, v11, v3}, Lil;-><init>(Ld80;Lu04;B)V

    .line 488
    .line 489
    .line 490
    new-array v2, v10, [Lkotlin/jvm/functions/Function1;

    .line 491
    .line 492
    aput-object v0, v2, v3

    .line 493
    .line 494
    aput-object v1, v2, v17

    .line 495
    .line 496
    const/16 v0, 0xf

    .line 497
    .line 498
    iput-byte v0, v4, Lml;->a:B

    .line 499
    .line 500
    invoke-static {v2, v4}, Lml;->j([Lkotlin/jvm/functions/Function1;Lml;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    if-ne v0, v6, :cond_f

    .line 505
    .line 506
    goto :goto_12

    .line 507
    :cond_f
    :goto_e
    new-instance v1, Ljava/lang/Float;

    .line 508
    .line 509
    const/high16 v0, 0x3f800000    # 1.0f

    .line 510
    .line 511
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 512
    .line 513
    .line 514
    const/high16 v0, 0x3f000000    # 0.5f

    .line 515
    .line 516
    const/high16 v2, 0x43480000    # 200.0f

    .line 517
    .line 518
    invoke-static {v0, v2, v11, v14}, Ltt0;->Y(FFLjava/lang/Object;I)Lqbg;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    const/16 v0, 0x10

    .line 523
    .line 524
    iput-byte v0, v4, Lml;->a:B

    .line 525
    .line 526
    iget-object v0, v4, Lml;->i:Ld80;

    .line 527
    .line 528
    const/4 v3, 0x0

    .line 529
    const/16 v5, 0xc

    .line 530
    .line 531
    invoke-static/range {v0 .. v5}, Ld80;->a(Ld80;Ljava/lang/Object;Lrd0;Lkotlin/jvm/functions/Function1;Lu04;I)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    if-ne v0, v6, :cond_10

    .line 536
    .line 537
    goto :goto_12

    .line 538
    :cond_10
    :goto_f
    const/16 v0, 0x11

    .line 539
    .line 540
    iput-byte v0, v4, Lml;->a:B

    .line 541
    .line 542
    const-wide/16 v0, 0x5dc

    .line 543
    .line 544
    invoke-static {v0, v1, v4}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    if-ne v0, v6, :cond_11

    .line 549
    .line 550
    goto :goto_12

    .line 551
    :cond_11
    :goto_10
    new-instance v1, Ljava/lang/Float;

    .line 552
    .line 553
    invoke-direct {v1, v13}, Ljava/lang/Float;-><init>(F)V

    .line 554
    .line 555
    .line 556
    const/16 v0, 0x12c

    .line 557
    .line 558
    const/4 v2, 0x6

    .line 559
    const/4 v3, 0x0

    .line 560
    invoke-static {v0, v3, v11, v2}, Ltt0;->Z(IILhq5;I)Lqoh;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    const/16 v0, 0x12

    .line 565
    .line 566
    iput-byte v0, v4, Lml;->a:B

    .line 567
    .line 568
    iget-object v0, v4, Lml;->i:Ld80;

    .line 569
    .line 570
    const/4 v3, 0x0

    .line 571
    const/16 v5, 0xc

    .line 572
    .line 573
    invoke-static/range {v0 .. v5}, Ld80;->a(Ld80;Ljava/lang/Object;Lrd0;Lkotlin/jvm/functions/Function1;Lu04;I)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    if-ne v0, v6, :cond_12

    .line 578
    .line 579
    goto :goto_12

    .line 580
    :cond_12
    :goto_11
    new-instance v0, Lil;

    .line 581
    .line 582
    move/from16 v1, v17

    .line 583
    .line 584
    invoke-direct {v0, v9, v11, v1}, Lil;-><init>(Ld80;Lu04;B)V

    .line 585
    .line 586
    .line 587
    new-instance v2, Lil;

    .line 588
    .line 589
    invoke-direct {v2, v8, v11, v10}, Lil;-><init>(Ld80;Lu04;B)V

    .line 590
    .line 591
    .line 592
    new-array v3, v10, [Lkotlin/jvm/functions/Function1;

    .line 593
    .line 594
    const/16 v16, 0x0

    .line 595
    .line 596
    aput-object v0, v3, v16

    .line 597
    .line 598
    aput-object v2, v3, v1

    .line 599
    .line 600
    const/16 v0, 0x13

    .line 601
    .line 602
    iput-byte v0, v4, Lml;->a:B

    .line 603
    .line 604
    invoke-static {v3, v4}, Lml;->j([Lkotlin/jvm/functions/Function1;Lml;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    if-ne v0, v6, :cond_13

    .line 609
    .line 610
    :goto_12
    return-object v6

    .line 611
    :cond_13
    :goto_13
    sget-object v0, Leq;->a:Lbic;

    .line 612
    .line 613
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 614
    .line 615
    invoke-virtual {v0, v1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 619
    .line 620
    return-object v0

    .line 621
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
