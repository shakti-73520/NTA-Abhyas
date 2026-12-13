.class public final synthetic Lro;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lh1e;Lgp;Lun;ZLs74;Lkwa;Ljv4;)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput-byte v0, p0, Lro;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lro;->d:Ljava/lang/Object;

    iput-object p2, p0, Lro;->e:Ljava/lang/Object;

    iput-object p3, p0, Lro;->f:Ljava/lang/Object;

    iput-boolean p4, p0, Lro;->b:Z

    iput-object p5, p0, Lro;->g:Ljava/lang/Object;

    iput-object p6, p0, Lro;->c:Ljava/lang/Object;

    iput-object p7, p0, Lro;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lja4;Ll12;Lv22;Lcqd;ZLwa4;Lt95;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lro;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lro;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lro;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lro;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lro;->g:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean p5, p0, Lro;->b:Z

    .line 16
    .line 17
    iput-object p6, p0, Lro;->c:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lro;->h:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lyfe;ZLode;Lkotlin/jvm/functions/Function0;Lkwa;Lkwa;Lkwa;)V
    .locals 1

    .line 23
    const/4 v0, 0x3

    iput-byte v0, p0, Lro;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lro;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lro;->b:Z

    iput-object p3, p0, Lro;->e:Ljava/lang/Object;

    iput-object p4, p0, Lro;->f:Ljava/lang/Object;

    iput-object p5, p0, Lro;->c:Ljava/lang/Object;

    iput-object p6, p0, Lro;->g:Ljava/lang/Object;

    iput-object p7, p0, Lro;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLft1;Lkotlin/jvm/functions/Function0;Lkwa;Lkwa;Lkwa;Lkwa;)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput-byte v0, p0, Lro;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lro;->b:Z

    iput-object p2, p0, Lro;->d:Ljava/lang/Object;

    iput-object p3, p0, Lro;->e:Ljava/lang/Object;

    iput-object p4, p0, Lro;->c:Ljava/lang/Object;

    iput-object p5, p0, Lro;->f:Ljava/lang/Object;

    iput-object p6, p0, Lro;->g:Ljava/lang/Object;

    iput-object p7, p0, Lro;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lro;->a:B

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    iget-object v5, v0, Lro;->h:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v6, v0, Lro;->g:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v7, v0, Lro;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v8, v0, Lro;->f:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v9, v0, Lro;->e:Ljava/lang/Object;

    .line 15
    .line 16
    iget-boolean v10, v0, Lro;->b:Z

    .line 17
    .line 18
    iget-object v0, v0, Lro;->d:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v0, Lyfe;

    .line 24
    .line 25
    check-cast v9, Lode;

    .line 26
    .line 27
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    check-cast v7, Lkwa;

    .line 30
    .line 31
    check-cast v6, Lkwa;

    .line 32
    .line 33
    check-cast v5, Lkwa;

    .line 34
    .line 35
    new-instance v1, Ly8e;

    .line 36
    .line 37
    if-eqz v10, :cond_0

    .line 38
    .line 39
    sget-object v2, Lqf6;->g:Lqf6;

    .line 40
    .line 41
    :goto_0
    move-object/from16 v20, v2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    sget-object v2, Lqf6;->f:Lqf6;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :goto_1
    invoke-interface {v7}, Lpdg;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    invoke-interface {v6}, Lpdg;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Luca;

    .line 64
    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    iget-object v2, v2, Luca;->a:Ljava/lang/String;

    .line 68
    .line 69
    move-object/from16 v16, v2

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_1
    const/16 v16, 0x0

    .line 73
    .line 74
    :goto_2
    invoke-interface {v5}, Lpdg;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lzbe;

    .line 79
    .line 80
    iget-object v2, v2, Lzbe;->o:Liq1;

    .line 81
    .line 82
    iget-object v2, v2, Liq1;->a:Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v10, :cond_2

    .line 85
    .line 86
    invoke-interface {v5}, Lpdg;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Lzbe;

    .line 91
    .line 92
    iget-object v5, v5, Lzbe;->V:Ljava/lang/String;

    .line 93
    .line 94
    move-object/from16 v22, v5

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_2
    const/16 v22, 0x0

    .line 98
    .line 99
    :goto_3
    invoke-interface {v7}, Lpdg;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    check-cast v5, Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_3

    .line 110
    .line 111
    iget-object v5, v9, Lode;->d:Lodf;

    .line 112
    .line 113
    if-eqz v5, :cond_3

    .line 114
    .line 115
    iget-object v3, v5, Lodf;->b:Ljava/lang/String;

    .line 116
    .line 117
    move-object/from16 v21, v3

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_3
    const/16 v21, 0x0

    .line 121
    .line 122
    :goto_4
    new-instance v11, Lo3d;

    .line 123
    .line 124
    const/16 v25, 0x0

    .line 125
    .line 126
    const/16 v26, 0x38ae

    .line 127
    .line 128
    const/4 v12, 0x6

    .line 129
    const/4 v13, 0x0

    .line 130
    const/4 v14, 0x0

    .line 131
    const/4 v15, 0x0

    .line 132
    const/16 v17, 0x0

    .line 133
    .line 134
    const/16 v19, 0x0

    .line 135
    .line 136
    const/16 v23, 0x0

    .line 137
    .line 138
    const/16 v24, 0x0

    .line 139
    .line 140
    move-object/from16 v18, v2

    .line 141
    .line 142
    invoke-direct/range {v11 .. v26}, Lo3d;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqf6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    invoke-direct {v1, v11}, Ly8e;-><init>(Lo3d;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1}, Lq5a;->l(Lysh;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    new-instance v1, Llbe;

    .line 155
    .line 156
    invoke-direct {v1, v4}, Llbe;-><init>(Z)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Lq5a;->l(Lysh;)V

    .line 160
    .line 161
    .line 162
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 163
    .line 164
    return-object v0

    .line 165
    :pswitch_0
    check-cast v0, Lja4;

    .line 166
    .line 167
    check-cast v9, Ll12;

    .line 168
    .line 169
    check-cast v8, Lv22;

    .line 170
    .line 171
    check-cast v6, Lcqd;

    .line 172
    .line 173
    check-cast v7, Lwa4;

    .line 174
    .line 175
    check-cast v5, Lt95;

    .line 176
    .line 177
    iget-object v1, v0, Lja4;->o:Lto0;

    .line 178
    .line 179
    new-instance v11, Lg12;

    .line 180
    .line 181
    iget-object v12, v8, Lv22;->a:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v13, v8, Lv22;->b:Ljava/lang/String;

    .line 184
    .line 185
    iget-wide v14, v8, Lv22;->e:D

    .line 186
    .line 187
    iget-wide v3, v8, Lv22;->d:D

    .line 188
    .line 189
    iget v2, v8, Lv22;->g:I

    .line 190
    .line 191
    move-object/from16 p0, v6

    .line 192
    .line 193
    iget-object v6, v8, Lv22;->h:Ljava/lang/String;

    .line 194
    .line 195
    move-object/from16 v19, v6

    .line 196
    .line 197
    iget-object v6, v8, Lv22;->l:Ljava/lang/String;

    .line 198
    .line 199
    if-eqz v1, :cond_4

    .line 200
    .line 201
    const/16 v21, 0x1

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_4
    const/16 v21, 0x0

    .line 205
    .line 206
    :goto_5
    move-object/from16 v20, v6

    .line 207
    .line 208
    if-eqz v1, :cond_5

    .line 209
    .line 210
    iget-object v6, v1, Lto0;->a:Lj84;

    .line 211
    .line 212
    iget-object v6, v6, Lj84;->c:Ljava/lang/String;

    .line 213
    .line 214
    move-object/from16 v22, v6

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_5
    const/16 v22, 0x0

    .line 218
    .line 219
    :goto_6
    move/from16 v35, v10

    .line 220
    .line 221
    move-object v6, v11

    .line 222
    if-eqz v1, :cond_6

    .line 223
    .line 224
    iget-wide v10, v1, Lto0;->c:D

    .line 225
    .line 226
    :goto_7
    move-wide/from16 v23, v10

    .line 227
    .line 228
    goto :goto_8

    .line 229
    :cond_6
    const-wide/16 v10, 0x0

    .line 230
    .line 231
    goto :goto_7

    .line 232
    :goto_8
    invoke-static {v3, v4, v2}, Lw1i;->z(DI)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v25

    .line 236
    invoke-virtual/range {p0 .. p0}, Lcqd;->a()Ljava/lang/Double;

    .line 237
    .line 238
    .line 239
    move-result-object v29

    .line 240
    sget-object v1, Lqkg;->a:Lqkg;

    .line 241
    .line 242
    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v28

    .line 246
    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v33

    .line 250
    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v34

    .line 254
    const-string v26, "sticky_bar"

    .line 255
    .line 256
    const-string v27, "pre_purchase"

    .line 257
    .line 258
    const/16 v30, 0x0

    .line 259
    .line 260
    const/16 v31, 0x0

    .line 261
    .line 262
    const/16 v32, 0x0

    .line 263
    .line 264
    move/from16 v18, v2

    .line 265
    .line 266
    move-wide/from16 v16, v3

    .line 267
    .line 268
    move-object v11, v6

    .line 269
    invoke-direct/range {v11 .. v34}, Lg12;-><init>(Ljava/lang/String;Ljava/lang/String;DDILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v9, v6}, Ll12;->b(Lh1j;)V

    .line 273
    .line 274
    .line 275
    if-nez v35, :cond_8

    .line 276
    .line 277
    invoke-virtual {v0}, Lja4;->b()Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-eqz v1, :cond_7

    .line 282
    .line 283
    goto :goto_9

    .line 284
    :cond_7
    iget-object v10, v8, Lv22;->a:Ljava/lang/String;

    .line 285
    .line 286
    iget-object v11, v8, Lv22;->b:Ljava/lang/String;

    .line 287
    .line 288
    iget-object v12, v8, Lv22;->c:Ljava/lang/String;

    .line 289
    .line 290
    iget-wide v1, v8, Lv22;->d:D

    .line 291
    .line 292
    iget-wide v3, v8, Lv22;->e:D

    .line 293
    .line 294
    iget v6, v8, Lv22;->f:I

    .line 295
    .line 296
    iget v15, v8, Lv22;->g:I

    .line 297
    .line 298
    iget-object v7, v8, Lv22;->h:Ljava/lang/String;

    .line 299
    .line 300
    iget-object v9, v8, Lv22;->i:Ljava/util/List;

    .line 301
    .line 302
    iget-object v14, v8, Lv22;->j:Ljava/lang/String;

    .line 303
    .line 304
    iget-object v13, v8, Lv22;->k:Ljava/lang/String;

    .line 305
    .line 306
    move-object/from16 v24, v9

    .line 307
    .line 308
    new-instance v9, Lzz1;

    .line 309
    .line 310
    const/16 v25, 0x0

    .line 311
    .line 312
    const v26, 0xf3058

    .line 313
    .line 314
    .line 315
    const/16 v21, 0x0

    .line 316
    .line 317
    const/16 v22, 0x0

    .line 318
    .line 319
    move-wide/from16 v16, v1

    .line 320
    .line 321
    move-wide/from16 v18, v3

    .line 322
    .line 323
    move/from16 v20, v6

    .line 324
    .line 325
    move-object/from16 v23, v7

    .line 326
    .line 327
    invoke-direct/range {v9 .. v26}, Lzz1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDDIZZLjava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    .line 328
    .line 329
    .line 330
    invoke-static {v9, v0}, Lhwi;->v(Lzz1;Lja4;)Lg85;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v5, v0}, Lq5a;->l(Lysh;)V

    .line 335
    .line 336
    .line 337
    goto :goto_a

    .line 338
    :cond_8
    :goto_9
    sget-object v0, Lha4;->a:Lha4;

    .line 339
    .line 340
    invoke-virtual {v7, v0}, Lq5a;->l(Lysh;)V

    .line 341
    .line 342
    .line 343
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 344
    .line 345
    return-object v0

    .line 346
    :pswitch_1
    move/from16 v35, v10

    .line 347
    .line 348
    check-cast v0, Lft1;

    .line 349
    .line 350
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 351
    .line 352
    check-cast v7, Lkwa;

    .line 353
    .line 354
    check-cast v8, Lkwa;

    .line 355
    .line 356
    check-cast v6, Lkwa;

    .line 357
    .line 358
    check-cast v5, Lkwa;

    .line 359
    .line 360
    invoke-interface {v7}, Lpdg;->getValue()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    check-cast v1, Lq03;

    .line 365
    .line 366
    sget-object v2, Lq03;->c:Lq03;

    .line 367
    .line 368
    if-ne v1, v2, :cond_b

    .line 369
    .line 370
    if-eqz v35, :cond_9

    .line 371
    .line 372
    goto :goto_b

    .line 373
    :cond_9
    invoke-interface {v8}, Lpdg;->getValue()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    check-cast v0, Ljava/lang/Boolean;

    .line 378
    .line 379
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-eqz v0, :cond_a

    .line 384
    .line 385
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 386
    .line 387
    invoke-interface {v8, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    const/4 v1, 0x1

    .line 391
    invoke-static {v6, v1}, Lavi;->B(Lkwa;Z)V

    .line 392
    .line 393
    .line 394
    sget-object v0, Lmz2;->a:Lmz2;

    .line 395
    .line 396
    invoke-interface {v5, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    goto :goto_c

    .line 400
    :cond_a
    sget-object v0, Llz2;->a:Llz2;

    .line 401
    .line 402
    invoke-interface {v5, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    goto :goto_c

    .line 406
    :cond_b
    :goto_b
    sget-object v1, Lwce;->b:Ltf;

    .line 407
    .line 408
    invoke-virtual {v1}, Ltf;->q()V

    .line 409
    .line 410
    .line 411
    sget-object v1, Lgz2;->b:Ltf;

    .line 412
    .line 413
    invoke-virtual {v1}, Lvd1;->q()V

    .line 414
    .line 415
    .line 416
    iget-object v0, v0, Lft1;->A:Ljava/util/List;

    .line 417
    .line 418
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    if-eqz v0, :cond_c

    .line 423
    .line 424
    sget-object v0, Ljt1;->b:Ltf;

    .line 425
    .line 426
    invoke-virtual {v0}, Lvd1;->q()V

    .line 427
    .line 428
    .line 429
    :cond_c
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 433
    .line 434
    return-object v0

    .line 435
    :pswitch_2
    move/from16 v35, v10

    .line 436
    .line 437
    const/4 v1, 0x1

    .line 438
    check-cast v0, Lh1e;

    .line 439
    .line 440
    check-cast v9, Lgp;

    .line 441
    .line 442
    check-cast v8, Lun;

    .line 443
    .line 444
    check-cast v6, Ls74;

    .line 445
    .line 446
    check-cast v7, Lkwa;

    .line 447
    .line 448
    check-cast v5, Ljv4;

    .line 449
    .line 450
    iget-object v2, v0, Lh1e;->k:Lt1e;

    .line 451
    .line 452
    instance-of v3, v2, Lp1e;

    .line 453
    .line 454
    instance-of v4, v2, Ls1e;

    .line 455
    .line 456
    if-eqz v4, :cond_d

    .line 457
    .line 458
    check-cast v2, Ls1e;

    .line 459
    .line 460
    iget-object v2, v2, Ls1e;->b:Ljava/lang/String;

    .line 461
    .line 462
    goto :goto_d

    .line 463
    :cond_d
    if-eqz v3, :cond_e

    .line 464
    .line 465
    check-cast v2, Lp1e;

    .line 466
    .line 467
    iget-object v2, v2, Lp1e;->b:Ljava/lang/String;

    .line 468
    .line 469
    goto :goto_d

    .line 470
    :cond_e
    const/4 v2, 0x0

    .line 471
    :goto_d
    if-eqz v4, :cond_f

    .line 472
    .line 473
    new-instance v4, Leo;

    .line 474
    .line 475
    sget-object v10, Lko;->k:Lko;

    .line 476
    .line 477
    invoke-direct {v4, v10}, Leo;-><init>(Lix2;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v9, v4}, Lq5a;->l(Lysh;)V

    .line 481
    .line 482
    .line 483
    :cond_f
    iget-object v4, v8, Lun;->c:Ljava/lang/String;

    .line 484
    .line 485
    iget-object v0, v0, Lh1e;->a:Ljava/lang/String;

    .line 486
    .line 487
    if-eqz v35, :cond_10

    .line 488
    .line 489
    if-eqz v3, :cond_10

    .line 490
    .line 491
    goto :goto_e

    .line 492
    :cond_10
    const/4 v1, 0x0

    .line 493
    :goto_e
    new-instance v8, Lbo;

    .line 494
    .line 495
    invoke-direct {v8, v4, v0, v2, v1}, Lbo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v9, v8}, Lq5a;->l(Lysh;)V

    .line 499
    .line 500
    .line 501
    if-eqz v3, :cond_12

    .line 502
    .line 503
    if-eqz v35, :cond_11

    .line 504
    .line 505
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 506
    .line 507
    invoke-interface {v7, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    goto :goto_f

    .line 511
    :cond_11
    new-instance v0, Lxo;

    .line 512
    .line 513
    const/4 v1, 0x0

    .line 514
    const/4 v2, 0x0

    .line 515
    invoke-direct {v0, v5, v1, v2}, Lxo;-><init>(Ljv4;Lu04;B)V

    .line 516
    .line 517
    .line 518
    const/4 v2, 0x3

    .line 519
    invoke-static {v6, v1, v1, v0, v2}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 520
    .line 521
    .line 522
    :cond_12
    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 523
    .line 524
    return-object v0

    .line 525
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
