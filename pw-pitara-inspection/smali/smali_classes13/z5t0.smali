.class public final synthetic Lz5t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/lang/Boolean;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/dashboard/viewmodels/PowerBatchViewModel;

.field public final synthetic d:Lw0t0;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lddh0;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Lcom/dashboard/model/premium/UspSection;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Boolean;Ljava/util/List;Lcom/dashboard/viewmodels/PowerBatchViewModel;Lw0t0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lddh0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/dashboard/model/premium/UspSection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz5t0;->a:Ljava/lang/Boolean;

    iput-object p2, p0, Lz5t0;->b:Ljava/util/List;

    iput-object p3, p0, Lz5t0;->c:Lcom/dashboard/viewmodels/PowerBatchViewModel;

    iput-object p4, p0, Lz5t0;->d:Lw0t0;

    iput-object p5, p0, Lz5t0;->e:Ljava/lang/String;

    iput-object p6, p0, Lz5t0;->f:Ljava/lang/String;

    iput-object p7, p0, Lz5t0;->g:Ljava/lang/String;

    iput-object p8, p0, Lz5t0;->h:Lddh0;

    iput-object p9, p0, Lz5t0;->i:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lz5t0;->j:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lz5t0;->k:Lcom/dashboard/model/premium/UspSection;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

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
    move-object/from16 v10, p2

    .line 8
    .line 9
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "$this$item"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v2, 0x11

    .line 25
    .line 26
    const/16 v3, 0x10

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    const/4 v12, 0x0

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v12

    .line 35
    :goto_0
    and-int/2addr v2, v4

    .line 36
    invoke-interface {v10, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_9

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 45
    .line 46
    iget-object v2, v0, Lz5t0;->a:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iget-object v13, v0, Lz5t0;->c:Lcom/dashboard/viewmodels/PowerBatchViewModel;

    .line 53
    .line 54
    iget-object v14, v0, Lz5t0;->d:Lw0t0;

    .line 55
    .line 56
    iget-object v15, v0, Lz5t0;->e:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v2, v0, Lz5t0;->f:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v3, v0, Lz5t0;->g:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v5, v0, Lz5t0;->h:Lddh0;

    .line 63
    .line 64
    iget-object v6, v0, Lz5t0;->i:Lkotlin/jvm/functions/Function1;

    .line 65
    .line 66
    iget-object v7, v0, Lz5t0;->j:Lkotlin/jvm/functions/Function1;

    .line 67
    .line 68
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 69
    .line 70
    if-eqz v1, :cond_8

    .line 71
    .line 72
    const v1, -0x5e70a02c

    .line 73
    .line 74
    .line 75
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 76
    .line 77
    .line 78
    iget-object v1, v0, Lz5t0;->b:Ljava/util/List;

    .line 79
    .line 80
    check-cast v1, Ljava/util/Collection;

    .line 81
    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    const v1, -0x5e6eff3f

    .line 92
    .line 93
    .line 94
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    :goto_1
    const v1, -0x5e70dfbf

    .line 102
    .line 103
    .line 104
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 105
    .line 106
    .line 107
    sget-object v1, Lmqv0;->a:Lu761;

    .line 108
    .line 109
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Liqv0;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {v10}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v10, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 130
    .line 131
    .line 132
    :goto_2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 133
    .line 134
    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 139
    .line 140
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    sget-object v11, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 144
    .line 145
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 150
    .line 151
    .line 152
    move-result-wide v16

    .line 153
    const/16 v18, 0x20

    .line 154
    .line 155
    ushr-long v19, v16, v18

    .line 156
    .line 157
    move-object/from16 p2, v5

    .line 158
    .line 159
    xor-long v4, v16, v19

    .line 160
    .line 161
    long-to-int v4, v4

    .line 162
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-static {v10, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    sget-object v16, Lswn;->K:Lswn$a;

    .line 171
    .line 172
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    move-object/from16 v16, v3

    .line 176
    .line 177
    sget-object v3, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 178
    .line 179
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 180
    .line 181
    .line 182
    move-result-object v17

    .line 183
    const/16 v19, 0x0

    .line 184
    .line 185
    if-eqz v17, :cond_7

    .line 186
    .line 187
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 188
    .line 189
    .line 190
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 191
    .line 192
    .line 193
    move-result v17

    .line 194
    if-eqz v17, :cond_3

    .line 195
    .line 196
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 197
    .line 198
    .line 199
    :goto_3
    move-object/from16 p3, v3

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :goto_4
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 207
    .line 208
    invoke-static {v10, v11, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 209
    .line 210
    .line 211
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 212
    .line 213
    invoke-static {v10, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 221
    .line 222
    invoke-static {v10, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 226
    .line 227
    invoke-static {v10, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 228
    .line 229
    .line 230
    move-object/from16 v17, v3

    .line 231
    .line 232
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 233
    .line 234
    invoke-static {v10, v9, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v10}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    if-eqz v9, :cond_4

    .line 242
    .line 243
    const v9, 0x317f407d

    .line 244
    .line 245
    .line 246
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 247
    .line 248
    .line 249
    sget v9, Lg4x0;->ic_grids_bg_dark_mode:I

    .line 250
    .line 251
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    :goto_5
    invoke-static {v9, v10, v12}, Lcoil/compose/d;->a(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lcoil/compose/AsyncImagePainter;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 260
    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_4
    const v9, 0x317f48e7

    .line 264
    .line 265
    .line 266
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 267
    .line 268
    .line 269
    sget v9, Lg4x0;->ic_square_grid_bg:I

    .line 270
    .line 271
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    goto :goto_5

    .line 276
    :goto_6
    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    sget-object v12, Lmqv0;->a:Lu761;

    .line 281
    .line 282
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v21

    .line 286
    check-cast v21, Liqv0;

    .line 287
    .line 288
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-static {v10}, Liqv0;->D0(Landroidx/compose/runtime/Composer;)F

    .line 292
    .line 293
    .line 294
    move-result v21

    .line 295
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v22

    .line 299
    check-cast v22, Liqv0;

    .line 300
    .line 301
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    invoke-static {v10}, Liqv0;->Z0(Landroidx/compose/runtime/Composer;)F

    .line 305
    .line 306
    .line 307
    move-result v22

    .line 308
    move-object/from16 v23, v2

    .line 309
    .line 310
    add-float v2, v22, v21

    .line 311
    .line 312
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    sget-object v2, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 317
    .line 318
    move-object/from16 v21, v3

    .line 319
    .line 320
    sget-object v3, Ll8c;->a:Ll8c;

    .line 321
    .line 322
    invoke-virtual {v3, v1, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    check-cast v2, Liqv0;

    .line 331
    .line 332
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    invoke-static {v10}, Liqv0;->p0(Landroidx/compose/runtime/Composer;)F

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    check-cast v3, Liqv0;

    .line 344
    .line 345
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    invoke-static {v10}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    add-float/2addr v3, v2

    .line 353
    const/4 v2, 0x0

    .line 354
    move-object/from16 v22, v4

    .line 355
    .line 356
    const/4 v4, 0x1

    .line 357
    invoke-static {v1, v2, v3, v4}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    const-string v2, "PowerBatchScreen_PowerBatchScreen_Image_4"

    .line 362
    .line 363
    const/16 v3, 0x30

    .line 364
    .line 365
    invoke-static {v3, v10, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    sget-object v1, Lq4p;->a:Lq4p$a;

    .line 370
    .line 371
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    move-object v1, v6

    .line 375
    sget-object v6, Lq4p$a;->e:Lq4p$a$d;

    .line 376
    .line 377
    move-object v2, v9

    .line 378
    move-object v9, v10

    .line 379
    const/16 v10, 0x6030

    .line 380
    .line 381
    move-object v3, v11

    .line 382
    const/16 v11, 0x68

    .line 383
    .line 384
    move-object/from16 v24, v3

    .line 385
    .line 386
    const/4 v3, 0x0

    .line 387
    move-object/from16 v25, v5

    .line 388
    .line 389
    const/4 v5, 0x0

    .line 390
    move-object/from16 v26, v7

    .line 391
    .line 392
    const/4 v7, 0x0

    .line 393
    move-object/from16 v27, v8

    .line 394
    .line 395
    const/4 v8, 0x0

    .line 396
    move-object/from16 p1, v12

    .line 397
    .line 398
    move-object/from16 v12, v22

    .line 399
    .line 400
    move-object/from16 v0, v27

    .line 401
    .line 402
    move-object/from16 v22, v16

    .line 403
    .line 404
    move-object/from16 v27, v21

    .line 405
    .line 406
    move-object/from16 v16, v13

    .line 407
    .line 408
    move-object/from16 v21, v15

    .line 409
    .line 410
    move-object/from16 v13, v17

    .line 411
    .line 412
    move-object/from16 v15, v25

    .line 413
    .line 414
    move-object/from16 v25, v1

    .line 415
    .line 416
    move-object/from16 v17, v14

    .line 417
    .line 418
    move-object/from16 v14, v24

    .line 419
    .line 420
    move-object/from16 v24, p2

    .line 421
    .line 422
    move-object/from16 v1, p3

    .line 423
    .line 424
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 425
    .line 426
    .line 427
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 428
    .line 429
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 430
    .line 431
    const/4 v4, 0x0

    .line 432
    invoke-static {v2, v3, v9, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 437
    .line 438
    .line 439
    move-result-wide v3

    .line 440
    ushr-long v5, v3, v18

    .line 441
    .line 442
    xor-long/2addr v3, v5

    .line 443
    long-to-int v3, v3

    .line 444
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    invoke-static {v9, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    if-eqz v6, :cond_6

    .line 457
    .line 458
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 459
    .line 460
    .line 461
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 462
    .line 463
    .line 464
    move-result v6

    .line 465
    if-eqz v6, :cond_5

    .line 466
    .line 467
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 468
    .line 469
    .line 470
    goto :goto_7

    .line 471
    :cond_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 472
    .line 473
    .line 474
    :goto_7
    invoke-static {v9, v2, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 475
    .line 476
    .line 477
    invoke-static {v9, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 478
    .line 479
    .line 480
    invoke-static {v3, v9, v15, v9, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 481
    .line 482
    .line 483
    move-object/from16 v1, v27

    .line 484
    .line 485
    invoke-static {v9, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 486
    .line 487
    .line 488
    move-object/from16 v1, p0

    .line 489
    .line 490
    iget-object v2, v1, Lz5t0;->k:Lcom/dashboard/model/premium/UspSection;

    .line 491
    .line 492
    const/4 v4, 0x0

    .line 493
    invoke-static {v2, v9, v4}, Ljyh1;->b(Lcom/dashboard/model/premium/UspSection;Landroidx/compose/runtime/Composer;I)V

    .line 494
    .line 495
    .line 496
    move-object/from16 v2, p1

    .line 497
    .line 498
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    check-cast v2, Liqv0;

    .line 503
    .line 504
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    invoke-static {v9}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-static {v9, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 516
    .line 517
    .line 518
    sget v0, Lddh0;->b:I

    .line 519
    .line 520
    const/high16 v11, 0x40000

    .line 521
    .line 522
    move-object v10, v9

    .line 523
    move-object/from16 v2, v16

    .line 524
    .line 525
    move-object/from16 v3, v17

    .line 526
    .line 527
    move-object/from16 v4, v21

    .line 528
    .line 529
    move-object/from16 v6, v22

    .line 530
    .line 531
    move-object/from16 v5, v23

    .line 532
    .line 533
    move-object/from16 v7, v24

    .line 534
    .line 535
    move-object/from16 v8, v25

    .line 536
    .line 537
    move-object/from16 v9, v26

    .line 538
    .line 539
    invoke-static/range {v2 .. v11}, Lvpy;->a(Lcom/dashboard/viewmodels/PowerBatchViewModel;Lw0t0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lddh0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 540
    .line 541
    .line 542
    move-object v9, v10

    .line 543
    invoke-static {v9}, Lh8t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 544
    .line 545
    .line 546
    goto :goto_8

    .line 547
    :cond_6
    move-object/from16 v1, p0

    .line 548
    .line 549
    invoke-static {}, Lqbn;->c()V

    .line 550
    .line 551
    .line 552
    throw v19

    .line 553
    :cond_7
    move-object v1, v0

    .line 554
    invoke-static {}, Lqbn;->c()V

    .line 555
    .line 556
    .line 557
    throw v19

    .line 558
    :cond_8
    move-object v1, v0

    .line 559
    move-object/from16 v26, v7

    .line 560
    .line 561
    move-object v0, v8

    .line 562
    move-object v9, v10

    .line 563
    move-object v4, v15

    .line 564
    move-object v7, v5

    .line 565
    move-object v8, v6

    .line 566
    move-object v5, v2

    .line 567
    move-object v6, v3

    .line 568
    move-object v2, v13

    .line 569
    move-object v3, v14

    .line 570
    const v10, -0x5e4987a7

    .line 571
    .line 572
    .line 573
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 574
    .line 575
    .line 576
    sget-object v10, Lmqv0;->a:Lu761;

    .line 577
    .line 578
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v10

    .line 582
    check-cast v10, Liqv0;

    .line 583
    .line 584
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    invoke-static {v9}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 588
    .line 589
    .line 590
    move-result v10

    .line 591
    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    invoke-static {v9, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 596
    .line 597
    .line 598
    sget v0, Lddh0;->b:I

    .line 599
    .line 600
    const/high16 v11, 0x40000

    .line 601
    .line 602
    move-object v10, v9

    .line 603
    move-object/from16 v9, v26

    .line 604
    .line 605
    invoke-static/range {v2 .. v11}, Lvpy;->a(Lcom/dashboard/viewmodels/PowerBatchViewModel;Lw0t0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lddh0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 606
    .line 607
    .line 608
    move-object v9, v10

    .line 609
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 610
    .line 611
    .line 612
    goto :goto_8

    .line 613
    :cond_9
    move-object v1, v0

    .line 614
    move-object v9, v10

    .line 615
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 616
    .line 617
    .line 618
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 619
    .line 620
    return-object v0
.end method
