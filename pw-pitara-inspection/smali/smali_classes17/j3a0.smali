.class public final synthetic Lj3a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lyyb0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function3;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Lcom/penpencil/khazanaKmm/d;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Lkotlin/jvm/functions/Function2;

.field public final synthetic k:Lfti0;

.field public final synthetic l:Lfti0;

.field public final synthetic m:Lfti0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lyyb0;Ljava/lang/String;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lcom/penpencil/khazanaKmm/d;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj3a0;->a:Ljava/util/List;

    iput-object p2, p0, Lj3a0;->b:Lyyb0;

    iput-object p3, p0, Lj3a0;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lj3a0;->d:Z

    iput-object p5, p0, Lj3a0;->e:Lkotlin/jvm/functions/Function3;

    iput-object p6, p0, Lj3a0;->f:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Lj3a0;->g:Lcom/penpencil/khazanaKmm/d;

    iput-object p8, p0, Lj3a0;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lj3a0;->i:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, Lj3a0;->j:Lkotlin/jvm/functions/Function2;

    iput-object p11, p0, Lj3a0;->k:Lfti0;

    iput-object p12, p0, Lj3a0;->l:Lfti0;

    iput-object p13, p0, Lj3a0;->m:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    check-cast v4, Ld3p0;

    .line 6
    .line 7
    move-object/from16 v15, p2

    .line 8
    .line 9
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v1, p3

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const-string v2, "paddingValues"

    .line 20
    .line 21
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v2, v1, 0x6

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v2, v5

    .line 38
    :goto_0
    or-int/2addr v1, v2

    .line 39
    :cond_1
    and-int/lit8 v2, v1, 0x13

    .line 40
    .line 41
    const/16 v6, 0x12

    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    const/4 v8, 0x0

    .line 45
    if-eq v2, v6, :cond_2

    .line 46
    .line 47
    move v2, v7

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v2, v8

    .line 50
    :goto_1
    and-int/lit8 v6, v1, 0x1

    .line 51
    .line 52
    invoke-interface {v15, v6, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_c

    .line 57
    .line 58
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 59
    .line 60
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 61
    .line 62
    const/high16 v2, 0x3f800000    # 1.0f

    .line 63
    .line 64
    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    sget-object v10, Llx6;->a:Lzmw;

    .line 69
    .line 70
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    check-cast v10, Lfx6;

    .line 75
    .line 76
    invoke-interface {v10}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    sget v11, Lewv0;->$stable:I

    .line 81
    .line 82
    invoke-virtual {v10, v15, v11}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 83
    .line 84
    .line 85
    move-result-wide v10

    .line 86
    sget-object v12, Llly0;->a:Llly0$a;

    .line 87
    .line 88
    invoke-static {v6, v10, v11, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-static {v6, v4}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    const-string v10, "KhazanaContentListingScreen_KhazanaContentListingScreen_Column_1"

    .line 97
    .line 98
    const/16 v11, 0x30

    .line 99
    .line 100
    invoke-static {v11, v15, v6, v10}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    sget-object v10, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 105
    .line 106
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 107
    .line 108
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    sget-object v11, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 112
    .line 113
    invoke-static {v10, v11, v15, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 118
    .line 119
    .line 120
    move-result-wide v11

    .line 121
    const/16 v13, 0x20

    .line 122
    .line 123
    ushr-long v13, v11, v13

    .line 124
    .line 125
    xor-long/2addr v11, v13

    .line 126
    long-to-int v11, v11

    .line 127
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    invoke-static {v15, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    sget-object v13, Lswn;->K:Lswn$a;

    .line 136
    .line 137
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 141
    .line 142
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 143
    .line 144
    .line 145
    move-result-object v14

    .line 146
    if-eqz v14, :cond_b

    .line 147
    .line 148
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 149
    .line 150
    .line 151
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 152
    .line 153
    .line 154
    move-result v14

    .line 155
    if-eqz v14, :cond_3

    .line 156
    .line 157
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_3
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 162
    .line 163
    .line 164
    :goto_2
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 165
    .line 166
    invoke-static {v15, v10, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 170
    .line 171
    invoke-static {v15, v12, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 179
    .line 180
    invoke-static {v15, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 181
    .line 182
    .line 183
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 184
    .line 185
    invoke-static {v15, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 186
    .line 187
    .line 188
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 189
    .line 190
    invoke-static {v15, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 191
    .line 192
    .line 193
    const v6, -0x4e2de66f

    .line 194
    .line 195
    .line 196
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 197
    .line 198
    .line 199
    iget-object v6, v0, Lj3a0;->a:Ljava/util/List;

    .line 200
    .line 201
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    const/4 v11, 0x0

    .line 206
    if-eqz v10, :cond_4

    .line 207
    .line 208
    const v1, -0x4e30fae1

    .line 209
    .line 210
    .line 211
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 212
    .line 213
    .line 214
    invoke-static {v9, v4}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    sget-object v3, Llqv0;->a:Lu761;

    .line 219
    .line 220
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    check-cast v3, Lhqv0;

    .line 225
    .line 226
    invoke-static {v3, v15, v1, v11, v5}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    const/16 v5, 0x1b0

    .line 235
    .line 236
    const/4 v6, 0x0

    .line 237
    const-string v9, "No data found"

    .line 238
    .line 239
    const-string v10, "Try using different topics"

    .line 240
    .line 241
    move-object v7, v15

    .line 242
    invoke-static/range {v5 .. v10}, Lynk0;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 246
    .line 247
    .line 248
    :goto_3
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 249
    .line 250
    .line 251
    goto/16 :goto_7

    .line 252
    .line 253
    :cond_4
    const v10, -0x4e2a072a

    .line 254
    .line 255
    .line 256
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 257
    .line 258
    .line 259
    sget-object v10, Llqv0;->a:Lu761;

    .line 260
    .line 261
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v12

    .line 265
    check-cast v12, Lhqv0;

    .line 266
    .line 267
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    move v12, v11

    .line 271
    invoke-static {v15}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 272
    .line 273
    .line 274
    move-result v11

    .line 275
    const/4 v13, 0x0

    .line 276
    const/16 v14, 0xd

    .line 277
    .line 278
    move-object/from16 v16, v10

    .line 279
    .line 280
    const/4 v10, 0x0

    .line 281
    move/from16 v17, v12

    .line 282
    .line 283
    const/4 v12, 0x0

    .line 284
    move-object/from16 v3, v16

    .line 285
    .line 286
    move/from16 v2, v17

    .line 287
    .line 288
    invoke-static/range {v9 .. v14}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v11

    .line 296
    check-cast v11, Lhqv0;

    .line 297
    .line 298
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    invoke-static {v15}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 302
    .line 303
    .line 304
    move-result v11

    .line 305
    sget-object v12, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 306
    .line 307
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 308
    .line 309
    .line 310
    move-result-object v11

    .line 311
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v12

    .line 315
    check-cast v12, Lhqv0;

    .line 316
    .line 317
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 321
    .line 322
    .line 323
    move-result v12

    .line 324
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v13

    .line 328
    check-cast v13, Lhqv0;

    .line 329
    .line 330
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 334
    .line 335
    .line 336
    move-result v13

    .line 337
    const/16 v14, 0xa

    .line 338
    .line 339
    invoke-static {v12, v2, v13, v2, v14}, Liz90;->d(FFFFI)Lf3p0;

    .line 340
    .line 341
    .line 342
    move-result-object v12

    .line 343
    const/4 v13, 0x3

    .line 344
    invoke-static {v8, v15, v13}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 345
    .line 346
    .line 347
    move-result-object v13

    .line 348
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v14

    .line 352
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    iget-object v2, v0, Lj3a0;->k:Lfti0;

    .line 357
    .line 358
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 359
    .line 360
    if-nez v14, :cond_5

    .line 361
    .line 362
    if-ne v5, v8, :cond_6

    .line 363
    .line 364
    :cond_5
    new-instance v5, Ll3a0;

    .line 365
    .line 366
    iget-object v14, v0, Lj3a0;->l:Lfti0;

    .line 367
    .line 368
    invoke-direct {v5, v2, v14, v6}, Ll3a0;-><init>(Lfti0;Lfti0;Ljava/util/List;)V

    .line 369
    .line 370
    .line 371
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    :cond_6
    move-object v14, v5

    .line 375
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 376
    .line 377
    const/4 v5, 0x0

    .line 378
    const/16 v16, 0x0

    .line 379
    .line 380
    const/16 v17, 0x1e8

    .line 381
    .line 382
    move-object/from16 v19, v8

    .line 383
    .line 384
    const/4 v8, 0x0

    .line 385
    move/from16 v20, v5

    .line 386
    .line 387
    move-object v5, v10

    .line 388
    const/4 v10, 0x0

    .line 389
    move-object/from16 v21, v9

    .line 390
    .line 391
    move-object v9, v11

    .line 392
    const/4 v11, 0x0

    .line 393
    move/from16 v22, v7

    .line 394
    .line 395
    move-object v7, v12

    .line 396
    const/4 v12, 0x0

    .line 397
    move-object/from16 v23, v6

    .line 398
    .line 399
    move-object v6, v13

    .line 400
    const/4 v13, 0x0

    .line 401
    move/from16 v24, v1

    .line 402
    .line 403
    move-object/from16 v26, v19

    .line 404
    .line 405
    move/from16 v1, v20

    .line 406
    .line 407
    move-object/from16 v27, v21

    .line 408
    .line 409
    move-object/from16 v25, v23

    .line 410
    .line 411
    invoke-static/range {v5 .. v17}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 412
    .line 413
    .line 414
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 415
    .line 416
    .line 417
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    check-cast v5, Lhqv0;

    .line 422
    .line 423
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    invoke-static {v15}, Lhqv0;->J(Landroidx/compose/runtime/Composer;)F

    .line 427
    .line 428
    .line 429
    move-result v5

    .line 430
    invoke-static {v5, v15, v1}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 431
    .line 432
    .line 433
    move-object/from16 v9, v27

    .line 434
    .line 435
    const/high16 v5, 0x3f800000    # 1.0f

    .line 436
    .line 437
    invoke-static {v9, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    float-to-double v7, v5

    .line 442
    const-wide/16 v9, 0x0

    .line 443
    .line 444
    cmpl-double v7, v7, v9

    .line 445
    .line 446
    if-lez v7, :cond_7

    .line 447
    .line 448
    :goto_4
    const/4 v7, 0x1

    .line 449
    goto :goto_5

    .line 450
    :cond_7
    const-string v7, "invalid weight; must be greater than zero"

    .line 451
    .line 452
    invoke-static {v7}, Lsx70;->a(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    goto :goto_4

    .line 456
    :goto_5
    invoke-static {v5, v6, v7}, Lqj31;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    check-cast v6, Lhqv0;

    .line 465
    .line 466
    const/4 v8, 0x2

    .line 467
    const/4 v12, 0x0

    .line 468
    invoke-static {v6, v15, v5, v12, v8}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 469
    .line 470
    .line 471
    move-result-object v16

    .line 472
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    check-cast v5, Lhqv0;

    .line 477
    .line 478
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 482
    .line 483
    .line 484
    move-result v20

    .line 485
    const/16 v21, 0x7

    .line 486
    .line 487
    const/16 v17, 0x0

    .line 488
    .line 489
    const/16 v18, 0x0

    .line 490
    .line 491
    const/16 v19, 0x0

    .line 492
    .line 493
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 494
    .line 495
    .line 496
    move-result-object v16

    .line 497
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    check-cast v3, Lhqv0;

    .line 502
    .line 503
    invoke-static {v3, v15}, Lw52;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 504
    .line 505
    .line 506
    move-result-object v17

    .line 507
    move-object v5, v2

    .line 508
    iget-object v2, v0, Lj3a0;->b:Lyyb0;

    .line 509
    .line 510
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    and-int/lit8 v6, v24, 0xe

    .line 515
    .line 516
    const/4 v8, 0x4

    .line 517
    if-ne v6, v8, :cond_8

    .line 518
    .line 519
    goto :goto_6

    .line 520
    :cond_8
    move v7, v1

    .line 521
    :goto_6
    or-int v1, v3, v7

    .line 522
    .line 523
    move-object/from16 v3, v25

    .line 524
    .line 525
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v6

    .line 529
    or-int/2addr v1, v6

    .line 530
    iget-object v7, v0, Lj3a0;->c:Ljava/lang/String;

    .line 531
    .line 532
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v6

    .line 536
    or-int/2addr v1, v6

    .line 537
    iget-boolean v8, v0, Lj3a0;->d:Z

    .line 538
    .line 539
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 540
    .line 541
    .line 542
    move-result v6

    .line 543
    or-int/2addr v1, v6

    .line 544
    iget-object v9, v0, Lj3a0;->e:Lkotlin/jvm/functions/Function3;

    .line 545
    .line 546
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v6

    .line 550
    or-int/2addr v1, v6

    .line 551
    iget-object v10, v0, Lj3a0;->f:Lkotlin/jvm/functions/Function2;

    .line 552
    .line 553
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v6

    .line 557
    or-int/2addr v1, v6

    .line 558
    iget-object v11, v0, Lj3a0;->g:Lcom/penpencil/khazanaKmm/d;

    .line 559
    .line 560
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result v6

    .line 564
    or-int/2addr v1, v6

    .line 565
    iget-object v12, v0, Lj3a0;->h:Lkotlin/jvm/functions/Function1;

    .line 566
    .line 567
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v6

    .line 571
    or-int/2addr v1, v6

    .line 572
    iget-object v13, v0, Lj3a0;->i:Lkotlin/jvm/functions/Function2;

    .line 573
    .line 574
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v6

    .line 578
    or-int/2addr v1, v6

    .line 579
    iget-object v14, v0, Lj3a0;->j:Lkotlin/jvm/functions/Function2;

    .line 580
    .line 581
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v6

    .line 585
    or-int/2addr v1, v6

    .line 586
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v6

    .line 590
    if-nez v1, :cond_9

    .line 591
    .line 592
    move-object/from16 v1, v26

    .line 593
    .line 594
    if-ne v6, v1, :cond_a

    .line 595
    .line 596
    :cond_9
    new-instance v1, Lm3a0;

    .line 597
    .line 598
    iget-object v6, v0, Lj3a0;->m:Lfti0;

    .line 599
    .line 600
    invoke-direct/range {v1 .. v14}, Lm3a0;-><init>(Lyyb0;Ljava/util/List;Ld3p0;Lfti0;Lfti0;Ljava/lang/String;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lcom/penpencil/khazanaKmm/d;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    .line 601
    .line 602
    .line 603
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    move-object v6, v1

    .line 607
    :cond_a
    move-object v14, v6

    .line 608
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 609
    .line 610
    move-object/from16 v5, v16

    .line 611
    .line 612
    const/16 v16, 0x0

    .line 613
    .line 614
    move-object/from16 v9, v17

    .line 615
    .line 616
    const/16 v17, 0x1ee

    .line 617
    .line 618
    const/4 v6, 0x0

    .line 619
    const/4 v7, 0x0

    .line 620
    const/4 v8, 0x0

    .line 621
    const/4 v10, 0x0

    .line 622
    const/4 v11, 0x0

    .line 623
    const/4 v12, 0x0

    .line 624
    const/4 v13, 0x0

    .line 625
    invoke-static/range {v5 .. v17}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 626
    .line 627
    .line 628
    goto/16 :goto_3

    .line 629
    .line 630
    :goto_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 631
    .line 632
    .line 633
    goto :goto_8

    .line 634
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 635
    .line 636
    .line 637
    const/4 v1, 0x0

    .line 638
    throw v1

    .line 639
    :cond_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 640
    .line 641
    .line 642
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 643
    .line 644
    return-object v1
.end method
