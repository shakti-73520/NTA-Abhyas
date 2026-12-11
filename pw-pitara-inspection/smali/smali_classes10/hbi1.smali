.class public final synthetic Lhbi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ltni1;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ltni1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhbi1;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lhbi1;->b:Ltni1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    check-cast v8, Landroidx/compose/runtime/Composer;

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
    const/4 v3, 0x1

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eq v2, v4, :cond_0

    .line 21
    .line 22
    move v2, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v11

    .line 25
    :goto_0
    and-int/2addr v1, v3

    .line 26
    invoke-interface {v8, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_15

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v1, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 40
    .line 41
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 42
    .line 43
    const/16 v5, 0x30

    .line 44
    .line 45
    invoke-static {v2, v1, v8, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    const/16 v2, 0x20

    .line 54
    .line 55
    ushr-long v9, v5, v2

    .line 56
    .line 57
    xor-long/2addr v5, v9

    .line 58
    long-to-int v2, v5

    .line 59
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    iget-object v6, v0, Lhbi1;->a:Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    invoke-static {v8, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    sget-object v7, Lswn;->K:Lswn$a;

    .line 70
    .line 71
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 75
    .line 76
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    const/4 v10, 0x0

    .line 81
    if-eqz v9, :cond_14

    .line 82
    .line 83
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 84
    .line 85
    .line 86
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-eqz v9, :cond_1

    .line 91
    .line 92
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 97
    .line 98
    .line 99
    :goto_1
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 100
    .line 101
    invoke-static {v8, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 102
    .line 103
    .line 104
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 105
    .line 106
    invoke-static {v8, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 114
    .line 115
    invoke-static {v8, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 116
    .line 117
    .line 118
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 119
    .line 120
    invoke-static {v8, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 121
    .line 122
    .line 123
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 124
    .line 125
    invoke-static {v8, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 126
    .line 127
    .line 128
    const v1, -0x5c6f3366

    .line 129
    .line 130
    .line 131
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 132
    .line 133
    .line 134
    const-string v1, "loaderType"

    .line 135
    .line 136
    iget-object v2, v0, Lhbi1;->b:Ltni1;

    .line 137
    .line 138
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const v1, 0x6e345f38

    .line 142
    .line 143
    .line 144
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 145
    .line 146
    .line 147
    sget-object v1, Ltni1$b;->INSTANCE:Ltni1$b;

    .line 148
    .line 149
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    sget-object v5, Lrvz0;->a:Lrvz0;

    .line 154
    .line 155
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 156
    .line 157
    const-string v6, "<this>"

    .line 158
    .line 159
    if-eqz v1, :cond_3

    .line 160
    .line 161
    const v1, -0x5f693fd0

    .line 162
    .line 163
    .line 164
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 165
    .line 166
    .line 167
    new-array v1, v11, [Ljava/lang/Object;

    .line 168
    .line 169
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    if-ne v2, v12, :cond_2

    .line 174
    .line 175
    new-instance v2, Lubi1;

    .line 176
    .line 177
    invoke-direct {v2, v3, v10}, Labb1;-><init>(ILhap;)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 184
    .line 185
    invoke-static {v1, v2, v8}, Lz1f0;->a([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)Lh2f0;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    new-instance v2, Lphysicswallah/ai/video_copilot/domain/models/LoaderStep;

    .line 190
    .line 191
    sget-object v3, Ljc71;->a:Lkotlin/Lazy;

    .line 192
    .line 193
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    sget-object v3, Ljc71;->k0:Lkotlin/Lazy;

    .line 197
    .line 198
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    check-cast v3, Ldz81;

    .line 203
    .line 204
    invoke-virtual {v1}, Lh2f0;->l()Lx0f0;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-direct {v2, v3, v1}, Lphysicswallah/ai/video_copilot/domain/models/LoaderStep;-><init>(Ldz81;Lx0f0;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 216
    .line 217
    .line 218
    :goto_2
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 219
    .line 220
    .line 221
    move-object v13, v1

    .line 222
    goto/16 :goto_3

    .line 223
    .line 224
    :cond_3
    sget-object v1, Ltni1$c;->INSTANCE:Ltni1$c;

    .line 225
    .line 226
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-eqz v1, :cond_5

    .line 231
    .line 232
    const v1, -0x5f63b742

    .line 233
    .line 234
    .line 235
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 236
    .line 237
    .line 238
    new-array v1, v11, [Ljava/lang/Object;

    .line 239
    .line 240
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    if-ne v2, v12, :cond_4

    .line 245
    .line 246
    new-instance v2, Lsbi1;

    .line 247
    .line 248
    invoke-direct {v2, v3, v10}, Labb1;-><init>(ILhap;)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 255
    .line 256
    invoke-static {v1, v2, v8}, Lz1f0;->a([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)Lh2f0;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    new-instance v2, Lphysicswallah/ai/video_copilot/domain/models/LoaderStep;

    .line 261
    .line 262
    sget-object v3, Ljc71;->a:Lkotlin/Lazy;

    .line 263
    .line 264
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    sget-object v3, Ljc71;->h0:Lkotlin/Lazy;

    .line 268
    .line 269
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    check-cast v3, Ldz81;

    .line 274
    .line 275
    invoke-virtual {v1}, Lh2f0;->l()Lx0f0;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-direct {v2, v3, v1}, Lphysicswallah/ai/video_copilot/domain/models/LoaderStep;-><init>(Ldz81;Lx0f0;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 287
    .line 288
    .line 289
    goto :goto_2

    .line 290
    :cond_5
    sget-object v1, Ltni1$d;->INSTANCE:Ltni1$d;

    .line 291
    .line 292
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-eqz v1, :cond_c

    .line 297
    .line 298
    const v1, -0x5f5daf31

    .line 299
    .line 300
    .line 301
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 302
    .line 303
    .line 304
    new-array v1, v11, [Ljava/lang/Object;

    .line 305
    .line 306
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    if-ne v2, v12, :cond_6

    .line 311
    .line 312
    new-instance v2, Lvbi1;

    .line 313
    .line 314
    invoke-direct {v2, v3, v10}, Labb1;-><init>(ILhap;)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 321
    .line 322
    invoke-static {v1, v2, v8}, Lz1f0;->a([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)Lh2f0;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    new-array v2, v11, [Ljava/lang/Object;

    .line 327
    .line 328
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    if-ne v7, v12, :cond_7

    .line 333
    .line 334
    new-instance v7, Ltbi1;

    .line 335
    .line 336
    invoke-direct {v7, v3, v10}, Labb1;-><init>(ILhap;)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 343
    .line 344
    invoke-static {v2, v7, v8}, Lz1f0;->a([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)Lh2f0;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    new-array v7, v11, [Ljava/lang/Object;

    .line 349
    .line 350
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v9

    .line 354
    if-ne v9, v12, :cond_8

    .line 355
    .line 356
    new-instance v9, Lrbi1;

    .line 357
    .line 358
    invoke-direct {v9, v3, v10}, Labb1;-><init>(ILhap;)V

    .line 359
    .line 360
    .line 361
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    :cond_8
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 365
    .line 366
    invoke-static {v7, v9, v8}, Lz1f0;->a([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)Lh2f0;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    new-array v9, v11, [Ljava/lang/Object;

    .line 371
    .line 372
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v13

    .line 376
    if-ne v13, v12, :cond_9

    .line 377
    .line 378
    new-instance v13, Lwbi1;

    .line 379
    .line 380
    invoke-direct {v13, v3, v10}, Labb1;-><init>(ILhap;)V

    .line 381
    .line 382
    .line 383
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :cond_9
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 387
    .line 388
    invoke-static {v9, v13, v8}, Lz1f0;->a([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)Lh2f0;

    .line 389
    .line 390
    .line 391
    move-result-object v9

    .line 392
    invoke-virtual {v1}, Lh2f0;->l()Lx0f0;

    .line 393
    .line 394
    .line 395
    move-result-object v13

    .line 396
    invoke-virtual {v2}, Lh2f0;->l()Lx0f0;

    .line 397
    .line 398
    .line 399
    move-result-object v14

    .line 400
    invoke-virtual {v7}, Lh2f0;->l()Lx0f0;

    .line 401
    .line 402
    .line 403
    move-result-object v15

    .line 404
    move/from16 p1, v3

    .line 405
    .line 406
    invoke-virtual {v9}, Lh2f0;->l()Lx0f0;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v13

    .line 414
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v14

    .line 418
    or-int/2addr v13, v14

    .line 419
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v14

    .line 423
    or-int/2addr v13, v14

    .line 424
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    or-int/2addr v3, v13

    .line 429
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v13

    .line 433
    if-nez v3, :cond_a

    .line 434
    .line 435
    if-ne v13, v12, :cond_b

    .line 436
    .line 437
    :cond_a
    new-instance v3, Lphysicswallah/ai/video_copilot/domain/models/LoaderStep;

    .line 438
    .line 439
    sget-object v13, Ljc71;->a:Lkotlin/Lazy;

    .line 440
    .line 441
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    sget-object v13, Ljc71;->i0:Lkotlin/Lazy;

    .line 445
    .line 446
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v13

    .line 450
    check-cast v13, Ldz81;

    .line 451
    .line 452
    invoke-virtual {v1}, Lh2f0;->l()Lx0f0;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    invoke-direct {v3, v13, v1}, Lphysicswallah/ai/video_copilot/domain/models/LoaderStep;-><init>(Ldz81;Lx0f0;)V

    .line 457
    .line 458
    .line 459
    new-instance v1, Lphysicswallah/ai/video_copilot/domain/models/LoaderStep;

    .line 460
    .line 461
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    sget-object v13, Ljc71;->d0:Lkotlin/Lazy;

    .line 465
    .line 466
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v13

    .line 470
    check-cast v13, Ldz81;

    .line 471
    .line 472
    invoke-virtual {v2}, Lh2f0;->l()Lx0f0;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    invoke-direct {v1, v13, v2}, Lphysicswallah/ai/video_copilot/domain/models/LoaderStep;-><init>(Ldz81;Lx0f0;)V

    .line 477
    .line 478
    .line 479
    new-instance v2, Lphysicswallah/ai/video_copilot/domain/models/LoaderStep;

    .line 480
    .line 481
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    sget-object v13, Ljc71;->f0:Lkotlin/Lazy;

    .line 485
    .line 486
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v13

    .line 490
    check-cast v13, Ldz81;

    .line 491
    .line 492
    invoke-virtual {v7}, Lh2f0;->l()Lx0f0;

    .line 493
    .line 494
    .line 495
    move-result-object v7

    .line 496
    invoke-direct {v2, v13, v7}, Lphysicswallah/ai/video_copilot/domain/models/LoaderStep;-><init>(Ldz81;Lx0f0;)V

    .line 497
    .line 498
    .line 499
    new-instance v7, Lphysicswallah/ai/video_copilot/domain/models/LoaderStep;

    .line 500
    .line 501
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    sget-object v5, Ljc71;->l0:Lkotlin/Lazy;

    .line 505
    .line 506
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    check-cast v5, Ldz81;

    .line 511
    .line 512
    invoke-virtual {v9}, Lh2f0;->l()Lx0f0;

    .line 513
    .line 514
    .line 515
    move-result-object v6

    .line 516
    invoke-direct {v7, v5, v6}, Lphysicswallah/ai/video_copilot/domain/models/LoaderStep;-><init>(Ldz81;Lx0f0;)V

    .line 517
    .line 518
    .line 519
    const/4 v5, 0x4

    .line 520
    new-array v5, v5, [Lphysicswallah/ai/video_copilot/domain/models/LoaderStep;

    .line 521
    .line 522
    aput-object v3, v5, v11

    .line 523
    .line 524
    aput-object v1, v5, p1

    .line 525
    .line 526
    aput-object v2, v5, v4

    .line 527
    .line 528
    const/4 v1, 0x3

    .line 529
    aput-object v7, v5, v1

    .line 530
    .line 531
    invoke-static {v5}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 532
    .line 533
    .line 534
    move-result-object v13

    .line 535
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    :cond_b
    move-object v1, v13

    .line 539
    check-cast v1, Ljava/util/List;

    .line 540
    .line 541
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 542
    .line 543
    .line 544
    goto/16 :goto_2

    .line 545
    .line 546
    :cond_c
    sget-object v1, Ltni1$e;->INSTANCE:Ltni1$e;

    .line 547
    .line 548
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    if-eqz v1, :cond_13

    .line 553
    .line 554
    const v1, -0x5f498f80

    .line 555
    .line 556
    .line 557
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 558
    .line 559
    .line 560
    sget-object v1, Ld1x;->a:Ld1x;

    .line 561
    .line 562
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 563
    .line 564
    .line 565
    goto/16 :goto_2

    .line 566
    .line 567
    :goto_3
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 568
    .line 569
    .line 570
    move-result v1

    .line 571
    if-eqz v1, :cond_d

    .line 572
    .line 573
    :goto_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 574
    .line 575
    .line 576
    goto/16 :goto_5

    .line 577
    .line 578
    :cond_d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    if-ne v1, v12, :cond_e

    .line 583
    .line 584
    invoke-static {v11}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    :cond_e
    move-object v14, v1

    .line 592
    check-cast v14, Luri0;

    .line 593
    .line 594
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 595
    .line 596
    .line 597
    move-result v1

    .line 598
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v2

    .line 606
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    if-nez v2, :cond_f

    .line 611
    .line 612
    if-ne v3, v12, :cond_10

    .line 613
    .line 614
    :cond_f
    new-instance v3, Lpbi1;

    .line 615
    .line 616
    invoke-direct {v3, v13, v14, v10}, Lpbi1;-><init>(Ljava/util/List;Luri0;Lhap;)V

    .line 617
    .line 618
    .line 619
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    :cond_10
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 623
    .line 624
    invoke-static {v8, v1, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 625
    .line 626
    .line 627
    invoke-interface {v14}, Luri0;->getIntValue()I

    .line 628
    .line 629
    .line 630
    move-result v1

    .line 631
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    if-ne v2, v12, :cond_11

    .line 640
    .line 641
    new-instance v2, Ljbi1;

    .line 642
    .line 643
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 644
    .line 645
    .line 646
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    :cond_11
    move-object v3, v2

    .line 650
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 651
    .line 652
    new-instance v2, Lkbi1;

    .line 653
    .line 654
    invoke-direct {v2, v13}, Lkbi1;-><init>(Ljava/util/List;)V

    .line 655
    .line 656
    .line 657
    const v4, 0x3549e6d9

    .line 658
    .line 659
    .line 660
    invoke-static {v4, v2, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 661
    .line 662
    .line 663
    move-result-object v7

    .line 664
    const v9, 0x186180

    .line 665
    .line 666
    .line 667
    const/16 v10, 0x2a

    .line 668
    .line 669
    const/4 v2, 0x0

    .line 670
    const/4 v4, 0x0

    .line 671
    const-string v5, "VCPDynamicIconTransition"

    .line 672
    .line 673
    const/4 v6, 0x0

    .line 674
    invoke-static/range {v1 .. v10}, Lsy3;->b(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvr10;Landroidx/compose/runtime/Composer;II)V

    .line 675
    .line 676
    .line 677
    sget-object v1, Llqv0;->a:Lu761;

    .line 678
    .line 679
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    check-cast v1, Lhqv0;

    .line 684
    .line 685
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    .line 687
    .line 688
    invoke-static {v8}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 689
    .line 690
    .line 691
    move-result v1

    .line 692
    invoke-static {v1, v8, v11}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 693
    .line 694
    .line 695
    sget-object v1, Llx6;->a:Lzmw;

    .line 696
    .line 697
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    check-cast v1, Lfx6;

    .line 702
    .line 703
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    sget v2, Le7w0;->$stable:I

    .line 708
    .line 709
    invoke-virtual {v1, v8, v2}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 710
    .line 711
    .line 712
    move-result-wide v1

    .line 713
    invoke-interface {v14}, Luri0;->getIntValue()I

    .line 714
    .line 715
    .line 716
    move-result v3

    .line 717
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 718
    .line 719
    .line 720
    move-result-object v3

    .line 721
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v4

    .line 725
    if-ne v4, v12, :cond_12

    .line 726
    .line 727
    new-instance v4, Llbi1;

    .line 728
    .line 729
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 730
    .line 731
    .line 732
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    :cond_12
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 736
    .line 737
    new-instance v5, Lmbi1;

    .line 738
    .line 739
    invoke-direct {v5, v1, v2, v13}, Lmbi1;-><init>(JLjava/util/List;)V

    .line 740
    .line 741
    .line 742
    const v1, 0x188b1782

    .line 743
    .line 744
    .line 745
    invoke-static {v1, v5, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 746
    .line 747
    .line 748
    move-result-object v7

    .line 749
    const v9, 0x186180

    .line 750
    .line 751
    .line 752
    const/16 v10, 0x2a

    .line 753
    .line 754
    const/4 v2, 0x0

    .line 755
    move-object v1, v3

    .line 756
    move-object v3, v4

    .line 757
    const/4 v4, 0x0

    .line 758
    const-string v5, "VCPLoaderMessageTransition"

    .line 759
    .line 760
    const/4 v6, 0x0

    .line 761
    invoke-static/range {v1 .. v10}, Lsy3;->b(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvr10;Landroidx/compose/runtime/Composer;II)V

    .line 762
    .line 763
    .line 764
    goto/16 :goto_4

    .line 765
    .line 766
    :goto_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 767
    .line 768
    .line 769
    goto :goto_6

    .line 770
    :cond_13
    const v1, -0x4d667d4c

    .line 771
    .line 772
    .line 773
    invoke-static {v8, v1}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    throw v1

    .line 778
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 779
    .line 780
    .line 781
    throw v10

    .line 782
    :cond_15
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 783
    .line 784
    .line 785
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 786
    .line 787
    return-object v1
.end method
