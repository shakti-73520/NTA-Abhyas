.class public final synthetic Lv9i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lhqv0;

.field public final synthetic c:Lfx6;

.field public final synthetic d:Lghx;

.field public final synthetic e:Luri0;

.field public final synthetic f:Luri0;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lhqv0;Lfx6;Lghx;Luri0;Luri0;Ljava/util/List;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv9i;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lv9i;->b:Lhqv0;

    iput-object p3, p0, Lv9i;->c:Lfx6;

    iput-object p4, p0, Lv9i;->d:Lghx;

    iput-object p5, p0, Lv9i;->e:Luri0;

    iput-object p6, p0, Lv9i;->f:Luri0;

    iput-object p7, p0, Lv9i;->g:Ljava/util/List;

    iput p8, p0, Lv9i;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    check-cast v5, Landroidx/compose/runtime/Composer;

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
    const/4 v7, 0x1

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x2

    .line 20
    if-eq v2, v9, :cond_0

    .line 21
    .line 22
    move v2, v7

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v8

    .line 25
    :goto_0
    and-int/2addr v1, v7

    .line 26
    invoke-interface {v5, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_14

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 35
    .line 36
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget-object v2, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 42
    .line 43
    invoke-static {v1, v2, v5, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    const/16 v10, 0x20

    .line 52
    .line 53
    ushr-long v11, v2, v10

    .line 54
    .line 55
    xor-long/2addr v2, v11

    .line 56
    long-to-int v2, v2

    .line 57
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 62
    .line 63
    invoke-static {v5, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    sget-object v6, Lswn;->K:Lswn$a;

    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 73
    .line 74
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    const/4 v13, 0x0

    .line 79
    if-eqz v12, :cond_13

    .line 80
    .line 81
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 82
    .line 83
    .line 84
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    if-eqz v12, :cond_1

    .line 89
    .line 90
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 95
    .line 96
    .line 97
    :goto_1
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 98
    .line 99
    invoke-static {v5, v1, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 100
    .line 101
    .line 102
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 103
    .line 104
    invoke-static {v5, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 112
    .line 113
    invoke-static {v5, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 114
    .line 115
    .line 116
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 117
    .line 118
    invoke-static {v5, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 119
    .line 120
    .line 121
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 122
    .line 123
    invoke-static {v5, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 124
    .line 125
    .line 126
    sget-object v4, Lbc71;->a:Lkotlin/Lazy;

    .line 127
    .line 128
    sget-object v15, Ljvz0;->a:Ljvz0;

    .line 129
    .line 130
    const-string v4, "<this>"

    .line 131
    .line 132
    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    sget-object v16, Lbc71;->v0:Lkotlin/Lazy;

    .line 136
    .line 137
    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v16

    .line 141
    move/from16 p1, v10

    .line 142
    .line 143
    move-object/from16 v10, v16

    .line 144
    .line 145
    check-cast v10, Ldz81;

    .line 146
    .line 147
    invoke-static {v10, v5, v8}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    iget-object v9, v0, Lv9i;->a:Lkotlin/jvm/functions/Function0;

    .line 152
    .line 153
    invoke-static {v8, v5, v13, v10, v9}, Lfei;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 154
    .line 155
    .line 156
    const/high16 v9, 0x3f800000    # 1.0f

    .line 157
    .line 158
    invoke-static {v11, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    invoke-static {v8, v5, v7}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    const/16 v7, 0xe

    .line 167
    .line 168
    invoke-static {v10, v9, v13, v7}, Lzb80;->b(Landroidx/compose/ui/Modifier;Lcv21;Lyo00;I)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    iget-object v10, v0, Lv9i;->b:Lhqv0;

    .line 173
    .line 174
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-static {v5}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    invoke-static {v5}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    invoke-static {v9, v10, v7}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    invoke-static {v5}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    invoke-static {v9}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    sget-object v10, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 198
    .line 199
    invoke-static {v9, v10, v5, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 204
    .line 205
    .line 206
    move-result-wide v18

    .line 207
    ushr-long v20, v18, p1

    .line 208
    .line 209
    move-object v10, v13

    .line 210
    move-object/from16 v22, v14

    .line 211
    .line 212
    xor-long v13, v18, v20

    .line 213
    .line 214
    long-to-int v13, v13

    .line 215
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 216
    .line 217
    .line 218
    move-result-object v14

    .line 219
    invoke-static {v5, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 224
    .line 225
    .line 226
    move-result-object v18

    .line 227
    if-eqz v18, :cond_12

    .line 228
    .line 229
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 230
    .line 231
    .line 232
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 233
    .line 234
    .line 235
    move-result v18

    .line 236
    if-eqz v18, :cond_2

    .line 237
    .line 238
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_2
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 243
    .line 244
    .line 245
    :goto_2
    invoke-static {v5, v9, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v5, v14, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v13, v5, v3, v5, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 252
    .line 253
    .line 254
    move-object/from16 v1, v22

    .line 255
    .line 256
    invoke-static {v5, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 257
    .line 258
    .line 259
    const v1, 0x7b2b9a64

    .line 260
    .line 261
    .line 262
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 263
    .line 264
    .line 265
    iget-object v1, v0, Lv9i;->d:Lghx;

    .line 266
    .line 267
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    move v1, v8

    .line 272
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    iget-object v9, v0, Lv9i;->f:Luri0;

    .line 277
    .line 278
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 279
    .line 280
    if-eqz v2, :cond_a

    .line 281
    .line 282
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    add-int/lit8 v13, v1, 0x1

    .line 287
    .line 288
    if-ltz v1, :cond_9

    .line 289
    .line 290
    check-cast v2, Lwr51;

    .line 291
    .line 292
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 293
    .line 294
    sget-object v3, Leai$a;->a:[I

    .line 295
    .line 296
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    aget v2, v3, v2

    .line 301
    .line 302
    const/4 v3, 0x1

    .line 303
    if-eq v2, v3, :cond_5

    .line 304
    .line 305
    const/4 v14, 0x2

    .line 306
    if-eq v2, v14, :cond_4

    .line 307
    .line 308
    const/4 v3, 0x3

    .line 309
    if-ne v2, v3, :cond_3

    .line 310
    .line 311
    const v2, 0x36f9f1ef

    .line 312
    .line 313
    .line 314
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 315
    .line 316
    .line 317
    sget-object v2, Lbc71;->a:Lkotlin/Lazy;

    .line 318
    .line 319
    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    sget-object v2, Lbc71;->u0:Lkotlin/Lazy;

    .line 323
    .line 324
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    check-cast v2, Ldz81;

    .line 329
    .line 330
    invoke-static {v2, v5, v8}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 335
    .line 336
    .line 337
    goto :goto_4

    .line 338
    :cond_3
    const v1, 0x36f9d8a2

    .line 339
    .line 340
    .line 341
    invoke-static {v5, v1}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    throw v1

    .line 346
    :cond_4
    const v2, 0x36f9e70d

    .line 347
    .line 348
    .line 349
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 350
    .line 351
    .line 352
    sget-object v2, Lbc71;->a:Lkotlin/Lazy;

    .line 353
    .line 354
    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    sget-object v2, Lbc71;->t0:Lkotlin/Lazy;

    .line 358
    .line 359
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    check-cast v2, Ldz81;

    .line 364
    .line 365
    invoke-static {v2, v5, v8}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 370
    .line 371
    .line 372
    goto :goto_4

    .line 373
    :cond_5
    const/4 v14, 0x2

    .line 374
    const v2, 0x36f9dcca

    .line 375
    .line 376
    .line 377
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 378
    .line 379
    .line 380
    sget-object v2, Lbc71;->a:Lkotlin/Lazy;

    .line 381
    .line 382
    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    sget-object v2, Lbc71;->s0:Lkotlin/Lazy;

    .line 386
    .line 387
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    check-cast v2, Ldz81;

    .line 392
    .line 393
    invoke-static {v2, v5, v8}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 398
    .line 399
    .line 400
    :goto_4
    iget-object v3, v0, Lv9i;->e:Luri0;

    .line 401
    .line 402
    invoke-interface {v3}, Luri0;->getIntValue()I

    .line 403
    .line 404
    .line 405
    move-result v6

    .line 406
    if-ne v6, v1, :cond_6

    .line 407
    .line 408
    move-object v6, v2

    .line 409
    const/4 v2, 0x1

    .line 410
    goto :goto_5

    .line 411
    :cond_6
    move-object v6, v2

    .line 412
    move v2, v8

    .line 413
    :goto_5
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 414
    .line 415
    .line 416
    move-result v18

    .line 417
    move-object/from16 p2, v10

    .line 418
    .line 419
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v10

    .line 423
    if-nez v18, :cond_7

    .line 424
    .line 425
    if-ne v10, v12, :cond_8

    .line 426
    .line 427
    :cond_7
    new-instance v10, Laai;

    .line 428
    .line 429
    invoke-direct {v10, v1, v3, v9}, Laai;-><init>(ILuri0;Luri0;)V

    .line 430
    .line 431
    .line 432
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    :cond_8
    move-object v3, v10

    .line 436
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 437
    .line 438
    move-object v1, v4

    .line 439
    const/4 v4, 0x0

    .line 440
    move-object v9, v1

    .line 441
    move-object v1, v6

    .line 442
    const/4 v6, 0x0

    .line 443
    invoke-static/range {v1 .. v6}, Lydi;->a(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 444
    .line 445
    .line 446
    move-object/from16 v10, p2

    .line 447
    .line 448
    move-object v4, v9

    .line 449
    move v1, v13

    .line 450
    goto/16 :goto_3

    .line 451
    .line 452
    :cond_9
    move-object/from16 p2, v10

    .line 453
    .line 454
    invoke-static {}, Lvsj;->r()V

    .line 455
    .line 456
    .line 457
    throw p2

    .line 458
    :cond_a
    move-object/from16 p2, v10

    .line 459
    .line 460
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 461
    .line 462
    .line 463
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 464
    .line 465
    .line 466
    const/high16 v1, 0x3f800000    # 1.0f

    .line 467
    .line 468
    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    const/4 v3, 0x1

    .line 473
    invoke-static {v8, v5, v3}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    const/16 v3, 0xe

    .line 478
    .line 479
    invoke-static {v1, v2, v10, v3}, Lzb80;->b(Landroidx/compose/ui/Modifier;Lcv21;Lyo00;I)Landroidx/compose/ui/Modifier;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    invoke-static {v5}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 484
    .line 485
    .line 486
    move-result v2

    .line 487
    invoke-static {v5}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 488
    .line 489
    .line 490
    move-result v3

    .line 491
    invoke-static {v1, v2, v3}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 496
    .line 497
    invoke-static {v5}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    invoke-static {v2}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 506
    .line 507
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    sget-object v3, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 511
    .line 512
    invoke-static {v2, v3, v5, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 517
    .line 518
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 519
    .line 520
    .line 521
    move-result-wide v3

    .line 522
    ushr-long v6, v3, p1

    .line 523
    .line 524
    xor-long/2addr v3, v6

    .line 525
    long-to-int v3, v3

    .line 526
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    invoke-static {v5, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    sget-object v6, Lswn;->K:Lswn$a;

    .line 535
    .line 536
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 540
    .line 541
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 542
    .line 543
    .line 544
    move-result-object v7

    .line 545
    if-eqz v7, :cond_11

    .line 546
    .line 547
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 548
    .line 549
    .line 550
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 551
    .line 552
    .line 553
    move-result v7

    .line 554
    if-eqz v7, :cond_b

    .line 555
    .line 556
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 557
    .line 558
    .line 559
    goto :goto_6

    .line 560
    :cond_b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 561
    .line 562
    .line 563
    :goto_6
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 564
    .line 565
    invoke-static {v5, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 566
    .line 567
    .line 568
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 569
    .line 570
    invoke-static {v5, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 571
    .line 572
    .line 573
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 578
    .line 579
    invoke-static {v5, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 580
    .line 581
    .line 582
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 583
    .line 584
    invoke-static {v5, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 585
    .line 586
    .line 587
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 588
    .line 589
    const v3, 0x308a59b6

    .line 590
    .line 591
    .line 592
    iget-object v4, v0, Lv9i;->g:Ljava/util/List;

    .line 593
    .line 594
    invoke-static {v5, v1, v2, v3, v4}, Lcai;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lswn$a$f;ILjava/util/List;)Ljava/util/Iterator;

    .line 595
    .line 596
    .line 597
    move-result-object v7

    .line 598
    move v1, v8

    .line 599
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 600
    .line 601
    .line 602
    move-result v2

    .line 603
    if-eqz v2, :cond_10

    .line 604
    .line 605
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    add-int/lit8 v11, v1, 0x1

    .line 610
    .line 611
    if-ltz v1, :cond_f

    .line 612
    .line 613
    check-cast v2, Ljava/lang/Number;

    .line 614
    .line 615
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 616
    .line 617
    .line 618
    move-result v2

    .line 619
    const/16 v17, 0x1

    .line 620
    .line 621
    add-int/lit8 v2, v2, 0x1

    .line 622
    .line 623
    iget v3, v0, Lv9i;->h:I

    .line 624
    .line 625
    if-ne v1, v3, :cond_c

    .line 626
    .line 627
    move/from16 v6, v17

    .line 628
    .line 629
    goto :goto_8

    .line 630
    :cond_c
    move v6, v8

    .line 631
    :goto_8
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 632
    .line 633
    .line 634
    move-result v3

    .line 635
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    if-nez v3, :cond_d

    .line 640
    .line 641
    if-ne v4, v12, :cond_e

    .line 642
    .line 643
    :cond_d
    new-instance v4, Lbai;

    .line 644
    .line 645
    invoke-direct {v4, v9, v1}, Lbai;-><init>(Luri0;I)V

    .line 646
    .line 647
    .line 648
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    :cond_e
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 652
    .line 653
    move-object v3, v5

    .line 654
    move-object v5, v4

    .line 655
    const/4 v4, 0x0

    .line 656
    move v1, v2

    .line 657
    const/4 v2, 0x0

    .line 658
    invoke-static/range {v1 .. v6}, Lydi;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V

    .line 659
    .line 660
    .line 661
    move-object v5, v3

    .line 662
    move v1, v11

    .line 663
    goto :goto_7

    .line 664
    :cond_f
    invoke-static {}, Lvsj;->r()V

    .line 665
    .line 666
    .line 667
    const/4 v10, 0x0

    .line 668
    throw v10

    .line 669
    :cond_10
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 670
    .line 671
    .line 672
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 673
    .line 674
    .line 675
    iget-object v1, v0, Lv9i;->c:Lfx6;

    .line 676
    .line 677
    invoke-interface {v1}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    sget v2, Ls4w0;->$stable:I

    .line 682
    .line 683
    invoke-virtual {v1, v5, v2}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 684
    .line 685
    .line 686
    move-result-wide v3

    .line 687
    const/4 v6, 0x0

    .line 688
    const/4 v7, 0x3

    .line 689
    const/4 v1, 0x0

    .line 690
    const/4 v2, 0x0

    .line 691
    invoke-static/range {v1 .. v7}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 692
    .line 693
    .line 694
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 695
    .line 696
    .line 697
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 698
    .line 699
    goto :goto_9

    .line 700
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 701
    .line 702
    .line 703
    const/4 v10, 0x0

    .line 704
    throw v10

    .line 705
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 706
    .line 707
    .line 708
    throw v10

    .line 709
    :cond_13
    move-object v10, v13

    .line 710
    invoke-static {}, Lqbn;->c()V

    .line 711
    .line 712
    .line 713
    throw v10

    .line 714
    :cond_14
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 715
    .line 716
    .line 717
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 718
    .line 719
    return-object v1
.end method
