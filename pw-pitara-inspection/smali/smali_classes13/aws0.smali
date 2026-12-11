.class public final synthetic Laws0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/dashboard/activity/PowerBatchActivity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/Lazy;

.field public final synthetic e:Lkotlin/Lazy;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/activity/PowerBatchActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laws0;->a:Lcom/dashboard/activity/PowerBatchActivity;

    iput-object p2, p0, Laws0;->b:Ljava/lang/String;

    iput-object p3, p0, Laws0;->c:Ljava/lang/String;

    iput-object p4, p0, Laws0;->d:Lkotlin/Lazy;

    iput-object p5, p0, Laws0;->e:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v14, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v14

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    and-int/2addr v1, v14

    .line 26
    invoke-interface {v7, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_11

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    iget-object v2, v0, Laws0;->a:Lcom/dashboard/activity/PowerBatchActivity;

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v15, 0x0

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    const-string v3, "cohort_name"

    .line 48
    .line 49
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move-object v1, v15

    .line 55
    :goto_1
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 60
    .line 61
    if-ne v3, v5, :cond_2

    .line 62
    .line 63
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    check-cast v3, Lfti0;

    .line 73
    .line 74
    iget-object v6, v2, Lcom/dashboard/activity/PowerBatchActivity;->f:Lqqj;

    .line 75
    .line 76
    if-eqz v6, :cond_10

    .line 77
    .line 78
    invoke-interface {v6}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v6}, Lcom/dashboard/network/response/CohortConfigData;->getVpLive()Lcom/dashboard/network/response/VpLive;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    if-eqz v6, :cond_3

    .line 87
    .line 88
    invoke-virtual {v6}, Lcom/dashboard/network/response/VpLive;->getTitle()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    move-object v6, v15

    .line 94
    :goto_2
    iget-object v8, v2, Lcom/dashboard/activity/PowerBatchActivity;->i:Lehr;

    .line 95
    .line 96
    if-eqz v8, :cond_f

    .line 97
    .line 98
    invoke-virtual {v8}, Lxhr;->getDataStore()Ldhr;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    sget-object v9, Lehr;->d:Lont0$a;

    .line 103
    .line 104
    sget-object v10, Lzx81;->a:Lzx81;

    .line 105
    .line 106
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    invoke-static {v8, v9, v10}, Lrhr;->a(Ldhr;Lont0$a;Ljava/lang/Object;)Lfu00;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    new-instance v9, Ldws0$a$b;

    .line 115
    .line 116
    invoke-direct {v9, v8}, Ldws0$a$b;-><init>(Lfu00;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v9, v6, v7, v4}, Ldt00;->a(Los00;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    if-nez v8, :cond_4

    .line 132
    .line 133
    if-ne v9, v5, :cond_5

    .line 134
    .line 135
    :cond_4
    new-instance v9, Ldws0$a$a;

    .line 136
    .line 137
    invoke-direct {v9, v15, v3, v1}, Ldws0$a$a;-><init>(Lhap;Lfti0;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_5
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 144
    .line 145
    invoke-static {v7, v1, v9}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 146
    .line 147
    .line 148
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 149
    .line 150
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    sget-object v8, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 154
    .line 155
    invoke-static {v8, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 160
    .line 161
    .line 162
    move-result-wide v8

    .line 163
    const/16 v10, 0x20

    .line 164
    .line 165
    ushr-long v10, v8, v10

    .line 166
    .line 167
    xor-long/2addr v8, v10

    .line 168
    long-to-int v8, v8

    .line 169
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 174
    .line 175
    invoke-static {v7, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    sget-object v11, Lswn;->K:Lswn$a;

    .line 180
    .line 181
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 185
    .line 186
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    if-eqz v12, :cond_e

    .line 191
    .line 192
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 193
    .line 194
    .line 195
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    if-eqz v12, :cond_6

    .line 200
    .line 201
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_6
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 206
    .line 207
    .line 208
    :goto_3
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 209
    .line 210
    invoke-static {v7, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 211
    .line 212
    .line 213
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 214
    .line 215
    invoke-static {v7, v9, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 223
    .line 224
    invoke-static {v7, v4, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 228
    .line 229
    invoke-static {v7, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 230
    .line 231
    .line 232
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 233
    .line 234
    invoke-static {v7, v10, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 235
    .line 236
    .line 237
    iget-object v11, v2, Lcom/dashboard/activity/PowerBatchActivity;->m:Lkja0;

    .line 238
    .line 239
    if-eqz v11, :cond_d

    .line 240
    .line 241
    move-object v4, v1

    .line 242
    invoke-static {v2}, Lcom/dashboard/activity/PowerBatchActivity;->b1(Lcom/dashboard/activity/PowerBatchActivity;)Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    iget-object v8, v0, Laws0;->b:Ljava/lang/String;

    .line 247
    .line 248
    if-nez v8, :cond_7

    .line 249
    .line 250
    const-string v8, ""

    .line 251
    .line 252
    :cond_7
    iget-object v9, v0, Laws0;->d:Lkotlin/Lazy;

    .line 253
    .line 254
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    check-cast v9, Ljava/lang/String;

    .line 259
    .line 260
    iget-object v10, v2, Lcom/dashboard/activity/PowerBatchActivity;->x:Lkotlin/Lazy;

    .line 261
    .line 262
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    check-cast v10, Ljava/lang/Boolean;

    .line 267
    .line 268
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 269
    .line 270
    .line 271
    move-result v10

    .line 272
    move-object v12, v6

    .line 273
    invoke-virtual {v2}, Lcom/dashboard/activity/PowerBatchActivity;->g1()Z

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    iget-object v13, v0, Laws0;->e:Lkotlin/Lazy;

    .line 278
    .line 279
    invoke-static {v13}, Lcom/dashboard/activity/PowerBatchActivity;->d1(Lkotlin/Lazy;)Z

    .line 280
    .line 281
    .line 282
    move-result v13

    .line 283
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v12

    .line 287
    check-cast v12, Ljava/lang/String;

    .line 288
    .line 289
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v16

    .line 293
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v15

    .line 297
    if-nez v16, :cond_8

    .line 298
    .line 299
    if-ne v15, v5, :cond_9

    .line 300
    .line 301
    :cond_8
    new-instance v15, Lls50;

    .line 302
    .line 303
    invoke-direct {v15, v2, v14}, Lls50;-><init>(Ljava/lang/Object;I)V

    .line 304
    .line 305
    .line 306
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :cond_9
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 310
    .line 311
    move-object/from16 v16, v5

    .line 312
    .line 313
    move v5, v13

    .line 314
    const/16 v13, 0x180

    .line 315
    .line 316
    move-object/from16 v17, v4

    .line 317
    .line 318
    move-object v4, v9

    .line 319
    move-object v9, v12

    .line 320
    move-object v12, v7

    .line 321
    move v7, v10

    .line 322
    iget-object v10, v0, Laws0;->c:Ljava/lang/String;

    .line 323
    .line 324
    move-object/from16 p2, v3

    .line 325
    .line 326
    move-object v3, v8

    .line 327
    move-object v8, v15

    .line 328
    move-object/from16 v14, v16

    .line 329
    .line 330
    move-object/from16 v15, v17

    .line 331
    .line 332
    invoke-static/range {v1 .. v13}, Lkja0$a;->a(ZLandroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkja0;Landroidx/compose/runtime/Composer;I)V

    .line 333
    .line 334
    .line 335
    if-eqz v15, :cond_c

    .line 336
    .line 337
    const v1, -0x1f33ebdb

    .line 338
    .line 339
    .line 340
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 341
    .line 342
    .line 343
    invoke-interface/range {p2 .. p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    check-cast v1, Ljava/lang/Boolean;

    .line 348
    .line 349
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    if-ne v2, v14, :cond_a

    .line 358
    .line 359
    new-instance v2, Lbws0;

    .line 360
    .line 361
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 362
    .line 363
    .line 364
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 368
    .line 369
    const/4 v3, 0x1

    .line 370
    invoke-static {v3, v2}, Lrcx;->t(ILkotlin/jvm/functions/Function1;)Lrex;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    if-ne v4, v14, :cond_b

    .line 379
    .line 380
    new-instance v4, Lgpd0;

    .line 381
    .line 382
    invoke-direct {v4, v3}, Lgpd0;-><init>(I)V

    .line 383
    .line 384
    .line 385
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 389
    .line 390
    const/4 v5, 0x0

    .line 391
    invoke-static {v5, v4, v3}, Lrcx;->y(Lf061;Lkotlin/jvm/functions/Function1;I)Lh9y;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    new-instance v3, Lcws0;

    .line 396
    .line 397
    move-object/from16 v5, p2

    .line 398
    .line 399
    invoke-direct {v3, v15, v5}, Lcws0;-><init>(Ljava/lang/String;Lfti0;)V

    .line 400
    .line 401
    .line 402
    const v5, 0x400d5b4d

    .line 403
    .line 404
    .line 405
    invoke-static {v5, v3, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    const v8, 0x30d80

    .line 410
    .line 411
    .line 412
    const/16 v9, 0x12

    .line 413
    .line 414
    move-object v3, v2

    .line 415
    const/4 v2, 0x0

    .line 416
    const/4 v5, 0x0

    .line 417
    move-object v7, v12

    .line 418
    invoke-static/range {v1 .. v9}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 419
    .line 420
    .line 421
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 422
    .line 423
    .line 424
    goto :goto_4

    .line 425
    :cond_c
    const v1, -0x1f282578

    .line 426
    .line 427
    .line 428
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 429
    .line 430
    .line 431
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 432
    .line 433
    .line 434
    :goto_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 435
    .line 436
    .line 437
    goto :goto_5

    .line 438
    :cond_d
    const-string v1, "powerBatchInteractor"

    .line 439
    .line 440
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    const/4 v5, 0x0

    .line 444
    throw v5

    .line 445
    :cond_e
    move-object v5, v15

    .line 446
    invoke-static {}, Lqbn;->c()V

    .line 447
    .line 448
    .line 449
    throw v5

    .line 450
    :cond_f
    move-object v5, v15

    .line 451
    const-string v1, "dataStoreDefault"

    .line 452
    .line 453
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    throw v5

    .line 457
    :cond_10
    move-object v5, v15

    .line 458
    const-string v1, "cohortSessionInteractor"

    .line 459
    .line 460
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    throw v5

    .line 464
    :cond_11
    move-object v12, v7

    .line 465
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 466
    .line 467
    .line 468
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 469
    .line 470
    return-object v1
.end method
