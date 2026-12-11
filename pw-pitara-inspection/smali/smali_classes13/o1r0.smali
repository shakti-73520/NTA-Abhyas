.class public final synthetic Lo1r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo1r0;->a:I

    iput-object p1, p0, Lo1r0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lo1r0;->a:I

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    iget-object v3, v0, Lo1r0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v3, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;

    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Lqwj;

    .line 19
    .line 20
    move-object/from16 v14, p2

    .line 21
    .line 22
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    move-object/from16 v6, p3

    .line 25
    .line 26
    check-cast v6, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    const-string v7, "$this$Card"

    .line 33
    .line 34
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    and-int/lit8 v1, v6, 0x11

    .line 38
    .line 39
    if-eq v1, v2, :cond_0

    .line 40
    .line 41
    move v1, v5

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v1, v4

    .line 44
    :goto_0
    and-int/lit8 v2, v6, 0x1

    .line 45
    .line 46
    invoke-interface {v14, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 53
    .line 54
    iget-object v1, v3, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->A0:Lkvx0;

    .line 55
    .line 56
    const/4 v2, 0x7

    .line 57
    invoke-static {v1, v14, v4, v2}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iget-object v6, v3, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->R0:Lkvx0;

    .line 72
    .line 73
    invoke-static {v6, v14, v4, v2}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result v17

    .line 87
    iget-object v6, v3, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->C0:Lkvx0;

    .line 88
    .line 89
    invoke-static {v6, v14, v4, v2}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Ljava/lang/Number;

    .line 98
    .line 99
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 100
    .line 101
    .line 102
    move-result v18

    .line 103
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 104
    .line 105
    const/high16 v12, 0x3f800000    # 1.0f

    .line 106
    .line 107
    invoke-static {v6, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    sget-object v13, Lmqv0;->a:Lu761;

    .line 112
    .line 113
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    check-cast v8, Liqv0;

    .line 118
    .line 119
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    check-cast v9, Liqv0;

    .line 131
    .line 132
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {v14}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    invoke-static {v7, v8, v9}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 144
    .line 145
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 146
    .line 147
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 151
    .line 152
    invoke-static {v8, v9, v14, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 157
    .line 158
    .line 159
    move-result-wide v9

    .line 160
    const/16 v11, 0x20

    .line 161
    .line 162
    ushr-long v15, v9, v11

    .line 163
    .line 164
    xor-long/2addr v9, v15

    .line 165
    long-to-int v9, v9

    .line 166
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    invoke-static {v14, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    sget-object v11, Lswn;->K:Lswn$a;

    .line 175
    .line 176
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 180
    .line 181
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 182
    .line 183
    .line 184
    move-result-object v15

    .line 185
    if-eqz v15, :cond_4

    .line 186
    .line 187
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 188
    .line 189
    .line 190
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 191
    .line 192
    .line 193
    move-result v15

    .line 194
    if-eqz v15, :cond_1

    .line 195
    .line 196
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_1
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 201
    .line 202
    .line 203
    :goto_1
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 204
    .line 205
    invoke-static {v14, v8, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 209
    .line 210
    invoke-static {v14, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 218
    .line 219
    invoke-static {v14, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 220
    .line 221
    .line 222
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 223
    .line 224
    invoke-static {v14, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 225
    .line 226
    .line 227
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 228
    .line 229
    invoke-static {v14, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    sget v15, Lvzw0;->text_heading:I

    .line 233
    .line 234
    invoke-static {v14, v15}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 235
    .line 236
    .line 237
    move-result-wide v19

    .line 238
    invoke-static {v14, v15}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 239
    .line 240
    .line 241
    move-result-wide v21

    .line 242
    iget-object v7, v3, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->y0:Lkvx0;

    .line 243
    .line 244
    invoke-static {v7, v14, v4, v2}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    check-cast v7, Ljava/lang/Number;

    .line 253
    .line 254
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 255
    .line 256
    .line 257
    move-result v16

    .line 258
    sget v7, Lxdx0;->price_item:I

    .line 259
    .line 260
    iget-object v8, v3, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->D0:Lkvx0;

    .line 261
    .line 262
    invoke-static {v8, v14, v4, v2}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    new-array v5, v5, [Ljava/lang/Object;

    .line 271
    .line 272
    aput-object v8, v5, v4

    .line 273
    .line 274
    invoke-static {v7, v5, v14}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    sget-object v7, Lc67;->a:Lzmw;

    .line 279
    .line 280
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    check-cast v8, Ly57;

    .line 285
    .line 286
    invoke-interface {v8}, Ly57;->M()La1f1;

    .line 287
    .line 288
    .line 289
    move-result-object v23

    .line 290
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    check-cast v8, Liqv0;

    .line 295
    .line 296
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 300
    .line 301
    .line 302
    move-result v10

    .line 303
    const/4 v9, 0x0

    .line 304
    const/4 v11, 0x7

    .line 305
    move-object v8, v7

    .line 306
    const/4 v7, 0x0

    .line 307
    move-object/from16 v24, v8

    .line 308
    .line 309
    const/4 v8, 0x0

    .line 310
    move-object/from16 v2, v24

    .line 311
    .line 312
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    move-object/from16 v24, v6

    .line 317
    .line 318
    move v6, v15

    .line 319
    const/4 v15, 0x0

    .line 320
    move/from16 v10, v16

    .line 321
    .line 322
    const/16 v16, 0x0

    .line 323
    .line 324
    move-object v11, v5

    .line 325
    move v4, v6

    .line 326
    move v0, v12

    .line 327
    move-object v5, v13

    .line 328
    move-wide/from16 v8, v21

    .line 329
    .line 330
    move-object/from16 v12, v23

    .line 331
    .line 332
    move-object v13, v7

    .line 333
    move-wide/from16 v6, v19

    .line 334
    .line 335
    invoke-static/range {v6 .. v16}, Lo2e1;->f(JJILjava/lang/String;La1f1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 336
    .line 337
    .line 338
    invoke-static {v14, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 339
    .line 340
    .line 341
    move-result-wide v12

    .line 342
    invoke-static {v14, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 343
    .line 344
    .line 345
    move-result-wide v15

    .line 346
    if-eqz v17, :cond_2

    .line 347
    .line 348
    invoke-static/range {v18 .. v18}, Lhyf0;->c(F)I

    .line 349
    .line 350
    .line 351
    move-result v6

    .line 352
    move/from16 v20, v6

    .line 353
    .line 354
    goto :goto_2

    .line 355
    :cond_2
    const/16 v20, 0x0

    .line 356
    .line 357
    :goto_2
    sget v6, Lxdx0;->donation_title:I

    .line 358
    .line 359
    invoke-static {v14, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v21

    .line 363
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    check-cast v6, Ly57;

    .line 368
    .line 369
    invoke-interface {v6}, Ly57;->M()La1f1;

    .line 370
    .line 371
    .line 372
    move-result-object v22

    .line 373
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    check-cast v6, Liqv0;

    .line 378
    .line 379
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 383
    .line 384
    .line 385
    move-result v10

    .line 386
    const/4 v9, 0x0

    .line 387
    const/4 v11, 0x7

    .line 388
    const/4 v7, 0x0

    .line 389
    const/4 v8, 0x0

    .line 390
    move-object/from16 v6, v24

    .line 391
    .line 392
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    move-wide v8, v15

    .line 397
    const/4 v15, 0x0

    .line 398
    const/16 v16, 0x0

    .line 399
    .line 400
    move-wide v10, v12

    .line 401
    move-object v13, v7

    .line 402
    move-wide v6, v10

    .line 403
    move/from16 v10, v20

    .line 404
    .line 405
    move-object/from16 v11, v21

    .line 406
    .line 407
    move-object/from16 v12, v22

    .line 408
    .line 409
    invoke-static/range {v6 .. v16}, Lo2e1;->f(JJILjava/lang/String;La1f1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 410
    .line 411
    .line 412
    invoke-static {v14, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 413
    .line 414
    .line 415
    move-result-wide v12

    .line 416
    sget v6, Lvzw0;->success_500:I

    .line 417
    .line 418
    invoke-static {v14, v6}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 419
    .line 420
    .line 421
    move-result-wide v15

    .line 422
    iget-object v3, v3, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->w0:Lkvx0;

    .line 423
    .line 424
    const/4 v6, 0x0

    .line 425
    const/4 v7, 0x7

    .line 426
    invoke-static {v3, v14, v6, v7}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    check-cast v3, Ljava/lang/Number;

    .line 435
    .line 436
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    sget v6, Lxdx0;->ts_discount_text:I

    .line 441
    .line 442
    invoke-static {v14, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v20

    .line 446
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    check-cast v6, Ly57;

    .line 451
    .line 452
    invoke-interface {v6}, Ly57;->M()La1f1;

    .line 453
    .line 454
    .line 455
    move-result-object v21

    .line 456
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    check-cast v6, Liqv0;

    .line 461
    .line 462
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 466
    .line 467
    .line 468
    move-result v10

    .line 469
    const/4 v9, 0x0

    .line 470
    const/4 v11, 0x7

    .line 471
    const/4 v7, 0x0

    .line 472
    const/4 v8, 0x0

    .line 473
    move-object/from16 v6, v24

    .line 474
    .line 475
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 476
    .line 477
    .line 478
    move-result-object v7

    .line 479
    move-wide v8, v15

    .line 480
    const/4 v15, 0x0

    .line 481
    const/16 v16, 0x0

    .line 482
    .line 483
    move v10, v3

    .line 484
    move-object v3, v6

    .line 485
    move-object/from16 v11, v20

    .line 486
    .line 487
    move-wide/from16 v25, v12

    .line 488
    .line 489
    move-object v13, v7

    .line 490
    move-wide/from16 v6, v25

    .line 491
    .line 492
    move-object/from16 v12, v21

    .line 493
    .line 494
    invoke-static/range {v6 .. v16}, Lo2e1;->f(JJILjava/lang/String;La1f1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 495
    .line 496
    .line 497
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 498
    .line 499
    .line 500
    move-result-object v6

    .line 501
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    check-cast v0, Liqv0;

    .line 506
    .line 507
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 511
    .line 512
    .line 513
    move-result v10

    .line 514
    const/4 v9, 0x0

    .line 515
    const/4 v11, 0x7

    .line 516
    const/4 v7, 0x0

    .line 517
    const/4 v8, 0x0

    .line 518
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 519
    .line 520
    .line 521
    move-result-object v8

    .line 522
    sget v0, Lm3x0;->ic_line_test:I

    .line 523
    .line 524
    const/4 v6, 0x0

    .line 525
    invoke-static {v0, v14, v6}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 526
    .line 527
    .line 528
    move-result-object v6

    .line 529
    const/4 v12, 0x0

    .line 530
    const/16 v15, 0x78

    .line 531
    .line 532
    const/4 v7, 0x0

    .line 533
    const/4 v9, 0x0

    .line 534
    const/4 v10, 0x0

    .line 535
    const/4 v11, 0x0

    .line 536
    move-object v13, v14

    .line 537
    const/16 v14, 0x38

    .line 538
    .line 539
    invoke-static/range {v6 .. v15}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 540
    .line 541
    .line 542
    move-object v14, v13

    .line 543
    invoke-static {v14, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 544
    .line 545
    .line 546
    move-result-wide v6

    .line 547
    invoke-static {v14, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 548
    .line 549
    .line 550
    move-result-wide v8

    .line 551
    if-eqz v17, :cond_3

    .line 552
    .line 553
    invoke-static/range {v18 .. v18}, Lhyf0;->c(F)I

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    add-int/2addr v1, v0

    .line 558
    :cond_3
    move v10, v1

    .line 559
    sget v0, Lxdx0;->total_amount:I

    .line 560
    .line 561
    invoke-static {v14, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v11

    .line 565
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    check-cast v0, Ly57;

    .line 570
    .line 571
    invoke-interface {v0}, Ly57;->P()La1f1;

    .line 572
    .line 573
    .line 574
    move-result-object v12

    .line 575
    const/4 v15, 0x0

    .line 576
    const/16 v16, 0x20

    .line 577
    .line 578
    const/4 v13, 0x0

    .line 579
    invoke-static/range {v6 .. v16}, Lo2e1;->f(JJILjava/lang/String;La1f1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 580
    .line 581
    .line 582
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 583
    .line 584
    .line 585
    goto :goto_3

    .line 586
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 587
    .line 588
    .line 589
    const/4 v0, 0x0

    .line 590
    throw v0

    .line 591
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 592
    .line 593
    .line 594
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 595
    .line 596
    return-object v0

    .line 597
    :pswitch_0
    check-cast v3, Lr1r0;

    .line 598
    .line 599
    move-object/from16 v0, p1

    .line 600
    .line 601
    check-cast v0, Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;

    .line 602
    .line 603
    move-object/from16 v1, p2

    .line 604
    .line 605
    check-cast v1, Landroid/view/View;

    .line 606
    .line 607
    move-object/from16 v4, p3

    .line 608
    .line 609
    check-cast v4, Ljava/lang/Integer;

    .line 610
    .line 611
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    const-string v4, "item"

    .line 615
    .line 616
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    const-string v4, "itemView"

    .line 620
    .line 621
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    sget v4, Lp5x0;->apply_tv:I

    .line 625
    .line 626
    invoke-static {v4, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 627
    .line 628
    .line 629
    move-result-object v6

    .line 630
    move-object v9, v6

    .line 631
    check-cast v9, Landroid/widget/CheckBox;

    .line 632
    .line 633
    if-eqz v9, :cond_c

    .line 634
    .line 635
    sget v4, Lp5x0;->barrier_date_month:I

    .line 636
    .line 637
    invoke-static {v4, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 638
    .line 639
    .line 640
    move-result-object v6

    .line 641
    check-cast v6, Landroidx/constraintlayout/widget/Barrier;

    .line 642
    .line 643
    if-eqz v6, :cond_c

    .line 644
    .line 645
    sget v4, Lp5x0;->date_tv:I

    .line 646
    .line 647
    invoke-static {v4, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 648
    .line 649
    .line 650
    move-result-object v6

    .line 651
    move-object v10, v6

    .line 652
    check-cast v10, Landroid/widget/TextView;

    .line 653
    .line 654
    if-eqz v10, :cond_c

    .line 655
    .line 656
    sget v4, Lp5x0;->discount_bg_iv:I

    .line 657
    .line 658
    invoke-static {v4, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 659
    .line 660
    .line 661
    move-result-object v6

    .line 662
    move-object v11, v6

    .line 663
    check-cast v11, Landroidx/appcompat/widget/AppCompatImageView;

    .line 664
    .line 665
    if-eqz v11, :cond_c

    .line 666
    .line 667
    sget v4, Lp5x0;->discount_tv:I

    .line 668
    .line 669
    invoke-static {v4, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 670
    .line 671
    .line 672
    move-result-object v6

    .line 673
    move-object v12, v6

    .line 674
    check-cast v12, Landroid/widget/TextView;

    .line 675
    .line 676
    if-eqz v12, :cond_c

    .line 677
    .line 678
    sget v4, Lp5x0;->duration_tv:I

    .line 679
    .line 680
    invoke-static {v4, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 681
    .line 682
    .line 683
    move-result-object v6

    .line 684
    move-object v13, v6

    .line 685
    check-cast v13, Landroid/widget/TextView;

    .line 686
    .line 687
    if-eqz v13, :cond_c

    .line 688
    .line 689
    sget v4, Lp5x0;->months:I

    .line 690
    .line 691
    invoke-static {v4, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 692
    .line 693
    .line 694
    move-result-object v6

    .line 695
    move-object v14, v6

    .line 696
    check-cast v14, Landroid/widget/TextView;

    .line 697
    .line 698
    if-eqz v14, :cond_c

    .line 699
    .line 700
    sget v4, Lp5x0;->plan_marked_price:I

    .line 701
    .line 702
    invoke-static {v4, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 703
    .line 704
    .line 705
    move-result-object v6

    .line 706
    move-object v15, v6

    .line 707
    check-cast v15, Landroid/widget/TextView;

    .line 708
    .line 709
    if-eqz v15, :cond_c

    .line 710
    .line 711
    sget v4, Lp5x0;->plan_per_month_price:I

    .line 712
    .line 713
    invoke-static {v4, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 714
    .line 715
    .line 716
    move-result-object v6

    .line 717
    move-object/from16 v16, v6

    .line 718
    .line 719
    check-cast v16, Landroid/widget/TextView;

    .line 720
    .line 721
    if-eqz v16, :cond_c

    .line 722
    .line 723
    sget v4, Lp5x0;->plan_selling_price:I

    .line 724
    .line 725
    invoke-static {v4, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 726
    .line 727
    .line 728
    move-result-object v6

    .line 729
    move-object/from16 v17, v6

    .line 730
    .line 731
    check-cast v17, Landroid/widget/TextView;

    .line 732
    .line 733
    if-eqz v17, :cond_c

    .line 734
    .line 735
    sget v4, Lp5x0;->view1:I

    .line 736
    .line 737
    invoke-static {v4, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 738
    .line 739
    .line 740
    move-result-object v18

    .line 741
    if-eqz v18, :cond_c

    .line 742
    .line 743
    new-instance v7, Ljww;

    .line 744
    .line 745
    move-object v8, v1

    .line 746
    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 747
    .line 748
    invoke-direct/range {v7 .. v18}, Ljww;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/CheckBox;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V

    .line 749
    .line 750
    .line 751
    move-object/from16 v6, v16

    .line 752
    .line 753
    move-object/from16 v1, v17

    .line 754
    .line 755
    invoke-virtual {v0}, Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;->get_isSelected()Z

    .line 756
    .line 757
    .line 758
    move-result v4

    .line 759
    if-eqz v4, :cond_6

    .line 760
    .line 761
    sget v4, Lg4x0;->rounded_corner_4_5a4bda_bg_white:I

    .line 762
    .line 763
    :goto_4
    move/from16 v16, v2

    .line 764
    .line 765
    goto :goto_5

    .line 766
    :cond_6
    sget v4, Lg4x0;->rounded_corner_4_c1c6ce:I

    .line 767
    .line 768
    goto :goto_4

    .line 769
    :goto_5
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    invoke-virtual {v2, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    invoke-virtual {v8, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v0}, Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;->get_isSelected()Z

    .line 781
    .line 782
    .line 783
    move-result v2

    .line 784
    invoke-virtual {v9, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v0}, Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;->isTillDatePlan()Z

    .line 788
    .line 789
    .line 790
    move-result v2

    .line 791
    const-string v4, "\u20b9 "

    .line 792
    .line 793
    const/16 v5, 0x8

    .line 794
    .line 795
    if-eqz v2, :cond_7

    .line 796
    .line 797
    sget v2, Lqbx0;->till:I

    .line 798
    .line 799
    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v2

    .line 803
    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v14, v5}, Landroid/view/View;->setVisibility(I)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v0}, Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;->getExpireAt()Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 817
    .line 818
    .line 819
    move-result v2

    .line 820
    if-lez v2, :cond_8

    .line 821
    .line 822
    const/4 v2, 0x0

    .line 823
    invoke-virtual {v10, v2}, Landroid/view/View;->setVisibility(I)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v0}, Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;->getExpireAt()Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v6

    .line 830
    invoke-static {v6}, Lusr;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v6

    .line 834
    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 835
    .line 836
    .line 837
    goto :goto_6

    .line 838
    :cond_7
    const/4 v2, 0x0

    .line 839
    invoke-virtual {v14, v2}, Landroid/view/View;->setVisibility(I)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v10, v5}, Landroid/view/View;->setVisibility(I)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v0}, Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;->getDuration()F

    .line 846
    .line 847
    .line 848
    move-result v2

    .line 849
    float-to-int v2, v2

    .line 850
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v0}, Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;->getDuration()F

    .line 858
    .line 859
    .line 860
    move-result v2

    .line 861
    float-to-int v2, v2

    .line 862
    if-lez v2, :cond_8

    .line 863
    .line 864
    invoke-virtual {v0}, Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;->getSellingPrice()F

    .line 865
    .line 866
    .line 867
    move-result v2

    .line 868
    invoke-static {v2}, Lhyf0;->c(F)I

    .line 869
    .line 870
    .line 871
    move-result v2

    .line 872
    invoke-virtual {v0}, Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;->getDuration()F

    .line 873
    .line 874
    .line 875
    move-result v10

    .line 876
    float-to-int v10, v10

    .line 877
    div-int/2addr v2, v10

    .line 878
    const/4 v10, 0x0

    .line 879
    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 883
    .line 884
    .line 885
    move-result-object v10

    .line 886
    sget v13, Lqbx0;->mon:I

    .line 887
    .line 888
    invoke-virtual {v10, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v10

    .line 892
    new-instance v13, Ljava/lang/StringBuilder;

    .line 893
    .line 894
    invoke-direct {v13, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 898
    .line 899
    .line 900
    const-string v2, " /"

    .line 901
    .line 902
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 903
    .line 904
    .line 905
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 906
    .line 907
    .line 908
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v2

    .line 912
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 913
    .line 914
    .line 915
    :cond_8
    :goto_6
    invoke-virtual {v0}, Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;->getDiscount()F

    .line 916
    .line 917
    .line 918
    move-result v2

    .line 919
    invoke-static {v2}, Lhyf0;->c(F)I

    .line 920
    .line 921
    .line 922
    move-result v2

    .line 923
    new-instance v6, Ljava/lang/StringBuilder;

    .line 924
    .line 925
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 929
    .line 930
    .line 931
    const-string v2, "% OFF"

    .line 932
    .line 933
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 934
    .line 935
    .line 936
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v2

    .line 940
    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 941
    .line 942
    .line 943
    invoke-virtual {v0}, Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;->getSellingPrice()F

    .line 944
    .line 945
    .line 946
    move-result v2

    .line 947
    invoke-static {v2}, Lhyf0;->c(F)I

    .line 948
    .line 949
    .line 950
    move-result v2

    .line 951
    new-instance v6, Ljava/lang/StringBuilder;

    .line 952
    .line 953
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 954
    .line 955
    .line 956
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 957
    .line 958
    .line 959
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v2

    .line 963
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 964
    .line 965
    .line 966
    invoke-virtual {v0}, Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;->getDiscount()F

    .line 967
    .line 968
    .line 969
    move-result v1

    .line 970
    const/4 v2, 0x0

    .line 971
    cmpg-float v1, v1, v2

    .line 972
    .line 973
    if-nez v1, :cond_9

    .line 974
    .line 975
    invoke-virtual {v15, v5}, Landroid/view/View;->setVisibility(I)V

    .line 976
    .line 977
    .line 978
    const/4 v6, 0x0

    .line 979
    goto :goto_7

    .line 980
    :cond_9
    const/4 v6, 0x0

    .line 981
    invoke-virtual {v15, v6}, Landroid/view/View;->setVisibility(I)V

    .line 982
    .line 983
    .line 984
    invoke-virtual {v15}, Landroid/widget/TextView;->getPaintFlags()I

    .line 985
    .line 986
    .line 987
    move-result v1

    .line 988
    or-int/lit8 v1, v1, 0x10

    .line 989
    .line 990
    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 991
    .line 992
    .line 993
    invoke-virtual {v0}, Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;->getPrice()F

    .line 994
    .line 995
    .line 996
    move-result v1

    .line 997
    invoke-static {v1}, Lhyf0;->c(F)I

    .line 998
    .line 999
    .line 1000
    move-result v1

    .line 1001
    invoke-static {v4, v1, v15}, Lk09;->a(Ljava/lang/String;ILandroid/widget/TextView;)V

    .line 1002
    .line 1003
    .line 1004
    :goto_7
    const-string v1, "discountTv"

    .line 1005
    .line 1006
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v0}, Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;->getDiscount()F

    .line 1010
    .line 1011
    .line 1012
    move-result v1

    .line 1013
    invoke-static {v1}, Lhyf0;->c(F)I

    .line 1014
    .line 1015
    .line 1016
    move-result v1

    .line 1017
    if-lez v1, :cond_a

    .line 1018
    .line 1019
    const/4 v1, 0x1

    .line 1020
    goto :goto_8

    .line 1021
    :cond_a
    move v1, v6

    .line 1022
    :goto_8
    invoke-static {v12, v1}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 1023
    .line 1024
    .line 1025
    const-string v1, "discountBgIv"

    .line 1026
    .line 1027
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v0}, Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;->getDiscount()F

    .line 1031
    .line 1032
    .line 1033
    move-result v1

    .line 1034
    invoke-static {v1}, Lhyf0;->c(F)I

    .line 1035
    .line 1036
    .line 1037
    move-result v1

    .line 1038
    if-lez v1, :cond_b

    .line 1039
    .line 1040
    const/4 v4, 0x1

    .line 1041
    goto :goto_9

    .line 1042
    :cond_b
    move v4, v6

    .line 1043
    :goto_9
    invoke-static {v11, v4}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 1044
    .line 1045
    .line 1046
    new-instance v1, Lp1r0;

    .line 1047
    .line 1048
    invoke-direct {v1, v3, v0}, Lp1r0;-><init>(Lr1r0;Lcom/dashboard/order/domain/models/SaarthiPlanListResponse;)V

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v9, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1052
    .line 1053
    .line 1054
    new-instance v0, Lq1r0;

    .line 1055
    .line 1056
    invoke-direct {v0, v7}, Lq1r0;-><init>(Ljww;)V

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1060
    .line 1061
    .line 1062
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1063
    .line 1064
    return-object v0

    .line 1065
    :cond_c
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0

    .line 1069
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    new-instance v1, Ljava/lang/NullPointerException;

    .line 1074
    .line 1075
    const-string v2, "Missing required view with ID: "

    .line 1076
    .line 1077
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1082
    .line 1083
    .line 1084
    throw v1

    .line 1085
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
