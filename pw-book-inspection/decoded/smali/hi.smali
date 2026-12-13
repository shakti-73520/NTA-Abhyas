.class public final synthetic Lhi;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p4, p0, Lhi;->a:B

    iput-object p1, p0, Lhi;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhi;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhi;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 18
    iput-byte p5, p0, Lhi;->a:B

    iput-object p1, p0, Lhi;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhi;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhi;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 19
    iput-byte p4, p0, Lhi;->a:B

    iput-object p1, p0, Lhi;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhi;->d:Ljava/lang/Object;

    iput-object p3, p0, Lhi;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpsh;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 16
    const/4 v0, 0x6

    iput-byte v0, p0, Lhi;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhi;->d:Ljava/lang/Object;

    iput-object p2, p0, Lhi;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhi;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ltx3;Lqwh;Lvp8;Lyhf;)V
    .locals 0

    .line 1
    const/16 p2, 0xf

    .line 2
    .line 3
    iput-byte p2, p0, Lhi;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lhi;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lhi;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lhi;->d:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lvme;Lehf;Lvme;Lmt4;)V
    .locals 0

    .line 15
    const/16 p4, 0x14

    iput-byte p4, p0, Lhi;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhi;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhi;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhi;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 70

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhi;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x7

    .line 7
    const/16 v4, 0x8

    .line 8
    .line 9
    sget-object v5, Lcn7;->a:Lcn7;

    .line 10
    .line 11
    const v6, 0x799532c4

    .line 12
    .line 13
    .line 14
    const/4 v7, 0x6

    .line 15
    const/4 v8, 0x3

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x1

    .line 19
    iget-object v12, v0, Lhi;->d:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v13, v0, Lhi;->c:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v0, v0, Lhi;->b:Ljava/lang/Object;

    .line 24
    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    check-cast v0, Lcyc;

    .line 29
    .line 30
    check-cast v13, Ljava/lang/String;

    .line 31
    .line 32
    check-cast v12, Lai/ncert/physicswala/android/PwAiNcertApp;

    .line 33
    .line 34
    move-object/from16 v1, p1

    .line 35
    .line 36
    check-cast v1, Lrqa;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v2, Lgq5;

    .line 42
    .line 43
    invoke-direct {v2, v0, v13, v7}, Lgq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    sget-object v15, Lzef;->e:Lalg;

    .line 47
    .line 48
    sget-object v19, Lly8;->a:Lly8;

    .line 49
    .line 50
    sget-object v20, Lyt5;->a:Lyt5;

    .line 51
    .line 52
    new-instance v14, Lol1;

    .line 53
    .line 54
    const-class v0, Lcyc;

    .line 55
    .line 56
    invoke-static {v0}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 57
    .line 58
    .line 59
    move-result-object v16

    .line 60
    const/16 v17, 0x0

    .line 61
    .line 62
    move-object/from16 v18, v2

    .line 63
    .line 64
    invoke-direct/range {v14 .. v20}, Lol1;-><init>(Lsxd;Lp73;Lsxd;Lkotlin/jvm/functions/Function2;Lly8;Lyt5;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lj1g;

    .line 68
    .line 69
    invoke-direct {v0, v14}, Lld8;-><init>(Lol1;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0}, Lrqa;->a(Lld8;)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Ldw8;

    .line 76
    .line 77
    invoke-direct {v0, v12, v10}, Ldw8;-><init>(Lai/ncert/physicswala/android/PwAiNcertApp;B)V

    .line 78
    .line 79
    .line 80
    new-instance v14, Lol1;

    .line 81
    .line 82
    const-class v2, Landroid/content/Context;

    .line 83
    .line 84
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 85
    .line 86
    .line 87
    move-result-object v16

    .line 88
    move-object/from16 v18, v0

    .line 89
    .line 90
    invoke-direct/range {v14 .. v20}, Lol1;-><init>(Lsxd;Lp73;Lsxd;Lkotlin/jvm/functions/Function2;Lly8;Lyt5;)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Lj1g;

    .line 94
    .line 95
    invoke-direct {v0, v14}, Lld8;-><init>(Lol1;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v0}, Lrqa;->a(Lld8;)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Lew8;

    .line 102
    .line 103
    invoke-direct {v0, v10}, Lew8;-><init>(B)V

    .line 104
    .line 105
    .line 106
    new-instance v14, Lol1;

    .line 107
    .line 108
    const-class v2, Lq0g;

    .line 109
    .line 110
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 111
    .line 112
    .line 113
    move-result-object v16

    .line 114
    move-object/from16 v18, v0

    .line 115
    .line 116
    invoke-direct/range {v14 .. v20}, Lol1;-><init>(Lsxd;Lp73;Lsxd;Lkotlin/jvm/functions/Function2;Lly8;Lyt5;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v14, v1}, Lwg3;->q(Lol1;Lrqa;)V

    .line 120
    .line 121
    .line 122
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    return-object v0

    .line 125
    :pswitch_0
    check-cast v0, Lhp7;

    .line 126
    .line 127
    check-cast v13, Ls74;

    .line 128
    .line 129
    check-cast v12, Ln37;

    .line 130
    .line 131
    move-object/from16 v1, p1

    .line 132
    .line 133
    check-cast v1, Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v5}, Lq5a;->l(Lysh;)V

    .line 139
    .line 140
    .line 141
    new-instance v0, Lha6;

    .line 142
    .line 143
    invoke-direct {v0, v12, v1, v9, v4}, Lha6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 144
    .line 145
    .line 146
    invoke-static {v13, v9, v9, v0, v8}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 147
    .line 148
    .line 149
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 150
    .line 151
    return-object v0

    .line 152
    :pswitch_1
    check-cast v13, Lhp7;

    .line 153
    .line 154
    check-cast v12, Ls74;

    .line 155
    .line 156
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 157
    .line 158
    move-object/from16 v1, p1

    .line 159
    .line 160
    check-cast v1, Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v13, v5}, Lq5a;->l(Lysh;)V

    .line 166
    .line 167
    .line 168
    new-instance v2, Lha6;

    .line 169
    .line 170
    invoke-direct {v2, v0, v1, v9, v3}, Lha6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 171
    .line 172
    .line 173
    invoke-static {v12, v9, v9, v2, v8}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 174
    .line 175
    .line 176
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 177
    .line 178
    return-object v0

    .line 179
    :pswitch_2
    check-cast v13, Ljava/util/List;

    .line 180
    .line 181
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 182
    .line 183
    check-cast v12, Lkwa;

    .line 184
    .line 185
    move-object/from16 v1, p1

    .line 186
    .line 187
    check-cast v1, Lvg9;

    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    new-instance v3, Lg6;

    .line 197
    .line 198
    invoke-direct {v3, v0, v13, v12, v4}, Lg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkwa;B)V

    .line 199
    .line 200
    .line 201
    new-instance v0, Lvl3;

    .line 202
    .line 203
    const v4, 0x34acd5e2

    .line 204
    .line 205
    .line 206
    invoke-direct {v0, v4, v11, v3}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v1, v2, v9, v0, v7}, Lvg9;->a0(Lvg9;ILje0;Lvl3;I)V

    .line 210
    .line 211
    .line 212
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 213
    .line 214
    return-object v0

    .line 215
    :pswitch_3
    check-cast v0, Lkda;

    .line 216
    .line 217
    check-cast v13, Lak5;

    .line 218
    .line 219
    check-cast v12, Lcvc;

    .line 220
    .line 221
    move-object/from16 v1, p1

    .line 222
    .line 223
    check-cast v1, Lbvc;

    .line 224
    .line 225
    invoke-interface {v0}, Lsh8;->Z()Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    iget-object v3, v13, Lak5;->o:Lyw;

    .line 230
    .line 231
    if-eqz v0, :cond_0

    .line 232
    .line 233
    invoke-virtual {v3}, Lyw;->h()Lm8a;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    iget-object v3, v13, Lak5;->o:Lyw;

    .line 238
    .line 239
    iget-object v3, v3, Lyw;->e:Lb25;

    .line 240
    .line 241
    invoke-virtual {v3}, Lb25;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-virtual {v0, v3}, Lm8a;->c(Ljava/lang/Object;)F

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    goto :goto_0

    .line 250
    :cond_0
    invoke-virtual {v3}, Lyw;->m()F

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    :goto_0
    iget-object v3, v13, Lak5;->q:Lj5c;

    .line 255
    .line 256
    sget-object v4, Lj5c;->b:Lj5c;

    .line 257
    .line 258
    if-ne v3, v4, :cond_1

    .line 259
    .line 260
    move v4, v0

    .line 261
    goto :goto_1

    .line 262
    :cond_1
    move v4, v2

    .line 263
    :goto_1
    sget-object v5, Lj5c;->a:Lj5c;

    .line 264
    .line 265
    if-ne v3, v5, :cond_2

    .line 266
    .line 267
    move v2, v0

    .line 268
    :cond_2
    invoke-static {v4}, Ljba;->c(F)I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    invoke-static {v2}, Ljba;->c(F)I

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    invoke-static {v1, v12, v0, v2}, Lbvc;->j(Lbvc;Lcvc;II)V

    .line 277
    .line 278
    .line 279
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 280
    .line 281
    return-object v0

    .line 282
    :pswitch_4
    check-cast v0, Lkda;

    .line 283
    .line 284
    check-cast v13, Lzj5;

    .line 285
    .line 286
    check-cast v12, Lcvc;

    .line 287
    .line 288
    move-object/from16 v1, p1

    .line 289
    .line 290
    check-cast v1, Lbvc;

    .line 291
    .line 292
    invoke-interface {v0}, Lsh8;->Z()Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    iget-object v3, v13, Lzj5;->o:Lyw;

    .line 297
    .line 298
    if-eqz v0, :cond_3

    .line 299
    .line 300
    invoke-virtual {v3}, Lyw;->g()Ll8a;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    iget-object v3, v13, Lzj5;->o:Lyw;

    .line 305
    .line 306
    iget-object v3, v3, Lyw;->e:Lb25;

    .line 307
    .line 308
    invoke-virtual {v3}, Lb25;->getValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-virtual {v0, v3}, Ll8a;->d(Ljava/lang/Object;)F

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    goto :goto_2

    .line 317
    :cond_3
    invoke-virtual {v3}, Lyw;->m()F

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    :goto_2
    iget-object v3, v13, Lzj5;->q:Lj5c;

    .line 322
    .line 323
    sget-object v4, Lj5c;->b:Lj5c;

    .line 324
    .line 325
    if-ne v3, v4, :cond_4

    .line 326
    .line 327
    move v4, v0

    .line 328
    goto :goto_3

    .line 329
    :cond_4
    move v4, v2

    .line 330
    :goto_3
    sget-object v5, Lj5c;->a:Lj5c;

    .line 331
    .line 332
    if-ne v3, v5, :cond_5

    .line 333
    .line 334
    move v2, v0

    .line 335
    :cond_5
    iput-boolean v11, v1, Lbvc;->a:Z

    .line 336
    .line 337
    invoke-static {v4}, Ljba;->c(F)I

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    invoke-static {v2}, Ljba;->c(F)I

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    invoke-static {v1, v12, v0, v2}, Lbvc;->j(Lbvc;Lcvc;II)V

    .line 346
    .line 347
    .line 348
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 349
    .line 350
    iput-boolean v10, v1, Lbvc;->a:Z

    .line 351
    .line 352
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 353
    .line 354
    return-object v0

    .line 355
    :pswitch_5
    check-cast v0, Lt95;

    .line 356
    .line 357
    check-cast v13, Lx75;

    .line 358
    .line 359
    check-cast v12, Lt4c;

    .line 360
    .line 361
    move-object/from16 v14, p1

    .line 362
    .line 363
    check-cast v14, Lj85;

    .line 364
    .line 365
    invoke-virtual {v0}, Lq5a;->g()Lath;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    check-cast v0, Lj85;

    .line 370
    .line 371
    iget-object v0, v0, Lj85;->w:Ljava/util/Map;

    .line 372
    .line 373
    iget-object v1, v13, Lx75;->a:Ljava/lang/String;

    .line 374
    .line 375
    iget-object v2, v12, Lt4c;->a:Ljava/lang/String;

    .line 376
    .line 377
    new-instance v3, Lkotlin/Pair;

    .line 378
    .line 379
    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    invoke-static {v0, v3}, Le9a;->j(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 383
    .line 384
    .line 385
    move-result-object v37

    .line 386
    const v68, -0x820001

    .line 387
    .line 388
    .line 389
    const v69, 0x1ffff

    .line 390
    .line 391
    .line 392
    const/4 v15, 0x0

    .line 393
    const/16 v16, 0x0

    .line 394
    .line 395
    const/16 v17, 0x0

    .line 396
    .line 397
    const/16 v18, 0x0

    .line 398
    .line 399
    const/16 v19, 0x0

    .line 400
    .line 401
    const/16 v20, 0x0

    .line 402
    .line 403
    const/16 v21, 0x0

    .line 404
    .line 405
    const/16 v22, 0x0

    .line 406
    .line 407
    const/16 v23, 0x0

    .line 408
    .line 409
    const/16 v24, 0x0

    .line 410
    .line 411
    const/16 v25, 0x0

    .line 412
    .line 413
    const/16 v26, 0x0

    .line 414
    .line 415
    const/16 v27, 0x0

    .line 416
    .line 417
    const/16 v28, 0x0

    .line 418
    .line 419
    const/16 v29, 0x0

    .line 420
    .line 421
    const/16 v30, 0x0

    .line 422
    .line 423
    const/16 v31, 0x0

    .line 424
    .line 425
    const/16 v32, 0x0

    .line 426
    .line 427
    const/16 v33, 0x0

    .line 428
    .line 429
    const/16 v34, 0x0

    .line 430
    .line 431
    const/16 v35, 0x0

    .line 432
    .line 433
    const/16 v36, 0x0

    .line 434
    .line 435
    const/16 v38, 0x0

    .line 436
    .line 437
    const/16 v39, 0x0

    .line 438
    .line 439
    const/16 v40, 0x0

    .line 440
    .line 441
    const/16 v41, 0x0

    .line 442
    .line 443
    const/16 v42, 0x0

    .line 444
    .line 445
    const-wide/16 v43, 0x0

    .line 446
    .line 447
    const/16 v45, 0x0

    .line 448
    .line 449
    const/16 v46, 0x0

    .line 450
    .line 451
    const/16 v47, 0x0

    .line 452
    .line 453
    const/16 v48, 0x0

    .line 454
    .line 455
    const/16 v49, 0x0

    .line 456
    .line 457
    const-wide/16 v50, 0x0

    .line 458
    .line 459
    const/16 v52, 0x0

    .line 460
    .line 461
    const-wide/16 v53, 0x0

    .line 462
    .line 463
    const-wide/16 v55, 0x0

    .line 464
    .line 465
    const/16 v57, 0x0

    .line 466
    .line 467
    const/16 v58, 0x0

    .line 468
    .line 469
    const/16 v59, 0x0

    .line 470
    .line 471
    const/16 v60, 0x0

    .line 472
    .line 473
    const-wide/16 v61, 0x0

    .line 474
    .line 475
    const/16 v63, 0x0

    .line 476
    .line 477
    const/16 v64, 0x0

    .line 478
    .line 479
    const/16 v65, 0x0

    .line 480
    .line 481
    const/16 v66, 0x0

    .line 482
    .line 483
    const/16 v67, 0x0

    .line 484
    .line 485
    invoke-static/range {v14 .. v69}, Lj85;->a(Lj85;ZZLvk0;ZLjava/util/ArrayList;Ljava/util/List;IZZLjava/util/Map;Ljava/util/LinkedHashSet;Ljava/lang/String;ZLy6c;Lvk0;Lvu1;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lmmd;JLjava/util/Map;ZZLjava/lang/String;Ljava/lang/String;DZDDLjava/lang/Double;Ljava/lang/Double;ZLjava/lang/String;DZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;II)Lj85;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    return-object v0

    .line 490
    :pswitch_6
    check-cast v0, Lj6g;

    .line 491
    .line 492
    check-cast v13, Lq6b;

    .line 493
    .line 494
    check-cast v12, Lz65;

    .line 495
    .line 496
    move-object/from16 v1, p1

    .line 497
    .line 498
    check-cast v1, Lud5;

    .line 499
    .line 500
    invoke-virtual {v0, v13}, Lj6g;->add(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    new-instance v1, Lc90;

    .line 504
    .line 505
    invoke-direct {v1, v12, v13, v0}, Lc90;-><init>(Lz65;Lq6b;Lj6g;)V

    .line 506
    .line 507
    .line 508
    return-object v1

    .line 509
    :pswitch_7
    check-cast v0, Lo2h;

    .line 510
    .line 511
    check-cast v13, Landroid/content/Context;

    .line 512
    .line 513
    check-cast v12, Lb3h;

    .line 514
    .line 515
    move-object/from16 v1, p1

    .line 516
    .line 517
    check-cast v1, Lm04;

    .line 518
    .line 519
    iget-object v0, v0, Lo2h;->a:Ljava/util/List;

    .line 520
    .line 521
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 522
    .line 523
    .line 524
    move-result v2

    .line 525
    :goto_4
    if-ge v10, v2, :cond_a

    .line 526
    .line 527
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    check-cast v3, Ln2h;

    .line 532
    .line 533
    instance-of v4, v3, Lw2h;

    .line 534
    .line 535
    if-eqz v4, :cond_7

    .line 536
    .line 537
    new-instance v4, La6;

    .line 538
    .line 539
    check-cast v3, Lw2h;

    .line 540
    .line 541
    const/16 v5, 0x13

    .line 542
    .line 543
    invoke-direct {v4, v3, v5}, La6;-><init>(Ljava/lang/Object;B)V

    .line 544
    .line 545
    .line 546
    iget v5, v3, Lw2h;->c:I

    .line 547
    .line 548
    if-nez v5, :cond_6

    .line 549
    .line 550
    move-object v6, v9

    .line 551
    goto :goto_5

    .line 552
    :cond_6
    new-instance v5, Lub1;

    .line 553
    .line 554
    invoke-direct {v5, v3, v11}, Lub1;-><init>(Ljava/lang/Object;B)V

    .line 555
    .line 556
    .line 557
    new-instance v6, Lvl3;

    .line 558
    .line 559
    const v8, -0x731428a5

    .line 560
    .line 561
    .line 562
    invoke-direct {v6, v8, v11, v5}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    :goto_5
    new-instance v5, Lxo4;

    .line 566
    .line 567
    const/4 v8, 0x2

    .line 568
    invoke-direct {v5, v3, v12, v8}, Lxo4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 569
    .line 570
    .line 571
    invoke-static {v1, v4, v6, v5, v7}, Lm04;->b(Lm04;Lkotlin/jvm/functions/Function2;Lvl3;Lkotlin/jvm/functions/Function0;I)V

    .line 572
    .line 573
    .line 574
    goto :goto_6

    .line 575
    :cond_7
    instance-of v4, v3, Lc3h;

    .line 576
    .line 577
    if-eqz v4, :cond_8

    .line 578
    .line 579
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 580
    .line 581
    const/16 v5, 0x1c

    .line 582
    .line 583
    if-lt v4, v5, :cond_9

    .line 584
    .line 585
    check-cast v3, Lc3h;

    .line 586
    .line 587
    invoke-static {v1, v13, v3}, Lfc9;->g(Lm04;Landroid/content/Context;Lc3h;)V

    .line 588
    .line 589
    .line 590
    goto :goto_6

    .line 591
    :cond_8
    instance-of v3, v3, La3h;

    .line 592
    .line 593
    if-eqz v3, :cond_9

    .line 594
    .line 595
    iget-object v3, v1, Lm04;->a:Lj6g;

    .line 596
    .line 597
    sget-object v4, Lfu3;->b:Lvl3;

    .line 598
    .line 599
    invoke-virtual {v3, v4}, Lj6g;->add(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    :cond_9
    :goto_6
    add-int/lit8 v10, v10, 0x1

    .line 603
    .line 604
    goto :goto_4

    .line 605
    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 606
    .line 607
    return-object v0

    .line 608
    :pswitch_8
    check-cast v0, Lvme;

    .line 609
    .line 610
    check-cast v13, Lehf;

    .line 611
    .line 612
    check-cast v12, Lvme;

    .line 613
    .line 614
    move-object/from16 v1, p1

    .line 615
    .line 616
    check-cast v1, Lqd0;

    .line 617
    .line 618
    iget-object v2, v1, Lqd0;->e:Lbic;

    .line 619
    .line 620
    invoke-virtual {v2}, Lbic;->getValue()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    check-cast v2, Ljava/lang/Number;

    .line 625
    .line 626
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 627
    .line 628
    .line 629
    move-result v2

    .line 630
    iget v3, v0, Lvme;->a:F

    .line 631
    .line 632
    sub-float/2addr v2, v3

    .line 633
    invoke-interface {v13, v2}, Lehf;->a(F)F

    .line 634
    .line 635
    .line 636
    move-result v3

    .line 637
    iget-object v4, v1, Lqd0;->e:Lbic;

    .line 638
    .line 639
    invoke-virtual {v4}, Lbic;->getValue()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v4

    .line 643
    check-cast v4, Ljava/lang/Number;

    .line 644
    .line 645
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 646
    .line 647
    .line 648
    move-result v4

    .line 649
    iput v4, v0, Lvme;->a:F

    .line 650
    .line 651
    invoke-virtual {v1}, Lqd0;->b()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    check-cast v0, Ljava/lang/Number;

    .line 656
    .line 657
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    iput v0, v12, Lvme;->a:F

    .line 662
    .line 663
    sub-float/2addr v2, v3

    .line 664
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 665
    .line 666
    .line 667
    move-result v0

    .line 668
    const/high16 v2, 0x3f000000    # 0.5f

    .line 669
    .line 670
    cmpl-float v0, v0, v2

    .line 671
    .line 672
    if-lez v0, :cond_b

    .line 673
    .line 674
    invoke-virtual {v1}, Lqd0;->a()V

    .line 675
    .line 676
    .line 677
    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 678
    .line 679
    return-object v0

    .line 680
    :pswitch_9
    check-cast v0, Lj6g;

    .line 681
    .line 682
    move-object v14, v13

    .line 683
    check-cast v14, Lwxd;

    .line 684
    .line 685
    move-object v15, v12

    .line 686
    check-cast v15, Lds4;

    .line 687
    .line 688
    move-object/from16 v1, p1

    .line 689
    .line 690
    check-cast v1, Lvg9;

    .line 691
    .line 692
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    .line 694
    .line 695
    sget-object v2, Lrp6;->b:Lvl3;

    .line 696
    .line 697
    invoke-static {v1, v9, v2, v8}, Lvg9;->Y(Lvg9;Ljava/lang/String;Ln37;I)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v0}, Lj6g;->size()I

    .line 701
    .line 702
    .line 703
    move-result v2

    .line 704
    new-instance v3, Lf53;

    .line 705
    .line 706
    const/4 v4, 0x5

    .line 707
    invoke-direct {v3, v0, v4}, Lf53;-><init>(Lj6g;B)V

    .line 708
    .line 709
    .line 710
    new-instance v12, Lgm;

    .line 711
    .line 712
    const/16 v17, 0x4

    .line 713
    .line 714
    move-object/from16 v16, v0

    .line 715
    .line 716
    move-object v13, v0

    .line 717
    invoke-direct/range {v12 .. v17}, Lgm;-><init>(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;B)V

    .line 718
    .line 719
    .line 720
    new-instance v0, Lvl3;

    .line 721
    .line 722
    invoke-direct {v0, v6, v11, v12}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v1, v2, v9, v3, v0}, Lvg9;->Z(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvl3;)V

    .line 726
    .line 727
    .line 728
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 729
    .line 730
    return-object v0

    .line 731
    :pswitch_a
    check-cast v0, Lja4;

    .line 732
    .line 733
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 734
    .line 735
    check-cast v12, Lkwa;

    .line 736
    .line 737
    move-object/from16 v1, p1

    .line 738
    .line 739
    check-cast v1, Ljava/lang/String;

    .line 740
    .line 741
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 742
    .line 743
    .line 744
    invoke-interface {v12, v1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    iget-object v0, v0, Lja4;->r:Ljava/lang/String;

    .line 748
    .line 749
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 750
    .line 751
    .line 752
    move-result v0

    .line 753
    if-lez v0, :cond_c

    .line 754
    .line 755
    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 759
    .line 760
    return-object v0

    .line 761
    :pswitch_b
    check-cast v0, Lul9;

    .line 762
    .line 763
    move-object/from16 v16, v13

    .line 764
    .line 765
    check-cast v16, Ls5h;

    .line 766
    .line 767
    move-object/from16 v21, v12

    .line 768
    .line 769
    check-cast v21, Lhrb;

    .line 770
    .line 771
    move-object/from16 v1, p1

    .line 772
    .line 773
    check-cast v1, Lyk5;

    .line 774
    .line 775
    invoke-virtual {v0}, Lul9;->d()Le7h;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    if-eqz v2, :cond_d

    .line 780
    .line 781
    invoke-interface {v1}, Lyk5;->k0()Lma8;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    invoke-virtual {v1}, Lma8;->o()Lks2;

    .line 786
    .line 787
    .line 788
    move-result-object v15

    .line 789
    iget-object v1, v0, Lul9;->A:Lbic;

    .line 790
    .line 791
    invoke-virtual {v1}, Lbic;->getValue()Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v1

    .line 795
    check-cast v1, Lr7h;

    .line 796
    .line 797
    iget-wide v3, v1, Lr7h;->a:J

    .line 798
    .line 799
    iget-object v1, v0, Lul9;->B:Lbic;

    .line 800
    .line 801
    invoke-virtual {v1}, Lbic;->getValue()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    check-cast v1, Lr7h;

    .line 806
    .line 807
    iget-wide v5, v1, Lr7h;->a:J

    .line 808
    .line 809
    iget-object v1, v2, Le7h;->a:Ld7h;

    .line 810
    .line 811
    iget-object v2, v0, Lul9;->y:Lh30;

    .line 812
    .line 813
    iget-wide v7, v0, Lul9;->z:J

    .line 814
    .line 815
    sget-object v14, Ld4h;->a:Lc4h;

    .line 816
    .line 817
    move-object/from16 v22, v1

    .line 818
    .line 819
    move-object/from16 v23, v2

    .line 820
    .line 821
    move-wide/from16 v17, v3

    .line 822
    .line 823
    move-wide/from16 v19, v5

    .line 824
    .line 825
    move-wide/from16 v24, v7

    .line 826
    .line 827
    invoke-virtual/range {v14 .. v25}, Lc4h;->draw-Q1vqE60$foundation(Lks2;Ls5h;JJLhrb;Ld7h;Lmgc;J)V

    .line 828
    .line 829
    .line 830
    :cond_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 831
    .line 832
    return-object v0

    .line 833
    :pswitch_c
    move-object v11, v0

    .line 834
    check-cast v11, Lw34;

    .line 835
    .line 836
    check-cast v13, Lshb;

    .line 837
    .line 838
    move-object v0, v12

    .line 839
    check-cast v0, Ls34;

    .line 840
    .line 841
    move-object/from16 v1, p1

    .line 842
    .line 843
    check-cast v1, Ljava/lang/String;

    .line 844
    .line 845
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 846
    .line 847
    .line 848
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 849
    .line 850
    .line 851
    sget-object v14, Lu06;->a:Lu06;

    .line 852
    .line 853
    new-instance v2, Lkotlin/Pair;

    .line 854
    .line 855
    const-string v3, "dismissed_from"

    .line 856
    .line 857
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    invoke-static {v2}, Ld9a;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 861
    .line 862
    .line 863
    move-result-object v15

    .line 864
    iget-object v1, v11, Lw34;->c:Llg2;

    .line 865
    .line 866
    new-instance v10, Lkt;

    .line 867
    .line 868
    const/16 v16, 0x0

    .line 869
    .line 870
    const/16 v17, 0x6

    .line 871
    .line 872
    const-string v12, "nudge_dismissed"

    .line 873
    .line 874
    invoke-direct/range {v10 .. v17}, Lkt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 875
    .line 876
    .line 877
    invoke-static {v1, v9, v9, v10, v8}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 878
    .line 879
    .line 880
    iget-object v1, v0, Ls34;->g:Lsdg;

    .line 881
    .line 882
    invoke-virtual {v1}, Lsdg;->getValue()Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v2

    .line 886
    check-cast v2, Le34;

    .line 887
    .line 888
    if-nez v2, :cond_e

    .line 889
    .line 890
    goto :goto_7

    .line 891
    :cond_e
    invoke-virtual {v1, v9}, Lsdg;->k(Ljava/lang/Object;)V

    .line 892
    .line 893
    .line 894
    iget-object v1, v2, Le34;->c:Ld54;

    .line 895
    .line 896
    iget-boolean v1, v1, Ld54;->a:Z

    .line 897
    .line 898
    if-eqz v1, :cond_f

    .line 899
    .line 900
    iget-object v0, v0, Ls34;->i:Lsdg;

    .line 901
    .line 902
    invoke-virtual {v0, v9, v2}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 903
    .line 904
    .line 905
    :cond_f
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 906
    .line 907
    return-object v0

    .line 908
    :pswitch_d
    check-cast v0, Ltx3;

    .line 909
    .line 910
    check-cast v13, Lvp8;

    .line 911
    .line 912
    check-cast v12, Lyhf;

    .line 913
    .line 914
    move-object/from16 v1, p1

    .line 915
    .line 916
    check-cast v1, Ljava/lang/Float;

    .line 917
    .line 918
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 919
    .line 920
    .line 921
    move-result v1

    .line 922
    iget-boolean v2, v0, Ltx3;->q:Z

    .line 923
    .line 924
    if-eqz v2, :cond_10

    .line 925
    .line 926
    const/high16 v2, 0x3f800000    # 1.0f

    .line 927
    .line 928
    goto :goto_8

    .line 929
    :cond_10
    const/high16 v2, -0x40800000    # -1.0f

    .line 930
    .line 931
    :goto_8
    mul-float v3, v2, v1

    .line 932
    .line 933
    iget-object v0, v0, Ltx3;->p:Laif;

    .line 934
    .line 935
    invoke-virtual {v0, v3}, Laif;->h(F)J

    .line 936
    .line 937
    .line 938
    move-result-wide v3

    .line 939
    invoke-virtual {v0, v3, v4}, Laif;->e(J)J

    .line 940
    .line 941
    .line 942
    move-result-wide v3

    .line 943
    iget-object v5, v12, Lyhf;->a:Laif;

    .line 944
    .line 945
    iget-object v6, v5, Laif;->k:Lehf;

    .line 946
    .line 947
    invoke-virtual {v5, v6, v3, v4, v11}, Laif;->c(Lehf;JI)J

    .line 948
    .line 949
    .line 950
    move-result-wide v3

    .line 951
    invoke-virtual {v0, v3, v4}, Laif;->e(J)J

    .line 952
    .line 953
    .line 954
    move-result-wide v3

    .line 955
    invoke-virtual {v0, v3, v4}, Laif;->g(J)F

    .line 956
    .line 957
    .line 958
    move-result v0

    .line 959
    mul-float/2addr v0, v2

    .line 960
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 961
    .line 962
    .line 963
    move-result v2

    .line 964
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 965
    .line 966
    .line 967
    move-result v3

    .line 968
    cmpg-float v2, v2, v3

    .line 969
    .line 970
    if-gez v2, :cond_11

    .line 971
    .line 972
    new-instance v2, Ljava/lang/StringBuilder;

    .line 973
    .line 974
    const-string v3, "Scroll animation cancelled because scroll was not consumed ("

    .line 975
    .line 976
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 977
    .line 978
    .line 979
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 980
    .line 981
    .line 982
    const-string v0, " < "

    .line 983
    .line 984
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 985
    .line 986
    .line 987
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 988
    .line 989
    .line 990
    const/16 v0, 0x29

    .line 991
    .line 992
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 993
    .line 994
    .line 995
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    invoke-static {v0, v9}, Lcwe;->h(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    invoke-interface {v13, v0}, Lvp8;->q(Ljava/util/concurrent/CancellationException;)V

    .line 1004
    .line 1005
    .line 1006
    :cond_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1007
    .line 1008
    return-object v0

    .line 1009
    :pswitch_e
    check-cast v0, Low1;

    .line 1010
    .line 1011
    check-cast v13, Ldy2;

    .line 1012
    .line 1013
    check-cast v12, Lkwa;

    .line 1014
    .line 1015
    move-object/from16 v1, p1

    .line 1016
    .line 1017
    check-cast v1, Ljava/lang/Integer;

    .line 1018
    .line 1019
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1020
    .line 1021
    .line 1022
    move-result v1

    .line 1023
    new-instance v2, Lx62;

    .line 1024
    .line 1025
    invoke-direct {v2, v1}, Lx62;-><init>(I)V

    .line 1026
    .line 1027
    .line 1028
    invoke-interface {v12, v2}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 1029
    .line 1030
    .line 1031
    new-instance v1, Lts1;

    .line 1032
    .line 1033
    iget-object v2, v13, Ldy2;->a:Liq1;

    .line 1034
    .line 1035
    sget-object v3, Lq03;->c:Lq03;

    .line 1036
    .line 1037
    const-string v3, "chapter_read"

    .line 1038
    .line 1039
    invoke-direct {v1, v2, v3}, Lts1;-><init>(Liq1;Ljava/lang/String;)V

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v0, v1}, Lq5a;->l(Lysh;)V

    .line 1043
    .line 1044
    .line 1045
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1046
    .line 1047
    return-object v0

    .line 1048
    :pswitch_f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1049
    .line 1050
    check-cast v13, Lu72;

    .line 1051
    .line 1052
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 1053
    .line 1054
    move-object/from16 v1, p1

    .line 1055
    .line 1056
    check-cast v1, Lh0e;

    .line 1057
    .line 1058
    if-eqz v1, :cond_13

    .line 1059
    .line 1060
    iget-boolean v2, v1, Lh0e;->d:Z

    .line 1061
    .line 1062
    if-nez v2, :cond_12

    .line 1063
    .line 1064
    goto :goto_9

    .line 1065
    :cond_12
    invoke-interface {v12, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    goto :goto_c

    .line 1069
    :cond_13
    :goto_9
    new-instance v3, La72;

    .line 1070
    .line 1071
    iget-object v2, v13, Lu72;->b:Lgc7;

    .line 1072
    .line 1073
    check-cast v2, Ly72;

    .line 1074
    .line 1075
    iget-object v2, v2, Ly72;->g:Llp;

    .line 1076
    .line 1077
    iget-object v4, v2, Llp;->d:Ljava/lang/String;

    .line 1078
    .line 1079
    iget-object v5, v2, Llp;->e:Ljava/lang/String;

    .line 1080
    .line 1081
    iget-object v6, v2, Llp;->f:Ljava/lang/String;

    .line 1082
    .line 1083
    iget-object v7, v2, Llp;->g:Ljava/lang/String;

    .line 1084
    .line 1085
    if-eqz v1, :cond_14

    .line 1086
    .line 1087
    iget-boolean v10, v1, Lh0e;->d:Z

    .line 1088
    .line 1089
    :cond_14
    xor-int/lit8 v8, v10, 0x1

    .line 1090
    .line 1091
    if-nez v1, :cond_15

    .line 1092
    .line 1093
    sget-object v1, Lzo;->b:Lzo;

    .line 1094
    .line 1095
    :goto_a
    move-object v9, v1

    .line 1096
    goto :goto_b

    .line 1097
    :cond_15
    iget-boolean v1, v1, Lh0e;->d:Z

    .line 1098
    .line 1099
    if-eqz v1, :cond_16

    .line 1100
    .line 1101
    sget-object v1, Lzo;->d:Lzo;

    .line 1102
    .line 1103
    goto :goto_a

    .line 1104
    :cond_16
    sget-object v1, Lzo;->c:Lzo;

    .line 1105
    .line 1106
    goto :goto_a

    .line 1107
    :goto_b
    invoke-direct/range {v3 .. v9}, La72;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLzo;)V

    .line 1108
    .line 1109
    .line 1110
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1114
    .line 1115
    return-object v0

    .line 1116
    :pswitch_10
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1117
    .line 1118
    check-cast v13, Lu72;

    .line 1119
    .line 1120
    check-cast v12, Lkwa;

    .line 1121
    .line 1122
    move-object/from16 v1, p1

    .line 1123
    .line 1124
    check-cast v1, Lh0e;

    .line 1125
    .line 1126
    if-eqz v1, :cond_18

    .line 1127
    .line 1128
    iget-boolean v2, v1, Lh0e;->d:Z

    .line 1129
    .line 1130
    if-nez v2, :cond_17

    .line 1131
    .line 1132
    goto :goto_d

    .line 1133
    :cond_17
    invoke-interface {v12, v1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 1134
    .line 1135
    .line 1136
    goto :goto_10

    .line 1137
    :cond_18
    :goto_d
    new-instance v3, La72;

    .line 1138
    .line 1139
    iget-object v2, v13, Lu72;->b:Lgc7;

    .line 1140
    .line 1141
    check-cast v2, Ly72;

    .line 1142
    .line 1143
    iget-object v2, v2, Ly72;->g:Llp;

    .line 1144
    .line 1145
    iget-object v4, v2, Llp;->d:Ljava/lang/String;

    .line 1146
    .line 1147
    iget-object v5, v2, Llp;->e:Ljava/lang/String;

    .line 1148
    .line 1149
    iget-object v6, v2, Llp;->f:Ljava/lang/String;

    .line 1150
    .line 1151
    iget-object v7, v2, Llp;->g:Ljava/lang/String;

    .line 1152
    .line 1153
    if-eqz v1, :cond_19

    .line 1154
    .line 1155
    iget-boolean v10, v1, Lh0e;->d:Z

    .line 1156
    .line 1157
    :cond_19
    xor-int/lit8 v8, v10, 0x1

    .line 1158
    .line 1159
    if-nez v1, :cond_1a

    .line 1160
    .line 1161
    sget-object v1, Lzo;->b:Lzo;

    .line 1162
    .line 1163
    :goto_e
    move-object v9, v1

    .line 1164
    goto :goto_f

    .line 1165
    :cond_1a
    iget-boolean v1, v1, Lh0e;->d:Z

    .line 1166
    .line 1167
    if-eqz v1, :cond_1b

    .line 1168
    .line 1169
    sget-object v1, Lzo;->d:Lzo;

    .line 1170
    .line 1171
    goto :goto_e

    .line 1172
    :cond_1b
    sget-object v1, Lzo;->c:Lzo;

    .line 1173
    .line 1174
    goto :goto_e

    .line 1175
    :goto_f
    invoke-direct/range {v3 .. v9}, La72;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLzo;)V

    .line 1176
    .line 1177
    .line 1178
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1182
    .line 1183
    return-object v0

    .line 1184
    :pswitch_11
    check-cast v13, Lkwa;

    .line 1185
    .line 1186
    check-cast v12, Ll12;

    .line 1187
    .line 1188
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1189
    .line 1190
    move-object/from16 v1, p1

    .line 1191
    .line 1192
    check-cast v1, Lvg9;

    .line 1193
    .line 1194
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1195
    .line 1196
    .line 1197
    invoke-interface {v13}, Lpdg;->getValue()Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v2

    .line 1201
    check-cast v2, La22;

    .line 1202
    .line 1203
    iget-object v2, v2, La22;->c:Ljava/util/List;

    .line 1204
    .line 1205
    new-instance v4, Llt1;

    .line 1206
    .line 1207
    invoke-direct {v4, v8}, Llt1;-><init>(B)V

    .line 1208
    .line 1209
    .line 1210
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1211
    .line 1212
    .line 1213
    move-result v5

    .line 1214
    new-instance v7, Lem;

    .line 1215
    .line 1216
    invoke-direct {v7, v4, v2, v3}, Lem;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1217
    .line 1218
    .line 1219
    new-instance v3, Lfm;

    .line 1220
    .line 1221
    const/16 v4, 0xd

    .line 1222
    .line 1223
    invoke-direct {v3, v2, v4}, Lfm;-><init>(Ljava/util/List;B)V

    .line 1224
    .line 1225
    .line 1226
    new-instance v4, Liu1;

    .line 1227
    .line 1228
    invoke-direct {v4, v2, v12, v0, v11}, Liu1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1229
    .line 1230
    .line 1231
    new-instance v0, Lvl3;

    .line 1232
    .line 1233
    invoke-direct {v0, v6, v11, v4}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v1, v5, v7, v3, v0}, Lvg9;->Z(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvl3;)V

    .line 1237
    .line 1238
    .line 1239
    sget-object v0, Lxfj;->b:Lvl3;

    .line 1240
    .line 1241
    invoke-static {v1, v9, v0, v8}, Lvg9;->Y(Lvg9;Ljava/lang/String;Ln37;I)V

    .line 1242
    .line 1243
    .line 1244
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1245
    .line 1246
    return-object v0

    .line 1247
    :pswitch_12
    move-object/from16 v29, v13

    .line 1248
    .line 1249
    check-cast v29, Ljava/lang/String;

    .line 1250
    .line 1251
    move-object/from16 v30, v0

    .line 1252
    .line 1253
    check-cast v30, Ljava/util/List;

    .line 1254
    .line 1255
    move-object/from16 v31, v12

    .line 1256
    .line 1257
    check-cast v31, Ljava/util/Map;

    .line 1258
    .line 1259
    move-object/from16 v1, p1

    .line 1260
    .line 1261
    check-cast v1, Lft1;

    .line 1262
    .line 1263
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1264
    .line 1265
    .line 1266
    const v38, 0x1fffffff

    .line 1267
    .line 1268
    .line 1269
    const/16 v39, 0x3f

    .line 1270
    .line 1271
    const/4 v2, 0x0

    .line 1272
    const/4 v3, 0x0

    .line 1273
    const/4 v4, 0x0

    .line 1274
    const/4 v5, 0x0

    .line 1275
    const/4 v6, 0x0

    .line 1276
    const/4 v7, 0x0

    .line 1277
    const/4 v8, 0x0

    .line 1278
    const/4 v9, 0x0

    .line 1279
    const/4 v10, 0x0

    .line 1280
    const/4 v11, 0x0

    .line 1281
    const/4 v12, 0x0

    .line 1282
    const/4 v13, 0x0

    .line 1283
    const/4 v14, 0x0

    .line 1284
    const/4 v15, 0x0

    .line 1285
    const/16 v16, 0x0

    .line 1286
    .line 1287
    const/16 v17, 0x0

    .line 1288
    .line 1289
    const/16 v18, 0x0

    .line 1290
    .line 1291
    const/16 v19, 0x0

    .line 1292
    .line 1293
    const/16 v20, 0x0

    .line 1294
    .line 1295
    const/16 v21, 0x0

    .line 1296
    .line 1297
    const/16 v22, 0x0

    .line 1298
    .line 1299
    const/16 v23, 0x0

    .line 1300
    .line 1301
    const/16 v24, 0x0

    .line 1302
    .line 1303
    const/16 v25, 0x0

    .line 1304
    .line 1305
    const/16 v26, 0x0

    .line 1306
    .line 1307
    const/16 v27, 0x0

    .line 1308
    .line 1309
    const/16 v28, 0x0

    .line 1310
    .line 1311
    const/16 v32, 0x0

    .line 1312
    .line 1313
    const/16 v33, 0x0

    .line 1314
    .line 1315
    const/16 v34, 0x0

    .line 1316
    .line 1317
    const/16 v35, 0x0

    .line 1318
    .line 1319
    const/16 v36, 0x0

    .line 1320
    .line 1321
    const/16 v37, 0x0

    .line 1322
    .line 1323
    invoke-static/range {v1 .. v39}, Lft1;->a(Lft1;ZZZLvk0;ZLvu1;ZZZZZZLkotlin/Pair;Lgs;Ljava/util/ArrayList;ZZLzz1;ZZLgt1;ZZZLjava/util/List;ILjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZLo32;Ljava/util/ArrayList;ZLjava/util/List;ZII)Lft1;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v0

    .line 1327
    return-object v0

    .line 1328
    :pswitch_13
    check-cast v0, Lxtc;

    .line 1329
    .line 1330
    check-cast v13, Lft1;

    .line 1331
    .line 1332
    check-cast v12, Lkwa;

    .line 1333
    .line 1334
    move-object/from16 v1, p1

    .line 1335
    .line 1336
    check-cast v1, Liq1;

    .line 1337
    .line 1338
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1339
    .line 1340
    .line 1341
    invoke-interface {v12, v1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 1342
    .line 1343
    .line 1344
    iget-object v2, v13, Lft1;->g:Lvu1;

    .line 1345
    .line 1346
    iget-object v4, v2, Lvu1;->e:Ljava/lang/String;

    .line 1347
    .line 1348
    iget-object v3, v2, Lvu1;->c:Ljava/lang/String;

    .line 1349
    .line 1350
    if-nez v3, :cond_1c

    .line 1351
    .line 1352
    const-string v3, ""

    .line 1353
    .line 1354
    :cond_1c
    move-object v5, v3

    .line 1355
    sget-object v3, Lcr1;->c:Lcr1;

    .line 1356
    .line 1357
    iget-object v7, v1, Liq1;->a:Ljava/lang/String;

    .line 1358
    .line 1359
    iget-object v8, v1, Liq1;->d:Ljava/lang/String;

    .line 1360
    .line 1361
    iget-object v2, v2, Lvu1;->g:Ljava/util/List;

    .line 1362
    .line 1363
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v2

    .line 1367
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1368
    .line 1369
    .line 1370
    move-result v3

    .line 1371
    if-eqz v3, :cond_1e

    .line 1372
    .line 1373
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v3

    .line 1377
    check-cast v3, Liq1;

    .line 1378
    .line 1379
    iget-object v3, v3, Liq1;->a:Ljava/lang/String;

    .line 1380
    .line 1381
    iget-object v6, v1, Liq1;->a:Ljava/lang/String;

    .line 1382
    .line 1383
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1384
    .line 1385
    .line 1386
    move-result v3

    .line 1387
    if-eqz v3, :cond_1d

    .line 1388
    .line 1389
    :goto_12
    move v6, v10

    .line 1390
    goto :goto_13

    .line 1391
    :cond_1d
    add-int/lit8 v10, v10, 0x1

    .line 1392
    .line 1393
    goto :goto_11

    .line 1394
    :cond_1e
    const/4 v10, -0x1

    .line 1395
    goto :goto_12

    .line 1396
    :goto_13
    new-instance v3, Lqtc;

    .line 1397
    .line 1398
    invoke-direct/range {v3 .. v8}, Lqtc;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 1399
    .line 1400
    .line 1401
    invoke-virtual {v0, v3}, Lxtc;->b(Ldcc;)V

    .line 1402
    .line 1403
    .line 1404
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1405
    .line 1406
    return-object v0

    .line 1407
    :pswitch_14
    check-cast v13, Ljava/lang/String;

    .line 1408
    .line 1409
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1410
    .line 1411
    check-cast v12, Ls6g;

    .line 1412
    .line 1413
    move-object/from16 v1, p1

    .line 1414
    .line 1415
    check-cast v1, Lsx8;

    .line 1416
    .line 1417
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1418
    .line 1419
    .line 1420
    invoke-static {v13}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v1

    .line 1424
    if-eqz v1, :cond_1f

    .line 1425
    .line 1426
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1427
    .line 1428
    .line 1429
    move-result v2

    .line 1430
    if-ltz v2, :cond_1f

    .line 1431
    .line 1432
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1433
    .line 1434
    .line 1435
    :cond_1f
    if-eqz v12, :cond_20

    .line 1436
    .line 1437
    check-cast v12, Lzz4;

    .line 1438
    .line 1439
    invoke-virtual {v12}, Lzz4;->a()V

    .line 1440
    .line 1441
    .line 1442
    :cond_20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1443
    .line 1444
    return-object v0

    .line 1445
    :pswitch_15
    check-cast v13, Ljava/lang/String;

    .line 1446
    .line 1447
    check-cast v0, Ls74;

    .line 1448
    .line 1449
    check-cast v12, Lyfh;

    .line 1450
    .line 1451
    move-object/from16 v1, p1

    .line 1452
    .line 1453
    check-cast v1, Lipf;

    .line 1454
    .line 1455
    new-instance v2, Ly9;

    .line 1456
    .line 1457
    const/16 v3, 0x19

    .line 1458
    .line 1459
    invoke-direct {v2, v0, v12, v3}, Ly9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1460
    .line 1461
    .line 1462
    sget-object v0, Lfpf;->a:[Lqw8;

    .line 1463
    .line 1464
    sget-object v0, Lrof;->c:Lhpf;

    .line 1465
    .line 1466
    new-instance v3, La5;

    .line 1467
    .line 1468
    invoke-direct {v3, v13, v2}, La5;-><init>(Ljava/lang/String;Lo37;)V

    .line 1469
    .line 1470
    .line 1471
    invoke-interface {v1, v0, v3}, Lipf;->a(Lhpf;Ljava/lang/Object;)V

    .line 1472
    .line 1473
    .line 1474
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1475
    .line 1476
    return-object v0

    .line 1477
    :pswitch_16
    check-cast v12, Lpsh;

    .line 1478
    .line 1479
    check-cast v13, Ljava/lang/String;

    .line 1480
    .line 1481
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1482
    .line 1483
    move-object/from16 v1, p1

    .line 1484
    .line 1485
    check-cast v1, Ltv4;

    .line 1486
    .line 1487
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1488
    .line 1489
    .line 1490
    iget-object v2, v1, Ltv4;->b:Lnsh;

    .line 1491
    .line 1492
    iput-object v12, v2, Lnsh;->d:Lpsh;

    .line 1493
    .line 1494
    invoke-virtual {v2, v13}, Lnsh;->f(Ljava/lang/String;)V

    .line 1495
    .line 1496
    .line 1497
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1498
    .line 1499
    iget-object v1, v1, Ltv4;->a:Lpj7;

    .line 1500
    .line 1501
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1502
    .line 1503
    .line 1504
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1505
    .line 1506
    return-object v0

    .line 1507
    :pswitch_17
    check-cast v0, Lvy0;

    .line 1508
    .line 1509
    check-cast v13, Ljava/lang/String;

    .line 1510
    .line 1511
    check-cast v12, Lmcg;

    .line 1512
    .line 1513
    move-object/from16 v1, p1

    .line 1514
    .line 1515
    check-cast v1, Ljava/lang/Throwable;

    .line 1516
    .line 1517
    iget-object v0, v0, Lvy0;->m:Ljava/util/LinkedHashMap;

    .line 1518
    .line 1519
    invoke-virtual {v0, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v1

    .line 1523
    check-cast v1, Ljava/util/List;

    .line 1524
    .line 1525
    if-eqz v1, :cond_21

    .line 1526
    .line 1527
    invoke-interface {v1, v12}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1528
    .line 1529
    .line 1530
    :cond_21
    invoke-virtual {v0, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v1

    .line 1534
    check-cast v1, Ljava/util/List;

    .line 1535
    .line 1536
    if-eqz v1, :cond_22

    .line 1537
    .line 1538
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1539
    .line 1540
    .line 1541
    move-result v1

    .line 1542
    if-ne v1, v11, :cond_22

    .line 1543
    .line 1544
    invoke-interface {v0, v13}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1545
    .line 1546
    .line 1547
    :cond_22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1548
    .line 1549
    return-object v0

    .line 1550
    :pswitch_18
    check-cast v0, Ls74;

    .line 1551
    .line 1552
    check-cast v13, Lxm5;

    .line 1553
    .line 1554
    check-cast v12, Ljv4;

    .line 1555
    .line 1556
    move-object/from16 v1, p1

    .line 1557
    .line 1558
    check-cast v1, Ljava/lang/Integer;

    .line 1559
    .line 1560
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1561
    .line 1562
    .line 1563
    move-result v1

    .line 1564
    new-instance v2, Lwo;

    .line 1565
    .line 1566
    invoke-direct {v2, v13, v12, v1, v9}, Lwo;-><init>(Lxm5;Ljv4;ILu04;)V

    .line 1567
    .line 1568
    .line 1569
    invoke-static {v0, v9, v9, v2, v8}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 1570
    .line 1571
    .line 1572
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1573
    .line 1574
    return-object v0

    .line 1575
    :pswitch_19
    move-object v14, v13

    .line 1576
    check-cast v14, Llp;

    .line 1577
    .line 1578
    move-object v15, v0

    .line 1579
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 1580
    .line 1581
    move-object/from16 v16, v12

    .line 1582
    .line 1583
    check-cast v16, Lkwa;

    .line 1584
    .line 1585
    move-object/from16 v0, p1

    .line 1586
    .line 1587
    check-cast v0, Lvg9;

    .line 1588
    .line 1589
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1590
    .line 1591
    .line 1592
    iget-object v13, v14, Llp;->h:Ljava/util/List;

    .line 1593
    .line 1594
    new-instance v1, Lyj;

    .line 1595
    .line 1596
    const/16 v2, 0x11

    .line 1597
    .line 1598
    invoke-direct {v1, v2}, Lyj;-><init>(B)V

    .line 1599
    .line 1600
    .line 1601
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 1602
    .line 1603
    .line 1604
    move-result v2

    .line 1605
    new-instance v3, Lem;

    .line 1606
    .line 1607
    invoke-direct {v3, v1, v13, v10}, Lem;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1608
    .line 1609
    .line 1610
    new-instance v1, Lfm;

    .line 1611
    .line 1612
    invoke-direct {v1, v13, v10}, Lfm;-><init>(Ljava/util/List;B)V

    .line 1613
    .line 1614
    .line 1615
    new-instance v12, Lgm;

    .line 1616
    .line 1617
    const/16 v17, 0x0

    .line 1618
    .line 1619
    invoke-direct/range {v12 .. v17}, Lgm;-><init>(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;B)V

    .line 1620
    .line 1621
    .line 1622
    new-instance v4, Lvl3;

    .line 1623
    .line 1624
    invoke-direct {v4, v6, v11, v12}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 1625
    .line 1626
    .line 1627
    invoke-virtual {v0, v2, v3, v1, v4}, Lvg9;->Z(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvl3;)V

    .line 1628
    .line 1629
    .line 1630
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1631
    .line 1632
    return-object v0

    .line 1633
    :pswitch_1a
    check-cast v0, Ls6g;

    .line 1634
    .line 1635
    check-cast v13, Ld34;

    .line 1636
    .line 1637
    check-cast v12, Lkwa;

    .line 1638
    .line 1639
    move-object/from16 v4, p1

    .line 1640
    .line 1641
    check-cast v4, Ljava/lang/String;

    .line 1642
    .line 1643
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1644
    .line 1645
    .line 1646
    invoke-interface {v12}, Lpdg;->getValue()Ljava/lang/Object;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v1

    .line 1650
    check-cast v1, Lt72;

    .line 1651
    .line 1652
    iget-object v1, v1, Lt72;->b:Lfc7;

    .line 1653
    .line 1654
    instance-of v1, v1, La82;

    .line 1655
    .line 1656
    if-eqz v1, :cond_24

    .line 1657
    .line 1658
    invoke-interface {v12}, Lpdg;->getValue()Ljava/lang/Object;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v1

    .line 1662
    check-cast v1, Lt72;

    .line 1663
    .line 1664
    iget-object v1, v1, Lt72;->b:Lfc7;

    .line 1665
    .line 1666
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1667
    .line 1668
    .line 1669
    check-cast v1, La82;

    .line 1670
    .line 1671
    if-eqz v0, :cond_23

    .line 1672
    .line 1673
    check-cast v0, Lzz4;

    .line 1674
    .line 1675
    invoke-virtual {v0}, Lzz4;->a()V

    .line 1676
    .line 1677
    .line 1678
    :cond_23
    new-instance v0, Lm24;

    .line 1679
    .line 1680
    iget-object v2, v1, La82;->i:Ljava/lang/String;

    .line 1681
    .line 1682
    iget-object v5, v1, La82;->j:Ljava/lang/String;

    .line 1683
    .line 1684
    sget-object v6, Lpf6;->b:Lpf6;

    .line 1685
    .line 1686
    const/4 v3, 0x0

    .line 1687
    move-object v1, v0

    .line 1688
    invoke-direct/range {v1 .. v6}, Lm24;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lpf6;)V

    .line 1689
    .line 1690
    .line 1691
    invoke-virtual {v13, v1}, Lq5a;->l(Lysh;)V

    .line 1692
    .line 1693
    .line 1694
    :cond_24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1695
    .line 1696
    return-object v0

    .line 1697
    :pswitch_1b
    check-cast v0, Ls6g;

    .line 1698
    .line 1699
    check-cast v13, Lkwa;

    .line 1700
    .line 1701
    check-cast v12, Lkwa;

    .line 1702
    .line 1703
    move-object/from16 v1, p1

    .line 1704
    .line 1705
    check-cast v1, Lev6;

    .line 1706
    .line 1707
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1708
    .line 1709
    .line 1710
    invoke-virtual {v1}, Lev6;->b()Z

    .line 1711
    .line 1712
    .line 1713
    move-result v1

    .line 1714
    if-eqz v1, :cond_25

    .line 1715
    .line 1716
    invoke-interface {v13}, Lpdg;->getValue()Ljava/lang/Object;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v1

    .line 1720
    check-cast v1, Ljava/lang/String;

    .line 1721
    .line 1722
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1723
    .line 1724
    .line 1725
    move-result v1

    .line 1726
    if-lez v1, :cond_25

    .line 1727
    .line 1728
    invoke-interface {v12}, Lpdg;->getValue()Ljava/lang/Object;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v1

    .line 1732
    check-cast v1, Ljava/lang/String;

    .line 1733
    .line 1734
    invoke-static {v1}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 1735
    .line 1736
    .line 1737
    move-result v1

    .line 1738
    if-nez v1, :cond_25

    .line 1739
    .line 1740
    if-eqz v0, :cond_25

    .line 1741
    .line 1742
    check-cast v0, Lzz4;

    .line 1743
    .line 1744
    invoke-virtual {v0}, Lzz4;->a()V

    .line 1745
    .line 1746
    .line 1747
    :cond_25
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1748
    .line 1749
    return-object v0

    .line 1750
    :pswitch_1c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1751
    .line 1752
    check-cast v13, Ljava/lang/String;

    .line 1753
    .line 1754
    check-cast v12, Ldi;

    .line 1755
    .line 1756
    move-object/from16 v1, p1

    .line 1757
    .line 1758
    check-cast v1, Ljava/lang/String;

    .line 1759
    .line 1760
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1761
    .line 1762
    .line 1763
    new-instance v2, Lai;

    .line 1764
    .line 1765
    iget-object v3, v12, Ldi;->b:Ljava/lang/String;

    .line 1766
    .line 1767
    sget-object v4, Lpf6;->b:Lpf6;

    .line 1768
    .line 1769
    invoke-direct {v2, v13, v1, v3}, Lai;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1770
    .line 1771
    .line 1772
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1773
    .line 1774
    .line 1775
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1776
    .line 1777
    return-object v0

    .line 1778
    nop

    .line 1779
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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
