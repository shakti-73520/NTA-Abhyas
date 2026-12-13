.class public final synthetic Lv40;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 18
    iput-byte p5, p0, Lv40;->a:B

    iput-object p1, p0, Lv40;->c:Ljava/lang/Object;

    iput-object p2, p0, Lv40;->d:Ljava/lang/Object;

    iput-object p3, p0, Lv40;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lv40;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lv40;->a:B

    iput-object p1, p0, Lv40;->c:Ljava/lang/Object;

    iput-object p2, p0, Lv40;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lv40;->b:Z

    iput-object p4, p0, Lv40;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lv40;->a:B

    iput-object p1, p0, Lv40;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lv40;->b:Z

    iput-object p3, p0, Lv40;->d:Ljava/lang/Object;

    iput-object p4, p0, Lv40;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput-byte v0, p0, Lv40;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lv40;->b:Z

    .line 8
    .line 9
    iput-object p2, p0, Lv40;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lv40;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lv40;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 61

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lv40;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-boolean v3, v0, Lv40;->b:Z

    .line 7
    .line 8
    iget-object v4, v0, Lv40;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lv40;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lv40;->c:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v6, Ltr9;

    .line 18
    .line 19
    check-cast v5, Ljava/lang/String;

    .line 20
    .line 21
    check-cast v4, Ljoi;

    .line 22
    .line 23
    move-object/from16 v0, p1

    .line 24
    .line 25
    check-cast v0, Ljava/lang/Throwable;

    .line 26
    .line 27
    instance-of v1, v0, Landroidx/work/impl/WorkerStoppedException;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    check-cast v0, Landroidx/work/impl/WorkerStoppedException;

    .line 32
    .line 33
    iget v0, v0, Landroidx/work/impl/WorkerStoppedException;->a:I

    .line 34
    .line 35
    invoke-virtual {v6, v0}, Ltr9;->stop(I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    if-eqz v3, :cond_3

    .line 39
    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    iget-object v0, v4, Ljoi;->f:Las3;

    .line 43
    .line 44
    iget-object v0, v0, Las3;->f:Ltog;

    .line 45
    .line 46
    iget-object v0, v4, Ljoi;->a:Lpni;

    .line 47
    .line 48
    invoke-virtual {v0}, Lpni;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 53
    .line 54
    const/16 v3, 0x1d

    .line 55
    .line 56
    if-lt v1, v3, :cond_1

    .line 57
    .line 58
    invoke-static {v5}, Lybc;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v0, v1}, Lygh;->b(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-static {v5}, Lybc;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string v3, "asyncTraceEnd"

    .line 71
    .line 72
    :try_start_0
    sget-object v4, Lybc;->d:Ljava/lang/reflect/Method;

    .line 73
    .line 74
    if-nez v4, :cond_2

    .line 75
    .line 76
    const-class v4, Landroid/os/Trace;

    .line 77
    .line 78
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 79
    .line 80
    const-class v6, Ljava/lang/String;

    .line 81
    .line 82
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 83
    .line 84
    filled-new-array {v5, v6, v7}, [Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v4, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    sput-object v4, Lybc;->d:Ljava/lang/reflect/Method;

    .line 93
    .line 94
    :cond_2
    sget-wide v5, Lybc;->a:J

    .line 95
    .line 96
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    filled-new-array {v3, v1, v0}, [Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v4, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :catch_0
    move-exception v0

    .line 113
    invoke-static {v0}, Lybc;->l(Ljava/lang/Exception;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object v0

    .line 119
    :pswitch_0
    move-object v3, v6

    .line 120
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 121
    .line 122
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 123
    .line 124
    move-object v6, v4

    .line 125
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 126
    .line 127
    move-object v4, v5

    .line 128
    move-object/from16 v5, p1

    .line 129
    .line 130
    check-cast v5, Lwyf;

    .line 131
    .line 132
    new-instance v1, Lvyf;

    .line 133
    .line 134
    iget-boolean v2, v0, Lv40;->b:Z

    .line 135
    .line 136
    invoke-direct/range {v1 .. v6}, Lvyf;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lwyf;Lkotlin/jvm/functions/Function1;)V

    .line 137
    .line 138
    .line 139
    return-object v1

    .line 140
    :pswitch_1
    check-cast v6, Ls74;

    .line 141
    .line 142
    check-cast v5, Lzn6;

    .line 143
    .line 144
    check-cast v4, Lkn0;

    .line 145
    .line 146
    move-object/from16 v0, p1

    .line 147
    .line 148
    check-cast v0, Llo9;

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    new-instance v1, Lc1;

    .line 154
    .line 155
    invoke-direct {v1, v5, v4, v3, v2}, Lc1;-><init>(Lzn6;Lkn0;ZLu04;)V

    .line 156
    .line 157
    .line 158
    const/4 v3, 0x3

    .line 159
    invoke-static {v6, v2, v2, v1, v3}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    new-instance v2, Llrd;

    .line 164
    .line 165
    invoke-direct {v2, v0, v1}, Llrd;-><init>(Llo9;Lmcg;)V

    .line 166
    .line 167
    .line 168
    return-object v2

    .line 169
    :pswitch_2
    check-cast v6, Lj15;

    .line 170
    .line 171
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 172
    .line 173
    move-object v7, v4

    .line 174
    check-cast v7, Lrd0;

    .line 175
    .line 176
    move-object/from16 v4, p1

    .line 177
    .line 178
    check-cast v4, Lrpa;

    .line 179
    .line 180
    new-instance v3, Lqpa;

    .line 181
    .line 182
    iget-boolean v8, v0, Lv40;->b:Z

    .line 183
    .line 184
    move-object/from16 v60, v6

    .line 185
    .line 186
    move-object v6, v5

    .line 187
    move-object/from16 v5, v60

    .line 188
    .line 189
    invoke-direct/range {v3 .. v8}, Lqpa;-><init>(Lrpa;Lj15;Lkotlin/jvm/functions/Function1;Lrd0;Z)V

    .line 190
    .line 191
    .line 192
    return-object v3

    .line 193
    :pswitch_3
    move-object/from16 v16, v6

    .line 194
    .line 195
    check-cast v16, Ljava/lang/String;

    .line 196
    .line 197
    check-cast v5, Lg85;

    .line 198
    .line 199
    check-cast v4, Lt95;

    .line 200
    .line 201
    move-object/from16 v1, p1

    .line 202
    .line 203
    check-cast v1, Lj85;

    .line 204
    .line 205
    iget-object v2, v5, Lg85;->p:Ljava/lang/String;

    .line 206
    .line 207
    iget-object v3, v5, Lg85;->o:Ljava/lang/String;

    .line 208
    .line 209
    iget-wide v6, v5, Lg85;->q:D

    .line 210
    .line 211
    iget-wide v8, v5, Lg85;->s:D

    .line 212
    .line 213
    iget-wide v10, v5, Lg85;->t:D

    .line 214
    .line 215
    iget-object v12, v5, Lg85;->w:Ljava/lang/Double;

    .line 216
    .line 217
    iget-object v5, v5, Lg85;->u:Ljava/lang/Double;

    .line 218
    .line 219
    if-nez v5, :cond_4

    .line 220
    .line 221
    iget-object v4, v4, Lt95;->y:Lcqd;

    .line 222
    .line 223
    invoke-virtual {v4}, Lcqd;->a()Ljava/lang/Double;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    :cond_4
    move-object/from16 v48, v5

    .line 228
    .line 229
    const/16 v58, -0x1001

    .line 230
    .line 231
    const v59, 0x1fe01

    .line 232
    .line 233
    .line 234
    const/4 v5, 0x0

    .line 235
    move-wide/from16 v40, v6

    .line 236
    .line 237
    const/4 v6, 0x0

    .line 238
    const/4 v7, 0x0

    .line 239
    move-wide/from16 v43, v8

    .line 240
    .line 241
    const/4 v8, 0x0

    .line 242
    const/4 v9, 0x0

    .line 243
    move-wide/from16 v45, v10

    .line 244
    .line 245
    const/4 v10, 0x0

    .line 246
    const/4 v11, 0x0

    .line 247
    move-object/from16 v47, v12

    .line 248
    .line 249
    const/4 v12, 0x0

    .line 250
    const/4 v13, 0x0

    .line 251
    const/4 v14, 0x0

    .line 252
    const/4 v15, 0x0

    .line 253
    const/16 v17, 0x0

    .line 254
    .line 255
    const/16 v18, 0x0

    .line 256
    .line 257
    const/16 v19, 0x0

    .line 258
    .line 259
    const/16 v20, 0x0

    .line 260
    .line 261
    const/16 v21, 0x0

    .line 262
    .line 263
    const/16 v22, 0x0

    .line 264
    .line 265
    const/16 v23, 0x0

    .line 266
    .line 267
    const/16 v24, 0x0

    .line 268
    .line 269
    const/16 v25, 0x0

    .line 270
    .line 271
    const/16 v26, 0x0

    .line 272
    .line 273
    const/16 v27, 0x0

    .line 274
    .line 275
    const/16 v28, 0x0

    .line 276
    .line 277
    const/16 v29, 0x0

    .line 278
    .line 279
    const/16 v30, 0x0

    .line 280
    .line 281
    const/16 v31, 0x0

    .line 282
    .line 283
    const/16 v32, 0x0

    .line 284
    .line 285
    const-wide/16 v33, 0x0

    .line 286
    .line 287
    const/16 v35, 0x0

    .line 288
    .line 289
    const/16 v36, 0x0

    .line 290
    .line 291
    const/16 v37, 0x0

    .line 292
    .line 293
    iget-boolean v0, v0, Lv40;->b:Z

    .line 294
    .line 295
    const/16 v49, 0x0

    .line 296
    .line 297
    const/16 v50, 0x0

    .line 298
    .line 299
    const-wide/16 v51, 0x0

    .line 300
    .line 301
    const/16 v53, 0x0

    .line 302
    .line 303
    const/16 v54, 0x0

    .line 304
    .line 305
    const/16 v55, 0x0

    .line 306
    .line 307
    const/16 v56, 0x0

    .line 308
    .line 309
    const/16 v57, 0x0

    .line 310
    .line 311
    move/from16 v42, v0

    .line 312
    .line 313
    move-object v4, v1

    .line 314
    move-object/from16 v38, v2

    .line 315
    .line 316
    move-object/from16 v39, v3

    .line 317
    .line 318
    invoke-static/range {v4 .. v59}, Lj85;->a(Lj85;ZZLvk0;ZLjava/util/ArrayList;Ljava/util/List;IZZLjava/util/Map;Ljava/util/LinkedHashSet;Ljava/lang/String;ZLy6c;Lvk0;Lvu1;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lmmd;JLjava/util/Map;ZZLjava/lang/String;Ljava/lang/String;DZDDLjava/lang/Double;Ljava/lang/Double;ZLjava/lang/String;DZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;II)Lj85;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    return-object v0

    .line 323
    :pswitch_4
    check-cast v6, Ljava/util/List;

    .line 324
    .line 325
    check-cast v5, Ljava/lang/String;

    .line 326
    .line 327
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 328
    .line 329
    move-object/from16 v0, p1

    .line 330
    .line 331
    check-cast v0, Lvg9;

    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    new-instance v7, Lfc3;

    .line 341
    .line 342
    invoke-direct {v7, v5, v6, v4, v3}, Lfc3;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V

    .line 343
    .line 344
    .line 345
    new-instance v3, Lvl3;

    .line 346
    .line 347
    const v4, 0x54e0a0ad

    .line 348
    .line 349
    .line 350
    const/4 v5, 0x1

    .line 351
    invoke-direct {v3, v4, v5, v7}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    const/4 v4, 0x6

    .line 355
    invoke-static {v0, v1, v2, v3, v4}, Lvg9;->a0(Lvg9;ILje0;Lvl3;I)V

    .line 356
    .line 357
    .line 358
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 359
    .line 360
    return-object v0

    .line 361
    :pswitch_5
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 362
    .line 363
    check-cast v5, Lc20;

    .line 364
    .line 365
    check-cast v4, Ldo1;

    .line 366
    .line 367
    move-object/from16 v0, p1

    .line 368
    .line 369
    check-cast v0, Lbd9;

    .line 370
    .line 371
    invoke-virtual {v0}, Lbd9;->a()V

    .line 372
    .line 373
    .line 374
    iget-object v1, v0, Lbd9;->a:Lns2;

    .line 375
    .line 376
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    check-cast v2, Ljava/lang/Boolean;

    .line 381
    .line 382
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    if-nez v2, :cond_5

    .line 387
    .line 388
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 389
    .line 390
    goto :goto_2

    .line 391
    :cond_5
    if-eqz v3, :cond_6

    .line 392
    .line 393
    invoke-interface {v1}, Lyk5;->x0()J

    .line 394
    .line 395
    .line 396
    move-result-wide v2

    .line 397
    iget-object v1, v1, Lns2;->b:Lma8;

    .line 398
    .line 399
    invoke-virtual {v1}, Lma8;->v()J

    .line 400
    .line 401
    .line 402
    move-result-wide v6

    .line 403
    invoke-virtual {v1}, Lma8;->o()Lks2;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    invoke-interface {v8}, Lks2;->h()V

    .line 408
    .line 409
    .line 410
    :try_start_1
    iget-object v8, v1, Lma8;->b:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v8, Lt54;

    .line 413
    .line 414
    const/high16 v9, -0x40800000    # -1.0f

    .line 415
    .line 416
    const/high16 v10, 0x3f800000    # 1.0f

    .line 417
    .line 418
    invoke-virtual {v8, v9, v10, v2, v3}, Lt54;->M(FFJ)V

    .line 419
    .line 420
    .line 421
    invoke-static {v0, v5, v4}, Lyk5;->o0(Lbd9;Lc20;Ldo1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 422
    .line 423
    .line 424
    invoke-static {v1, v6, v7}, Lwg3;->s(Lma8;J)V

    .line 425
    .line 426
    .line 427
    goto :goto_1

    .line 428
    :catchall_0
    move-exception v0

    .line 429
    invoke-static {v1, v6, v7}, Lwg3;->s(Lma8;J)V

    .line 430
    .line 431
    .line 432
    throw v0

    .line 433
    :cond_6
    invoke-static {v0, v5, v4}, Lyk5;->o0(Lbd9;Lc20;Ldo1;)V

    .line 434
    .line 435
    .line 436
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 437
    .line 438
    :goto_2
    return-object v0

    .line 439
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
