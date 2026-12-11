.class public final synthetic Lcg40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lfti0;Lfti0;Lfti0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcg40;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcg40;->b:Lfti0;

    iput-object p3, p0, Lcg40;->c:Lfti0;

    iput-object p4, p0, Lcg40;->d:Lfti0;

    iput-object p1, p0, Lcg40;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;Lfti0;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcg40;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcg40;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcg40;->b:Lfti0;

    iput-object p3, p0, Lcg40;->c:Lfti0;

    iput-object p4, p0, Lcg40;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcg40;->a:I

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, v0, Lcg40;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v0, Lcg40;->d:Lfti0;

    .line 12
    .line 13
    iget-object v7, v0, Lcg40;->c:Lfti0;

    .line 14
    .line 15
    iget-object v8, v0, Lcg40;->b:Lfti0;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v5, Ljava/lang/String;

    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Ld3p0;

    .line 25
    .line 26
    move-object/from16 v9, p2

    .line 27
    .line 28
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 29
    .line 30
    move-object/from16 v10, p3

    .line 31
    .line 32
    check-cast v10, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v10

    .line 38
    const-string v11, "paddingValues"

    .line 39
    .line 40
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    and-int/lit8 v11, v10, 0x6

    .line 44
    .line 45
    if-nez v11, :cond_1

    .line 46
    .line 47
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v11

    .line 51
    if-eqz v11, :cond_0

    .line 52
    .line 53
    const/4 v11, 0x4

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v11, 0x2

    .line 56
    :goto_0
    or-int/2addr v10, v11

    .line 57
    :cond_1
    and-int/lit8 v11, v10, 0x13

    .line 58
    .line 59
    const/16 v12, 0x12

    .line 60
    .line 61
    if-eq v11, v12, :cond_2

    .line 62
    .line 63
    move v11, v3

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move v11, v4

    .line 66
    :goto_1
    and-int/2addr v3, v10

    .line 67
    invoke-interface {v9, v3, v11}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_6

    .line 72
    .line 73
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 74
    .line 75
    sget-object v3, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 76
    .line 77
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 78
    .line 79
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    sget-object v10, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 83
    .line 84
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 85
    .line 86
    invoke-static {v11, v1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    sget-object v12, Lmx6;->a:Lzmw;

    .line 91
    .line 92
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    check-cast v12, Lgx6;

    .line 97
    .line 98
    invoke-interface {v12}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    invoke-virtual {v12, v9}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v12

    .line 106
    sget-object v14, Llly0;->a:Llly0$a;

    .line 107
    .line 108
    invoke-static {v1, v12, v13, v14}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    if-ne v13, v2, :cond_3

    .line 119
    .line 120
    new-instance v13, Lt6m1$a;

    .line 121
    .line 122
    invoke-direct {v13, v8, v7, v6}, Lt6m1$a;-><init>(Lfti0;Lfti0;Lfti0;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 129
    .line 130
    invoke-static {v1, v12, v13}, Lfbb1;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const-string v2, "ZoomableImageViewerScreen_ZoomableImageViewerScreen_Column_1"

    .line 135
    .line 136
    const/16 v12, 0x30

    .line 137
    .line 138
    invoke-static {v12, v9, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const/16 v2, 0x36

    .line 143
    .line 144
    invoke-static {v3, v10, v9, v2}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 149
    .line 150
    .line 151
    move-result-wide v12

    .line 152
    const/16 v3, 0x20

    .line 153
    .line 154
    ushr-long v14, v12, v3

    .line 155
    .line 156
    xor-long/2addr v12, v14

    .line 157
    long-to-int v3, v12

    .line 158
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    invoke-static {v9, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    sget-object v12, Lswn;->K:Lswn$a;

    .line 167
    .line 168
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 172
    .line 173
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    if-eqz v13, :cond_5

    .line 178
    .line 179
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 180
    .line 181
    .line 182
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 183
    .line 184
    .line 185
    move-result v13

    .line 186
    if-eqz v13, :cond_4

    .line 187
    .line 188
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 193
    .line 194
    .line 195
    :goto_2
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 196
    .line 197
    invoke-static {v9, v2, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 201
    .line 202
    invoke-static {v9, v10, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 210
    .line 211
    invoke-static {v9, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 215
    .line 216
    invoke-static {v9, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 217
    .line 218
    .line 219
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 220
    .line 221
    invoke-static {v9, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 222
    .line 223
    .line 224
    new-instance v1, Ll370$a;

    .line 225
    .line 226
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 227
    .line 228
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    check-cast v2, Landroid/content/Context;

    .line 233
    .line 234
    invoke-direct {v1, v2}, Ll370$a;-><init>(Landroid/content/Context;)V

    .line 235
    .line 236
    .line 237
    iput-object v5, v1, Ll370$a;->c:Ljava/lang/Object;

    .line 238
    .line 239
    invoke-virtual {v1}, Ll370$a;->b()Ll370;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    const/high16 v2, 0x3f800000    # 1.0f

    .line 244
    .line 245
    invoke-static {v11, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    check-cast v2, Ljava/lang/Number;

    .line 254
    .line 255
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 256
    .line 257
    .line 258
    move-result v13

    .line 259
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    check-cast v2, Ljava/lang/Number;

    .line 264
    .line 265
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 266
    .line 267
    .line 268
    move-result v14

    .line 269
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    check-cast v2, Ljava/lang/Number;

    .line 274
    .line 275
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 276
    .line 277
    .line 278
    move-result v16

    .line 279
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    check-cast v2, Ljava/lang/Number;

    .line 284
    .line 285
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 286
    .line 287
    .line 288
    move-result v17

    .line 289
    const/16 v22, 0x0

    .line 290
    .line 291
    const v23, 0x7ffe4

    .line 292
    .line 293
    .line 294
    const/4 v15, 0x0

    .line 295
    const/16 v18, 0x0

    .line 296
    .line 297
    const-wide/16 v19, 0x0

    .line 298
    .line 299
    const/16 v21, 0x0

    .line 300
    .line 301
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/b;->c(Landroidx/compose/ui/Modifier;FFFFFFJLqp41;ZI)Landroidx/compose/ui/Modifier;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    sget-object v3, Lmqv0;->a:Lu761;

    .line 306
    .line 307
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    check-cast v3, Liqv0;

    .line 312
    .line 313
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    invoke-static {v9}, Liqv0;->g1(Landroidx/compose/runtime/Composer;)F

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 321
    .line 322
    .line 323
    move-result-object v11

    .line 324
    sget v2, Lf2x0;->ic_three_d_model_placeholder:I

    .line 325
    .line 326
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-static {v3, v9, v4}, Lcoil/compose/d;->a(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lcoil/compose/AsyncImagePainter;

    .line 331
    .line 332
    .line 333
    move-result-object v13

    .line 334
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-static {v2, v9, v4}, Lcoil/compose/d;->a(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lcoil/compose/AsyncImagePainter;

    .line 339
    .line 340
    .line 341
    move-result-object v12

    .line 342
    const v23, 0xffe0

    .line 343
    .line 344
    .line 345
    const/4 v10, 0x0

    .line 346
    const/4 v14, 0x0

    .line 347
    const/4 v15, 0x0

    .line 348
    const/16 v16, 0x0

    .line 349
    .line 350
    const/16 v17, 0x0

    .line 351
    .line 352
    const/16 v18, 0x0

    .line 353
    .line 354
    const/16 v19, 0x0

    .line 355
    .line 356
    const/16 v21, 0x30

    .line 357
    .line 358
    move-object/from16 v20, v9

    .line 359
    .line 360
    move-object v9, v1

    .line 361
    invoke-static/range {v9 .. v23}, Lcoil/compose/c;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Li9p0;Li9p0;Li9p0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Lq4p;Lfuj;Landroidx/compose/runtime/Composer;III)V

    .line 362
    .line 363
    .line 364
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->l()V

    .line 365
    .line 366
    .line 367
    goto :goto_3

    .line 368
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 369
    .line 370
    .line 371
    const/4 v1, 0x0

    .line 372
    throw v1

    .line 373
    :cond_6
    move-object/from16 v20, v9

    .line 374
    .line 375
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->q()V

    .line 376
    .line 377
    .line 378
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 379
    .line 380
    return-object v1

    .line 381
    :pswitch_0
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 382
    .line 383
    move-object/from16 v1, p1

    .line 384
    .line 385
    check-cast v1, Lrrb0;

    .line 386
    .line 387
    move-object/from16 v9, p2

    .line 388
    .line 389
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 390
    .line 391
    move-object/from16 v10, p3

    .line 392
    .line 393
    check-cast v10, Ljava/lang/Integer;

    .line 394
    .line 395
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 396
    .line 397
    .line 398
    move-result v10

    .line 399
    const-string v11, "$this$item"

    .line 400
    .line 401
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    and-int/lit8 v1, v10, 0x11

    .line 405
    .line 406
    const/16 v11, 0x10

    .line 407
    .line 408
    if-eq v1, v11, :cond_7

    .line 409
    .line 410
    move v1, v3

    .line 411
    goto :goto_4

    .line 412
    :cond_7
    move v1, v4

    .line 413
    :goto_4
    and-int/2addr v3, v10

    .line 414
    invoke-interface {v9, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    if-eqz v1, :cond_a

    .line 419
    .line 420
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 421
    .line 422
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    check-cast v1, Ljava/lang/Number;

    .line 427
    .line 428
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    const/4 v3, -0x1

    .line 433
    if-ne v1, v3, :cond_8

    .line 434
    .line 435
    const v1, 0x1db638df

    .line 436
    .line 437
    .line 438
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 439
    .line 440
    .line 441
    invoke-static {v5, v9, v4}, Lyrx0;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 442
    .line 443
    .line 444
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 445
    .line 446
    .line 447
    goto :goto_5

    .line 448
    :cond_8
    const v1, 0x1db788e8

    .line 449
    .line 450
    .line 451
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 452
    .line 453
    .line 454
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    check-cast v1, Ljava/lang/Boolean;

    .line 459
    .line 460
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    if-ne v3, v2, :cond_9

    .line 469
    .line 470
    new-instance v3, Ldg40;

    .line 471
    .line 472
    invoke-direct {v3, v6}, Ldg40;-><init>(Lfti0;)V

    .line 473
    .line 474
    .line 475
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 479
    .line 480
    const/16 v2, 0x180

    .line 481
    .line 482
    invoke-static {v3, v1, v9, v2}, Lgsx0;->a(Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V

    .line 483
    .line 484
    .line 485
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 486
    .line 487
    .line 488
    goto :goto_5

    .line 489
    :cond_a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 490
    .line 491
    .line 492
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 493
    .line 494
    return-object v1

    .line 495
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
