.class public final synthetic Lt52;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lh2f0;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lh2f0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt52;->a:Lh2f0;

    iput-object p2, p0, Lt52;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    check-cast v11, Landroidx/compose/runtime/Composer;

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
    const/4 v14, 0x1

    .line 19
    const/4 v15, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v14

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v15

    .line 25
    :goto_0
    and-int/2addr v1, v14

    .line 26
    invoke-interface {v11, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_e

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
    sget-object v12, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 40
    .line 41
    const-string v1, "AiGuruBSMainUi_AiGuruDppMainBS_Column_1"

    .line 42
    .line 43
    const/16 v2, 0x36

    .line 44
    .line 45
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 46
    .line 47
    invoke-static {v2, v11, v13, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 52
    .line 53
    const/16 v3, 0x30

    .line 54
    .line 55
    invoke-static {v2, v12, v11, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 60
    .line 61
    .line 62
    move-result-wide v5

    .line 63
    const/16 v16, 0x20

    .line 64
    .line 65
    ushr-long v7, v5, v16

    .line 66
    .line 67
    xor-long/2addr v5, v7

    .line 68
    long-to-int v5, v5

    .line 69
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-static {v11, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    sget-object v7, Lswn;->K:Lswn$a;

    .line 78
    .line 79
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 83
    .line 84
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    const/16 v17, 0x0

    .line 89
    .line 90
    if-eqz v8, :cond_d

    .line 91
    .line 92
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 93
    .line 94
    .line 95
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-eqz v8, :cond_1

    .line 100
    .line 101
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 106
    .line 107
    .line 108
    :goto_1
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 109
    .line 110
    invoke-static {v11, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 111
    .line 112
    .line 113
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 114
    .line 115
    invoke-static {v11, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 123
    .line 124
    invoke-static {v11, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 125
    .line 126
    .line 127
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 128
    .line 129
    invoke-static {v11, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 130
    .line 131
    .line 132
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 133
    .line 134
    invoke-static {v11, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    const/high16 v1, 0x3f800000    # 1.0f

    .line 138
    .line 139
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    sget-object v3, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 144
    .line 145
    invoke-static {v3, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 150
    .line 151
    .line 152
    move-result-wide v18

    .line 153
    ushr-long v20, v18, v16

    .line 154
    .line 155
    move-object/from16 p2, v2

    .line 156
    .line 157
    xor-long v1, v18, v20

    .line 158
    .line 159
    long-to-int v1, v1

    .line 160
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-static {v11, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 169
    .line 170
    .line 171
    move-result-object v18

    .line 172
    if-eqz v18, :cond_c

    .line 173
    .line 174
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 175
    .line 176
    .line 177
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 178
    .line 179
    .line 180
    move-result v18

    .line 181
    if-eqz v18, :cond_2

    .line 182
    .line 183
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_2
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 188
    .line 189
    .line 190
    :goto_2
    invoke-static {v11, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v11, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v1, v11, v6, v11, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v11, v10, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 200
    .line 201
    .line 202
    sget-object v1, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 203
    .line 204
    move-object/from16 v2, p2

    .line 205
    .line 206
    invoke-static {v2, v1, v11, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 211
    .line 212
    .line 213
    move-result-wide v18

    .line 214
    ushr-long v20, v18, v16

    .line 215
    .line 216
    xor-long v14, v18, v20

    .line 217
    .line 218
    long-to-int v3, v14

    .line 219
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    invoke-static {v11, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 224
    .line 225
    .line 226
    move-result-object v14

    .line 227
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 228
    .line 229
    .line 230
    move-result-object v15

    .line 231
    if-eqz v15, :cond_b

    .line 232
    .line 233
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 234
    .line 235
    .line 236
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 237
    .line 238
    .line 239
    move-result v15

    .line 240
    if-eqz v15, :cond_3

    .line 241
    .line 242
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 243
    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_3
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 247
    .line 248
    .line 249
    :goto_3
    invoke-static {v11, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v11, v10, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v3, v11, v6, v11, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v11, v14, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 259
    .line 260
    .line 261
    sget-object v14, Llqv0;->a:Lu761;

    .line 262
    .line 263
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    check-cast v1, Lhqv0;

    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-static {v11}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-static {v11, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 281
    .line 282
    .line 283
    const/high16 v1, 0x3f800000    # 1.0f

    .line 284
    .line 285
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    check-cast v10, Lhqv0;

    .line 294
    .line 295
    invoke-static {v10, v11, v3}, Lx52;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    sget-object v15, Llx6;->a:Lzmw;

    .line 300
    .line 301
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    check-cast v10, Lfx6;

    .line 306
    .line 307
    invoke-interface {v10}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 308
    .line 309
    .line 310
    move-result-object v10

    .line 311
    move-object/from16 v18, v2

    .line 312
    .line 313
    sget v2, Lewv0;->$stable:I

    .line 314
    .line 315
    move-object/from16 v19, v4

    .line 316
    .line 317
    move-object/from16 v20, v5

    .line 318
    .line 319
    invoke-virtual {v10, v11, v2}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 320
    .line 321
    .line 322
    move-result-wide v4

    .line 323
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v10

    .line 327
    check-cast v10, Lhqv0;

    .line 328
    .line 329
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 333
    .line 334
    .line 335
    move-result v10

    .line 336
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v21

    .line 340
    check-cast v21, Lhqv0;

    .line 341
    .line 342
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    move-object/from16 v21, v6

    .line 350
    .line 351
    const/16 v6, 0xc

    .line 352
    .line 353
    move-object/from16 v24, v7

    .line 354
    .line 355
    const/4 v7, 0x0

    .line 356
    invoke-static {v10, v1, v7, v7, v6}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-static {v3, v4, v5, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-static {v11, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 365
    .line 366
    .line 367
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 368
    .line 369
    .line 370
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    check-cast v1, Lhqv0;

    .line 375
    .line 376
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    invoke-static {v11}, Lhqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    check-cast v3, Lfx6;

    .line 392
    .line 393
    invoke-interface {v3}, Lfx6;->getLinkColors()Ljzv0;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    sget v4, Ljzv0;->$stable:I

    .line 398
    .line 399
    invoke-virtual {v3, v11, v4}, Ljzv0;->getLink_200(Landroidx/compose/runtime/Composer;I)J

    .line 400
    .line 401
    .line 402
    move-result-wide v3

    .line 403
    sget-object v5, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 404
    .line 405
    invoke-static {v1, v3, v4, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    check-cast v3, Lhqv0;

    .line 414
    .line 415
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    invoke-static {v11}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    check-cast v4, Lfx6;

    .line 427
    .line 428
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    invoke-virtual {v4, v11, v2}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 433
    .line 434
    .line 435
    move-result-wide v6

    .line 436
    invoke-static {v1, v3, v6, v7, v5}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    check-cast v3, Lhqv0;

    .line 445
    .line 446
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    invoke-static {v11}, Lhqv0;->O0(Landroidx/compose/runtime/Composer;)F

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    check-cast v4, Lhqv0;

    .line 458
    .line 459
    invoke-static {v4, v11, v1, v3}, Loj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    iget-object v1, v0, Lt52;->a:Lh2f0;

    .line 464
    .line 465
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    check-cast v1, Lx0f0;

    .line 470
    .line 471
    const v4, 0x3f7fe

    .line 472
    .line 473
    .line 474
    const/16 v5, 0x30

    .line 475
    .line 476
    const/4 v6, 0x1

    .line 477
    invoke-static {v1, v6, v11, v5, v4}, Lio/github/alexzhirkevich/compottie/c;->a(Lx0f0;ILandroidx/compose/runtime/Composer;II)Li9p0;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    move-object v4, v9

    .line 482
    const/16 v9, 0x38

    .line 483
    .line 484
    const/16 v10, 0x78

    .line 485
    .line 486
    move v6, v2

    .line 487
    const/4 v2, 0x0

    .line 488
    move-object v7, v4

    .line 489
    const/4 v4, 0x0

    .line 490
    move/from16 v25, v5

    .line 491
    .line 492
    const/4 v5, 0x0

    .line 493
    move/from16 v26, v6

    .line 494
    .line 495
    const/4 v6, 0x0

    .line 496
    move-object/from16 v27, v7

    .line 497
    .line 498
    const/4 v7, 0x0

    .line 499
    move-object/from16 v31, v8

    .line 500
    .line 501
    move-object v8, v11

    .line 502
    move-object/from16 v32, v19

    .line 503
    .line 504
    move-object/from16 v34, v20

    .line 505
    .line 506
    move-object/from16 v33, v21

    .line 507
    .line 508
    move/from16 v0, v26

    .line 509
    .line 510
    move-object/from16 v35, v27

    .line 511
    .line 512
    const/high16 v11, 0x3f800000    # 1.0f

    .line 513
    .line 514
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 515
    .line 516
    .line 517
    move-object v1, v8

    .line 518
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->l()V

    .line 519
    .line 520
    .line 521
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    check-cast v2, Lfx6;

    .line 526
    .line 527
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    invoke-virtual {v2, v1, v0}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 532
    .line 533
    .line 534
    move-result-wide v2

    .line 535
    sget-object v0, Llly0;->a:Llly0$a;

    .line 536
    .line 537
    invoke-static {v13, v2, v3, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-static {v0, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    check-cast v0, Lhqv0;

    .line 550
    .line 551
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    invoke-static {v1}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 555
    .line 556
    .line 557
    move-result v3

    .line 558
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    check-cast v0, Lhqv0;

    .line 563
    .line 564
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    invoke-static {v1}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 568
    .line 569
    .line 570
    move-result v5

    .line 571
    const/16 v7, 0xa

    .line 572
    .line 573
    const/4 v4, 0x0

    .line 574
    invoke-static/range {v2 .. v7}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    move-object/from16 v2, v18

    .line 579
    .line 580
    const/16 v5, 0x30

    .line 581
    .line 582
    invoke-static {v2, v12, v1, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    .line 587
    .line 588
    .line 589
    move-result-wide v3

    .line 590
    ushr-long v5, v3, v16

    .line 591
    .line 592
    xor-long/2addr v3, v5

    .line 593
    long-to-int v3, v3

    .line 594
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    invoke-static {v1, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 603
    .line 604
    .line 605
    move-result-object v5

    .line 606
    if-eqz v5, :cond_a

    .line 607
    .line 608
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 609
    .line 610
    .line 611
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 612
    .line 613
    .line 614
    move-result v5

    .line 615
    if-eqz v5, :cond_4

    .line 616
    .line 617
    move-object/from16 v9, v24

    .line 618
    .line 619
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 620
    .line 621
    .line 622
    :goto_4
    move-object/from16 v10, v31

    .line 623
    .line 624
    goto :goto_5

    .line 625
    :cond_4
    move-object/from16 v9, v24

    .line 626
    .line 627
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 628
    .line 629
    .line 630
    goto :goto_4

    .line 631
    :goto_5
    invoke-static {v1, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 632
    .line 633
    .line 634
    move-object/from16 v2, v32

    .line 635
    .line 636
    invoke-static {v1, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 637
    .line 638
    .line 639
    move-object/from16 v12, v33

    .line 640
    .line 641
    move-object/from16 v4, v34

    .line 642
    .line 643
    invoke-static {v3, v1, v12, v1, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 644
    .line 645
    .line 646
    move-object/from16 v3, v35

    .line 647
    .line 648
    invoke-static {v1, v0, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 649
    .line 650
    .line 651
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    check-cast v0, Lhqv0;

    .line 656
    .line 657
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    invoke-static {v1}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 661
    .line 662
    .line 663
    move-result v5

    .line 664
    const/4 v7, 0x0

    .line 665
    const/16 v8, 0xd

    .line 666
    .line 667
    const/4 v4, 0x0

    .line 668
    const/4 v6, 0x0

    .line 669
    move-object v3, v13

    .line 670
    move-object/from16 v0, v34

    .line 671
    .line 672
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 673
    .line 674
    .line 675
    move-result-object v4

    .line 676
    move-object/from16 v18, v3

    .line 677
    .line 678
    sget-object v3, Lrc71;->a:Lkotlin/Lazy;

    .line 679
    .line 680
    sget-object v3, Lzvz0;->a:Lzvz0;

    .line 681
    .line 682
    const-string v5, "<this>"

    .line 683
    .line 684
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    sget-object v6, Lrc71;->x:Lkotlin/Lazy;

    .line 688
    .line 689
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v6

    .line 693
    check-cast v6, Ldz81;

    .line 694
    .line 695
    const/4 v7, 0x0

    .line 696
    invoke-static {v6, v1, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v6

    .line 700
    sget-object v7, Lb67;->a:Lzmw;

    .line 701
    .line 702
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v8

    .line 706
    check-cast v8, Lx57;

    .line 707
    .line 708
    invoke-interface {v8, v1}, Lx57;->r(Landroidx/compose/runtime/Composer;)La1f1;

    .line 709
    .line 710
    .line 711
    move-result-object v8

    .line 712
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v13

    .line 716
    check-cast v13, Lfx6;

    .line 717
    .line 718
    invoke-interface {v13}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 719
    .line 720
    .line 721
    move-result-object v13

    .line 722
    move-object/from16 p1, v7

    .line 723
    .line 724
    sget v7, Le7w0;->$stable:I

    .line 725
    .line 726
    invoke-virtual {v13, v1, v7}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 727
    .line 728
    .line 729
    move-result-wide v19

    .line 730
    move-object v2, v6

    .line 731
    new-instance v6, Leke1;

    .line 732
    .line 733
    const/4 v13, 0x3

    .line 734
    invoke-direct {v6, v13}, Leke1;-><init>(I)V

    .line 735
    .line 736
    .line 737
    const/4 v12, 0x0

    .line 738
    move/from16 v21, v13

    .line 739
    .line 740
    const/16 v13, 0x1e0

    .line 741
    .line 742
    move/from16 v22, v7

    .line 743
    .line 744
    const/4 v7, 0x0

    .line 745
    move-object/from16 v24, v5

    .line 746
    .line 747
    move-object v5, v8

    .line 748
    const/4 v8, 0x0

    .line 749
    move-object/from16 v25, v9

    .line 750
    .line 751
    const/4 v9, 0x0

    .line 752
    move-object/from16 v31, v10

    .line 753
    .line 754
    const/4 v10, 0x0

    .line 755
    move-object v11, v1

    .line 756
    move-object v0, v3

    .line 757
    move-object v1, v4

    .line 758
    move-wide/from16 v3, v19

    .line 759
    .line 760
    move/from16 v40, v22

    .line 761
    .line 762
    move-object/from16 v36, v31

    .line 763
    .line 764
    move-object/from16 v37, v32

    .line 765
    .line 766
    move-object/from16 v38, v33

    .line 767
    .line 768
    move-object/from16 v39, v35

    .line 769
    .line 770
    move-object/from16 v19, p1

    .line 771
    .line 772
    move-object/from16 p1, v15

    .line 773
    .line 774
    move-object/from16 v15, v24

    .line 775
    .line 776
    move-object/from16 v24, v25

    .line 777
    .line 778
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 779
    .line 780
    .line 781
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    check-cast v1, Lhqv0;

    .line 786
    .line 787
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    .line 789
    .line 790
    invoke-static {v11}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 791
    .line 792
    .line 793
    move-result v5

    .line 794
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    check-cast v1, Lhqv0;

    .line 799
    .line 800
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 801
    .line 802
    .line 803
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 804
    .line 805
    .line 806
    move-result v4

    .line 807
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    check-cast v1, Lhqv0;

    .line 812
    .line 813
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 814
    .line 815
    .line 816
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 817
    .line 818
    .line 819
    move-result v6

    .line 820
    const/4 v7, 0x0

    .line 821
    const/16 v8, 0x8

    .line 822
    .line 823
    move-object/from16 v3, v18

    .line 824
    .line 825
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    sget-object v2, Lrc71;->h:Lkotlin/Lazy;

    .line 833
    .line 834
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v2

    .line 838
    check-cast v2, Ldz81;

    .line 839
    .line 840
    const/4 v7, 0x0

    .line 841
    invoke-static {v2, v11, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v2

    .line 845
    move-object/from16 v4, v19

    .line 846
    .line 847
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v5

    .line 851
    check-cast v5, Lx57;

    .line 852
    .line 853
    invoke-interface {v5, v11}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 854
    .line 855
    .line 856
    move-result-object v5

    .line 857
    move-object/from16 v6, p1

    .line 858
    .line 859
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v6

    .line 863
    check-cast v6, Lfx6;

    .line 864
    .line 865
    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 866
    .line 867
    .line 868
    move-result-object v6

    .line 869
    move/from16 v7, v40

    .line 870
    .line 871
    invoke-virtual {v6, v11, v7}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 872
    .line 873
    .line 874
    move-result-wide v6

    .line 875
    move-wide v3, v6

    .line 876
    new-instance v6, Leke1;

    .line 877
    .line 878
    const/4 v7, 0x3

    .line 879
    invoke-direct {v6, v7}, Leke1;-><init>(I)V

    .line 880
    .line 881
    .line 882
    const/4 v7, 0x0

    .line 883
    const/4 v8, 0x0

    .line 884
    move-object/from16 v41, v18

    .line 885
    .line 886
    move-object/from16 v18, v0

    .line 887
    .line 888
    move-object/from16 v0, v41

    .line 889
    .line 890
    move-object/from16 v41, v19

    .line 891
    .line 892
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 893
    .line 894
    .line 895
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v1

    .line 899
    check-cast v1, Lhqv0;

    .line 900
    .line 901
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 902
    .line 903
    .line 904
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 905
    .line 906
    .line 907
    move-result v1

    .line 908
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 909
    .line 910
    .line 911
    move-result-object v1

    .line 912
    invoke-static {v11, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 913
    .line 914
    .line 915
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v1

    .line 919
    check-cast v1, Lhqv0;

    .line 920
    .line 921
    invoke-static {v1, v11}, Lw52;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 922
    .line 923
    .line 924
    move-result-object v1

    .line 925
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v2

    .line 929
    check-cast v2, Lhqv0;

    .line 930
    .line 931
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 932
    .line 933
    .line 934
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 935
    .line 936
    .line 937
    move-result v5

    .line 938
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v2

    .line 942
    check-cast v2, Lhqv0;

    .line 943
    .line 944
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 945
    .line 946
    .line 947
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 948
    .line 949
    .line 950
    move-result v7

    .line 951
    const/4 v8, 0x5

    .line 952
    const/4 v4, 0x0

    .line 953
    const/4 v6, 0x0

    .line 954
    move-object v3, v0

    .line 955
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    sget-object v2, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 960
    .line 961
    const/4 v7, 0x0

    .line 962
    invoke-static {v1, v2, v11, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 963
    .line 964
    .line 965
    move-result-object v1

    .line 966
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 967
    .line 968
    .line 969
    move-result-wide v2

    .line 970
    ushr-long v4, v2, v16

    .line 971
    .line 972
    xor-long/2addr v2, v4

    .line 973
    long-to-int v2, v2

    .line 974
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 975
    .line 976
    .line 977
    move-result-object v3

    .line 978
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 983
    .line 984
    .line 985
    move-result-object v4

    .line 986
    if-eqz v4, :cond_9

    .line 987
    .line 988
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 989
    .line 990
    .line 991
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 992
    .line 993
    .line 994
    move-result v4

    .line 995
    if-eqz v4, :cond_5

    .line 996
    .line 997
    move-object/from16 v9, v24

    .line 998
    .line 999
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1000
    .line 1001
    .line 1002
    :goto_6
    move-object/from16 v10, v36

    .line 1003
    .line 1004
    goto :goto_7

    .line 1005
    :cond_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 1006
    .line 1007
    .line 1008
    goto :goto_6

    .line 1009
    :goto_7
    invoke-static {v11, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1010
    .line 1011
    .line 1012
    move-object/from16 v1, v37

    .line 1013
    .line 1014
    invoke-static {v11, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1015
    .line 1016
    .line 1017
    move-object/from16 v4, v34

    .line 1018
    .line 1019
    move-object/from16 v12, v38

    .line 1020
    .line 1021
    invoke-static {v2, v11, v12, v11, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1022
    .line 1023
    .line 1024
    move-object/from16 v3, v39

    .line 1025
    .line 1026
    invoke-static {v11, v0, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1027
    .line 1028
    .line 1029
    sget-object v2, Lgkc;->a:Lgkc;

    .line 1030
    .line 1031
    sget-object v3, Lxjc;->a:Lxjc;

    .line 1032
    .line 1033
    move-object/from16 v0, v18

    .line 1034
    .line 1035
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1036
    .line 1037
    .line 1038
    sget-object v0, Lrc71;->s:Lkotlin/Lazy;

    .line 1039
    .line 1040
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0

    .line 1044
    check-cast v0, Ldz81;

    .line 1045
    .line 1046
    const/4 v7, 0x0

    .line 1047
    invoke-static {v0, v11, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v12

    .line 1051
    move-object/from16 v4, v41

    .line 1052
    .line 1053
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v0

    .line 1057
    check-cast v0, Lx57;

    .line 1058
    .line 1059
    invoke-interface {v0, v11}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v4

    .line 1063
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1064
    .line 1065
    float-to-double v5, v1

    .line 1066
    const-wide/16 v7, 0x0

    .line 1067
    .line 1068
    cmpl-double v0, v5, v7

    .line 1069
    .line 1070
    if-lez v0, :cond_6

    .line 1071
    .line 1072
    goto :goto_8

    .line 1073
    :cond_6
    const-string v0, "invalid weight; must be greater than zero"

    .line 1074
    .line 1075
    invoke-static {v0}, Lsx70;->a(Ljava/lang/String;)V

    .line 1076
    .line 1077
    .line 1078
    :goto_8
    new-instance v0, Lwnb0;

    .line 1079
    .line 1080
    const/4 v6, 0x1

    .line 1081
    invoke-direct {v0, v1, v6}, Lwnb0;-><init>(FZ)V

    .line 1082
    .line 1083
    .line 1084
    move-object/from16 v1, p0

    .line 1085
    .line 1086
    iget-object v5, v1, Lt52;->b:Lkotlin/jvm/functions/Function0;

    .line 1087
    .line 1088
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1089
    .line 1090
    .line 1091
    move-result v6

    .line 1092
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v7

    .line 1096
    if-nez v6, :cond_7

    .line 1097
    .line 1098
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 1099
    .line 1100
    if-ne v7, v6, :cond_8

    .line 1101
    .line 1102
    :cond_7
    new-instance v7, Lv52;

    .line 1103
    .line 1104
    const/4 v6, 0x0

    .line 1105
    invoke-direct {v7, v5, v6}, Lv52;-><init>(Ljava/lang/Object;I)V

    .line 1106
    .line 1107
    .line 1108
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1109
    .line 1110
    .line 1111
    :cond_8
    move-object v5, v7

    .line 1112
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1113
    .line 1114
    const/16 v29, 0x0

    .line 1115
    .line 1116
    const v30, 0x1fff7e0

    .line 1117
    .line 1118
    .line 1119
    const/4 v6, 0x0

    .line 1120
    const/4 v7, 0x0

    .line 1121
    const/4 v8, 0x0

    .line 1122
    const/4 v9, 0x0

    .line 1123
    const/4 v10, 0x0

    .line 1124
    move-object/from16 v26, v11

    .line 1125
    .line 1126
    const/4 v11, 0x0

    .line 1127
    const/4 v13, 0x0

    .line 1128
    const/4 v14, 0x0

    .line 1129
    const/4 v15, 0x0

    .line 1130
    const/16 v16, 0x0

    .line 1131
    .line 1132
    const/16 v17, 0x0

    .line 1133
    .line 1134
    const/16 v18, 0x0

    .line 1135
    .line 1136
    const/16 v19, 0x0

    .line 1137
    .line 1138
    const/16 v20, 0x0

    .line 1139
    .line 1140
    const/16 v21, 0x0

    .line 1141
    .line 1142
    const/16 v22, 0x0

    .line 1143
    .line 1144
    const/16 v23, 0x0

    .line 1145
    .line 1146
    const/16 v24, 0x0

    .line 1147
    .line 1148
    const/16 v25, 0x0

    .line 1149
    .line 1150
    const/16 v27, 0x1b0

    .line 1151
    .line 1152
    const/16 v28, 0x0

    .line 1153
    .line 1154
    move-object v1, v0

    .line 1155
    invoke-static/range {v1 .. v30}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1156
    .line 1157
    .line 1158
    move-object/from16 v11, v26

    .line 1159
    .line 1160
    invoke-static {v11}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 1161
    .line 1162
    .line 1163
    goto :goto_9

    .line 1164
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 1165
    .line 1166
    .line 1167
    throw v17

    .line 1168
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 1169
    .line 1170
    .line 1171
    throw v17

    .line 1172
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 1173
    .line 1174
    .line 1175
    throw v17

    .line 1176
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 1177
    .line 1178
    .line 1179
    throw v17

    .line 1180
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 1181
    .line 1182
    .line 1183
    throw v17

    .line 1184
    :cond_e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 1185
    .line 1186
    .line 1187
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1188
    .line 1189
    return-object v0
.end method
