.class public final Ldqd0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldqd0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldqd0$a;->a:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lckd0;

    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    iget-object v4, v1, Ldqd0$a;->a:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 8
    .line 9
    iget-object v9, v4, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->a:Lcom/penpencil/live_class/presentation/viewmodel/b0;

    .line 10
    .line 11
    new-instance v2, Lbqd0;

    .line 12
    .line 13
    const-string v7, "updateState(Lkotlin/jvm/functions/Function1;)V"

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    const-class v5, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 18
    .line 19
    const-string v6, "updateState"

    .line 20
    .line 21
    invoke-direct/range {v2 .. v8}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    move-object v10, v2

    .line 25
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 30
    .line 31
    iget-object v11, v2, Lcom/penpencil/live_class/presentation/viewmodel/z;->t:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 32
    .line 33
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 38
    .line 39
    iget v12, v2, Lcom/penpencil/live_class/presentation/viewmodel/z;->a:I

    .line 40
    .line 41
    iget-object v13, v4, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->u:Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 48
    .line 49
    iget-object v2, v2, Lcom/penpencil/live_class/presentation/viewmodel/z;->u:Llb90;

    .line 50
    .line 51
    const/4 v14, 0x0

    .line 52
    const/4 v15, 0x1

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    iget-boolean v2, v2, Llb90;->B:Z

    .line 56
    .line 57
    if-ne v2, v15, :cond_0

    .line 58
    .line 59
    new-instance v2, Lcqd0;

    .line 60
    .line 61
    const-string v7, "onUserSpeaking(Ljava/lang/String;)V"

    .line 62
    .line 63
    const/4 v8, 0x0

    .line 64
    const/4 v3, 0x1

    .line 65
    const-class v5, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 66
    .line 67
    const-string v6, "onUserSpeaking"

    .line 68
    .line 69
    invoke-direct/range {v2 .. v8}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move-object v2, v14

    .line 74
    :goto_0
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 79
    .line 80
    iget-object v3, v3, Lcom/penpencil/live_class/presentation/viewmodel/z;->u:Llb90;

    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    if-eqz v3, :cond_1

    .line 84
    .line 85
    iget-boolean v3, v3, Llb90;->I:Z

    .line 86
    .line 87
    if-ne v3, v15, :cond_1

    .line 88
    .line 89
    move v3, v15

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    move v3, v4

    .line 92
    :goto_1
    iget-object v5, v9, Lcom/penpencil/live_class/presentation/viewmodel/b0;->b:Lx411;

    .line 93
    .line 94
    iget-object v6, v9, Lcom/penpencil/live_class/presentation/viewmodel/b0;->a:Lykd0;

    .line 95
    .line 96
    instance-of v7, v0, Lckd0$b;

    .line 97
    .line 98
    const-wide/16 v16, 0x7d0

    .line 99
    .line 100
    const/4 v8, 0x3

    .line 101
    if-eqz v7, :cond_3

    .line 102
    .line 103
    if-eqz v3, :cond_49

    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 109
    .line 110
    .line 111
    move-result-wide v2

    .line 112
    iget-wide v6, v5, Lx411;->d:J

    .line 113
    .line 114
    sub-long v6, v2, v6

    .line 115
    .line 116
    cmp-long v0, v6, v16

    .line 117
    .line 118
    if-gez v0, :cond_2

    .line 119
    .line 120
    goto/16 :goto_13

    .line 121
    .line 122
    :cond_2
    iput-wide v2, v5, Lx411;->d:J

    .line 123
    .line 124
    sget v0, Llax0;->saarthi_join:I

    .line 125
    .line 126
    iget-object v2, v5, Lx411;->b:Ll9p;

    .line 127
    .line 128
    new-instance v3, Lv411;

    .line 129
    .line 130
    invoke-direct {v3, v5, v0, v14}, Lv411;-><init>(Lx411;ILhap;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v2, v14, v14, v3, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 134
    .line 135
    .line 136
    goto/16 :goto_13

    .line 137
    .line 138
    :cond_3
    instance-of v7, v0, Lckd0$l;

    .line 139
    .line 140
    const-string v15, "22"

    .line 141
    .line 142
    const/16 v8, 0xc

    .line 143
    .line 144
    if-eqz v7, :cond_7

    .line 145
    .line 146
    check-cast v0, Lckd0$l;

    .line 147
    .line 148
    iget v0, v0, Lckd0$l;->a:I

    .line 149
    .line 150
    if-eqz v3, :cond_6

    .line 151
    .line 152
    if-eq v0, v8, :cond_6

    .line 153
    .line 154
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-static {v2, v15, v4}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_4

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_4
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 169
    .line 170
    .line 171
    move-result-wide v2

    .line 172
    iget-wide v6, v5, Lx411;->d:J

    .line 173
    .line 174
    sub-long v6, v2, v6

    .line 175
    .line 176
    cmp-long v4, v6, v16

    .line 177
    .line 178
    if-gez v4, :cond_5

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_5
    iput-wide v2, v5, Lx411;->d:J

    .line 182
    .line 183
    sget v2, Llax0;->saarthi_join:I

    .line 184
    .line 185
    iget-object v3, v5, Lx411;->b:Ll9p;

    .line 186
    .line 187
    new-instance v4, Lv411;

    .line 188
    .line 189
    invoke-direct {v4, v5, v2, v14}, Lv411;-><init>(Lx411;ILhap;)V

    .line 190
    .line 191
    .line 192
    const/4 v2, 0x3

    .line 193
    invoke-static {v3, v14, v14, v4, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 194
    .line 195
    .line 196
    :cond_6
    :goto_2
    const/16 v7, 0xb

    .line 197
    .line 198
    if-ne v0, v7, :cond_49

    .line 199
    .line 200
    new-instance v0, Lxs61;

    .line 201
    .line 202
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v10, v0}, Lbqd0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 209
    .line 210
    goto/16 :goto_14

    .line 211
    .line 212
    :cond_7
    const/16 v7, 0xb

    .line 213
    .line 214
    instance-of v14, v0, Lckd0$m;

    .line 215
    .line 216
    if-eqz v14, :cond_b

    .line 217
    .line 218
    move-object v2, v0

    .line 219
    check-cast v2, Lckd0$m;

    .line 220
    .line 221
    iget v2, v2, Lckd0$m;->a:I

    .line 222
    .line 223
    if-ne v2, v7, :cond_8

    .line 224
    .line 225
    new-instance v0, Ls87;

    .line 226
    .line 227
    const/4 v2, 0x1

    .line 228
    invoke-direct {v0, v2}, Ls87;-><init>(I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v10, v0}, Lbqd0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 235
    .line 236
    goto/16 :goto_14

    .line 237
    .line 238
    :cond_8
    if-eq v2, v8, :cond_9

    .line 239
    .line 240
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-static {v2, v15, v4}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_49

    .line 249
    .line 250
    :cond_9
    new-instance v2, Lmry0;

    .line 251
    .line 252
    invoke-direct {v2}, Lmry0;-><init>()V

    .line 253
    .line 254
    .line 255
    new-instance v4, Lys61;

    .line 256
    .line 257
    invoke-direct {v4, v0, v2}, Lys61;-><init>(Lckd0;Lmry0;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v10, v4}, Lbqd0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    if-eqz v3, :cond_a

    .line 264
    .line 265
    iget-boolean v0, v2, Lmry0;->a:Z

    .line 266
    .line 267
    if-eqz v0, :cond_a

    .line 268
    .line 269
    sget v0, Llax0;->saarthi_screen_share:I

    .line 270
    .line 271
    iget-object v2, v5, Lx411;->b:Ll9p;

    .line 272
    .line 273
    new-instance v3, Lv411;

    .line 274
    .line 275
    const/4 v4, 0x0

    .line 276
    invoke-direct {v3, v5, v0, v4}, Lv411;-><init>(Lx411;ILhap;)V

    .line 277
    .line 278
    .line 279
    const/4 v0, 0x3

    .line 280
    invoke-static {v2, v4, v4, v3, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 281
    .line 282
    .line 283
    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 284
    .line 285
    goto/16 :goto_14

    .line 286
    .line 287
    :cond_b
    instance-of v7, v0, Lckd0$i;

    .line 288
    .line 289
    if-eqz v7, :cond_c

    .line 290
    .line 291
    new-instance v2, Lzs61;

    .line 292
    .line 293
    invoke-direct {v2, v9, v0}, Lzs61;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/b0;Lckd0;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v10, v2}, Lbqd0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    goto/16 :goto_13

    .line 300
    .line 301
    :cond_c
    instance-of v7, v0, Lckd0$j;

    .line 302
    .line 303
    if-eqz v7, :cond_17

    .line 304
    .line 305
    move-object v2, v0

    .line 306
    check-cast v2, Lckd0$j;

    .line 307
    .line 308
    iget-boolean v3, v2, Lckd0$j;->b:Z

    .line 309
    .line 310
    iget v2, v2, Lckd0$j;->a:I

    .line 311
    .line 312
    if-ne v2, v12, :cond_d

    .line 313
    .line 314
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 315
    .line 316
    goto/16 :goto_14

    .line 317
    .line 318
    :cond_d
    const/16 v7, 0xb

    .line 319
    .line 320
    if-ne v2, v7, :cond_e

    .line 321
    .line 322
    new-instance v2, Lz7f;

    .line 323
    .line 324
    const/4 v3, 0x1

    .line 325
    invoke-direct {v2, v0, v3}, Lz7f;-><init>(Ljava/lang/Object;I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v10, v2}, Lbqd0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 332
    .line 333
    goto/16 :goto_14

    .line 334
    .line 335
    :cond_e
    if-eq v2, v8, :cond_16

    .line 336
    .line 337
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-static {v0, v15, v4}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-eqz v0, :cond_f

    .line 346
    .line 347
    goto :goto_5

    .line 348
    :cond_f
    invoke-virtual {v11}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    :cond_10
    move-object v5, v0

    .line 353
    check-cast v5, Lq561;

    .line 354
    .line 355
    invoke-virtual {v5}, Lq561;->hasNext()Z

    .line 356
    .line 357
    .line 358
    move-result v7

    .line 359
    if-eqz v7, :cond_11

    .line 360
    .line 361
    invoke-virtual {v5}, Lq561;->next()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    move-object v7, v5

    .line 366
    check-cast v7, Loem0;

    .line 367
    .line 368
    iget v7, v7, Loem0;->a:I

    .line 369
    .line 370
    if-ne v7, v2, :cond_10

    .line 371
    .line 372
    move-object v14, v5

    .line 373
    goto :goto_3

    .line 374
    :cond_11
    const/4 v14, 0x0

    .line 375
    :goto_3
    check-cast v14, Loem0;

    .line 376
    .line 377
    if-eqz v14, :cond_12

    .line 378
    .line 379
    invoke-virtual {v6, v2, v3}, Lykd0;->r(IZ)V

    .line 380
    .line 381
    .line 382
    xor-int/lit8 v0, v3, 0x1

    .line 383
    .line 384
    iget-object v5, v14, Loem0;->e:Lfti0;

    .line 385
    .line 386
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-interface {v5, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    goto :goto_4

    .line 394
    :cond_12
    if-nez v3, :cond_13

    .line 395
    .line 396
    const/4 v0, 0x1

    .line 397
    invoke-virtual {v6, v2, v0}, Lykd0;->r(IZ)V

    .line 398
    .line 399
    .line 400
    :cond_13
    :goto_4
    new-instance v0, Ljava/lang/Integer;

    .line 401
    .line 402
    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v13, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    check-cast v0, Loaz0;

    .line 410
    .line 411
    if-eqz v0, :cond_15

    .line 412
    .line 413
    iget-boolean v4, v0, Loaz0;->a:Z

    .line 414
    .line 415
    if-nez v4, :cond_14

    .line 416
    .line 417
    if-eqz v3, :cond_14

    .line 418
    .line 419
    new-instance v0, Ljava/lang/Integer;

    .line 420
    .line 421
    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 422
    .line 423
    .line 424
    invoke-interface {v13, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    goto/16 :goto_13

    .line 428
    .line 429
    :cond_14
    const/4 v5, 0x1

    .line 430
    xor-int/lit8 v2, v3, 0x1

    .line 431
    .line 432
    iput-boolean v2, v0, Loaz0;->b:Z

    .line 433
    .line 434
    goto/16 :goto_13

    .line 435
    .line 436
    :cond_15
    const/4 v5, 0x1

    .line 437
    if-nez v3, :cond_49

    .line 438
    .line 439
    new-instance v0, Ljava/lang/Integer;

    .line 440
    .line 441
    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 442
    .line 443
    .line 444
    new-instance v2, Loaz0;

    .line 445
    .line 446
    invoke-direct {v2, v4, v5}, Loaz0;-><init>(ZZ)V

    .line 447
    .line 448
    .line 449
    invoke-interface {v13, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    goto/16 :goto_13

    .line 453
    .line 454
    :cond_16
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 455
    .line 456
    goto/16 :goto_14

    .line 457
    .line 458
    :cond_17
    instance-of v7, v0, Lckd0$k;

    .line 459
    .line 460
    if-eqz v7, :cond_23

    .line 461
    .line 462
    move-object v2, v0

    .line 463
    check-cast v2, Lckd0$k;

    .line 464
    .line 465
    iget-boolean v7, v2, Lckd0$k;->b:Z

    .line 466
    .line 467
    iget v2, v2, Lckd0$k;->a:I

    .line 468
    .line 469
    if-ne v2, v12, :cond_18

    .line 470
    .line 471
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 472
    .line 473
    goto/16 :goto_14

    .line 474
    .line 475
    :cond_18
    const/16 v9, 0xb

    .line 476
    .line 477
    if-ne v2, v9, :cond_19

    .line 478
    .line 479
    new-instance v2, Lfcr0;

    .line 480
    .line 481
    const/4 v3, 0x1

    .line 482
    invoke-direct {v2, v0, v3}, Lfcr0;-><init>(Ljava/lang/Object;I)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v10, v2}, Lbqd0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 489
    .line 490
    goto/16 :goto_14

    .line 491
    .line 492
    :cond_19
    if-eq v2, v8, :cond_21

    .line 493
    .line 494
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v8

    .line 498
    invoke-static {v8, v15, v4}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 499
    .line 500
    .line 501
    move-result v8

    .line 502
    if-eqz v8, :cond_1a

    .line 503
    .line 504
    goto :goto_8

    .line 505
    :cond_1a
    invoke-virtual {v11}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    :cond_1b
    move-object v3, v0

    .line 510
    check-cast v3, Lq561;

    .line 511
    .line 512
    invoke-virtual {v3}, Lq561;->hasNext()Z

    .line 513
    .line 514
    .line 515
    move-result v5

    .line 516
    if-eqz v5, :cond_1c

    .line 517
    .line 518
    invoke-virtual {v3}, Lq561;->next()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    move-object v5, v3

    .line 523
    check-cast v5, Loem0;

    .line 524
    .line 525
    iget v5, v5, Loem0;->a:I

    .line 526
    .line 527
    if-ne v5, v2, :cond_1b

    .line 528
    .line 529
    move-object v14, v3

    .line 530
    goto :goto_6

    .line 531
    :cond_1c
    const/4 v14, 0x0

    .line 532
    :goto_6
    check-cast v14, Loem0;

    .line 533
    .line 534
    if-eqz v14, :cond_1d

    .line 535
    .line 536
    invoke-virtual {v6, v2, v7}, Lykd0;->s(IZ)V

    .line 537
    .line 538
    .line 539
    xor-int/lit8 v0, v7, 0x1

    .line 540
    .line 541
    iget-object v3, v14, Loem0;->f:Lfti0;

    .line 542
    .line 543
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-interface {v3, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    goto :goto_7

    .line 551
    :cond_1d
    if-nez v7, :cond_1e

    .line 552
    .line 553
    const/4 v0, 0x1

    .line 554
    invoke-virtual {v6, v2, v0}, Lykd0;->s(IZ)V

    .line 555
    .line 556
    .line 557
    :cond_1e
    :goto_7
    new-instance v0, Ljava/lang/Integer;

    .line 558
    .line 559
    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v13, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    check-cast v0, Loaz0;

    .line 567
    .line 568
    if-eqz v0, :cond_20

    .line 569
    .line 570
    iget-boolean v3, v0, Loaz0;->b:Z

    .line 571
    .line 572
    if-nez v3, :cond_1f

    .line 573
    .line 574
    if-eqz v7, :cond_1f

    .line 575
    .line 576
    new-instance v0, Ljava/lang/Integer;

    .line 577
    .line 578
    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 579
    .line 580
    .line 581
    invoke-interface {v13, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    goto/16 :goto_13

    .line 585
    .line 586
    :cond_1f
    const/4 v5, 0x1

    .line 587
    xor-int/lit8 v2, v7, 0x1

    .line 588
    .line 589
    iput-boolean v2, v0, Loaz0;->a:Z

    .line 590
    .line 591
    goto/16 :goto_13

    .line 592
    .line 593
    :cond_20
    const/4 v5, 0x1

    .line 594
    if-nez v7, :cond_49

    .line 595
    .line 596
    new-instance v0, Ljava/lang/Integer;

    .line 597
    .line 598
    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 599
    .line 600
    .line 601
    new-instance v2, Loaz0;

    .line 602
    .line 603
    invoke-direct {v2, v5, v4}, Loaz0;-><init>(ZZ)V

    .line 604
    .line 605
    .line 606
    invoke-interface {v13, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    goto/16 :goto_13

    .line 610
    .line 611
    :cond_21
    :goto_8
    new-instance v2, Lmry0;

    .line 612
    .line 613
    invoke-direct {v2}, Lmry0;-><init>()V

    .line 614
    .line 615
    .line 616
    new-instance v4, Lat61;

    .line 617
    .line 618
    invoke-direct {v4, v0, v2}, Lat61;-><init>(Lckd0;Lmry0;)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v10, v4}, Lbqd0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    if-eqz v3, :cond_22

    .line 625
    .line 626
    iget-boolean v0, v2, Lmry0;->a:Z

    .line 627
    .line 628
    if-eqz v0, :cond_22

    .line 629
    .line 630
    sget v0, Llax0;->saarthi_screen_share:I

    .line 631
    .line 632
    iget-object v2, v5, Lx411;->b:Ll9p;

    .line 633
    .line 634
    new-instance v3, Lv411;

    .line 635
    .line 636
    const/4 v4, 0x0

    .line 637
    invoke-direct {v3, v5, v0, v4}, Lv411;-><init>(Lx411;ILhap;)V

    .line 638
    .line 639
    .line 640
    const/4 v0, 0x3

    .line 641
    invoke-static {v2, v4, v4, v3, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 642
    .line 643
    .line 644
    :cond_22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 645
    .line 646
    goto/16 :goto_14

    .line 647
    .line 648
    :cond_23
    instance-of v3, v0, Lckd0$e;

    .line 649
    .line 650
    if-eqz v3, :cond_29

    .line 651
    .line 652
    invoke-virtual {v11}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    :cond_24
    move-object v3, v2

    .line 657
    check-cast v3, Lq561;

    .line 658
    .line 659
    invoke-virtual {v3}, Lq561;->hasNext()Z

    .line 660
    .line 661
    .line 662
    move-result v5

    .line 663
    if-eqz v5, :cond_25

    .line 664
    .line 665
    invoke-virtual {v3}, Lq561;->next()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    move-object v5, v3

    .line 670
    check-cast v5, Loem0;

    .line 671
    .line 672
    iget v5, v5, Loem0;->a:I

    .line 673
    .line 674
    if-ne v5, v12, :cond_24

    .line 675
    .line 676
    move-object v14, v3

    .line 677
    goto :goto_9

    .line 678
    :cond_25
    const/4 v14, 0x0

    .line 679
    :goto_9
    check-cast v14, Loem0;

    .line 680
    .line 681
    if-eqz v14, :cond_26

    .line 682
    .line 683
    move-object v2, v0

    .line 684
    check-cast v2, Lckd0$e;

    .line 685
    .line 686
    iget-boolean v2, v2, Lckd0$e;->a:Z

    .line 687
    .line 688
    const/4 v5, 0x1

    .line 689
    xor-int/2addr v2, v5

    .line 690
    iget-object v3, v14, Loem0;->e:Lfti0;

    .line 691
    .line 692
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    invoke-interface {v3, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    :cond_26
    new-instance v2, Lbt61;

    .line 700
    .line 701
    invoke-direct {v2, v0}, Lbt61;-><init>(Lckd0;)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v10, v2}, Lbqd0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    new-instance v2, Ljava/lang/Integer;

    .line 708
    .line 709
    invoke-direct {v2, v12}, Ljava/lang/Integer;-><init>(I)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v13, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    check-cast v2, Loaz0;

    .line 717
    .line 718
    if-eqz v2, :cond_28

    .line 719
    .line 720
    iget-boolean v3, v2, Loaz0;->a:Z

    .line 721
    .line 722
    if-nez v3, :cond_27

    .line 723
    .line 724
    move-object v3, v0

    .line 725
    check-cast v3, Lckd0$e;

    .line 726
    .line 727
    iget-boolean v3, v3, Lckd0$e;->a:Z

    .line 728
    .line 729
    if-eqz v3, :cond_27

    .line 730
    .line 731
    new-instance v0, Ljava/lang/Integer;

    .line 732
    .line 733
    invoke-direct {v0, v12}, Ljava/lang/Integer;-><init>(I)V

    .line 734
    .line 735
    .line 736
    invoke-interface {v13, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    goto/16 :goto_13

    .line 740
    .line 741
    :cond_27
    check-cast v0, Lckd0$e;

    .line 742
    .line 743
    iget-boolean v0, v0, Lckd0$e;->a:Z

    .line 744
    .line 745
    const/4 v5, 0x1

    .line 746
    xor-int/2addr v0, v5

    .line 747
    iput-boolean v0, v2, Loaz0;->b:Z

    .line 748
    .line 749
    goto/16 :goto_13

    .line 750
    .line 751
    :cond_28
    const/4 v5, 0x1

    .line 752
    check-cast v0, Lckd0$e;

    .line 753
    .line 754
    iget-boolean v0, v0, Lckd0$e;->a:Z

    .line 755
    .line 756
    if-nez v0, :cond_49

    .line 757
    .line 758
    new-instance v0, Ljava/lang/Integer;

    .line 759
    .line 760
    invoke-direct {v0, v12}, Ljava/lang/Integer;-><init>(I)V

    .line 761
    .line 762
    .line 763
    new-instance v2, Loaz0;

    .line 764
    .line 765
    invoke-direct {v2, v4, v5}, Loaz0;-><init>(ZZ)V

    .line 766
    .line 767
    .line 768
    invoke-interface {v13, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    goto/16 :goto_13

    .line 772
    .line 773
    :cond_29
    instance-of v3, v0, Lckd0$f;

    .line 774
    .line 775
    if-eqz v3, :cond_2f

    .line 776
    .line 777
    invoke-virtual {v11}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    :cond_2a
    move-object v3, v2

    .line 782
    check-cast v3, Lq561;

    .line 783
    .line 784
    invoke-virtual {v3}, Lq561;->hasNext()Z

    .line 785
    .line 786
    .line 787
    move-result v5

    .line 788
    if-eqz v5, :cond_2b

    .line 789
    .line 790
    invoke-virtual {v3}, Lq561;->next()Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v3

    .line 794
    move-object v5, v3

    .line 795
    check-cast v5, Loem0;

    .line 796
    .line 797
    iget v5, v5, Loem0;->a:I

    .line 798
    .line 799
    if-ne v5, v12, :cond_2a

    .line 800
    .line 801
    move-object v14, v3

    .line 802
    goto :goto_a

    .line 803
    :cond_2b
    const/4 v14, 0x0

    .line 804
    :goto_a
    check-cast v14, Loem0;

    .line 805
    .line 806
    if-eqz v14, :cond_2c

    .line 807
    .line 808
    move-object v2, v0

    .line 809
    check-cast v2, Lckd0$f;

    .line 810
    .line 811
    iget-boolean v2, v2, Lckd0$f;->a:Z

    .line 812
    .line 813
    const/4 v5, 0x1

    .line 814
    xor-int/2addr v2, v5

    .line 815
    iget-object v3, v14, Loem0;->f:Lfti0;

    .line 816
    .line 817
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 818
    .line 819
    .line 820
    move-result-object v2

    .line 821
    invoke-interface {v3, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 822
    .line 823
    .line 824
    :cond_2c
    new-instance v2, Ltdc0;

    .line 825
    .line 826
    const/4 v3, 0x1

    .line 827
    invoke-direct {v2, v0, v3}, Ltdc0;-><init>(Ljava/lang/Object;I)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v10, v2}, Lbqd0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    new-instance v2, Ljava/lang/Integer;

    .line 834
    .line 835
    invoke-direct {v2, v12}, Ljava/lang/Integer;-><init>(I)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v13, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v2

    .line 842
    check-cast v2, Loaz0;

    .line 843
    .line 844
    if-eqz v2, :cond_2e

    .line 845
    .line 846
    iget-boolean v3, v2, Loaz0;->b:Z

    .line 847
    .line 848
    if-nez v3, :cond_2d

    .line 849
    .line 850
    move-object v3, v0

    .line 851
    check-cast v3, Lckd0$f;

    .line 852
    .line 853
    iget-boolean v3, v3, Lckd0$f;->a:Z

    .line 854
    .line 855
    if-eqz v3, :cond_2d

    .line 856
    .line 857
    new-instance v0, Ljava/lang/Integer;

    .line 858
    .line 859
    invoke-direct {v0, v12}, Ljava/lang/Integer;-><init>(I)V

    .line 860
    .line 861
    .line 862
    invoke-interface {v13, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    goto/16 :goto_13

    .line 866
    .line 867
    :cond_2d
    check-cast v0, Lckd0$f;

    .line 868
    .line 869
    iget-boolean v0, v0, Lckd0$f;->a:Z

    .line 870
    .line 871
    const/4 v5, 0x1

    .line 872
    xor-int/2addr v0, v5

    .line 873
    iput-boolean v0, v2, Loaz0;->a:Z

    .line 874
    .line 875
    goto/16 :goto_13

    .line 876
    .line 877
    :cond_2e
    const/4 v5, 0x1

    .line 878
    check-cast v0, Lckd0$f;

    .line 879
    .line 880
    iget-boolean v0, v0, Lckd0$f;->a:Z

    .line 881
    .line 882
    if-nez v0, :cond_49

    .line 883
    .line 884
    new-instance v0, Ljava/lang/Integer;

    .line 885
    .line 886
    invoke-direct {v0, v12}, Ljava/lang/Integer;-><init>(I)V

    .line 887
    .line 888
    .line 889
    new-instance v2, Loaz0;

    .line 890
    .line 891
    invoke-direct {v2, v5, v4}, Loaz0;-><init>(ZZ)V

    .line 892
    .line 893
    .line 894
    invoke-interface {v13, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    goto/16 :goto_13

    .line 898
    .line 899
    :cond_2f
    instance-of v3, v0, Lckd0$d;

    .line 900
    .line 901
    if-eqz v3, :cond_33

    .line 902
    .line 903
    invoke-virtual {v11}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    :cond_30
    move-object v2, v0

    .line 908
    check-cast v2, Lq561;

    .line 909
    .line 910
    invoke-virtual {v2}, Lq561;->hasNext()Z

    .line 911
    .line 912
    .line 913
    move-result v3

    .line 914
    if-eqz v3, :cond_31

    .line 915
    .line 916
    invoke-virtual {v2}, Lq561;->next()Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v2

    .line 920
    move-object v3, v2

    .line 921
    check-cast v3, Loem0;

    .line 922
    .line 923
    iget v3, v3, Loem0;->a:I

    .line 924
    .line 925
    if-ne v3, v12, :cond_30

    .line 926
    .line 927
    goto :goto_b

    .line 928
    :cond_31
    const/4 v2, 0x0

    .line 929
    :goto_b
    check-cast v2, Loem0;

    .line 930
    .line 931
    if-nez v2, :cond_32

    .line 932
    .line 933
    goto/16 :goto_13

    .line 934
    .line 935
    :cond_32
    const/16 v16, 0x0

    .line 936
    .line 937
    throw v16

    .line 938
    :cond_33
    instance-of v3, v0, Lckd0$h;

    .line 939
    .line 940
    if-eqz v3, :cond_37

    .line 941
    .line 942
    invoke-virtual {v11}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    :cond_34
    move-object v2, v0

    .line 947
    check-cast v2, Lq561;

    .line 948
    .line 949
    invoke-virtual {v2}, Lq561;->hasNext()Z

    .line 950
    .line 951
    .line 952
    move-result v3

    .line 953
    if-eqz v3, :cond_35

    .line 954
    .line 955
    invoke-virtual {v2}, Lq561;->next()Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v4

    .line 959
    move-object v2, v4

    .line 960
    check-cast v2, Loem0;

    .line 961
    .line 962
    iget v2, v2, Loem0;->a:I

    .line 963
    .line 964
    if-ne v2, v12, :cond_34

    .line 965
    .line 966
    goto :goto_c

    .line 967
    :cond_35
    const/4 v4, 0x0

    .line 968
    :goto_c
    check-cast v4, Loem0;

    .line 969
    .line 970
    if-nez v4, :cond_36

    .line 971
    .line 972
    goto/16 :goto_13

    .line 973
    .line 974
    :cond_36
    const/16 v16, 0x0

    .line 975
    .line 976
    throw v16

    .line 977
    :cond_37
    const/16 v16, 0x0

    .line 978
    .line 979
    instance-of v3, v0, Lckd0$g;

    .line 980
    .line 981
    if-nez v3, :cond_49

    .line 982
    .line 983
    instance-of v3, v0, Lckd0$a;

    .line 984
    .line 985
    if-eqz v3, :cond_47

    .line 986
    .line 987
    check-cast v0, Lckd0$a;

    .line 988
    .line 989
    iget-object v0, v0, Lckd0$a;->a:Ljava/util/LinkedHashMap;

    .line 990
    .line 991
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 992
    .line 993
    .line 994
    move-result v3

    .line 995
    const/4 v5, 0x1

    .line 996
    if-ne v3, v5, :cond_38

    .line 997
    .line 998
    new-instance v3, Ljava/lang/Integer;

    .line 999
    .line 1000
    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 1001
    .line 1002
    .line 1003
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v3

    .line 1007
    if-eqz v3, :cond_38

    .line 1008
    .line 1009
    move v3, v5

    .line 1010
    goto :goto_d

    .line 1011
    :cond_38
    move v3, v4

    .line 1012
    :goto_d
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 1013
    .line 1014
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    :cond_39
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1026
    .line 1027
    .line 1028
    move-result v7

    .line 1029
    if-eqz v7, :cond_3b

    .line 1030
    .line 1031
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v7

    .line 1035
    check-cast v7, Ljava/util/Map$Entry;

    .line 1036
    .line 1037
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v8

    .line 1041
    check-cast v8, Ljava/lang/Number;

    .line 1042
    .line 1043
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 1044
    .line 1045
    .line 1046
    move-result v8

    .line 1047
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v7

    .line 1051
    check-cast v7, Ljava/lang/Number;

    .line 1052
    .line 1053
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 1054
    .line 1055
    .line 1056
    move-result v7

    .line 1057
    if-nez v8, :cond_3a

    .line 1058
    .line 1059
    move v8, v12

    .line 1060
    :cond_3a
    const/16 v10, 0x28

    .line 1061
    .line 1062
    if-le v7, v10, :cond_39

    .line 1063
    .line 1064
    new-instance v7, Ljava/lang/Integer;

    .line 1065
    .line 1066
    invoke-direct {v7, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 1067
    .line 1068
    .line 1069
    invoke-interface {v6, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1070
    .line 1071
    .line 1072
    goto :goto_e

    .line 1073
    :cond_3b
    invoke-virtual {v11}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v0

    .line 1077
    :cond_3c
    :goto_f
    move-object v7, v0

    .line 1078
    check-cast v7, Lq561;

    .line 1079
    .line 1080
    invoke-virtual {v7}, Lq561;->hasNext()Z

    .line 1081
    .line 1082
    .line 1083
    move-result v8

    .line 1084
    if-eqz v8, :cond_3f

    .line 1085
    .line 1086
    invoke-virtual {v7}, Lq561;->next()Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v7

    .line 1090
    check-cast v7, Loem0;

    .line 1091
    .line 1092
    iget-boolean v8, v7, Loem0;->d:Z

    .line 1093
    .line 1094
    iget-object v10, v7, Loem0;->e:Lfti0;

    .line 1095
    .line 1096
    if-ne v8, v3, :cond_3c

    .line 1097
    .line 1098
    iget v8, v7, Loem0;->a:I

    .line 1099
    .line 1100
    new-instance v12, Ljava/lang/Integer;

    .line 1101
    .line 1102
    invoke-direct {v12, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 1103
    .line 1104
    .line 1105
    invoke-interface {v6, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1106
    .line 1107
    .line 1108
    move-result v8

    .line 1109
    if-eqz v8, :cond_3d

    .line 1110
    .line 1111
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v12

    .line 1115
    check-cast v12, Ljava/lang/Boolean;

    .line 1116
    .line 1117
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1118
    .line 1119
    .line 1120
    move-result v12

    .line 1121
    if-nez v12, :cond_3d

    .line 1122
    .line 1123
    iget-boolean v12, v7, Loem0;->d:Z

    .line 1124
    .line 1125
    if-nez v12, :cond_3d

    .line 1126
    .line 1127
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1128
    .line 1129
    invoke-interface {v10, v12}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 1130
    .line 1131
    .line 1132
    :cond_3d
    if-eqz v8, :cond_3e

    .line 1133
    .line 1134
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v8

    .line 1138
    check-cast v8, Ljava/lang/Boolean;

    .line 1139
    .line 1140
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1141
    .line 1142
    .line 1143
    move-result v8

    .line 1144
    if-eqz v8, :cond_3e

    .line 1145
    .line 1146
    move v8, v5

    .line 1147
    goto :goto_10

    .line 1148
    :cond_3e
    move v8, v4

    .line 1149
    :goto_10
    iget-object v7, v7, Loem0;->g:Lfti0;

    .line 1150
    .line 1151
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v8

    .line 1155
    invoke-interface {v7, v8}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 1156
    .line 1157
    .line 1158
    goto :goto_f

    .line 1159
    :cond_3f
    if-nez v2, :cond_40

    .line 1160
    .line 1161
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1162
    .line 1163
    goto/16 :goto_14

    .line 1164
    .line 1165
    :cond_40
    if-eqz v3, :cond_41

    .line 1166
    .line 1167
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1168
    .line 1169
    goto/16 :goto_14

    .line 1170
    .line 1171
    :cond_41
    iget-object v0, v9, Lcom/penpencil/live_class/presentation/viewmodel/b0;->c:Ljava/lang/Object;

    .line 1172
    .line 1173
    invoke-static {v6, v0}, Lam41;->g(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v0

    .line 1177
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1178
    .line 1179
    .line 1180
    move-result v3

    .line 1181
    if-nez v3, :cond_46

    .line 1182
    .line 1183
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v0

    .line 1187
    :cond_42
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1188
    .line 1189
    .line 1190
    move-result v3

    .line 1191
    if-eqz v3, :cond_46

    .line 1192
    .line 1193
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v3

    .line 1197
    check-cast v3, Ljava/lang/Number;

    .line 1198
    .line 1199
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1200
    .line 1201
    .line 1202
    move-result v3

    .line 1203
    invoke-virtual {v11}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v4

    .line 1207
    :cond_43
    move-object v5, v4

    .line 1208
    check-cast v5, Lq561;

    .line 1209
    .line 1210
    invoke-virtual {v5}, Lq561;->hasNext()Z

    .line 1211
    .line 1212
    .line 1213
    move-result v7

    .line 1214
    if-eqz v7, :cond_44

    .line 1215
    .line 1216
    invoke-virtual {v5}, Lq561;->next()Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v5

    .line 1220
    move-object v7, v5

    .line 1221
    check-cast v7, Loem0;

    .line 1222
    .line 1223
    iget v7, v7, Loem0;->a:I

    .line 1224
    .line 1225
    if-ne v7, v3, :cond_43

    .line 1226
    .line 1227
    move-object v4, v5

    .line 1228
    goto :goto_12

    .line 1229
    :cond_44
    move-object/from16 v4, v16

    .line 1230
    .line 1231
    :goto_12
    check-cast v4, Loem0;

    .line 1232
    .line 1233
    if-nez v4, :cond_45

    .line 1234
    .line 1235
    goto :goto_11

    .line 1236
    :cond_45
    iget-object v3, v4, Loem0;->e:Lfti0;

    .line 1237
    .line 1238
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v3

    .line 1242
    check-cast v3, Ljava/lang/Boolean;

    .line 1243
    .line 1244
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1245
    .line 1246
    .line 1247
    move-result v3

    .line 1248
    if-eqz v3, :cond_42

    .line 1249
    .line 1250
    iget-object v3, v4, Loem0;->c:Ljava/lang/String;

    .line 1251
    .line 1252
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1253
    .line 1254
    .line 1255
    move-result v4

    .line 1256
    if-lez v4, :cond_42

    .line 1257
    .line 1258
    invoke-virtual {v2, v3}, Lcqd0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    goto :goto_11

    .line 1262
    :cond_46
    iput-object v6, v9, Lcom/penpencil/live_class/presentation/viewmodel/b0;->c:Ljava/lang/Object;

    .line 1263
    .line 1264
    goto :goto_13

    .line 1265
    :cond_47
    instance-of v0, v0, Lckd0$c;

    .line 1266
    .line 1267
    if-eqz v0, :cond_48

    .line 1268
    .line 1269
    goto :goto_13

    .line 1270
    :cond_48
    new-instance v0, Ltok0;

    .line 1271
    .line 1272
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1273
    .line 1274
    .line 1275
    throw v0

    .line 1276
    :cond_49
    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1277
    .line 1278
    :goto_14
    sget-object v2, Llqp;->a:Llqp;

    .line 1279
    .line 1280
    if-ne v0, v2, :cond_4a

    .line 1281
    .line 1282
    return-object v0

    .line 1283
    :cond_4a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1284
    .line 1285
    return-object v0
.end method
