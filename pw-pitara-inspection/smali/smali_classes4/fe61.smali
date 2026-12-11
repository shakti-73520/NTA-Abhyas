.class public final synthetic Lfe61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity;

.field public final synthetic b:Lfh61;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity;Lfh61;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfe61;->a:Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity;

    iput-object p2, p0, Lfe61;->b:Lfh61;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0xb

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq p2, v2, :cond_0

    .line 16
    .line 17
    move p2, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v1

    .line 20
    :goto_0
    and-int/2addr p1, v0

    .line 21
    invoke-interface {v9, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_13

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    sget-object p1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 30
    .line 31
    const/high16 p2, 0x3f800000    # 1.0f

    .line 32
    .line 33
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lehl1;->c(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    sget-object p2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget-object p2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 47
    .line 48
    invoke-static {p2, v1}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    const/16 v3, 0x20

    .line 57
    .line 58
    ushr-long v3, v0, v3

    .line 59
    .line 60
    xor-long/2addr v0, v3

    .line 61
    long-to-int v0, v0

    .line 62
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v9, p1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    sget-object v3, Lswn;->K:Lswn$a;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sget-object v3, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 76
    .line 77
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    const/4 v5, 0x0

    .line 82
    if-eqz v4, :cond_12

    .line 83
    .line 84
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 85
    .line 86
    .line 87
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_1

    .line 92
    .line 93
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 98
    .line 99
    .line 100
    :goto_1
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 101
    .line 102
    invoke-static {v9, p2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 103
    .line 104
    .line 105
    sget-object p2, Lswn$a;->f:Lswn$a$g;

    .line 106
    .line 107
    invoke-static {v9, v1, p2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    sget-object v0, Lswn$a;->j:Lswn$a$b;

    .line 115
    .line 116
    invoke-static {v9, p2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 117
    .line 118
    .line 119
    sget-object p2, Lswn$a;->k:Lswn$a$a;

    .line 120
    .line 121
    invoke-static {v9, p2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 122
    .line 123
    .line 124
    sget-object p2, Lswn$a;->d:Lswn$a$f;

    .line 125
    .line 126
    invoke-static {v9, p1, p2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 127
    .line 128
    .line 129
    const p1, 0x18b4f386

    .line 130
    .line 131
    .line 132
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 133
    .line 134
    .line 135
    invoke-static {v9}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-static {v5, v9}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const v1, 0x33000c1f

    .line 144
    .line 145
    .line 146
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    or-int/2addr v3, v4

    .line 158
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    const-string v6, "clazz"

    .line 163
    .line 164
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 165
    .line 166
    if-nez v3, :cond_2

    .line 167
    .line 168
    if-ne v4, v7, :cond_5

    .line 169
    .line 170
    :cond_2
    const-class v3, Lcom/penpencil/storecheckout/presentation/viewModels/a;

    .line 171
    .line 172
    sget-object v4, Ln2z0;->a:Lq2z0;

    .line 173
    .line 174
    invoke-static {v4, v3, p2, v6}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 183
    .line 184
    if-eqz v0, :cond_3

    .line 185
    .line 186
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Lorg/koin/core/parameter/ParametersHolder;

    .line 191
    .line 192
    if-nez v0, :cond_4

    .line 193
    .line 194
    :cond_3
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    :cond_4
    invoke-virtual {p2, v3, v5, v0}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->d0()V

    .line 206
    .line 207
    .line 208
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->d0()V

    .line 209
    .line 210
    .line 211
    move-object v0, v4

    .line 212
    check-cast v0, Lcom/penpencil/storecheckout/presentation/viewModels/a;

    .line 213
    .line 214
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 215
    .line 216
    .line 217
    invoke-static {v9}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    invoke-static {v5, v9}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    or-int/2addr v4, v8

    .line 237
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    if-nez v4, :cond_6

    .line 242
    .line 243
    if-ne v8, v7, :cond_9

    .line 244
    .line 245
    :cond_6
    const-class v4, Lsc61;

    .line 246
    .line 247
    sget-object v8, Ln2z0;->a:Lq2z0;

    .line 248
    .line 249
    invoke-static {v8, v4, p2, v6}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 258
    .line 259
    if-eqz v3, :cond_7

    .line 260
    .line 261
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    check-cast v3, Lorg/koin/core/parameter/ParametersHolder;

    .line 266
    .line 267
    if-nez v3, :cond_8

    .line 268
    .line 269
    :cond_7
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    :cond_8
    invoke-virtual {p2, v4, v5, v3}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->d0()V

    .line 281
    .line 282
    .line 283
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->d0()V

    .line 284
    .line 285
    .line 286
    check-cast v8, Lsc61;

    .line 287
    .line 288
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 289
    .line 290
    .line 291
    invoke-static {v9}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    invoke-static {v5, v9}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v10

    .line 310
    or-int/2addr v4, v10

    .line 311
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    if-nez v4, :cond_a

    .line 316
    .line 317
    if-ne v10, v7, :cond_d

    .line 318
    .line 319
    :cond_a
    const-class v4, Lvb61;

    .line 320
    .line 321
    sget-object v10, Ln2z0;->a:Lq2z0;

    .line 322
    .line 323
    invoke-static {v10, v4, p2, v6}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 332
    .line 333
    if-eqz v3, :cond_b

    .line 334
    .line 335
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    check-cast v3, Lorg/koin/core/parameter/ParametersHolder;

    .line 340
    .line 341
    if-nez v3, :cond_c

    .line 342
    .line 343
    :cond_b
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    :cond_c
    invoke-virtual {p2, v4, v5, v3}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    :cond_d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->d0()V

    .line 355
    .line 356
    .line 357
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->d0()V

    .line 358
    .line 359
    .line 360
    check-cast v10, Lvb61;

    .line 361
    .line 362
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 363
    .line 364
    .line 365
    invoke-static {v9}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    invoke-static {v5, v9}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 370
    .line 371
    .line 372
    move-result-object p2

    .line 373
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 374
    .line 375
    .line 376
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    or-int/2addr v1, v3

    .line 385
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    if-nez v1, :cond_e

    .line 390
    .line 391
    if-ne v3, v7, :cond_11

    .line 392
    .line 393
    :cond_e
    const-class v1, Lze61;

    .line 394
    .line 395
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 396
    .line 397
    invoke-static {v3, v1, p1, v6}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object p2

    .line 405
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 406
    .line 407
    if-eqz p2, :cond_f

    .line 408
    .line 409
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object p2

    .line 413
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 414
    .line 415
    if-nez p2, :cond_10

    .line 416
    .line 417
    :cond_f
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 418
    .line 419
    .line 420
    move-result-object p2

    .line 421
    :cond_10
    invoke-virtual {p1, v1, v5, p2}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    :cond_11
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->d0()V

    .line 429
    .line 430
    .line 431
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->d0()V

    .line 432
    .line 433
    .line 434
    check-cast v3, Lze61;

    .line 435
    .line 436
    iget-object p1, p0, Lfe61;->a:Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity;

    .line 437
    .line 438
    iget-object p2, p1, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity;->g:Lkotlin/Lazy;

    .line 439
    .line 440
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object p2

    .line 444
    check-cast p2, Ljava/lang/String;

    .line 445
    .line 446
    invoke-static {p2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    iget-object p2, p1, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity;->i:Lkotlin/Lazy;

    .line 451
    .line 452
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object p2

    .line 456
    move-object v6, p2

    .line 457
    check-cast v6, Ljava/lang/String;

    .line 458
    .line 459
    iget-object p2, p1, Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity;->h:Lkotlin/Lazy;

    .line 460
    .line 461
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object p2

    .line 465
    check-cast p2, Ljava/lang/Number;

    .line 466
    .line 467
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 468
    .line 469
    .line 470
    move-result v5

    .line 471
    new-instance v7, Lhve;

    .line 472
    .line 473
    invoke-direct {v7, p1, v2}, Lhve;-><init>(Ljava/lang/Object;I)V

    .line 474
    .line 475
    .line 476
    move-object v1, v8

    .line 477
    new-instance v8, Lge61;

    .line 478
    .line 479
    iget-object v2, p0, Lfe61;->b:Lfh61;

    .line 480
    .line 481
    invoke-direct {v8, p1, v2, v10}, Lge61;-><init>(Lcom/penpencil/revenue/storecheckout/StoreCheckoutActivity;Lfh61;Lvb61;)V

    .line 482
    .line 483
    .line 484
    const/16 v10, 0x1248

    .line 485
    .line 486
    invoke-static/range {v0 .. v10}, Lme61;->a(Lcom/penpencil/storecheckout/presentation/viewModels/a;Lsc61;Lfh61;Lze61;Ljava/lang/String;ILjava/lang/String;Lhve;Lge61;Landroidx/compose/runtime/Composer;I)V

    .line 487
    .line 488
    .line 489
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 490
    .line 491
    .line 492
    goto :goto_2

    .line 493
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 494
    .line 495
    .line 496
    throw v5

    .line 497
    :cond_13
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 498
    .line 499
    .line 500
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 501
    .line 502
    return-object p1
.end method
