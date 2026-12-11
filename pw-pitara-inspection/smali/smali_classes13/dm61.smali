.class public final synthetic Ldm61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lb2f0;


# direct methods
.method public synthetic constructor <init>(IILg2f0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldm61;->a:I

    iput p2, p0, Ldm61;->b:I

    iput-object p3, p0, Ldm61;->c:Lb2f0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    check-cast v2, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v14, p3

    .line 16
    .line 17
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v3, "$this$AnimatedContent"

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    sget-object v1, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    const/16 v6, 0x20

    .line 50
    .line 51
    ushr-long v7, v4, v6

    .line 52
    .line 53
    xor-long/2addr v4, v7

    .line 54
    long-to-int v4, v4

    .line 55
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 60
    .line 61
    invoke-static {v14, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    sget-object v9, Lswn;->K:Lswn$a;

    .line 66
    .line 67
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 71
    .line 72
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    if-eqz v10, :cond_5

    .line 77
    .line 78
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 79
    .line 80
    .line 81
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    if-eqz v10, :cond_0

    .line 86
    .line 87
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 92
    .line 93
    .line 94
    :goto_0
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 95
    .line 96
    invoke-static {v14, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 97
    .line 98
    .line 99
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 100
    .line 101
    invoke-static {v14, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 109
    .line 110
    invoke-static {v14, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 111
    .line 112
    .line 113
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 114
    .line 115
    invoke-static {v14, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 116
    .line 117
    .line 118
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 119
    .line 120
    invoke-static {v14, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 121
    .line 122
    .line 123
    sget-object v8, Ll8c;->a:Ll8c;

    .line 124
    .line 125
    sget-object v13, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 126
    .line 127
    invoke-virtual {v8, v7, v13}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    sget-object v13, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 132
    .line 133
    sget-object v15, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 134
    .line 135
    invoke-static {v13, v15, v14, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 140
    .line 141
    .line 142
    move-result-wide v15

    .line 143
    ushr-long v17, v15, v6

    .line 144
    .line 145
    move-object/from16 p2, v12

    .line 146
    .line 147
    const/16 p1, 0x0

    .line 148
    .line 149
    xor-long v11, v15, v17

    .line 150
    .line 151
    long-to-int v6, v11

    .line 152
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    invoke-static {v14, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    if-eqz v12, :cond_4

    .line 165
    .line 166
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 167
    .line 168
    .line 169
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 170
    .line 171
    .line 172
    move-result v12

    .line 173
    if-eqz v12, :cond_1

    .line 174
    .line 175
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_1
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 180
    .line 181
    .line 182
    :goto_1
    invoke-static {v14, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v14, v11, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v6, v14, v5, v14, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 189
    .line 190
    .line 191
    move-object/from16 v1, p2

    .line 192
    .line 193
    invoke-static {v14, v8, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 194
    .line 195
    .line 196
    sget-object v1, Lmqv0;->a:Lu761;

    .line 197
    .line 198
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    check-cast v3, Liqv0;

    .line 203
    .line 204
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    const/4 v11, 0x0

    .line 212
    const/16 v12, 0xe

    .line 213
    .line 214
    const/4 v9, 0x0

    .line 215
    const/4 v10, 0x0

    .line 216
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    if-eqz v2, :cond_2

    .line 221
    .line 222
    iget v4, v0, Ldm61;->a:I

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_2
    iget v4, v0, Ldm61;->b:I

    .line 226
    .line 227
    :goto_2
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    sget-object v5, Lc67;->a:Lzmw;

    .line 232
    .line 233
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    check-cast v6, Ly57;

    .line 238
    .line 239
    invoke-interface {v6}, Ly57;->F()La1f1;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    check-cast v5, Ly57;

    .line 248
    .line 249
    invoke-interface {v5}, Ly57;->F()La1f1;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    sget-object v8, Lmx6;->a:Lzmw;

    .line 254
    .line 255
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    check-cast v9, Lgx6;

    .line 260
    .line 261
    invoke-interface {v9}, Lgx6;->getOrangeColor()Li0w0;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    invoke-virtual {v9, v14}, Li0w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 266
    .line 267
    .line 268
    move-result-wide v9

    .line 269
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    check-cast v8, Lgx6;

    .line 274
    .line 275
    invoke-static {v8, v14}, Lo2b;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 276
    .line 277
    .line 278
    move-result-wide v11

    .line 279
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    check-cast v8, Liqv0;

    .line 284
    .line 285
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    move-wide/from16 v19, v11

    .line 289
    .line 290
    move-object v12, v7

    .line 291
    move-wide v7, v9

    .line 292
    move-wide/from16 v9, v19

    .line 293
    .line 294
    invoke-static {v14}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    .line 295
    .line 296
    .line 297
    move-result v11

    .line 298
    const/16 v13, 0x37

    .line 299
    .line 300
    invoke-static {v13}, Lw1f1;->d(I)J

    .line 301
    .line 302
    .line 303
    move-result-wide v15

    .line 304
    move-wide/from16 v19, v15

    .line 305
    .line 306
    move-object/from16 v16, v12

    .line 307
    .line 308
    move-wide/from16 v12, v19

    .line 309
    .line 310
    const/high16 v15, 0xc00000

    .line 311
    .line 312
    move-object/from16 p2, v6

    .line 313
    .line 314
    move-object v6, v5

    .line 315
    move-object/from16 v5, p2

    .line 316
    .line 317
    move/from16 p2, v2

    .line 318
    .line 319
    move-object/from16 v2, v16

    .line 320
    .line 321
    invoke-static/range {v3 .. v15}, Lvao0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;La1f1;La1f1;JJFJLandroidx/compose/runtime/Composer;I)V

    .line 322
    .line 323
    .line 324
    if-eqz p2, :cond_3

    .line 325
    .line 326
    const v2, -0x40d19b08

    .line 327
    .line 328
    .line 329
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 330
    .line 331
    .line 332
    sget-object v2, Landroidx/compose/ui/b$a;->m:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 333
    .line 334
    new-instance v3, Lgui1;

    .line 335
    .line 336
    invoke-direct {v3, v2}, Lgui1;-><init>(Landroidx/compose/ui/b$c;)V

    .line 337
    .line 338
    .line 339
    const/4 v2, -0x8

    .line 340
    int-to-float v2, v2

    .line 341
    const/4 v4, 0x0

    .line 342
    const/4 v5, 0x2

    .line 343
    invoke-static {v3, v2, v4, v5}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    check-cast v2, Liqv0;

    .line 352
    .line 353
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    invoke-static {v14}, Liqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 357
    .line 358
    .line 359
    move-result v10

    .line 360
    const/4 v11, 0x7

    .line 361
    const/4 v7, 0x0

    .line 362
    const/4 v8, 0x0

    .line 363
    const/4 v9, 0x0

    .line 364
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    check-cast v1, Liqv0;

    .line 373
    .line 374
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    invoke-static {v14}, Liqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    iget-object v1, v0, Ldm61;->c:Lb2f0;

    .line 386
    .line 387
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    move-object v3, v1

    .line 392
    check-cast v3, Le1f0;

    .line 393
    .line 394
    const/4 v12, 0x0

    .line 395
    const v13, 0x3fffbc

    .line 396
    .line 397
    .line 398
    const/4 v5, 0x0

    .line 399
    const/4 v6, 0x0

    .line 400
    const v7, 0x7fffffff

    .line 401
    .line 402
    .line 403
    const/4 v8, 0x0

    .line 404
    const/4 v9, 0x0

    .line 405
    const/high16 v11, 0x180000

    .line 406
    .line 407
    move-object v10, v14

    .line 408
    invoke-static/range {v3 .. v13}, Lqze0;->a(Le1f0;Landroidx/compose/ui/Modifier;ZZILandroidx/compose/ui/b;Lq4p;Landroidx/compose/runtime/Composer;III)V

    .line 409
    .line 410
    .line 411
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 412
    .line 413
    .line 414
    goto :goto_3

    .line 415
    :cond_3
    const v3, -0x40ca227a

    .line 416
    .line 417
    .line 418
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 419
    .line 420
    .line 421
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    check-cast v1, Liqv0;

    .line 426
    .line 427
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    invoke-static {v14}, Liqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-static {v14, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 439
    .line 440
    .line 441
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 442
    .line 443
    .line 444
    :goto_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 445
    .line 446
    .line 447
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 448
    .line 449
    .line 450
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 451
    .line 452
    return-object v1

    .line 453
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 454
    .line 455
    .line 456
    throw p1

    .line 457
    :cond_5
    const/16 p1, 0x0

    .line 458
    .line 459
    invoke-static {}, Lqbn;->c()V

    .line 460
    .line 461
    .line 462
    throw p1
.end method
