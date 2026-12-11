.class public final synthetic Loox0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lvri0;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lvri0;Lfti0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loox0;->a:Lvri0;

    iput-object p3, p0, Loox0;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Loox0;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrrb0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v10, p3

    .line 16
    .line 17
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const-string v4, "$this$items"

    .line 28
    .line 29
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    and-int/lit8 v1, v3, 0x30

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    move v1, v4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/16 v1, 0x10

    .line 47
    .line 48
    :goto_0
    or-int/2addr v3, v1

    .line 49
    :cond_1
    and-int/lit16 v1, v3, 0x91

    .line 50
    .line 51
    const/16 v5, 0x90

    .line 52
    .line 53
    const/4 v6, 0x1

    .line 54
    const/4 v7, 0x0

    .line 55
    if-eq v1, v5, :cond_2

    .line 56
    .line 57
    move v1, v6

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v1, v7

    .line 60
    :goto_1
    and-int/lit8 v5, v3, 0x1

    .line 61
    .line 62
    invoke-interface {v10, v5, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_c

    .line 67
    .line 68
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 69
    .line 70
    sget-object v1, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 71
    .line 72
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object v5, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 78
    .line 79
    invoke-static {v1, v5, v10, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 84
    .line 85
    .line 86
    move-result-wide v8

    .line 87
    ushr-long v11, v8, v4

    .line 88
    .line 89
    xor-long/2addr v8, v11

    .line 90
    long-to-int v5, v8

    .line 91
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 96
    .line 97
    invoke-static {v10, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    sget-object v12, Lswn;->K:Lswn$a;

    .line 102
    .line 103
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 107
    .line 108
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    const/16 v18, 0x0

    .line 113
    .line 114
    if-eqz v13, :cond_b

    .line 115
    .line 116
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 117
    .line 118
    .line 119
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    if-eqz v13, :cond_3

    .line 124
    .line 125
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 130
    .line 131
    .line 132
    :goto_2
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 133
    .line 134
    invoke-static {v10, v1, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 138
    .line 139
    invoke-static {v10, v8, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 147
    .line 148
    invoke-static {v10, v5, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 152
    .line 153
    invoke-static {v10, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 154
    .line 155
    .line 156
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 157
    .line 158
    invoke-static {v10, v9, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    and-int/lit8 v3, v3, 0x70

    .line 162
    .line 163
    if-ne v3, v4, :cond_4

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_4
    move v6, v7

    .line 167
    :goto_3
    iget-object v3, v0, Loox0;->b:Lkotlin/jvm/functions/Function1;

    .line 168
    .line 169
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    or-int/2addr v6, v9

    .line 174
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    iget-object v15, v0, Loox0;->c:Lfti0;

    .line 179
    .line 180
    if-nez v6, :cond_5

    .line 181
    .line 182
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 183
    .line 184
    if-ne v9, v6, :cond_6

    .line 185
    .line 186
    :cond_5
    new-instance v9, Lvox0;

    .line 187
    .line 188
    invoke-direct {v9, v2, v3, v15}, Lvox0;-><init>(ILkotlin/jvm/functions/Function1;Lfti0;)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_6
    move-object/from16 v16, v9

    .line 195
    .line 196
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 197
    .line 198
    const/16 v17, 0x1c

    .line 199
    .line 200
    move-object v3, v12

    .line 201
    iget-object v12, v0, Loox0;->a:Lvri0;

    .line 202
    .line 203
    move-object v6, v13

    .line 204
    const/4 v13, 0x0

    .line 205
    move-object v9, v14

    .line 206
    const/4 v14, 0x0

    .line 207
    move-object/from16 v19, v15

    .line 208
    .line 209
    const/4 v15, 0x0

    .line 210
    invoke-static/range {v11 .. v17}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    move-object v13, v11

    .line 215
    sget-object v14, Lmqv0;->a:Lu761;

    .line 216
    .line 217
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    check-cast v11, Liqv0;

    .line 222
    .line 223
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-static {v10}, Liqv0;->l1(Landroidx/compose/runtime/Composer;)F

    .line 227
    .line 228
    .line 229
    move-result v11

    .line 230
    invoke-static {v12, v11}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 231
    .line 232
    .line 233
    move-result-object v11

    .line 234
    const-string v12, "RatingComponents_StarRating_Box_1"

    .line 235
    .line 236
    const/16 v15, 0x30

    .line 237
    .line 238
    invoke-static {v15, v10, v11, v12}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    sget-object v12, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 243
    .line 244
    invoke-static {v12, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 249
    .line 250
    .line 251
    move-result-wide v15

    .line 252
    ushr-long v20, v15, v4

    .line 253
    .line 254
    move-object/from16 p2, v8

    .line 255
    .line 256
    xor-long v7, v15, v20

    .line 257
    .line 258
    long-to-int v4, v7

    .line 259
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    invoke-static {v10, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    if-eqz v11, :cond_a

    .line 272
    .line 273
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 274
    .line 275
    .line 276
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 277
    .line 278
    .line 279
    move-result v11

    .line 280
    if-eqz v11, :cond_7

    .line 281
    .line 282
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 283
    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 287
    .line 288
    .line 289
    :goto_4
    invoke-static {v10, v12, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v10, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 293
    .line 294
    .line 295
    move-object/from16 v1, p2

    .line 296
    .line 297
    invoke-static {v4, v10, v1, v10, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v10, v8, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 301
    .line 302
    .line 303
    sget-object v1, Ll8c;->a:Ll8c;

    .line 304
    .line 305
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 306
    .line 307
    invoke-virtual {v1, v13, v3}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    invoke-interface/range {v19 .. v19}, Ld461;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    check-cast v1, Ljava/lang/Number;

    .line 316
    .line 317
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-gt v2, v1, :cond_8

    .line 322
    .line 323
    const v1, -0x53f57b7d

    .line 324
    .line 325
    .line 326
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 327
    .line 328
    .line 329
    sget v1, Lm3x0;->ic_test_rating_star_selected:I

    .line 330
    .line 331
    const/4 v3, 0x0

    .line 332
    :goto_5
    invoke-static {v1, v10, v3}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 337
    .line 338
    .line 339
    move-object v3, v1

    .line 340
    goto :goto_6

    .line 341
    :cond_8
    const/4 v3, 0x0

    .line 342
    const v1, -0x53f572f0

    .line 343
    .line 344
    .line 345
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 346
    .line 347
    .line 348
    sget v1, Lm3x0;->ic_test_rating_star:I

    .line 349
    .line 350
    goto :goto_5

    .line 351
    :goto_6
    const/4 v9, 0x0

    .line 352
    const/16 v12, 0x78

    .line 353
    .line 354
    const/4 v4, 0x0

    .line 355
    const/4 v6, 0x0

    .line 356
    const/4 v7, 0x0

    .line 357
    const/4 v8, 0x0

    .line 358
    const/16 v11, 0x38

    .line 359
    .line 360
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 361
    .line 362
    .line 363
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 364
    .line 365
    .line 366
    const/4 v1, 0x4

    .line 367
    if-eq v2, v1, :cond_9

    .line 368
    .line 369
    const v1, -0x79f7121

    .line 370
    .line 371
    .line 372
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 373
    .line 374
    .line 375
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    check-cast v1, Liqv0;

    .line 380
    .line 381
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    invoke-static {v10}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-static {v10, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 393
    .line 394
    .line 395
    :goto_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 396
    .line 397
    .line 398
    goto :goto_8

    .line 399
    :cond_9
    const v1, 0x13b23982

    .line 400
    .line 401
    .line 402
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 403
    .line 404
    .line 405
    goto :goto_7

    .line 406
    :goto_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 407
    .line 408
    .line 409
    goto :goto_9

    .line 410
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 411
    .line 412
    .line 413
    throw v18

    .line 414
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 415
    .line 416
    .line 417
    throw v18

    .line 418
    :cond_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 419
    .line 420
    .line 421
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 422
    .line 423
    return-object v1
.end method
