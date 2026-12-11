.class public final synthetic Lq5f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lf25;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lf25;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq5f;->a:Ljava/util/List;

    iput-object p2, p0, Lq5f;->b:Ljava/lang/String;

    iput-object p3, p0, Lq5f;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lq5f;->d:Lf25;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    move-object/from16 v7, p3

    .line 16
    .line 17
    check-cast v7, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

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
    const/4 v9, 0x1

    .line 54
    const/4 v10, 0x0

    .line 55
    if-eq v1, v5, :cond_2

    .line 56
    .line 57
    move v1, v9

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v1, v10

    .line 60
    :goto_1
    and-int/2addr v3, v9

    .line 61
    invoke-interface {v7, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_e

    .line 66
    .line 67
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 68
    .line 69
    sget-object v1, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 70
    .line 71
    invoke-static {v7}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {v7}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-static {v1}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget-object v3, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 92
    .line 93
    invoke-static {v1, v3, v7, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 98
    .line 99
    .line 100
    move-result-wide v5

    .line 101
    ushr-long v3, v5, v4

    .line 102
    .line 103
    xor-long/2addr v3, v5

    .line 104
    long-to-int v3, v3

    .line 105
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 110
    .line 111
    invoke-static {v7, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    sget-object v6, Lswn;->K:Lswn$a;

    .line 116
    .line 117
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 121
    .line 122
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    if-eqz v8, :cond_d

    .line 127
    .line 128
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 129
    .line 130
    .line 131
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    if-eqz v8, :cond_3

    .line 136
    .line 137
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_3
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 142
    .line 143
    .line 144
    :goto_2
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 145
    .line 146
    invoke-static {v7, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 150
    .line 151
    invoke-static {v7, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 159
    .line 160
    invoke-static {v7, v1, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 164
    .line 165
    invoke-static {v7, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 166
    .line 167
    .line 168
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 169
    .line 170
    invoke-static {v7, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    const v1, -0x3711160a

    .line 174
    .line 175
    .line 176
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 177
    .line 178
    .line 179
    iget-object v1, v0, Lq5f;->a:Ljava/util/List;

    .line 180
    .line 181
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    check-cast v3, Ljava/lang/Iterable;

    .line 186
    .line 187
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    const-string v5, "invalid weight; must be greater than zero"

    .line 196
    .line 197
    const/high16 v6, 0x3f800000    # 1.0f

    .line 198
    .line 199
    if-eqz v3, :cond_8

    .line 200
    .line 201
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    check-cast v3, Lc25;

    .line 206
    .line 207
    iget-object v8, v3, Lc25;->a:Ljava/lang/String;

    .line 208
    .line 209
    iget-object v14, v0, Lq5f;->b:Ljava/lang/String;

    .line 210
    .line 211
    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    iget-object v14, v0, Lq5f;->c:Lkotlin/jvm/functions/Function1;

    .line 216
    .line 217
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v15

    .line 221
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v16

    .line 225
    or-int v15, v15, v16

    .line 226
    .line 227
    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 228
    .line 229
    .line 230
    iget-object v4, v0, Lq5f;->d:Lf25;

    .line 231
    .line 232
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v16

    .line 236
    or-int v15, v15, v16

    .line 237
    .line 238
    const-wide/16 p2, 0x0

    .line 239
    .line 240
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v12

    .line 244
    if-nez v15, :cond_4

    .line 245
    .line 246
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 247
    .line 248
    if-ne v12, v13, :cond_5

    .line 249
    .line 250
    :cond_4
    new-instance v12, Lw4f;

    .line 251
    .line 252
    invoke-direct {v12, v14, v3, v4}, Lw4f;-><init>(Lkotlin/jvm/functions/Function1;Lc25;Lf25;)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_5
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 259
    .line 260
    float-to-double v13, v6

    .line 261
    cmpl-double v4, v13, p2

    .line 262
    .line 263
    if-lez v4, :cond_6

    .line 264
    .line 265
    :goto_4
    move v4, v6

    .line 266
    goto :goto_5

    .line 267
    :cond_6
    invoke-static {v5}, Lsx70;->a(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    goto :goto_4

    .line 271
    :goto_5
    new-instance v6, Lwnb0;

    .line 272
    .line 273
    cmpl-float v5, v4, p1

    .line 274
    .line 275
    if-lez v5, :cond_7

    .line 276
    .line 277
    move/from16 v4, p1

    .line 278
    .line 279
    :cond_7
    invoke-direct {v6, v4, v9}, Lwnb0;-><init>(FZ)V

    .line 280
    .line 281
    .line 282
    move v4, v8

    .line 283
    const/4 v8, 0x0

    .line 284
    move-object v5, v12

    .line 285
    invoke-static/range {v3 .. v8}, Lu5f;->b(Lc25;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 286
    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_8
    move v4, v6

    .line 290
    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 291
    .line 292
    .line 293
    const-wide/16 p2, 0x0

    .line 294
    .line 295
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 296
    .line 297
    .line 298
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    check-cast v3, Ljava/util/List;

    .line 303
    .line 304
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    const/4 v6, 0x2

    .line 309
    if-ge v3, v6, :cond_b

    .line 310
    .line 311
    const v3, 0x54f4a9a3

    .line 312
    .line 313
    .line 314
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 315
    .line 316
    .line 317
    float-to-double v11, v4

    .line 318
    cmpl-double v3, v11, p2

    .line 319
    .line 320
    if-lez v3, :cond_9

    .line 321
    .line 322
    goto :goto_6

    .line 323
    :cond_9
    invoke-static {v5}, Lsx70;->a(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    :goto_6
    new-instance v3, Lwnb0;

    .line 327
    .line 328
    cmpl-float v5, v4, p1

    .line 329
    .line 330
    if-lez v5, :cond_a

    .line 331
    .line 332
    move/from16 v4, p1

    .line 333
    .line 334
    :cond_a
    invoke-direct {v3, v4, v9}, Lwnb0;-><init>(FZ)V

    .line 335
    .line 336
    .line 337
    invoke-static {v3, v7, v10}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 338
    .line 339
    .line 340
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 341
    .line 342
    .line 343
    goto :goto_7

    .line 344
    :cond_b
    const v3, 0x54f5a526

    .line 345
    .line 346
    .line 347
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 348
    .line 349
    .line 350
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 351
    .line 352
    .line 353
    :goto_7
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 354
    .line 355
    .line 356
    invoke-static {v1}, Lvsj;->k(Ljava/util/List;)I

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    if-ge v2, v1, :cond_c

    .line 361
    .line 362
    const v1, 0x21bce591

    .line 363
    .line 364
    .line 365
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 366
    .line 367
    .line 368
    invoke-static {v7}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    invoke-static {v7}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    invoke-static {v1, v7, v10}, Lu5f;->m(FLandroidx/compose/runtime/Composer;I)V

    .line 380
    .line 381
    .line 382
    :goto_8
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 383
    .line 384
    .line 385
    goto :goto_9

    .line 386
    :cond_c
    const v1, 0x15e02a6a

    .line 387
    .line 388
    .line 389
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 390
    .line 391
    .line 392
    goto :goto_8

    .line 393
    :goto_9
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 394
    .line 395
    goto :goto_a

    .line 396
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 397
    .line 398
    .line 399
    const/4 v1, 0x0

    .line 400
    throw v1

    .line 401
    :cond_e
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 402
    .line 403
    .line 404
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 405
    .line 406
    return-object v1
.end method
