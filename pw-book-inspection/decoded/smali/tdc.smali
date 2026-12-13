.class public final synthetic Ltdc;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:Lswd;

.field public final synthetic b:Ljec;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lkwa;

.field public final synthetic e:Lfh9;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Lpdg;

.field public final synthetic h:Ljava/util/Map;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lj9g;

.field public final synthetic k:Lpdg;

.field public final synthetic l:Ldgg;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Lkwa;

.field public final synthetic o:Lkwa;

.field public final synthetic p:Lkwa;

.field public final synthetic q:Lkwa;

.field public final synthetic r:Lkwa;

.field public final synthetic s:Lkwa;

.field public final synthetic t:Lkwa;


# direct methods
.method public synthetic constructor <init>(Lswd;Ljec;Ljava/util/List;Lkwa;Lfh9;Ljava/util/List;Lkwa;Ljava/util/Map;Ljava/lang/String;Lj9g;Lkwa;Ldgg;Lkotlin/jvm/functions/Function1;Lkwa;Lkwa;Lkwa;Lkwa;Lkwa;Lkwa;Lkwa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltdc;->a:Lswd;

    .line 5
    .line 6
    iput-object p2, p0, Ltdc;->b:Ljec;

    .line 7
    .line 8
    iput-object p3, p0, Ltdc;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Ltdc;->d:Lkwa;

    .line 11
    .line 12
    iput-object p5, p0, Ltdc;->e:Lfh9;

    .line 13
    .line 14
    iput-object p6, p0, Ltdc;->f:Ljava/util/List;

    .line 15
    .line 16
    iput-object p7, p0, Ltdc;->g:Lpdg;

    .line 17
    .line 18
    iput-object p8, p0, Ltdc;->h:Ljava/util/Map;

    .line 19
    .line 20
    iput-object p9, p0, Ltdc;->i:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p10, p0, Ltdc;->j:Lj9g;

    .line 23
    .line 24
    iput-object p11, p0, Ltdc;->k:Lpdg;

    .line 25
    .line 26
    iput-object p12, p0, Ltdc;->l:Ldgg;

    .line 27
    .line 28
    iput-object p13, p0, Ltdc;->m:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    iput-object p14, p0, Ltdc;->n:Lkwa;

    .line 31
    .line 32
    iput-object p15, p0, Ltdc;->o:Lkwa;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Ltdc;->p:Lkwa;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Ltdc;->q:Lkwa;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Ltdc;->r:Lkwa;

    .line 45
    .line 46
    move-object/from16 p1, p19

    .line 47
    .line 48
    iput-object p1, p0, Ltdc;->s:Lkwa;

    .line 49
    .line 50
    move-object/from16 p1, p20

    .line 51
    .line 52
    iput-object p1, p0, Ltdc;->t:Lkwa;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrec;

    .line 6
    .line 7
    move-object/from16 v9, p2

    .line 8
    .line 9
    check-cast v9, Lzn3;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v3, v2, 0x6

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v9, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x2

    .line 35
    :goto_0
    or-int/2addr v2, v3

    .line 36
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 37
    .line 38
    const/16 v4, 0x12

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    const/4 v12, 0x0

    .line 42
    if-eq v3, v4, :cond_2

    .line 43
    .line 44
    move v3, v5

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move v3, v12

    .line 47
    :goto_1
    and-int/2addr v2, v5

    .line 48
    invoke-virtual {v9, v2, v3}, Lzn3;->V(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_e

    .line 53
    .line 54
    iget-object v2, v0, Ltdc;->d:Lkwa;

    .line 55
    .line 56
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lsdc;

    .line 61
    .line 62
    iget-boolean v3, v3, Lsdc;->u:Z

    .line 63
    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    const v0, -0x7b93b35d

    .line 67
    .line 68
    .line 69
    invoke-virtual {v9, v0}, Lzn3;->e0(I)V

    .line 70
    .line 71
    .line 72
    const/4 v10, 0x0

    .line 73
    const/16 v11, 0xff

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    const/4 v3, 0x0

    .line 77
    const/4 v4, 0x0

    .line 78
    const/4 v5, 0x0

    .line 79
    const/4 v6, 0x0

    .line 80
    const/4 v7, 0x0

    .line 81
    const/4 v8, 0x0

    .line 82
    invoke-static/range {v2 .. v11}, Lfo3;->o(Ljqa;ZLwd3;Ljava/lang/String;ILii5;Ljava/lang/String;Lzn3;II)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v9, v12}, Lzn3;->q(Z)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_5

    .line 89
    .line 90
    :cond_3
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Lsdc;

    .line 95
    .line 96
    iget-object v3, v3, Lsdc;->b:Lvk0;

    .line 97
    .line 98
    iget-object v4, v0, Ltdc;->a:Lswd;

    .line 99
    .line 100
    iget-object v15, v0, Ltdc;->b:Ljec;

    .line 101
    .line 102
    sget-object v6, Lrn3;->a:La87;

    .line 103
    .line 104
    if-eqz v3, :cond_6

    .line 105
    .line 106
    const v0, -0x7b92241e

    .line 107
    .line 108
    .line 109
    invoke-virtual {v9, v0}, Lzn3;->e0(I)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lsdc;

    .line 117
    .line 118
    iget-object v2, v0, Lsdc;->b:Lvk0;

    .line 119
    .line 120
    sget-object v0, Lu35;->d:Lu35;

    .line 121
    .line 122
    iget-object v0, v0, Lpf1;->b:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v0}, Lfbc;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    sget-object v0, Lgqa;->b:Lgqa;

    .line 129
    .line 130
    invoke-static {v0, v1}, Lyc7;->S(Ljqa;Lrec;)Ljqa;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v9, v4}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-virtual {v9, v15}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    or-int/2addr v1, v5

    .line 143
    invoke-virtual {v9}, Lzn3;->S()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    if-nez v1, :cond_4

    .line 148
    .line 149
    if-ne v5, v6, :cond_5

    .line 150
    .line 151
    :cond_4
    new-instance v5, Llpa;

    .line 152
    .line 153
    const/16 v1, 0x17

    .line 154
    .line 155
    invoke-direct {v5, v4, v15, v1}, Llpa;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v9, v5}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_5
    move-object v6, v5

    .line 162
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 163
    .line 164
    const/16 v17, 0x0

    .line 165
    .line 166
    const/16 v18, 0x7fa8

    .line 167
    .line 168
    const/4 v5, 0x0

    .line 169
    const/4 v7, 0x0

    .line 170
    const-string v8, "pyq_load_failed"

    .line 171
    .line 172
    move-object v15, v9

    .line 173
    const/4 v9, 0x0

    .line 174
    const/4 v10, 0x0

    .line 175
    const/4 v11, 0x0

    .line 176
    move v1, v12

    .line 177
    const/4 v12, 0x0

    .line 178
    const/4 v13, 0x0

    .line 179
    const/4 v14, 0x0

    .line 180
    const/high16 v16, 0x180000

    .line 181
    .line 182
    move-object v4, v0

    .line 183
    invoke-static/range {v2 .. v18}, Lcwe;->b(Lvk0;Ljava/lang/String;Ljqa;Loy5;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;ZLzn3;III)V

    .line 184
    .line 185
    .line 186
    move-object v9, v15

    .line 187
    invoke-virtual {v9, v1}, Lzn3;->q(Z)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_5

    .line 191
    .line 192
    :cond_6
    move v1, v12

    .line 193
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    check-cast v3, Lsdc;

    .line 198
    .line 199
    iget-boolean v3, v3, Lsdc;->f:Z

    .line 200
    .line 201
    if-nez v3, :cond_d

    .line 202
    .line 203
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    check-cast v3, Lsdc;

    .line 208
    .line 209
    iget-object v3, v3, Lsdc;->a:Lswd;

    .line 210
    .line 211
    if-eqz v3, :cond_7

    .line 212
    .line 213
    iget-object v3, v3, Lswd;->a:Ljava/util/List;

    .line 214
    .line 215
    if-eqz v3, :cond_7

    .line 216
    .line 217
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-ne v3, v5, :cond_7

    .line 222
    .line 223
    goto/16 :goto_4

    .line 224
    .line 225
    :cond_7
    iget-object v14, v0, Ltdc;->c:Ljava/util/List;

    .line 226
    .line 227
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-eqz v3, :cond_8

    .line 232
    .line 233
    goto/16 :goto_4

    .line 234
    .line 235
    :cond_8
    const v3, -0x7b7e66c1

    .line 236
    .line 237
    .line 238
    invoke-virtual {v9, v3}, Lzn3;->e0(I)V

    .line 239
    .line 240
    .line 241
    iget-object v3, v0, Ltdc;->n:Lkwa;

    .line 242
    .line 243
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    check-cast v5, Ljava/lang/Boolean;

    .line 248
    .line 249
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v9, v14}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    invoke-virtual {v9, v2}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    or-int/2addr v7, v8

    .line 261
    invoke-virtual {v9, v15}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v8

    .line 265
    or-int/2addr v7, v8

    .line 266
    invoke-virtual {v9}, Lzn3;->S()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    iget-object v10, v0, Ltdc;->o:Lkwa;

    .line 271
    .line 272
    iget-object v11, v0, Ltdc;->p:Lkwa;

    .line 273
    .line 274
    if-nez v7, :cond_a

    .line 275
    .line 276
    if-ne v8, v6, :cond_9

    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_9
    move-object/from16 v18, v10

    .line 280
    .line 281
    move-object/from16 v19, v11

    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_a
    :goto_2
    new-instance v13, Lb34;

    .line 285
    .line 286
    const/16 v20, 0x0

    .line 287
    .line 288
    move-object/from16 v17, v2

    .line 289
    .line 290
    move-object/from16 v16, v3

    .line 291
    .line 292
    move-object/from16 v18, v10

    .line 293
    .line 294
    move-object/from16 v19, v11

    .line 295
    .line 296
    invoke-direct/range {v13 .. v20}, Lb34;-><init>(Ljava/util/List;Ljec;Lkwa;Lkwa;Lkwa;Lkwa;Lu04;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v9, v13}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    move-object v8, v13

    .line 303
    :goto_3
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 304
    .line 305
    invoke-static {v14, v5, v8, v9}, Lzj4;->n(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lzn3;)V

    .line 306
    .line 307
    .line 308
    sget-object v3, Lrvd;->a:Lnp5;

    .line 309
    .line 310
    invoke-virtual {v9, v3}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    check-cast v3, Lqvd;

    .line 315
    .line 316
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-static {v9}, Lqvd;->g(Lzn3;)V

    .line 320
    .line 321
    .line 322
    const/high16 v3, 0x41400000    # 12.0f

    .line 323
    .line 324
    const/4 v5, 0x7

    .line 325
    const/4 v7, 0x0

    .line 326
    invoke-static {v7, v7, v7, v3, v5}, Lyc7;->x(FFFFI)Ltec;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-virtual {v9, v2}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    iget-object v7, v0, Ltdc;->f:Ljava/util/List;

    .line 335
    .line 336
    invoke-virtual {v9, v7}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v8

    .line 340
    or-int/2addr v5, v8

    .line 341
    iget-object v8, v0, Ltdc;->g:Lpdg;

    .line 342
    .line 343
    invoke-virtual {v9, v8}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v10

    .line 347
    or-int/2addr v5, v10

    .line 348
    iget-object v10, v0, Ltdc;->h:Ljava/util/Map;

    .line 349
    .line 350
    invoke-virtual {v9, v10}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v11

    .line 354
    or-int/2addr v5, v11

    .line 355
    invoke-virtual {v9, v15}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v11

    .line 359
    or-int/2addr v5, v11

    .line 360
    invoke-virtual {v9, v14}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v11

    .line 364
    or-int/2addr v5, v11

    .line 365
    invoke-virtual {v9, v4}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v11

    .line 369
    or-int/2addr v5, v11

    .line 370
    iget-object v11, v0, Ltdc;->i:Ljava/lang/String;

    .line 371
    .line 372
    invoke-virtual {v9, v11}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v12

    .line 376
    or-int/2addr v5, v12

    .line 377
    iget-object v12, v0, Ltdc;->j:Lj9g;

    .line 378
    .line 379
    invoke-virtual {v9, v12}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v13

    .line 383
    or-int/2addr v5, v13

    .line 384
    iget-object v13, v0, Ltdc;->k:Lpdg;

    .line 385
    .line 386
    invoke-virtual {v9, v13}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v16

    .line 390
    or-int v5, v5, v16

    .line 391
    .line 392
    iget-object v1, v0, Ltdc;->l:Ldgg;

    .line 393
    .line 394
    invoke-virtual {v9, v1}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v16

    .line 398
    or-int v5, v5, v16

    .line 399
    .line 400
    move-object/from16 v29, v1

    .line 401
    .line 402
    iget-object v1, v0, Ltdc;->m:Lkotlin/jvm/functions/Function1;

    .line 403
    .line 404
    invoke-virtual {v9, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v16

    .line 408
    or-int v5, v5, v16

    .line 409
    .line 410
    move-object/from16 v30, v1

    .line 411
    .line 412
    invoke-virtual {v9}, Lzn3;->S()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    if-nez v5, :cond_b

    .line 417
    .line 418
    if-ne v1, v6, :cond_c

    .line 419
    .line 420
    :cond_b
    move-object/from16 v28, v13

    .line 421
    .line 422
    new-instance v13, Lzdc;

    .line 423
    .line 424
    iget-object v1, v0, Ltdc;->q:Lkwa;

    .line 425
    .line 426
    iget-object v5, v0, Ltdc;->r:Lkwa;

    .line 427
    .line 428
    iget-object v6, v0, Ltdc;->s:Lkwa;

    .line 429
    .line 430
    move-object/from16 v25, v1

    .line 431
    .line 432
    iget-object v1, v0, Ltdc;->t:Lkwa;

    .line 433
    .line 434
    move-object/from16 v31, v1

    .line 435
    .line 436
    move-object/from16 v20, v4

    .line 437
    .line 438
    move-object/from16 v26, v5

    .line 439
    .line 440
    move-object/from16 v27, v6

    .line 441
    .line 442
    move-object/from16 v17, v8

    .line 443
    .line 444
    move-object/from16 v16, v10

    .line 445
    .line 446
    move-object/from16 v23, v11

    .line 447
    .line 448
    move-object/from16 v24, v12

    .line 449
    .line 450
    move-object/from16 v21, v18

    .line 451
    .line 452
    move-object/from16 v22, v19

    .line 453
    .line 454
    move-object/from16 v19, v2

    .line 455
    .line 456
    move-object/from16 v18, v15

    .line 457
    .line 458
    move-object v15, v7

    .line 459
    invoke-direct/range {v13 .. v31}, Lzdc;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lpdg;Ljec;Lkwa;Lswd;Lkwa;Lkwa;Ljava/lang/String;Lj9g;Lkwa;Lkwa;Lkwa;Lpdg;Ldgg;Lkotlin/jvm/functions/Function1;Lkwa;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v9, v13}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    move-object v1, v13

    .line 466
    :cond_c
    move-object v11, v1

    .line 467
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 468
    .line 469
    const/4 v13, 0x0

    .line 470
    const/16 v14, 0x1f9

    .line 471
    .line 472
    const/4 v2, 0x0

    .line 473
    iget-object v0, v0, Ltdc;->e:Lfh9;

    .line 474
    .line 475
    const/4 v5, 0x0

    .line 476
    const/4 v6, 0x0

    .line 477
    const/4 v7, 0x0

    .line 478
    const/4 v8, 0x0

    .line 479
    move-object v15, v9

    .line 480
    const/4 v9, 0x0

    .line 481
    const/4 v10, 0x0

    .line 482
    move-object v4, v3

    .line 483
    move-object v12, v15

    .line 484
    move-object v3, v0

    .line 485
    invoke-static/range {v2 .. v14}, Lhzi;->j(Ljqa;Lfh9;Lrec;ZLns0;Lcr;Lvp6;ZLj10;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 486
    .line 487
    .line 488
    move-object v9, v12

    .line 489
    const/4 v1, 0x0

    .line 490
    invoke-virtual {v9, v1}, Lzn3;->q(Z)V

    .line 491
    .line 492
    .line 493
    goto :goto_5

    .line 494
    :cond_d
    :goto_4
    const v0, -0x7b86e57a

    .line 495
    .line 496
    .line 497
    invoke-virtual {v9, v0}, Lzn3;->e0(I)V

    .line 498
    .line 499
    .line 500
    sget-object v0, Lw2g;->c:Lkk6;

    .line 501
    .line 502
    sget-object v1, Lpd1;->a:Lnp5;

    .line 503
    .line 504
    invoke-virtual {v9, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    check-cast v1, Ln;

    .line 509
    .line 510
    invoke-virtual {v1}, Ln;->g()Lifc;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    invoke-virtual {v1, v9}, Lifc;->E(Lzn3;)J

    .line 515
    .line 516
    .line 517
    move-result-wide v1

    .line 518
    sget-object v3, Lbp4;->e:Lup7;

    .line 519
    .line 520
    invoke-static {v0, v1, v2, v3}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    const/16 v10, 0x6c00

    .line 525
    .line 526
    const/16 v11, 0x66

    .line 527
    .line 528
    const/4 v3, 0x0

    .line 529
    const/4 v4, 0x0

    .line 530
    const-string v5, "No PYQs available"

    .line 531
    .line 532
    const-string v6, "This chapter doesn\u2019t have PYQs for your selected goal(s)"

    .line 533
    .line 534
    const/4 v7, 0x0

    .line 535
    const/4 v8, 0x0

    .line 536
    invoke-static/range {v2 .. v11}, Lsrf;->l(Ljqa;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lzn3;II)V

    .line 537
    .line 538
    .line 539
    const/4 v1, 0x0

    .line 540
    invoke-virtual {v9, v1}, Lzn3;->q(Z)V

    .line 541
    .line 542
    .line 543
    goto :goto_5

    .line 544
    :cond_e
    invoke-virtual {v9}, Lzn3;->Y()V

    .line 545
    .line 546
    .line 547
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 548
    .line 549
    return-object v0
.end method
