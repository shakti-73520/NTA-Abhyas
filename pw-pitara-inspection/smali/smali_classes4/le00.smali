.class public final synthetic Lle00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:F

.field public final synthetic g:Z

.field public final synthetic h:Lkqp;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Luri0;

.field public final synthetic k:Lfti0;

.field public final synthetic l:Lzxb0;

.field public final synthetic m:La1f1;

.field public final synthetic n:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;JJJJFZLkqp;Lkotlin/jvm/functions/Function2;Luri0;Lfti0;Lzxb0;La1f1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lle00;->a:Ljava/util/List;

    iput-wide p2, p0, Lle00;->b:J

    iput-wide p4, p0, Lle00;->c:J

    iput-wide p6, p0, Lle00;->d:J

    iput-wide p8, p0, Lle00;->e:J

    iput p10, p0, Lle00;->f:F

    iput-boolean p11, p0, Lle00;->g:Z

    iput-object p12, p0, Lle00;->h:Lkqp;

    iput-object p13, p0, Lle00;->i:Lkotlin/jvm/functions/Function2;

    iput-object p14, p0, Lle00;->j:Luri0;

    iput-object p15, p0, Lle00;->k:Lfti0;

    move-object/from16 p1, p16

    iput-object p1, p0, Lle00;->l:Lzxb0;

    move-object/from16 p1, p17

    iput-object p1, p0, Lle00;->m:La1f1;

    move/from16 p1, p18

    iput-boolean p1, p0, Lle00;->n:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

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
    move-result v5

    .line 15
    move-object/from16 v13, p3

    .line 16
    .line 17
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v2, p4

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const-string v3, "$this$items"

    .line 28
    .line 29
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    and-int/lit8 v3, v2, 0x6

    .line 33
    .line 34
    const/4 v12, 0x2

    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    const/4 v3, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v3, v12

    .line 46
    :goto_0
    or-int/2addr v3, v2

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v3, v2

    .line 49
    :goto_1
    and-int/lit8 v2, v2, 0x30

    .line 50
    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    const/16 v2, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v2, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v3, v2

    .line 65
    :cond_3
    and-int/lit16 v2, v3, 0x93

    .line 66
    .line 67
    const/16 v4, 0x92

    .line 68
    .line 69
    const/4 v6, 0x1

    .line 70
    const/4 v15, 0x0

    .line 71
    if-eq v2, v4, :cond_4

    .line 72
    .line 73
    move v2, v6

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    move v2, v15

    .line 76
    :goto_3
    and-int/2addr v3, v6

    .line 77
    invoke-interface {v13, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_e

    .line 82
    .line 83
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 84
    .line 85
    const/4 v2, 0x7

    .line 86
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 87
    .line 88
    const/4 v4, 0x0

    .line 89
    invoke-static {v1, v3, v4, v2}, Lqrb0;->a(Lrrb0;Landroidx/compose/ui/Modifier;Lfqg1;I)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    move-object v2, v4

    .line 94
    iget-object v4, v0, Lle00;->a:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    check-cast v6, Lcom/penpencil/revenueShared/batchCard/domain/models/FilterTag;

    .line 101
    .line 102
    invoke-virtual {v6}, Lcom/penpencil/revenueShared/batchCard/domain/models/FilterTag;->isSelected()Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_5

    .line 107
    .line 108
    iget-wide v6, v0, Lle00;->b:J

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_5
    iget-wide v6, v0, Lle00;->c:J

    .line 112
    .line 113
    :goto_4
    sget-object v8, Llqv0;->a:Lu761;

    .line 114
    .line 115
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    check-cast v9, Lhqv0;

    .line 120
    .line 121
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {v13}, Lhqv0;->V(Landroidx/compose/runtime/Composer;)F

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    invoke-static {v9}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    invoke-static {v1, v6, v7, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    check-cast v6, Lcom/penpencil/revenueShared/batchCard/domain/models/FilterTag;

    .line 141
    .line 142
    invoke-virtual {v6}, Lcom/penpencil/revenueShared/batchCard/domain/models/FilterTag;->isSelected()Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    if-eqz v6, :cond_6

    .line 147
    .line 148
    iget-wide v6, v0, Lle00;->d:J

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_6
    iget-wide v6, v0, Lle00;->e:J

    .line 152
    .line 153
    :goto_5
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    check-cast v9, Lhqv0;

    .line 158
    .line 159
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-static {v13}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    check-cast v10, Lhqv0;

    .line 171
    .line 172
    invoke-static {v10, v13}, Lq1b;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    invoke-static {v1, v9, v6, v7, v10}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    move-object v6, v3

    .line 181
    new-instance v3, Lqe00;

    .line 182
    .line 183
    move-object v7, v6

    .line 184
    iget-boolean v6, v0, Lle00;->g:Z

    .line 185
    .line 186
    move-object v9, v7

    .line 187
    iget-object v7, v0, Lle00;->h:Lkqp;

    .line 188
    .line 189
    move-object v10, v8

    .line 190
    iget-object v8, v0, Lle00;->i:Lkotlin/jvm/functions/Function2;

    .line 191
    .line 192
    move-object v11, v9

    .line 193
    iget-object v9, v0, Lle00;->j:Luri0;

    .line 194
    .line 195
    move-object/from16 v16, v10

    .line 196
    .line 197
    iget-object v10, v0, Lle00;->k:Lfti0;

    .line 198
    .line 199
    move-object/from16 v17, v11

    .line 200
    .line 201
    iget-object v11, v0, Lle00;->l:Lzxb0;

    .line 202
    .line 203
    move-object/from16 p1, v16

    .line 204
    .line 205
    move-object/from16 v16, v2

    .line 206
    .line 207
    move-object/from16 v2, p1

    .line 208
    .line 209
    move-object/from16 v14, v17

    .line 210
    .line 211
    const/16 p1, 0x20

    .line 212
    .line 213
    invoke-direct/range {v3 .. v11}, Lqe00;-><init>(Ljava/util/List;IZLkqp;Lkotlin/jvm/functions/Function2;Luri0;Lfti0;Lzxb0;)V

    .line 214
    .line 215
    .line 216
    sget-object v6, Lh380;->a:Lh380$a;

    .line 217
    .line 218
    invoke-static {v1, v6, v3}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    check-cast v3, Lhqv0;

    .line 227
    .line 228
    iget v6, v0, Lle00;->f:F

    .line 229
    .line 230
    invoke-static {v3, v13, v1, v6}, Llly;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    const/16 v3, 0x12c

    .line 235
    .line 236
    sget-object v6, Llpw;->a:Ljlq;

    .line 237
    .line 238
    invoke-static {v3, v15, v6, v12}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-static {v1, v3, v12}, Ln54;->a(Landroidx/compose/ui/Modifier;Lzg00;I)Landroidx/compose/ui/Modifier;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 247
    .line 248
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 252
    .line 253
    sget-object v6, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 254
    .line 255
    const/16 v7, 0x36

    .line 256
    .line 257
    invoke-static {v6, v3, v13, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 262
    .line 263
    .line 264
    move-result-wide v6

    .line 265
    ushr-long v8, v6, p1

    .line 266
    .line 267
    xor-long/2addr v6, v8

    .line 268
    long-to-int v6, v6

    .line 269
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    sget-object v8, Lswn;->K:Lswn$a;

    .line 278
    .line 279
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 283
    .line 284
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    if-eqz v9, :cond_d

    .line 289
    .line 290
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 291
    .line 292
    .line 293
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 294
    .line 295
    .line 296
    move-result v9

    .line 297
    if-eqz v9, :cond_7

    .line 298
    .line 299
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 300
    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 304
    .line 305
    .line 306
    :goto_6
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 307
    .line 308
    invoke-static {v13, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 309
    .line 310
    .line 311
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 312
    .line 313
    invoke-static {v13, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 321
    .line 322
    invoke-static {v13, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 323
    .line 324
    .line 325
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 326
    .line 327
    invoke-static {v13, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 328
    .line 329
    .line 330
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 331
    .line 332
    invoke-static {v13, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 333
    .line 334
    .line 335
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    check-cast v1, Lcom/penpencil/revenueShared/batchCard/domain/models/FilterTag;

    .line 340
    .line 341
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/batchCard/domain/models/FilterTag;->isDropDown()Z

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    if-eqz v1, :cond_a

    .line 346
    .line 347
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    check-cast v1, Lcom/penpencil/revenueShared/batchCard/domain/models/FilterTag;

    .line 352
    .line 353
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/batchCard/domain/models/FilterTag;->getSelectedCount()I

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    if-lez v1, :cond_a

    .line 358
    .line 359
    const v1, -0x26d60c44

    .line 360
    .line 361
    .line 362
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 363
    .line 364
    .line 365
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    check-cast v1, Lhqv0;

    .line 370
    .line 371
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    const/4 v11, 0x0

    .line 379
    invoke-static {v14, v1, v11, v12}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v11

    .line 387
    check-cast v11, Lhqv0;

    .line 388
    .line 389
    invoke-static {v11, v13, v1}, Li0k;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    sget-object v11, Llx6;->a:Lzmw;

    .line 394
    .line 395
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v12

    .line 399
    check-cast v12, Lfx6;

    .line 400
    .line 401
    invoke-interface {v12}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 402
    .line 403
    .line 404
    move-result-object v12

    .line 405
    sget v15, Lv1w0;->$stable:I

    .line 406
    .line 407
    move-object/from16 v17, v14

    .line 408
    .line 409
    invoke-virtual {v12, v13, v15}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 410
    .line 411
    .line 412
    move-result-wide v14

    .line 413
    sget-object v12, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 414
    .line 415
    invoke-static {v1, v14, v15, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    sget-object v12, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 420
    .line 421
    const/4 v14, 0x0

    .line 422
    invoke-static {v12, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 423
    .line 424
    .line 425
    move-result-object v12

    .line 426
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 427
    .line 428
    .line 429
    move-result-wide v18

    .line 430
    ushr-long v20, v18, p1

    .line 431
    .line 432
    xor-long v14, v18, v20

    .line 433
    .line 434
    long-to-int v14, v14

    .line 435
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 436
    .line 437
    .line 438
    move-result-object v15

    .line 439
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 444
    .line 445
    .line 446
    move-result-object v18

    .line 447
    if-eqz v18, :cond_9

    .line 448
    .line 449
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 450
    .line 451
    .line 452
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 453
    .line 454
    .line 455
    move-result v16

    .line 456
    if-eqz v16, :cond_8

    .line 457
    .line 458
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 459
    .line 460
    .line 461
    goto :goto_7

    .line 462
    :cond_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 463
    .line 464
    .line 465
    :goto_7
    invoke-static {v13, v12, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 466
    .line 467
    .line 468
    invoke-static {v13, v15, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 469
    .line 470
    .line 471
    invoke-static {v14, v13, v7, v13, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 472
    .line 473
    .line 474
    invoke-static {v13, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 475
    .line 476
    .line 477
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    check-cast v1, Lcom/penpencil/revenueShared/batchCard/domain/models/FilterTag;

    .line 482
    .line 483
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/batchCard/domain/models/FilterTag;->getSelectedCount()I

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v7

    .line 491
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    check-cast v1, Lfx6;

    .line 496
    .line 497
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    sget v3, Lewv0;->$stable:I

    .line 502
    .line 503
    invoke-virtual {v1, v13, v3}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 504
    .line 505
    .line 506
    move-result-wide v8

    .line 507
    sget-object v1, Lb67;->a:Lzmw;

    .line 508
    .line 509
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    check-cast v1, Lx57;

    .line 514
    .line 515
    invoke-interface {v1, v13}, Lx57;->K(Landroidx/compose/runtime/Composer;)La1f1;

    .line 516
    .line 517
    .line 518
    move-result-object v10

    .line 519
    const-string v1, "FilterTags_FilterList_PWCText_3"

    .line 520
    .line 521
    move-object/from16 v6, v17

    .line 522
    .line 523
    const/4 v3, 0x6

    .line 524
    invoke-static {v1, v5, v6, v13, v3}, Lael;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    new-instance v11, Leke1;

    .line 529
    .line 530
    const/4 v12, 0x3

    .line 531
    invoke-direct {v11, v12}, Leke1;-><init>(I)V

    .line 532
    .line 533
    .line 534
    const/16 v17, 0x0

    .line 535
    .line 536
    const/16 v18, 0x1e0

    .line 537
    .line 538
    const/4 v12, 0x0

    .line 539
    move-object/from16 v16, v13

    .line 540
    .line 541
    const/4 v13, 0x0

    .line 542
    const/4 v14, 0x0

    .line 543
    const/4 v15, 0x0

    .line 544
    move-object/from16 v22, v6

    .line 545
    .line 546
    move-object v6, v1

    .line 547
    move-object/from16 v1, v22

    .line 548
    .line 549
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 550
    .line 551
    .line 552
    move-object/from16 v13, v16

    .line 553
    .line 554
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 555
    .line 556
    .line 557
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 558
    .line 559
    .line 560
    goto :goto_8

    .line 561
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 562
    .line 563
    .line 564
    throw v16

    .line 565
    :cond_a
    move-object v1, v14

    .line 566
    const/4 v3, 0x6

    .line 567
    const v6, -0x26c80006

    .line 568
    .line 569
    .line 570
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 571
    .line 572
    .line 573
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 574
    .line 575
    .line 576
    :goto_8
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v6

    .line 580
    check-cast v6, Lcom/penpencil/revenueShared/batchCard/domain/models/FilterTag;

    .line 581
    .line 582
    invoke-virtual {v6}, Lcom/penpencil/revenueShared/batchCard/domain/models/FilterTag;->getName()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v7

    .line 586
    sget-object v6, Llx6;->a:Lzmw;

    .line 587
    .line 588
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v8

    .line 592
    check-cast v8, Lfx6;

    .line 593
    .line 594
    invoke-interface {v8}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 595
    .line 596
    .line 597
    move-result-object v8

    .line 598
    sget v9, Le7w0;->$stable:I

    .line 599
    .line 600
    invoke-virtual {v8, v13, v9}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 601
    .line 602
    .line 603
    move-result-wide v8

    .line 604
    const-string v10, "FilterTags_FilterList_PWCText_4"

    .line 605
    .line 606
    invoke-static {v10, v5, v1, v13, v3}, Lael;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    const/16 v17, 0x0

    .line 611
    .line 612
    const/16 v18, 0x1f0

    .line 613
    .line 614
    iget-object v10, v0, Lle00;->m:La1f1;

    .line 615
    .line 616
    const/4 v11, 0x0

    .line 617
    const/4 v12, 0x0

    .line 618
    move-object/from16 v16, v13

    .line 619
    .line 620
    const/4 v13, 0x0

    .line 621
    const/4 v14, 0x0

    .line 622
    const/4 v15, 0x0

    .line 623
    move-object/from16 v22, v6

    .line 624
    .line 625
    move-object v6, v3

    .line 626
    move-object/from16 v3, v22

    .line 627
    .line 628
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 629
    .line 630
    .line 631
    move-object/from16 v13, v16

    .line 632
    .line 633
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v6

    .line 637
    check-cast v6, Lcom/penpencil/revenueShared/batchCard/domain/models/FilterTag;

    .line 638
    .line 639
    invoke-virtual {v6}, Lcom/penpencil/revenueShared/batchCard/domain/models/FilterTag;->isDropDown()Z

    .line 640
    .line 641
    .line 642
    move-result v6

    .line 643
    const/4 v12, 0x5

    .line 644
    const-string v14, "<this>"

    .line 645
    .line 646
    sget-object v15, Ljes0;->a:Ljes0;

    .line 647
    .line 648
    if-eqz v6, :cond_b

    .line 649
    .line 650
    const v6, -0x26c28a3d

    .line 651
    .line 652
    .line 653
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 654
    .line 655
    .line 656
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v6

    .line 660
    check-cast v6, Lhqv0;

    .line 661
    .line 662
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 666
    .line 667
    .line 668
    move-result v7

    .line 669
    const/4 v10, 0x0

    .line 670
    const/16 v11, 0xe

    .line 671
    .line 672
    const/4 v8, 0x0

    .line 673
    const/4 v9, 0x0

    .line 674
    move-object v6, v1

    .line 675
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    move-object/from16 v17, v6

    .line 680
    .line 681
    const-string v6, "FilterTags_FilterList_Image_2"

    .line 682
    .line 683
    const/4 v7, 0x0

    .line 684
    invoke-static {v5, v7, v13, v1, v6}, Loee;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 685
    .line 686
    .line 687
    move-result-object v8

    .line 688
    sget-object v1, Lwaw;->a:Lkotlin/Lazy;

    .line 689
    .line 690
    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    sget-object v1, Lwaw;->p:Lkotlin/Lazy;

    .line 694
    .line 695
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    check-cast v1, Lddw;

    .line 700
    .line 701
    invoke-static {v1, v13, v7}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 702
    .line 703
    .line 704
    move-result-object v6

    .line 705
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    check-cast v1, Lfx6;

    .line 710
    .line 711
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    sget v7, Lewv0;->$stable:I

    .line 716
    .line 717
    invoke-virtual {v1, v13, v7}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 718
    .line 719
    .line 720
    move-result-wide v9

    .line 721
    new-instance v1, Lf7b;

    .line 722
    .line 723
    invoke-direct {v1, v9, v10, v12}, Lf7b;-><init>(JI)V

    .line 724
    .line 725
    .line 726
    move-object v7, v14

    .line 727
    const/16 v14, 0x38

    .line 728
    .line 729
    move-object v9, v15

    .line 730
    const/16 v15, 0x38

    .line 731
    .line 732
    move-object v10, v7

    .line 733
    const/4 v7, 0x0

    .line 734
    move-object v11, v9

    .line 735
    const/4 v9, 0x0

    .line 736
    move-object/from16 v16, v10

    .line 737
    .line 738
    const/4 v10, 0x0

    .line 739
    move-object/from16 v18, v11

    .line 740
    .line 741
    const/4 v11, 0x0

    .line 742
    move-object/from16 v12, v18

    .line 743
    .line 744
    move-object/from16 v18, v3

    .line 745
    .line 746
    move-object v3, v12

    .line 747
    move-object v12, v1

    .line 748
    move-object/from16 v1, v16

    .line 749
    .line 750
    invoke-static/range {v6 .. v15}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 751
    .line 752
    .line 753
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 754
    .line 755
    .line 756
    goto :goto_9

    .line 757
    :cond_b
    move-object/from16 v17, v1

    .line 758
    .line 759
    move-object/from16 v18, v3

    .line 760
    .line 761
    move-object v1, v14

    .line 762
    move-object v3, v15

    .line 763
    const v6, -0x26bbd486

    .line 764
    .line 765
    .line 766
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 767
    .line 768
    .line 769
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 770
    .line 771
    .line 772
    :goto_9
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v6

    .line 776
    check-cast v6, Lcom/penpencil/revenueShared/batchCard/domain/models/FilterTag;

    .line 777
    .line 778
    invoke-virtual {v6}, Lcom/penpencil/revenueShared/batchCard/domain/models/FilterTag;->isDropDown()Z

    .line 779
    .line 780
    .line 781
    move-result v6

    .line 782
    if-nez v6, :cond_c

    .line 783
    .line 784
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v4

    .line 788
    check-cast v4, Lcom/penpencil/revenueShared/batchCard/domain/models/FilterTag;

    .line 789
    .line 790
    invoke-virtual {v4}, Lcom/penpencil/revenueShared/batchCard/domain/models/FilterTag;->isSelected()Z

    .line 791
    .line 792
    .line 793
    move-result v4

    .line 794
    if-eqz v4, :cond_c

    .line 795
    .line 796
    iget-boolean v4, v0, Lle00;->n:Z

    .line 797
    .line 798
    if-eqz v4, :cond_c

    .line 799
    .line 800
    const v4, -0x26ba4012

    .line 801
    .line 802
    .line 803
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 804
    .line 805
    .line 806
    sget-object v4, Lwaw;->a:Lkotlin/Lazy;

    .line 807
    .line 808
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    sget-object v1, Lwaw;->n:Lkotlin/Lazy;

    .line 812
    .line 813
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    check-cast v1, Lddw;

    .line 818
    .line 819
    const/4 v14, 0x0

    .line 820
    invoke-static {v1, v13, v14}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v3

    .line 828
    check-cast v3, Lhqv0;

    .line 829
    .line 830
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 831
    .line 832
    .line 833
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 834
    .line 835
    .line 836
    move-result v7

    .line 837
    const/4 v10, 0x0

    .line 838
    const/16 v11, 0xe

    .line 839
    .line 840
    const/4 v8, 0x0

    .line 841
    const/4 v9, 0x0

    .line 842
    move-object/from16 v6, v17

    .line 843
    .line 844
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 845
    .line 846
    .line 847
    move-result-object v3

    .line 848
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v2

    .line 852
    check-cast v2, Lhqv0;

    .line 853
    .line 854
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 855
    .line 856
    .line 857
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 858
    .line 859
    .line 860
    move-result v2

    .line 861
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 862
    .line 863
    .line 864
    move-result-object v2

    .line 865
    const-string v3, "FilterTags_FilterList_Image_3"

    .line 866
    .line 867
    const/4 v14, 0x0

    .line 868
    invoke-static {v5, v14, v13, v2, v3}, Loee;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 869
    .line 870
    .line 871
    move-result-object v8

    .line 872
    move-object/from16 v3, v18

    .line 873
    .line 874
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v2

    .line 878
    check-cast v2, Lfx6;

    .line 879
    .line 880
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 881
    .line 882
    .line 883
    move-result-object v2

    .line 884
    sget v3, Lewv0;->$stable:I

    .line 885
    .line 886
    invoke-virtual {v2, v13, v3}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 887
    .line 888
    .line 889
    move-result-wide v2

    .line 890
    new-instance v12, Lf7b;

    .line 891
    .line 892
    const/4 v4, 0x5

    .line 893
    invoke-direct {v12, v2, v3, v4}, Lf7b;-><init>(JI)V

    .line 894
    .line 895
    .line 896
    const/16 v14, 0x38

    .line 897
    .line 898
    const/16 v15, 0x38

    .line 899
    .line 900
    const/4 v7, 0x0

    .line 901
    const/4 v9, 0x0

    .line 902
    const/4 v10, 0x0

    .line 903
    const/4 v11, 0x0

    .line 904
    move-object v6, v1

    .line 905
    invoke-static/range {v6 .. v15}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 906
    .line 907
    .line 908
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 909
    .line 910
    .line 911
    goto :goto_a

    .line 912
    :cond_c
    const v1, -0x26b30926

    .line 913
    .line 914
    .line 915
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 916
    .line 917
    .line 918
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 919
    .line 920
    .line 921
    :goto_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 922
    .line 923
    .line 924
    goto :goto_b

    .line 925
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 926
    .line 927
    .line 928
    throw v16

    .line 929
    :cond_e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 930
    .line 931
    .line 932
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 933
    .line 934
    return-object v1
.end method
