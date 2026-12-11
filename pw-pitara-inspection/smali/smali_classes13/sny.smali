.class public final synthetic Lsny;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsny;->a:Ljava/lang/String;

    iput-object p2, p0, Lsny;->b:Ljava/lang/String;

    iput-object p3, p0, Lsny;->c:Ljava/lang/String;

    iput-object p4, p0, Lsny;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    check-cast v12, Landroidx/compose/runtime/Composer;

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
    const/4 v15, 0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v15

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    and-int/2addr v1, v15

    .line 26
    invoke-interface {v12, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_6

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    const/4 v13, 0x3

    .line 38
    invoke-static {v11, v1, v13}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    sget-object v14, Lmqv0;->a:Lu761;

    .line 43
    .line 44
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Liqv0;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Liqv0;

    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    const/16 v6, 0xc

    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    invoke-static {v3, v5, v7, v7, v6}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v2, v3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    sget-object v3, Lmx6;->a:Lzmw;

    .line 82
    .line 83
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Lgx6;

    .line 88
    .line 89
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v5, v12}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 94
    .line 95
    .line 96
    move-result-wide v5

    .line 97
    sget-object v7, Llly0;->a:Llly0$a;

    .line 98
    .line 99
    invoke-static {v2, v5, v6, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Liqv0;

    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Liqv0;

    .line 121
    .line 122
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    check-cast v7, Liqv0;

    .line 134
    .line 135
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-static {v12}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    check-cast v8, Liqv0;

    .line 147
    .line 148
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-static {v12}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    invoke-static {v2, v5, v7, v6, v8}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 160
    .line 161
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    sget-object v5, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 165
    .line 166
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 167
    .line 168
    const/16 v7, 0x30

    .line 169
    .line 170
    invoke-static {v6, v5, v12, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 175
    .line 176
    .line 177
    move-result-wide v8

    .line 178
    const/16 v6, 0x20

    .line 179
    .line 180
    ushr-long v16, v8, v6

    .line 181
    .line 182
    xor-long v8, v8, v16

    .line 183
    .line 184
    long-to-int v6, v8

    .line 185
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    sget-object v9, Lswn;->K:Lswn$a;

    .line 194
    .line 195
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 199
    .line 200
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    if-eqz v10, :cond_5

    .line 205
    .line 206
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 207
    .line 208
    .line 209
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_1

    .line 214
    .line 215
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 220
    .line 221
    .line 222
    :goto_1
    sget-object v1, Lswn$a;->g:Lswn$a$e;

    .line 223
    .line 224
    invoke-static {v12, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 228
    .line 229
    invoke-static {v12, v8, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 237
    .line 238
    invoke-static {v12, v1, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 239
    .line 240
    .line 241
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 242
    .line 243
    invoke-static {v12, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 244
    .line 245
    .line 246
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 247
    .line 248
    invoke-static {v12, v2, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 249
    .line 250
    .line 251
    sget v1, Lk2x0;->ic_onboading_drag_indicator:I

    .line 252
    .line 253
    invoke-static {v1, v12, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    const-string v2, "ExploreExamsBS_Image_DragIndicator"

    .line 258
    .line 259
    const/16 v4, 0x36

    .line 260
    .line 261
    invoke-static {v4, v12, v11, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    const/16 v9, 0x38

    .line 266
    .line 267
    const/16 v10, 0x78

    .line 268
    .line 269
    move-object v5, v3

    .line 270
    move-object v3, v2

    .line 271
    const/4 v2, 0x0

    .line 272
    move v6, v4

    .line 273
    const/4 v4, 0x0

    .line 274
    move-object v8, v5

    .line 275
    const/4 v5, 0x0

    .line 276
    move/from16 v16, v6

    .line 277
    .line 278
    const/4 v6, 0x0

    .line 279
    move/from16 v17, v7

    .line 280
    .line 281
    const/4 v7, 0x0

    .line 282
    move-object v13, v12

    .line 283
    move-object v12, v8

    .line 284
    move-object v8, v13

    .line 285
    move/from16 v15, v16

    .line 286
    .line 287
    move/from16 v13, v17

    .line 288
    .line 289
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 290
    .line 291
    .line 292
    move-object v1, v8

    .line 293
    iget-object v2, v0, Lsny;->a:Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    if-lez v3, :cond_2

    .line 300
    .line 301
    const v3, -0x193954e2

    .line 302
    .line 303
    .line 304
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 305
    .line 306
    .line 307
    sget-object v3, Lq4p;->a:Lq4p$a;

    .line 308
    .line 309
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    sget-object v3, Lq4p$a;->h:Lq4p$a$b;

    .line 313
    .line 314
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    check-cast v4, Liqv0;

    .line 319
    .line 320
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    invoke-static {v1}, Liqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    check-cast v4, Liqv0;

    .line 332
    .line 333
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    invoke-static {v1}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 337
    .line 338
    .line 339
    move-result v9

    .line 340
    const/4 v10, 0x5

    .line 341
    const/4 v6, 0x0

    .line 342
    const/4 v8, 0x0

    .line 343
    move-object v5, v11

    .line 344
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    move-object v10, v5

    .line 349
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    check-cast v5, Liqv0;

    .line 354
    .line 355
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    invoke-static {v1}, Liqv0;->D1(Landroidx/compose/runtime/Composer;)F

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    const-string v5, "ExploreExamsBS_AsyncImage_Icon"

    .line 367
    .line 368
    invoke-static {v13, v1, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    const v8, 0x180030

    .line 373
    .line 374
    .line 375
    const/16 v9, 0xfb8

    .line 376
    .line 377
    move-object v7, v1

    .line 378
    move-object v1, v2

    .line 379
    const/4 v2, 0x0

    .line 380
    move-object v5, v3

    .line 381
    move-object v3, v4

    .line 382
    const/4 v4, 0x0

    .line 383
    const/4 v6, 0x0

    .line 384
    invoke-static/range {v1 .. v9}, Lcoil/compose/c;->b(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lf7b;Landroidx/compose/runtime/Composer;II)V

    .line 385
    .line 386
    .line 387
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 388
    .line 389
    .line 390
    goto :goto_2

    .line 391
    :cond_2
    move-object v7, v1

    .line 392
    move-object v10, v11

    .line 393
    const v1, -0x19316814

    .line 394
    .line 395
    .line 396
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 397
    .line 398
    .line 399
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 400
    .line 401
    .line 402
    :goto_2
    sget-object v1, Lc67;->a:Lzmw;

    .line 403
    .line 404
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    check-cast v2, Ly57;

    .line 409
    .line 410
    invoke-interface {v2}, Ly57;->q()La1f1;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    check-cast v2, Lgx6;

    .line 419
    .line 420
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    invoke-virtual {v2, v7}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 425
    .line 426
    .line 427
    move-result-wide v3

    .line 428
    const-string v2, "ExploreExamsBS_PWCText_Title"

    .line 429
    .line 430
    invoke-static {v15, v7, v10, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    const/4 v13, 0x0

    .line 435
    move-object v6, v14

    .line 436
    const/16 v14, 0x3f0

    .line 437
    .line 438
    move-object v8, v1

    .line 439
    move-object v1, v2

    .line 440
    iget-object v2, v0, Lsny;->b:Ljava/lang/String;

    .line 441
    .line 442
    move-object v9, v6

    .line 443
    const/4 v6, 0x0

    .line 444
    move-object/from16 v25, v7

    .line 445
    .line 446
    const/4 v7, 0x0

    .line 447
    move-object v11, v8

    .line 448
    const/4 v8, 0x0

    .line 449
    move-object/from16 v16, v9

    .line 450
    .line 451
    const/4 v9, 0x0

    .line 452
    move-object/from16 v17, v10

    .line 453
    .line 454
    const/4 v10, 0x0

    .line 455
    move-object/from16 v18, v11

    .line 456
    .line 457
    const/4 v11, 0x0

    .line 458
    move-object/from16 v15, v16

    .line 459
    .line 460
    move-object/from16 v0, v17

    .line 461
    .line 462
    move-object/from16 v16, v12

    .line 463
    .line 464
    move-object/from16 v12, v25

    .line 465
    .line 466
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 467
    .line 468
    .line 469
    move-object v7, v12

    .line 470
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    check-cast v1, Liqv0;

    .line 475
    .line 476
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    invoke-static {v7}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    invoke-static {v7, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 488
    .line 489
    .line 490
    move-object/from16 v8, v18

    .line 491
    .line 492
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    check-cast v1, Ly57;

    .line 497
    .line 498
    invoke-interface {v1}, Ly57;->M()La1f1;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    move-object/from16 v8, v16

    .line 503
    .line 504
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    check-cast v1, Lgx6;

    .line 509
    .line 510
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    invoke-virtual {v1, v7}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 515
    .line 516
    .line 517
    move-result-wide v3

    .line 518
    const-string v1, "ExploreExamsBS_PWCText_Description"

    .line 519
    .line 520
    const/16 v6, 0x36

    .line 521
    .line 522
    invoke-static {v6, v7, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    new-instance v6, Leke1;

    .line 527
    .line 528
    const/4 v2, 0x3

    .line 529
    invoke-direct {v6, v2}, Leke1;-><init>(I)V

    .line 530
    .line 531
    .line 532
    const/high16 v13, 0xc30000

    .line 533
    .line 534
    const/16 v14, 0x340

    .line 535
    .line 536
    move-object/from16 v2, p0

    .line 537
    .line 538
    iget-object v8, v2, Lsny;->c:Ljava/lang/String;

    .line 539
    .line 540
    move-object/from16 v25, v7

    .line 541
    .line 542
    const/4 v7, 0x2

    .line 543
    move-object v2, v8

    .line 544
    const/4 v8, 0x0

    .line 545
    const/4 v9, 0x2

    .line 546
    move-object/from16 v12, v25

    .line 547
    .line 548
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 549
    .line 550
    .line 551
    move-object v7, v12

    .line 552
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    check-cast v1, Liqv0;

    .line 557
    .line 558
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    invoke-static {v7}, Liqv0;->H0(Landroidx/compose/runtime/Composer;)F

    .line 562
    .line 563
    .line 564
    move-result v1

    .line 565
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    invoke-static {v7, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 570
    .line 571
    .line 572
    sget v1, Lncx0;->explore_exams:I

    .line 573
    .line 574
    invoke-static {v7, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v12

    .line 578
    sget-object v2, Lhkc;->e:Lhkc;

    .line 579
    .line 580
    sget-object v3, Lyjc;->a:Lyjc;

    .line 581
    .line 582
    const/high16 v1, 0x3f800000    # 1.0f

    .line 583
    .line 584
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    const-string v1, "ExploreExamsBS_ExploreExamsBS_PWCButton_1"

    .line 589
    .line 590
    const/16 v6, 0x36

    .line 591
    .line 592
    invoke-static {v6, v7, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    move-object/from16 v0, p0

    .line 597
    .line 598
    iget-object v4, v0, Lsny;->d:Lkotlin/jvm/functions/Function0;

    .line 599
    .line 600
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v5

    .line 604
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v6

    .line 608
    if-nez v5, :cond_3

    .line 609
    .line 610
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 611
    .line 612
    if-ne v6, v5, :cond_4

    .line 613
    .line 614
    :cond_3
    new-instance v6, Ltu2;

    .line 615
    .line 616
    const/4 v5, 0x1

    .line 617
    invoke-direct {v6, v4, v5}, Ltu2;-><init>(Ljava/lang/Object;I)V

    .line 618
    .line 619
    .line 620
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    :cond_4
    move-object v5, v6

    .line 624
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 625
    .line 626
    const/16 v28, 0x0

    .line 627
    .line 628
    const v29, 0x1fff7e8

    .line 629
    .line 630
    .line 631
    const/4 v4, 0x0

    .line 632
    const/4 v6, 0x0

    .line 633
    move-object/from16 v25, v7

    .line 634
    .line 635
    const/4 v7, 0x0

    .line 636
    const/4 v8, 0x0

    .line 637
    const/4 v9, 0x0

    .line 638
    const/4 v10, 0x0

    .line 639
    const/4 v11, 0x0

    .line 640
    const/4 v13, 0x0

    .line 641
    const/4 v14, 0x0

    .line 642
    const/4 v15, 0x0

    .line 643
    const/16 v16, 0x0

    .line 644
    .line 645
    const/16 v17, 0x0

    .line 646
    .line 647
    const/16 v18, 0x0

    .line 648
    .line 649
    const/16 v19, 0x0

    .line 650
    .line 651
    const/16 v20, 0x0

    .line 652
    .line 653
    const/16 v21, 0x0

    .line 654
    .line 655
    const/16 v22, 0x0

    .line 656
    .line 657
    const/16 v23, 0x0

    .line 658
    .line 659
    const/16 v24, 0x0

    .line 660
    .line 661
    const/16 v26, 0x1b0

    .line 662
    .line 663
    const/16 v27, 0x0

    .line 664
    .line 665
    invoke-static/range {v1 .. v29}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 666
    .line 667
    .line 668
    move-object/from16 v7, v25

    .line 669
    .line 670
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 671
    .line 672
    .line 673
    goto :goto_3

    .line 674
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 675
    .line 676
    .line 677
    throw v1

    .line 678
    :cond_6
    move-object v7, v12

    .line 679
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 680
    .line 681
    .line 682
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 683
    .line 684
    return-object v1
.end method
