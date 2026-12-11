.class public final synthetic Lhdk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCard;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCard;ZZLhqv0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhdk0;->a:Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCard;

    iput-boolean p2, p0, Lhdk0;->b:Z

    iput-boolean p3, p0, Lhdk0;->c:Z

    iput-boolean p5, p0, Lhdk0;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lk8c;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ltau;

    .line 10
    .line 11
    move-object/from16 v13, p3

    .line 12
    .line 13
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v3, p4

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const-string v4, "$this$MoreByPwCardFrame"

    .line 24
    .line 25
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    and-int/lit8 v4, v3, 0x6

    .line 29
    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    const/4 v4, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v4, 0x2

    .line 41
    :goto_0
    or-int/2addr v4, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v4, v3

    .line 44
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 45
    .line 46
    const/16 v5, 0x20

    .line 47
    .line 48
    if-nez v3, :cond_3

    .line 49
    .line 50
    iget v3, v2, Ltau;->a:F

    .line 51
    .line 52
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    move v3, v5

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v3, 0x10

    .line 61
    .line 62
    :goto_2
    or-int/2addr v4, v3

    .line 63
    :cond_3
    and-int/lit16 v3, v4, 0x93

    .line 64
    .line 65
    const/16 v6, 0x92

    .line 66
    .line 67
    const/4 v7, 0x1

    .line 68
    const/4 v8, 0x0

    .line 69
    if-eq v3, v6, :cond_4

    .line 70
    .line 71
    move v3, v7

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    move v3, v8

    .line 74
    :goto_3
    and-int/2addr v4, v7

    .line 75
    invoke-interface {v13, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_11

    .line 80
    .line 81
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 82
    .line 83
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object v3, Landroidx/compose/ui/b$a;->j:Landroidx/compose/ui/BiasAlignment;

    .line 89
    .line 90
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 91
    .line 92
    invoke-interface {v1, v4, v3}, Lk8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-boolean v3, v0, Lhdk0;->c:Z

    .line 97
    .line 98
    iget-boolean v6, v0, Lhdk0;->d:Z

    .line 99
    .line 100
    if-eqz v3, :cond_5

    .line 101
    .line 102
    const v7, -0x1cb7e7b9

    .line 103
    .line 104
    .line 105
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 106
    .line 107
    .line 108
    invoke-static {v13}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 113
    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_5
    if-eqz v6, :cond_6

    .line 117
    .line 118
    const v7, -0x1cb7e0da

    .line 119
    .line 120
    .line 121
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 122
    .line 123
    .line 124
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_6
    const v7, -0x1cb7dafa

    .line 133
    .line 134
    .line 135
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 136
    .line 137
    .line 138
    invoke-static {v13}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 143
    .line 144
    .line 145
    :goto_4
    if-eqz v3, :cond_7

    .line 146
    .line 147
    const v9, -0x1cb7ce19

    .line 148
    .line 149
    .line 150
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 151
    .line 152
    .line 153
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 158
    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_7
    if-eqz v6, :cond_8

    .line 162
    .line 163
    const v9, -0x1cb7c739

    .line 164
    .line 165
    .line 166
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 167
    .line 168
    .line 169
    invoke-static {v13}, Lhqv0;->t(Landroidx/compose/runtime/Composer;)F

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 174
    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_8
    const v9, -0x1cb7c13a

    .line 178
    .line 179
    .line 180
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 181
    .line 182
    .line 183
    invoke-static {v13}, Lhqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 188
    .line 189
    .line 190
    :goto_5
    invoke-static {v1, v7, v9}, Lljl0;->c(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    if-eqz v3, :cond_9

    .line 195
    .line 196
    const v7, -0x1cb7b0fc

    .line 197
    .line 198
    .line 199
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 200
    .line 201
    .line 202
    invoke-static {v13}, Lhqv0;->e(Landroidx/compose/runtime/Composer;)F

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    invoke-static {v13}, Lhqv0;->E0(Landroidx/compose/runtime/Composer;)F

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    add-float/2addr v9, v7

    .line 211
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 212
    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_9
    if-eqz v6, :cond_a

    .line 216
    .line 217
    const v7, -0x1cb7a699

    .line 218
    .line 219
    .line 220
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 221
    .line 222
    .line 223
    invoke-static {v13}, Lhqv0;->P0(Landroidx/compose/runtime/Composer;)F

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 228
    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_a
    const v7, -0x1cb7a099

    .line 232
    .line 233
    .line 234
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 235
    .line 236
    .line 237
    invoke-static {v13}, Lhqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 242
    .line 243
    .line 244
    :goto_6
    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    const/high16 v7, 0x41e00000    # 28.0f

    .line 249
    .line 250
    invoke-static {v1, v7}, Lw8l0;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    iget-object v7, v0, Lhdk0;->a:Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCard;

    .line 255
    .line 256
    invoke-virtual {v7}, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCard;->getId()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    const-string v10, "NewOnPwMosaicWidget_MosaicCard_MoreByPwArtwork_1_"

    .line 261
    .line 262
    invoke-static {v8, v13, v1, v10, v9}, Lhge;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    iget-boolean v9, v0, Lhdk0;->b:Z

    .line 267
    .line 268
    invoke-static {v7, v9, v1, v13, v8}, Lodi0;->a(Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCard;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 269
    .line 270
    .line 271
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    iget v2, v2, Ltau;->a:F

    .line 276
    .line 277
    if-eqz v3, :cond_b

    .line 278
    .line 279
    const v9, -0x1cb77539

    .line 280
    .line 281
    .line 282
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 283
    .line 284
    .line 285
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 286
    .line 287
    .line 288
    move-result v9

    .line 289
    :goto_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 290
    .line 291
    .line 292
    goto :goto_8

    .line 293
    :cond_b
    const v9, -0x1cb77299

    .line 294
    .line 295
    .line 296
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 297
    .line 298
    .line 299
    invoke-static {v13}, Lhqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 300
    .line 301
    .line 302
    move-result v9

    .line 303
    goto :goto_7

    .line 304
    :goto_8
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 305
    .line 306
    .line 307
    move-result v10

    .line 308
    invoke-static {v4, v1, v2, v9, v10}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-virtual {v7}, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCard;->getId()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    const-string v9, "NewOnPwMosaicWidget_MosaicCard_Column_1_"

    .line 317
    .line 318
    invoke-static {v8, v13, v1, v9, v2}, Lhge;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 323
    .line 324
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    invoke-static {v2}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 333
    .line 334
    invoke-static {v2, v9, v13, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 339
    .line 340
    .line 341
    move-result-wide v8

    .line 342
    ushr-long v10, v8, v5

    .line 343
    .line 344
    xor-long/2addr v8, v10

    .line 345
    long-to-int v5, v8

    .line 346
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    sget-object v9, Lswn;->K:Lswn$a;

    .line 355
    .line 356
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 360
    .line 361
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 362
    .line 363
    .line 364
    move-result-object v10

    .line 365
    if-eqz v10, :cond_10

    .line 366
    .line 367
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 368
    .line 369
    .line 370
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 371
    .line 372
    .line 373
    move-result v10

    .line 374
    if-eqz v10, :cond_c

    .line 375
    .line 376
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 377
    .line 378
    .line 379
    goto :goto_9

    .line 380
    :cond_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 381
    .line 382
    .line 383
    :goto_9
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 384
    .line 385
    invoke-static {v13, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 386
    .line 387
    .line 388
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 389
    .line 390
    invoke-static {v13, v8, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 398
    .line 399
    invoke-static {v13, v2, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 400
    .line 401
    .line 402
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 403
    .line 404
    invoke-static {v13, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 405
    .line 406
    .line 407
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 408
    .line 409
    invoke-static {v13, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v7}, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCard;->getTitle()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-virtual {v7}, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCard;->getId()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    const-string v5, "NewOnPwMosaicWidget_MosaicCard_PWCText_1_"

    .line 421
    .line 422
    const/4 v8, 0x6

    .line 423
    invoke-static {v5, v2, v4, v13, v8}, Lfbl;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    sget-object v5, Lb67;->a:Lzmw;

    .line 428
    .line 429
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v9

    .line 433
    check-cast v9, Lx57;

    .line 434
    .line 435
    invoke-interface {v9, v13}, Lx57;->l(Landroidx/compose/runtime/Composer;)La1f1;

    .line 436
    .line 437
    .line 438
    move-result-object v14

    .line 439
    const/16 v9, 0x14

    .line 440
    .line 441
    invoke-static {v9}, Lw1f1;->d(I)J

    .line 442
    .line 443
    .line 444
    move-result-wide v28

    .line 445
    const/16 v32, 0x0

    .line 446
    .line 447
    const v33, 0xfdffff

    .line 448
    .line 449
    .line 450
    const-wide/16 v15, 0x0

    .line 451
    .line 452
    const-wide/16 v17, 0x0

    .line 453
    .line 454
    const/16 v19, 0x0

    .line 455
    .line 456
    const/16 v20, 0x0

    .line 457
    .line 458
    const/16 v21, 0x0

    .line 459
    .line 460
    const-wide/16 v22, 0x0

    .line 461
    .line 462
    const/16 v24, 0x0

    .line 463
    .line 464
    const/16 v25, 0x0

    .line 465
    .line 466
    const/16 v26, 0x0

    .line 467
    .line 468
    const/16 v27, 0x0

    .line 469
    .line 470
    const/16 v30, 0x0

    .line 471
    .line 472
    const/16 v31, 0x0

    .line 473
    .line 474
    invoke-static/range {v14 .. v33}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 475
    .line 476
    .line 477
    move-result-object v9

    .line 478
    sget-object v10, Llx6;->a:Lzmw;

    .line 479
    .line 480
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v11

    .line 484
    check-cast v11, Lfx6;

    .line 485
    .line 486
    invoke-interface {v11}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 487
    .line 488
    .line 489
    move-result-object v11

    .line 490
    sget v12, Le7w0;->$stable:I

    .line 491
    .line 492
    invoke-virtual {v11, v13, v12}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 493
    .line 494
    .line 495
    move-result-wide v14

    .line 496
    move-object v11, v5

    .line 497
    move-wide/from16 v42, v14

    .line 498
    .line 499
    move v15, v6

    .line 500
    move-wide/from16 v5, v42

    .line 501
    .line 502
    const/high16 v14, 0x1b0000

    .line 503
    .line 504
    move/from16 v16, v15

    .line 505
    .line 506
    const/16 v15, 0x190

    .line 507
    .line 508
    move/from16 v17, v8

    .line 509
    .line 510
    const/4 v8, 0x0

    .line 511
    move-object/from16 v18, v7

    .line 512
    .line 513
    move-object v7, v9

    .line 514
    const/4 v9, 0x1

    .line 515
    move-object/from16 v19, v10

    .line 516
    .line 517
    const/4 v10, 0x2

    .line 518
    move-object/from16 v20, v11

    .line 519
    .line 520
    const/4 v11, 0x0

    .line 521
    move/from16 v21, v12

    .line 522
    .line 523
    const/4 v12, 0x0

    .line 524
    move/from16 v0, v17

    .line 525
    .line 526
    move/from16 v17, v16

    .line 527
    .line 528
    move/from16 v16, v3

    .line 529
    .line 530
    move-object v3, v2

    .line 531
    move-object v2, v4

    .line 532
    move-object v4, v1

    .line 533
    move-object/from16 v1, v20

    .line 534
    .line 535
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 536
    .line 537
    .line 538
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCard;->getSubtitle()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 543
    .line 544
    .line 545
    move-result v3

    .line 546
    if-nez v3, :cond_f

    .line 547
    .line 548
    const v3, -0x70a9b12a

    .line 549
    .line 550
    .line 551
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 552
    .line 553
    .line 554
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCard;->getSubtitle()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCard;->getId()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    const-string v5, "NewOnPwMosaicWidget_MosaicCard_PWCText_2_"

    .line 563
    .line 564
    invoke-static {v5, v3, v2, v13, v0}, Lfbl;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    check-cast v0, Lx57;

    .line 573
    .line 574
    invoke-interface {v0, v13}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 575
    .line 576
    .line 577
    move-result-object v22

    .line 578
    sget-object v27, Lh410;->h:Lh410;

    .line 579
    .line 580
    const/16 v0, 0x12

    .line 581
    .line 582
    invoke-static {v0}, Lw1f1;->d(I)J

    .line 583
    .line 584
    .line 585
    move-result-wide v36

    .line 586
    const/16 v40, 0x0

    .line 587
    .line 588
    const v41, 0xfdfffb

    .line 589
    .line 590
    .line 591
    const-wide/16 v23, 0x0

    .line 592
    .line 593
    const-wide/16 v25, 0x0

    .line 594
    .line 595
    const/16 v28, 0x0

    .line 596
    .line 597
    const/16 v29, 0x0

    .line 598
    .line 599
    const-wide/16 v30, 0x0

    .line 600
    .line 601
    const/16 v32, 0x0

    .line 602
    .line 603
    const/16 v33, 0x0

    .line 604
    .line 605
    const/16 v34, 0x0

    .line 606
    .line 607
    const/16 v35, 0x0

    .line 608
    .line 609
    const/16 v38, 0x0

    .line 610
    .line 611
    const/16 v39, 0x0

    .line 612
    .line 613
    invoke-static/range {v22 .. v41}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 614
    .line 615
    .line 616
    move-result-object v7

    .line 617
    if-nez v16, :cond_d

    .line 618
    .line 619
    if-eqz v17, :cond_e

    .line 620
    .line 621
    :cond_d
    move-object/from16 v0, v19

    .line 622
    .line 623
    move/from16 v1, v21

    .line 624
    .line 625
    goto :goto_b

    .line 626
    :cond_e
    const v0, -0x70a243a1

    .line 627
    .line 628
    .line 629
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 630
    .line 631
    .line 632
    move-object/from16 v0, v19

    .line 633
    .line 634
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    check-cast v0, Lfx6;

    .line 639
    .line 640
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    move/from16 v1, v21

    .line 645
    .line 646
    invoke-virtual {v0, v13, v1}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 647
    .line 648
    .line 649
    move-result-wide v0

    .line 650
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 651
    .line 652
    .line 653
    :goto_a
    move-wide v5, v0

    .line 654
    goto :goto_c

    .line 655
    :goto_b
    const v2, -0x70a3e69d

    .line 656
    .line 657
    .line 658
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 659
    .line 660
    .line 661
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    check-cast v0, Lfx6;

    .line 666
    .line 667
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    invoke-virtual {v0, v13, v1}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 672
    .line 673
    .line 674
    move-result-wide v0

    .line 675
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 676
    .line 677
    .line 678
    goto :goto_a

    .line 679
    :goto_c
    const/high16 v14, 0x1b0000

    .line 680
    .line 681
    const/16 v15, 0x190

    .line 682
    .line 683
    const/4 v8, 0x0

    .line 684
    const/4 v9, 0x2

    .line 685
    const/4 v10, 0x2

    .line 686
    const/4 v11, 0x0

    .line 687
    const/4 v12, 0x0

    .line 688
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 689
    .line 690
    .line 691
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 692
    .line 693
    .line 694
    goto :goto_d

    .line 695
    :cond_f
    const v0, -0x709ee0d7

    .line 696
    .line 697
    .line 698
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 699
    .line 700
    .line 701
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 702
    .line 703
    .line 704
    :goto_d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 705
    .line 706
    .line 707
    goto :goto_e

    .line 708
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 709
    .line 710
    .line 711
    const/4 v0, 0x0

    .line 712
    throw v0

    .line 713
    :cond_11
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 714
    .line 715
    .line 716
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 717
    .line 718
    return-object v0
.end method
