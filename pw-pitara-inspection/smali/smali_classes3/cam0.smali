.class public final synthetic Lcam0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lwam0;

.field public final synthetic b:Lfx6;


# direct methods
.method public synthetic constructor <init>(Lwam0;Lfx6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcam0;->a:Lwam0;

    iput-object p2, p0, Lcam0;->b:Lfx6;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ldz3;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ls9m0;

    .line 10
    .line 11
    move-object/from16 v12, p3

    .line 12
    .line 13
    check-cast v12, Landroidx/compose/runtime/Composer;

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
    const-string v4, "$this$AnimatedContent"

    .line 24
    .line 25
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "step"

    .line 29
    .line 30
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 34
    .line 35
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 36
    .line 37
    const/high16 v4, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 44
    .line 45
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 46
    .line 47
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    invoke-static {v6, v7, v12, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 58
    .line 59
    .line 60
    move-result-wide v9

    .line 61
    const/16 v7, 0x20

    .line 62
    .line 63
    ushr-long v13, v9, v7

    .line 64
    .line 65
    xor-long/2addr v9, v13

    .line 66
    long-to-int v9, v9

    .line 67
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    sget-object v11, Lswn;->K:Lswn$a;

    .line 76
    .line 77
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 81
    .line 82
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 83
    .line 84
    .line 85
    move-result-object v13

    .line 86
    if-eqz v13, :cond_15

    .line 87
    .line 88
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 89
    .line 90
    .line 91
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 92
    .line 93
    .line 94
    move-result v13

    .line 95
    if-eqz v13, :cond_0

    .line 96
    .line 97
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 102
    .line 103
    .line 104
    :goto_0
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 105
    .line 106
    invoke-static {v12, v6, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 107
    .line 108
    .line 109
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 110
    .line 111
    invoke-static {v12, v10, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 119
    .line 120
    invoke-static {v12, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 121
    .line 122
    .line 123
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 124
    .line 125
    invoke-static {v12, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 126
    .line 127
    .line 128
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 129
    .line 130
    invoke-static {v12, v5, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 131
    .line 132
    .line 133
    shr-int/lit8 v3, v3, 0x3

    .line 134
    .line 135
    and-int/lit8 v3, v3, 0xe

    .line 136
    .line 137
    invoke-static {v2, v12, v3}, Ldam0;->b(Ls9m0;Landroidx/compose/runtime/Composer;I)V

    .line 138
    .line 139
    .line 140
    move-object/from16 p2, v15

    .line 141
    .line 142
    const/16 p1, 0x0

    .line 143
    .line 144
    float-to-double v14, v4

    .line 145
    const-wide/16 v16, 0x0

    .line 146
    .line 147
    cmpl-double v3, v14, v16

    .line 148
    .line 149
    if-lez v3, :cond_1

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_1
    const-string v3, "invalid weight; must be greater than zero"

    .line 153
    .line 154
    invoke-static {v3}, Lsx70;->a(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :goto_1
    new-instance v3, Lwnb0;

    .line 158
    .line 159
    const/4 v5, 0x1

    .line 160
    invoke-direct {v3, v4, v5}, Lwnb0;-><init>(FZ)V

    .line 161
    .line 162
    .line 163
    sget-object v14, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 164
    .line 165
    invoke-static {v14, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 170
    .line 171
    .line 172
    move-result-wide v15

    .line 173
    ushr-long v17, v15, v7

    .line 174
    .line 175
    move/from16 p4, v7

    .line 176
    .line 177
    xor-long v7, v15, v17

    .line 178
    .line 179
    long-to-int v7, v7

    .line 180
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 189
    .line 190
    .line 191
    move-result-object v15

    .line 192
    if-eqz v15, :cond_14

    .line 193
    .line 194
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 195
    .line 196
    .line 197
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 198
    .line 199
    .line 200
    move-result v15

    .line 201
    if-eqz v15, :cond_2

    .line 202
    .line 203
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_2
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 208
    .line 209
    .line 210
    :goto_2
    invoke-static {v12, v14, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v12, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v7, v12, v10, v12, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 217
    .line 218
    .line 219
    move-object/from16 v7, p2

    .line 220
    .line 221
    invoke-static {v12, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 222
    .line 223
    .line 224
    instance-of v3, v2, Ls9m0$c;

    .line 225
    .line 226
    if-eqz v3, :cond_5

    .line 227
    .line 228
    const v2, -0x12a994c1

    .line 229
    .line 230
    .line 231
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 232
    .line 233
    .line 234
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 239
    .line 240
    const/4 v4, 0x0

    .line 241
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 246
    .line 247
    .line 248
    move-result-wide v4

    .line 249
    ushr-long v14, v4, p4

    .line 250
    .line 251
    xor-long/2addr v4, v14

    .line 252
    long-to-int v4, v4

    .line 253
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    if-eqz v8, :cond_4

    .line 266
    .line 267
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 268
    .line 269
    .line 270
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 271
    .line 272
    .line 273
    move-result v8

    .line 274
    if-eqz v8, :cond_3

    .line 275
    .line 276
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 277
    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 281
    .line 282
    .line 283
    :goto_3
    invoke-static {v12, v3, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v12, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v4, v12, v10, v12, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v12, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 293
    .line 294
    .line 295
    iget-object v2, v0, Lcam0;->b:Lfx6;

    .line 296
    .line 297
    invoke-interface {v2}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    sget v3, Lv1w0;->$stable:I

    .line 302
    .line 303
    invoke-virtual {v2, v12, v3}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 304
    .line 305
    .line 306
    move-result-wide v8

    .line 307
    invoke-static {v12}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-static {v12}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 319
    .line 320
    .line 321
    move-result-object v13

    .line 322
    const/4 v6, 0x0

    .line 323
    const/16 v7, 0x3c

    .line 324
    .line 325
    const/4 v3, 0x0

    .line 326
    const/4 v4, 0x0

    .line 327
    const/4 v5, 0x0

    .line 328
    const-wide/16 v10, 0x0

    .line 329
    .line 330
    invoke-static/range {v3 .. v13}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 331
    .line 332
    .line 333
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 334
    .line 335
    .line 336
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 337
    .line 338
    .line 339
    goto/16 :goto_4

    .line 340
    .line 341
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 342
    .line 343
    .line 344
    throw p1

    .line 345
    :cond_5
    instance-of v3, v2, Ls9m0$b;

    .line 346
    .line 347
    iget-object v6, v0, Lcam0;->a:Lwam0;

    .line 348
    .line 349
    const/4 v7, 0x6

    .line 350
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 351
    .line 352
    if-eqz v3, :cond_8

    .line 353
    .line 354
    const v3, -0x12a24277

    .line 355
    .line 356
    .line 357
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 358
    .line 359
    .line 360
    check-cast v2, Ls9m0$b;

    .line 361
    .line 362
    iget-object v2, v2, Ls9m0$b;->a:Lh7m0;

    .line 363
    .line 364
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    if-nez v3, :cond_6

    .line 377
    .line 378
    if-ne v4, v8, :cond_7

    .line 379
    .line 380
    :cond_6
    new-instance v4, Ld270;

    .line 381
    .line 382
    invoke-direct {v4, v6, v5}, Ld270;-><init>(Ljava/lang/Object;I)V

    .line 383
    .line 384
    .line 385
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 389
    .line 390
    invoke-static {v1, v2, v4, v12, v7}, Ll7g1;->a(Landroidx/compose/ui/Modifier;Lh7m0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 391
    .line 392
    .line 393
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 394
    .line 395
    .line 396
    goto/16 :goto_4

    .line 397
    .line 398
    :cond_8
    instance-of v3, v2, Ls9m0$e;

    .line 399
    .line 400
    if-eqz v3, :cond_b

    .line 401
    .line 402
    const v3, -0x129b73ce

    .line 403
    .line 404
    .line 405
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 406
    .line 407
    .line 408
    check-cast v2, Ls9m0$e;

    .line 409
    .line 410
    iget-object v2, v2, Ls9m0$e;->a:Ljava/util/List;

    .line 411
    .line 412
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    if-nez v3, :cond_9

    .line 421
    .line 422
    if-ne v5, v8, :cond_a

    .line 423
    .line 424
    :cond_9
    new-instance v5, Lu9m0;

    .line 425
    .line 426
    invoke-direct {v5, v6}, Lu9m0;-><init>(Lwam0;)V

    .line 427
    .line 428
    .line 429
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 433
    .line 434
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    const/16 v3, 0xc00

    .line 439
    .line 440
    invoke-static {v3, v12, v1, v2, v5}, Lx7g1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 441
    .line 442
    .line 443
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 444
    .line 445
    .line 446
    goto/16 :goto_4

    .line 447
    .line 448
    :cond_b
    instance-of v3, v2, Ls9m0$a;

    .line 449
    .line 450
    if-eqz v3, :cond_e

    .line 451
    .line 452
    const v3, -0x1292d30e

    .line 453
    .line 454
    .line 455
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 456
    .line 457
    .line 458
    check-cast v2, Ls9m0$a;

    .line 459
    .line 460
    iget-object v3, v2, Ls9m0$a;->b:Ljava/util/List;

    .line 461
    .line 462
    iget-boolean v2, v2, Ls9m0$a;->c:Z

    .line 463
    .line 464
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v7

    .line 468
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v9

    .line 472
    if-nez v7, :cond_c

    .line 473
    .line 474
    if-ne v9, v8, :cond_d

    .line 475
    .line 476
    :cond_c
    new-instance v9, Lq5i;

    .line 477
    .line 478
    invoke-direct {v9, v6, v5}, Lq5i;-><init>(Ljava/lang/Object;I)V

    .line 479
    .line 480
    .line 481
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    :cond_d
    move-object v7, v9

    .line 485
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 486
    .line 487
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 488
    .line 489
    .line 490
    move-result-object v5

    .line 491
    move-object v6, v3

    .line 492
    const/16 v3, 0xc00

    .line 493
    .line 494
    move v8, v2

    .line 495
    move-object v4, v12

    .line 496
    invoke-static/range {v3 .. v8}, Lh7g1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V

    .line 497
    .line 498
    .line 499
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 500
    .line 501
    .line 502
    goto :goto_4

    .line 503
    :cond_e
    instance-of v3, v2, Ls9m0$g;

    .line 504
    .line 505
    if-eqz v3, :cond_11

    .line 506
    .line 507
    const v3, -0x1289cee3

    .line 508
    .line 509
    .line 510
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 511
    .line 512
    .line 513
    check-cast v2, Ls9m0$g;

    .line 514
    .line 515
    iget-object v2, v2, Ls9m0$g;->c:Ljava/util/List;

    .line 516
    .line 517
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v3

    .line 525
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    if-nez v3, :cond_f

    .line 530
    .line 531
    if-ne v4, v8, :cond_10

    .line 532
    .line 533
    :cond_f
    new-instance v4, Lv9m0;

    .line 534
    .line 535
    invoke-direct {v4, v6}, Lv9m0;-><init>(Lwam0;)V

    .line 536
    .line 537
    .line 538
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    :cond_10
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 542
    .line 543
    invoke-static {v7, v12, v1, v2, v4}, Lm8g1;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 544
    .line 545
    .line 546
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 547
    .line 548
    .line 549
    goto :goto_4

    .line 550
    :cond_11
    instance-of v3, v2, Ls9m0$f;

    .line 551
    .line 552
    if-eqz v3, :cond_12

    .line 553
    .line 554
    const v2, -0x128207be

    .line 555
    .line 556
    .line 557
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 558
    .line 559
    .line 560
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    invoke-static {v1, v12, v7}, Lj7g1;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 565
    .line 566
    .line 567
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 568
    .line 569
    .line 570
    goto :goto_4

    .line 571
    :cond_12
    instance-of v2, v2, Ls9m0$d;

    .line 572
    .line 573
    if-eqz v2, :cond_13

    .line 574
    .line 575
    const v2, -0x127f4dc2

    .line 576
    .line 577
    .line 578
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 579
    .line 580
    .line 581
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    invoke-static {v1, v12, v7}, Lj7g1;->c(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 586
    .line 587
    .line 588
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 589
    .line 590
    .line 591
    :goto_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 592
    .line 593
    .line 594
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 595
    .line 596
    .line 597
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 598
    .line 599
    return-object v1

    .line 600
    :cond_13
    const v1, 0x6ac0bc25

    .line 601
    .line 602
    .line 603
    invoke-static {v12, v1}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    throw v1

    .line 608
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 609
    .line 610
    .line 611
    throw p1

    .line 612
    :cond_15
    const/16 p1, 0x0

    .line 613
    .line 614
    invoke-static {}, Lqbn;->c()V

    .line 615
    .line 616
    .line 617
    throw p1
.end method
