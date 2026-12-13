.class public final synthetic Ldw1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ldw1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Ldw1;->b:I

    .line 8
    .line 9
    iput-object p2, p0, Ldw1;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ldw1;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ldw1;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Ldw1;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 18
    const/4 v0, 0x4

    iput-byte v0, p0, Ldw1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldw1;->b:I

    iput-object p2, p0, Ldw1;->c:Ljava/lang/Object;

    iput-object p3, p0, Ldw1;->d:Ljava/lang/Object;

    iput-object p4, p0, Ldw1;->e:Ljava/lang/Object;

    iput-object p5, p0, Ldw1;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Lkwa;Lkwa;B)V
    .locals 0

    .line 20
    iput-byte p6, p0, Ldw1;->a:B

    iput-object p1, p0, Ldw1;->c:Ljava/lang/Object;

    iput p2, p0, Ldw1;->b:I

    iput-object p3, p0, Ldw1;->d:Ljava/lang/Object;

    iput-object p4, p0, Ldw1;->e:Ljava/lang/Object;

    iput-object p5, p0, Ldw1;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ll12;Le86;Lg66;ILkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput-byte v0, p0, Ldw1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldw1;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldw1;->d:Ljava/lang/Object;

    iput-object p3, p0, Ldw1;->e:Ljava/lang/Object;

    iput p4, p0, Ldw1;->b:I

    iput-object p5, p0, Ldw1;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldw1;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget v4, v0, Ldw1;->b:I

    .line 8
    .line 9
    iget-object v5, v0, Ldw1;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v0, Ldw1;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Ldw1;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Ldw1;->c:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v8, Ljava/util/Set;

    .line 21
    .line 22
    move-object v10, v7

    .line 23
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    move-object v12, v6

    .line 26
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    move-object v13, v5

    .line 29
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    move-object/from16 v0, p1

    .line 32
    .line 33
    check-cast v0, Lvg9;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move v11, v3

    .line 39
    :goto_0
    if-ge v11, v4, :cond_1

    .line 40
    .line 41
    const-string v1, "q_"

    .line 42
    .line 43
    invoke-static {v11, v1}, Laja;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v9, Ll32;

    .line 48
    .line 49
    const/4 v14, 0x1

    .line 50
    invoke-direct/range {v9 .. v14}, Ll32;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lo37;B)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Lvl3;

    .line 54
    .line 55
    const v5, 0x164993cd

    .line 56
    .line 57
    .line 58
    invoke-direct {v3, v5, v2, v9}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const/4 v5, 0x2

    .line 62
    invoke-static {v0, v1, v3, v5}, Lvg9;->Y(Lvg9;Ljava/lang/String;Ln37;I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {v8, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_0

    .line 74
    .line 75
    const-string v1, "dot_"

    .line 76
    .line 77
    invoke-static {v11, v1}, Laja;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    sget-object v3, Lta1;->f:Lvl3;

    .line 82
    .line 83
    invoke-static {v0, v1, v3, v5}, Lvg9;->Y(Lvg9;Ljava/lang/String;Ln37;I)V

    .line 84
    .line 85
    .line 86
    :cond_0
    add-int/lit8 v11, v11, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object v0

    .line 92
    :pswitch_0
    check-cast v8, Lxm5;

    .line 93
    .line 94
    check-cast v7, Ljava/util/ArrayList;

    .line 95
    .line 96
    check-cast v6, Lkwa;

    .line 97
    .line 98
    check-cast v5, Lwhc;

    .line 99
    .line 100
    move-object/from16 v0, p1

    .line 101
    .line 102
    check-cast v0, Lbvc;

    .line 103
    .line 104
    iget-object v1, v8, Lxm5;->b:Lyw;

    .line 105
    .line 106
    invoke-virtual {v1}, Lyw;->f()Lus4;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    sget-object v8, Lzm5;->a:Lzm5;

    .line 111
    .line 112
    invoke-virtual {v2, v8}, Lus4;->c(Ljava/lang/Object;)F

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    int-to-float v4, v4

    .line 117
    neg-float v4, v4

    .line 118
    sget-object v9, Ls8b;->a:Lqoh;

    .line 119
    .line 120
    invoke-interface {v6}, Lpdg;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    check-cast v9, Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    if-eqz v9, :cond_2

    .line 131
    .line 132
    cmpg-float v2, v2, v4

    .line 133
    .line 134
    if-nez v2, :cond_2

    .line 135
    .line 136
    goto/16 :goto_5

    .line 137
    .line 138
    :cond_2
    invoke-interface {v6}, Lpdg;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-nez v2, :cond_3

    .line 149
    .line 150
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-interface {v6, v2}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_3
    invoke-virtual {v5, v4}, Lwhc;->j(F)V

    .line 156
    .line 157
    .line 158
    new-instance v2, Lwj5;

    .line 159
    .line 160
    invoke-direct {v2, v3}, Lwj5;-><init>(B)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5}, Lwhc;->h()F

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    invoke-virtual {v2, v8, v4}, Lwj5;->a(Ljava/lang/Object;F)V

    .line 168
    .line 169
    .line 170
    sget-object v4, Lzm5;->b:Lzm5;

    .line 171
    .line 172
    const/4 v5, 0x0

    .line 173
    invoke-virtual {v2, v4, v5}, Lwj5;->a(Ljava/lang/Object;F)V

    .line 174
    .line 175
    .line 176
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 177
    .line 178
    new-instance v4, Lus4;

    .line 179
    .line 180
    iget-object v5, v2, Lwj5;->a:Ljava/util/ArrayList;

    .line 181
    .line 182
    iget-object v2, v2, Lwj5;->b:[F

    .line 183
    .line 184
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    array-length v8, v2

    .line 189
    invoke-static {v6, v8}, Lkt0;->a(II)V

    .line 190
    .line 191
    .line 192
    invoke-static {v2, v3, v6}, Ljava/util/Arrays;->copyOfRange([FII)[F

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-direct {v4, v5, v2}, Lus4;-><init>(Ljava/util/List;[F)V

    .line 200
    .line 201
    .line 202
    iget-object v2, v1, Lyw;->g:Lwhc;

    .line 203
    .line 204
    iget-object v5, v1, Lyw;->j:Lbic;

    .line 205
    .line 206
    iget-object v6, v1, Lyw;->e:Lb25;

    .line 207
    .line 208
    invoke-virtual {v2}, Lwhc;->h()F

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-nez v2, :cond_4

    .line 217
    .line 218
    iget-object v2, v1, Lyw;->g:Lwhc;

    .line 219
    .line 220
    invoke-virtual {v2}, Lwhc;->h()F

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    invoke-virtual {v4, v2}, Lus4;->a(F)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    if-nez v2, :cond_5

    .line 229
    .line 230
    invoke-virtual {v6}, Lb25;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    goto :goto_1

    .line 235
    :cond_4
    invoke-virtual {v6}, Lb25;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    :cond_5
    :goto_1
    invoke-virtual {v1}, Lyw;->f()Lus4;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    if-nez v6, :cond_8

    .line 248
    .line 249
    iget-object v6, v1, Lyw;->f:Laeg;

    .line 250
    .line 251
    check-cast v6, Lbic;

    .line 252
    .line 253
    invoke-virtual {v6, v4}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    iget-object v4, v1, Lyw;->n:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v4, Ly2b;

    .line 259
    .line 260
    iget-object v6, v4, Ly2b;->b:Lc3b;

    .line 261
    .line 262
    iget-object v4, v4, Ly2b;->b:Lc3b;

    .line 263
    .line 264
    invoke-virtual {v6}, Lc3b;->f()Z

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    if-eqz v6, :cond_7

    .line 269
    .line 270
    const/4 v8, 0x0

    .line 271
    :try_start_0
    iget-object v9, v1, Lyw;->o:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v9, Lvw;

    .line 274
    .line 275
    invoke-virtual {v1}, Lyw;->f()Lus4;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    invoke-virtual {v10, v2}, Lus4;->c(Ljava/lang/Object;)F

    .line 280
    .line 281
    .line 282
    move-result v10

    .line 283
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    .line 284
    .line 285
    .line 286
    move-result v11

    .line 287
    if-nez v11, :cond_6

    .line 288
    .line 289
    invoke-static {v9, v10}, Lvw;->b(Lvw;F)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v5, v8}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    goto :goto_2

    .line 296
    :catchall_0
    move-exception v0

    .line 297
    goto :goto_3

    .line 298
    :cond_6
    :goto_2
    iget-object v9, v1, Lyw;->d:Lbic;

    .line 299
    .line 300
    invoke-virtual {v9, v2}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    iget-object v1, v1, Lyw;->i:Lbic;

    .line 304
    .line 305
    invoke-virtual {v1, v2}, Lbic;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 306
    .line 307
    .line 308
    invoke-virtual {v4, v8}, Lc3b;->j(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    goto :goto_4

    .line 312
    :goto_3
    invoke-virtual {v4, v8}, Lc3b;->j(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    throw v0

    .line 316
    :cond_7
    :goto_4
    if-nez v6, :cond_8

    .line 317
    .line 318
    invoke-virtual {v5, v2}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :cond_8
    :goto_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    move v2, v3

    .line 326
    :goto_6
    if-ge v2, v1, :cond_9

    .line 327
    .line 328
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    check-cast v4, Lcvc;

    .line 333
    .line 334
    invoke-static {v0, v4, v3, v3}, Lbvc;->m(Lbvc;Lcvc;II)V

    .line 335
    .line 336
    .line 337
    add-int/lit8 v2, v2, 0x1

    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 341
    .line 342
    return-object v0

    .line 343
    :pswitch_1
    check-cast v8, Ljava/util/List;

    .line 344
    .line 345
    check-cast v7, Lkwa;

    .line 346
    .line 347
    check-cast v6, Lkwa;

    .line 348
    .line 349
    check-cast v5, Lkwa;

    .line 350
    .line 351
    move-object/from16 v0, p1

    .line 352
    .line 353
    check-cast v0, Ljava/lang/Boolean;

    .line 354
    .line 355
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    invoke-interface {v7}, Lpdg;->getValue()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    check-cast v0, Lll6;

    .line 363
    .line 364
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-nez v0, :cond_a

    .line 373
    .line 374
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    check-cast v0, Lll6;

    .line 379
    .line 380
    invoke-interface {v7, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    new-instance v0, Lkl6;

    .line 384
    .line 385
    invoke-direct {v0}, Lkl6;-><init>()V

    .line 386
    .line 387
    .line 388
    invoke-interface {v6, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    new-instance v0, Lfl6;

    .line 392
    .line 393
    invoke-direct {v0}, Lfl6;-><init>()V

    .line 394
    .line 395
    .line 396
    invoke-interface {v5, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 400
    .line 401
    return-object v0

    .line 402
    :pswitch_2
    check-cast v8, Ll12;

    .line 403
    .line 404
    check-cast v7, Le86;

    .line 405
    .line 406
    check-cast v6, Lg66;

    .line 407
    .line 408
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 409
    .line 410
    move-object/from16 v0, p1

    .line 411
    .line 412
    check-cast v0, Ljava/lang/String;

    .line 413
    .line 414
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    new-instance v0, Lc12;

    .line 418
    .line 419
    const-string v1, "explore_screen"

    .line 420
    .line 421
    invoke-direct {v0, v1}, Lc12;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v8, v0}, Ll12;->b(Lh1j;)V

    .line 425
    .line 426
    .line 427
    new-instance v9, Li12;

    .line 428
    .line 429
    iget-object v11, v7, Le86;->a:Ljava/lang/String;

    .line 430
    .line 431
    iget-object v12, v7, Le86;->b:Ljava/lang/String;

    .line 432
    .line 433
    iget-object v13, v6, Lg66;->b:Ljava/lang/String;

    .line 434
    .line 435
    add-int/lit8 v15, v4, 0x1

    .line 436
    .line 437
    iget-object v0, v7, Le86;->k:Lekc;

    .line 438
    .line 439
    sget-object v1, Lekc;->c:Lekc;

    .line 440
    .line 441
    if-ne v0, v1, :cond_b

    .line 442
    .line 443
    move/from16 v16, v2

    .line 444
    .line 445
    goto :goto_7

    .line 446
    :cond_b
    move/from16 v16, v3

    .line 447
    .line 448
    :goto_7
    const-string v10, "explore_screen"

    .line 449
    .line 450
    const/4 v14, 0x1

    .line 451
    invoke-direct/range {v9 .. v16}, Li12;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v8, v9}, Ll12;->b(Lh1j;)V

    .line 455
    .line 456
    .line 457
    invoke-static {v7}, Leni;->i0(Le86;)Lh32;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 465
    .line 466
    return-object v0

    .line 467
    :pswitch_3
    move-object/from16 v29, v8

    .line 468
    .line 469
    check-cast v29, Ljava/util/List;

    .line 470
    .line 471
    move-object/from16 v30, v6

    .line 472
    .line 473
    check-cast v30, Ljava/lang/String;

    .line 474
    .line 475
    move-object/from16 v31, v7

    .line 476
    .line 477
    check-cast v31, Ljava/util/List;

    .line 478
    .line 479
    move-object/from16 v32, v5

    .line 480
    .line 481
    check-cast v32, Ljava/util/Map;

    .line 482
    .line 483
    move-object/from16 v2, p1

    .line 484
    .line 485
    check-cast v2, Lft1;

    .line 486
    .line 487
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    const v39, 0x7ffffff

    .line 491
    .line 492
    .line 493
    const/16 v40, 0x3f

    .line 494
    .line 495
    const/4 v3, 0x0

    .line 496
    const/4 v4, 0x0

    .line 497
    const/4 v5, 0x0

    .line 498
    const/4 v6, 0x0

    .line 499
    const/4 v7, 0x0

    .line 500
    const/4 v8, 0x0

    .line 501
    const/4 v9, 0x0

    .line 502
    const/4 v10, 0x0

    .line 503
    const/4 v11, 0x0

    .line 504
    const/4 v12, 0x0

    .line 505
    const/4 v13, 0x0

    .line 506
    const/4 v14, 0x0

    .line 507
    const/4 v15, 0x0

    .line 508
    const/16 v16, 0x0

    .line 509
    .line 510
    const/16 v17, 0x0

    .line 511
    .line 512
    const/16 v18, 0x0

    .line 513
    .line 514
    const/16 v19, 0x0

    .line 515
    .line 516
    const/16 v20, 0x0

    .line 517
    .line 518
    const/16 v21, 0x0

    .line 519
    .line 520
    const/16 v22, 0x0

    .line 521
    .line 522
    const/16 v23, 0x0

    .line 523
    .line 524
    const/16 v24, 0x0

    .line 525
    .line 526
    const/16 v25, 0x0

    .line 527
    .line 528
    const/16 v26, 0x0

    .line 529
    .line 530
    const/16 v27, 0x0

    .line 531
    .line 532
    iget v0, v0, Ldw1;->b:I

    .line 533
    .line 534
    const/16 v33, 0x0

    .line 535
    .line 536
    const/16 v34, 0x0

    .line 537
    .line 538
    const/16 v35, 0x0

    .line 539
    .line 540
    const/16 v36, 0x0

    .line 541
    .line 542
    const/16 v37, 0x0

    .line 543
    .line 544
    const/16 v38, 0x0

    .line 545
    .line 546
    move/from16 v28, v0

    .line 547
    .line 548
    invoke-static/range {v2 .. v40}, Lft1;->a(Lft1;ZZZLvk0;ZLvu1;ZZZZZZLkotlin/Pair;Lgs;Ljava/util/ArrayList;ZZLzz1;ZZLgt1;ZZZLjava/util/List;ILjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZLo32;Ljava/util/ArrayList;ZLjava/util/List;ZII)Lft1;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    return-object v0

    .line 553
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
