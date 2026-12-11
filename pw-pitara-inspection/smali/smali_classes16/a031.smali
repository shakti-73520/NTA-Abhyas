.class public final synthetic La031;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lyyb0;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lyyb0;Lkotlin/jvm/functions/Function1;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La031;->a:Lyyb0;

    iput-object p2, p0, La031;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, La031;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    iput-boolean p4, p0, La031;->d:Z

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
    move-object/from16 v13, p3

    .line 16
    .line 17
    check-cast v13, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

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
    const/4 v11, 0x1

    .line 54
    const/4 v12, 0x0

    .line 55
    if-eq v1, v5, :cond_2

    .line 56
    .line 57
    move v1, v11

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v1, v12

    .line 60
    :goto_1
    and-int/2addr v3, v11

    .line 61
    invoke-interface {v13, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_d

    .line 66
    .line 67
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 68
    .line 69
    iget-object v1, v0, La031;->a:Lyyb0;

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Lyyb0;->b(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    instance-of v5, v3, Lcom/penpencil/centerPage/centrepage/domain/model/CentreSearchNameData;

    .line 76
    .line 77
    if-eqz v5, :cond_3

    .line 78
    .line 79
    check-cast v3, Lcom/penpencil/centerPage/centrepage/domain/model/CentreSearchNameData;

    .line 80
    .line 81
    move-object v15, v3

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    const/4 v15, 0x0

    .line 84
    :goto_2
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 85
    .line 86
    const/high16 v5, 0x3f800000    # 1.0f

    .line 87
    .line 88
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 93
    .line 94
    sget-object v7, Llqv0;->a:Lu761;

    .line 95
    .line 96
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    check-cast v8, Lhqv0;

    .line 101
    .line 102
    invoke-static {v8, v13}, Lqx9;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 107
    .line 108
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 112
    .line 113
    invoke-static {v8, v9, v13, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 118
    .line 119
    .line 120
    move-result-wide v9

    .line 121
    ushr-long v16, v9, v4

    .line 122
    .line 123
    xor-long v9, v9, v16

    .line 124
    .line 125
    long-to-int v9, v9

    .line 126
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    invoke-static {v13, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    sget-object v16, Lswn;->K:Lswn$a;

    .line 135
    .line 136
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    move/from16 p1, v4

    .line 140
    .line 141
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 142
    .line 143
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 144
    .line 145
    .line 146
    move-result-object v16

    .line 147
    if-eqz v16, :cond_c

    .line 148
    .line 149
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 150
    .line 151
    .line 152
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 153
    .line 154
    .line 155
    move-result v16

    .line 156
    if-eqz v16, :cond_4

    .line 157
    .line 158
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 159
    .line 160
    .line 161
    :goto_3
    const/16 p2, 0x0

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :goto_4
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 169
    .line 170
    invoke-static {v13, v8, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 174
    .line 175
    invoke-static {v13, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 183
    .line 184
    invoke-static {v13, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 185
    .line 186
    .line 187
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 188
    .line 189
    invoke-static {v13, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 190
    .line 191
    .line 192
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 193
    .line 194
    invoke-static {v13, v6, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    iget-object v5, v0, La031;->b:Lkotlin/jvm/functions/Function1;

    .line 202
    .line 203
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v16

    .line 207
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v17

    .line 211
    or-int v16, v16, v17

    .line 212
    .line 213
    iget-object v11, v0, La031;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 214
    .line 215
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v18

    .line 219
    or-int v16, v16, v18

    .line 220
    .line 221
    move-object/from16 v18, v1

    .line 222
    .line 223
    iget-boolean v1, v0, La031;->d:Z

    .line 224
    .line 225
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 226
    .line 227
    .line 228
    move-result v19

    .line 229
    or-int v16, v16, v19

    .line 230
    .line 231
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    if-nez v16, :cond_5

    .line 236
    .line 237
    move/from16 v16, v2

    .line 238
    .line 239
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 240
    .line 241
    if-ne v0, v2, :cond_6

    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_5
    move/from16 v16, v2

    .line 245
    .line 246
    :goto_5
    new-instance v0, Lh031;

    .line 247
    .line 248
    invoke-direct {v0, v5, v15, v11, v1}, Lh031;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/centerPage/centrepage/domain/model/CentreSearchNameData;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Z)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 255
    .line 256
    invoke-static {v6, v0}, Lcom/penpencil/centerPage/centrepage/utils/a;->j(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    check-cast v1, Lhqv0;

    .line 265
    .line 266
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-static {v13}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    const/4 v2, 0x0

    .line 274
    const/4 v5, 0x1

    .line 275
    invoke-static {v0, v2, v1, v5}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    sget-object v1, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 280
    .line 281
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 282
    .line 283
    const/16 v5, 0x36

    .line 284
    .line 285
    invoke-static {v1, v2, v13, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 290
    .line 291
    .line 292
    move-result-wide v5

    .line 293
    ushr-long v19, v5, p1

    .line 294
    .line 295
    xor-long v5, v5, v19

    .line 296
    .line 297
    long-to-int v2, v5

    .line 298
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    if-eqz v6, :cond_b

    .line 311
    .line 312
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 313
    .line 314
    .line 315
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    if-eqz v6, :cond_7

    .line 320
    .line 321
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 322
    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 326
    .line 327
    .line 328
    :goto_6
    invoke-static {v13, v1, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v13, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v2, v13, v10, v13, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v13, v0, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 338
    .line 339
    .line 340
    sget-object v0, Ldbw;->a:Lkotlin/Lazy;

    .line 341
    .line 342
    const-string v0, "<this>"

    .line 343
    .line 344
    sget-object v1, Lfuz0;->a:Lfuz0;

    .line 345
    .line 346
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    sget-object v0, Ldbw;->U:Lkotlin/Lazy;

    .line 350
    .line 351
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    check-cast v0, Lddw;

    .line 356
    .line 357
    const/4 v1, 0x0

    .line 358
    invoke-static {v0, v13, v1}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    check-cast v1, Lhqv0;

    .line 367
    .line 368
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    invoke-static {v13}, Lhqv0;->J(Landroidx/compose/runtime/Composer;)F

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    sget-object v1, Llx6;->a:Lzmw;

    .line 380
    .line 381
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    check-cast v2, Lfx6;

    .line 386
    .line 387
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    sget v4, Lewv0;->$stable:I

    .line 392
    .line 393
    invoke-virtual {v2, v13, v4}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 394
    .line 395
    .line 396
    move-result-wide v8

    .line 397
    move-object v2, v7

    .line 398
    move-wide v6, v8

    .line 399
    const/16 v9, 0x38

    .line 400
    .line 401
    const/4 v10, 0x0

    .line 402
    const/4 v4, 0x0

    .line 403
    move-object v11, v3

    .line 404
    move-object v8, v13

    .line 405
    move-object v3, v0

    .line 406
    const/high16 v0, 0x3f800000    # 1.0f

    .line 407
    .line 408
    invoke-static/range {v3 .. v10}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 409
    .line 410
    .line 411
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    check-cast v3, Lhqv0;

    .line 416
    .line 417
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    invoke-static {v13}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    const/4 v4, 0x0

    .line 425
    invoke-static {v3, v13, v4}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 426
    .line 427
    .line 428
    if-eqz v15, :cond_8

    .line 429
    .line 430
    invoke-virtual {v15}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreSearchNameData;->getCenterName()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v14

    .line 434
    goto :goto_7

    .line 435
    :cond_8
    move-object/from16 v14, p2

    .line 436
    .line 437
    :goto_7
    invoke-static {v14}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    float-to-double v5, v0

    .line 442
    const-wide/16 v7, 0x0

    .line 443
    .line 444
    cmpl-double v3, v5, v7

    .line 445
    .line 446
    if-lez v3, :cond_9

    .line 447
    .line 448
    goto :goto_8

    .line 449
    :cond_9
    const-string v3, "invalid weight; must be greater than zero"

    .line 450
    .line 451
    invoke-static {v3}, Lsx70;->a(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    :goto_8
    new-instance v5, Lwnb0;

    .line 455
    .line 456
    const/4 v3, 0x1

    .line 457
    invoke-direct {v5, v0, v3}, Lwnb0;-><init>(FZ)V

    .line 458
    .line 459
    .line 460
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    check-cast v6, Lhqv0;

    .line 465
    .line 466
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    invoke-static {v13}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 470
    .line 471
    .line 472
    move-result v6

    .line 473
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v7

    .line 477
    check-cast v7, Lhqv0;

    .line 478
    .line 479
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 483
    .line 484
    .line 485
    move-result v7

    .line 486
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v8

    .line 490
    check-cast v8, Lhqv0;

    .line 491
    .line 492
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 496
    .line 497
    .line 498
    move-result v8

    .line 499
    const/4 v9, 0x0

    .line 500
    const/16 v10, 0x8

    .line 501
    .line 502
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    const-string v6, "SearchBarScreen_SearchBarScreen_PWCText_5"

    .line 507
    .line 508
    const/16 v7, 0x30

    .line 509
    .line 510
    invoke-static {v7, v13, v5, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    sget-object v6, Lb67;->a:Lzmw;

    .line 515
    .line 516
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    check-cast v6, Lx57;

    .line 521
    .line 522
    invoke-interface {v6, v13}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 523
    .line 524
    .line 525
    move-result-object v7

    .line 526
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v6

    .line 530
    check-cast v6, Lfx6;

    .line 531
    .line 532
    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 533
    .line 534
    .line 535
    move-result-object v6

    .line 536
    sget v8, Le7w0;->$stable:I

    .line 537
    .line 538
    invoke-virtual {v6, v13, v8}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 539
    .line 540
    .line 541
    move-result-wide v8

    .line 542
    const/4 v14, 0x0

    .line 543
    const/16 v15, 0x1f0

    .line 544
    .line 545
    move/from16 v17, v3

    .line 546
    .line 547
    move-object v3, v5

    .line 548
    move-wide v5, v8

    .line 549
    const/4 v8, 0x0

    .line 550
    const/4 v9, 0x0

    .line 551
    const/4 v10, 0x0

    .line 552
    move-object v12, v11

    .line 553
    const/4 v11, 0x0

    .line 554
    move-object/from16 v19, v12

    .line 555
    .line 556
    const/4 v12, 0x0

    .line 557
    move-object/from16 v0, v19

    .line 558
    .line 559
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 560
    .line 561
    .line 562
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 563
    .line 564
    .line 565
    invoke-virtual/range {v18 .. v18}, Lyyb0;->c()I

    .line 566
    .line 567
    .line 568
    move-result v3

    .line 569
    add-int/lit8 v3, v3, -0x1

    .line 570
    .line 571
    move/from16 v4, v16

    .line 572
    .line 573
    if-eq v4, v3, :cond_a

    .line 574
    .line 575
    const v3, 0x72df6b15

    .line 576
    .line 577
    .line 578
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 579
    .line 580
    .line 581
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    check-cast v2, Lhqv0;

    .line 586
    .line 587
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    invoke-static {v13}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 591
    .line 592
    .line 593
    move-result v2

    .line 594
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    const/high16 v2, 0x3f800000    # 1.0f

    .line 599
    .line 600
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    check-cast v1, Lfx6;

    .line 609
    .line 610
    invoke-interface {v1}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    sget v2, Ls4w0;->$stable:I

    .line 615
    .line 616
    invoke-virtual {v1, v13, v2}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 617
    .line 618
    .line 619
    move-result-wide v1

    .line 620
    sget-object v3, Llly0;->a:Llly0$a;

    .line 621
    .line 622
    invoke-static {v0, v1, v2, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    invoke-static {v13, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 627
    .line 628
    .line 629
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 630
    .line 631
    .line 632
    goto :goto_9

    .line 633
    :cond_a
    const v0, 0x72e7c30e

    .line 634
    .line 635
    .line 636
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 637
    .line 638
    .line 639
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 640
    .line 641
    .line 642
    :goto_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 643
    .line 644
    .line 645
    goto :goto_a

    .line 646
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 647
    .line 648
    .line 649
    throw p2

    .line 650
    :cond_c
    const/16 p2, 0x0

    .line 651
    .line 652
    invoke-static {}, Lqbn;->c()V

    .line 653
    .line 654
    .line 655
    throw p2

    .line 656
    :cond_d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 657
    .line 658
    .line 659
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 660
    .line 661
    return-object v0
.end method
