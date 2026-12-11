.class public final synthetic Lwkb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lwr10;

.field public final synthetic g:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Ljava/util/List;Lfti0;Lfti0;Lfti0;Lwr10;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwkb;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lwkb;->b:Ljava/util/List;

    iput-object p3, p0, Lwkb;->c:Lfti0;

    iput-object p4, p0, Lwkb;->d:Lfti0;

    iput-object p5, p0, Lwkb;->e:Lfti0;

    iput-object p6, p0, Lwkb;->f:Lwr10;

    iput-object p7, p0, Lwkb;->g:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lk44;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v3, "$this$AnimatedVisibility"

    .line 19
    .line 20
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 26
    .line 27
    const/high16 v3, 0x3f800000    # 1.0f

    .line 28
    .line 29
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 34
    .line 35
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 36
    .line 37
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    invoke-static {v5, v6, v2, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 48
    .line 49
    .line 50
    move-result-wide v9

    .line 51
    const/16 v11, 0x20

    .line 52
    .line 53
    ushr-long v12, v9, v11

    .line 54
    .line 55
    xor-long/2addr v9, v12

    .line 56
    long-to-int v9, v9

    .line 57
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    invoke-static {v2, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    sget-object v12, Lswn;->K:Lswn$a;

    .line 66
    .line 67
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 71
    .line 72
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 73
    .line 74
    .line 75
    move-result-object v13

    .line 76
    if-eqz v13, :cond_e

    .line 77
    .line 78
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 79
    .line 80
    .line 81
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 82
    .line 83
    .line 84
    move-result v13

    .line 85
    if-eqz v13, :cond_0

    .line 86
    .line 87
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 92
    .line 93
    .line 94
    :goto_0
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 95
    .line 96
    invoke-static {v2, v8, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 97
    .line 98
    .line 99
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 100
    .line 101
    invoke-static {v2, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 109
    .line 110
    invoke-static {v2, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 111
    .line 112
    .line 113
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 114
    .line 115
    invoke-static {v2, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 116
    .line 117
    .line 118
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 119
    .line 120
    invoke-static {v2, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    move/from16 p1, v11

    .line 128
    .line 129
    sget-object v11, Llqv0;->a:Lu761;

    .line 130
    .line 131
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v16

    .line 135
    move-object/from16 v14, v16

    .line 136
    .line 137
    check-cast v14, Lhqv0;

    .line 138
    .line 139
    const/4 v7, 0x0

    .line 140
    move-object/from16 v16, v1

    .line 141
    .line 142
    const/4 v1, 0x2

    .line 143
    invoke-static {v14, v2, v4, v7, v1}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    move-object v4, v15

    .line 148
    float-to-double v14, v3

    .line 149
    const-wide/16 v17, 0x0

    .line 150
    .line 151
    cmpl-double v7, v14, v17

    .line 152
    .line 153
    if-lez v7, :cond_1

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_1
    const-string v7, "invalid weight; must be greater than zero"

    .line 157
    .line 158
    invoke-static {v7}, Lsx70;->a(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :goto_1
    const/4 v7, 0x1

    .line 162
    invoke-static {v3, v1, v7}, Lqj31;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    const/4 v14, 0x0

    .line 167
    invoke-static {v5, v6, v2, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 172
    .line 173
    .line 174
    move-result-wide v14

    .line 175
    ushr-long v17, v14, p1

    .line 176
    .line 177
    xor-long v14, v14, v17

    .line 178
    .line 179
    long-to-int v6, v14

    .line 180
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    invoke-static {v2, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 189
    .line 190
    .line 191
    move-result-object v15

    .line 192
    if-eqz v15, :cond_d

    .line 193
    .line 194
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 195
    .line 196
    .line 197
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 198
    .line 199
    .line 200
    move-result v15

    .line 201
    if-eqz v15, :cond_2

    .line 202
    .line 203
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_2
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 208
    .line 209
    .line 210
    :goto_2
    invoke-static {v2, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v2, v14, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v6, v2, v10, v2, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v2, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    check-cast v1, Lhqv0;

    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-static {v2}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    const/4 v14, 0x0

    .line 236
    invoke-static {v1, v2, v14}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 237
    .line 238
    .line 239
    iget-object v1, v0, Lwkb;->c:Lfti0;

    .line 240
    .line 241
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    check-cast v1, Ljava/lang/String;

    .line 246
    .line 247
    iget-object v5, v0, Lwkb;->a:Lkotlin/jvm/functions/Function0;

    .line 248
    .line 249
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v14

    .line 257
    iget-object v15, v0, Lwkb;->d:Lfti0;

    .line 258
    .line 259
    iget-object v3, v0, Lwkb;->e:Lfti0;

    .line 260
    .line 261
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 262
    .line 263
    if-nez v6, :cond_4

    .line 264
    .line 265
    if-ne v14, v7, :cond_3

    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_3
    const/4 v6, 0x1

    .line 269
    goto :goto_4

    .line 270
    :cond_4
    :goto_3
    new-instance v14, Lkw2;

    .line 271
    .line 272
    const/4 v6, 0x1

    .line 273
    invoke-direct {v14, v5, v15, v3, v6}, Lkw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :goto_4
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 280
    .line 281
    const/4 v5, 0x0

    .line 282
    invoke-static {v1, v14, v2, v5}, Lfxs0;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    check-cast v1, Lhqv0;

    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    invoke-static {v2}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    invoke-static {v1, v2, v5}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    if-ne v1, v7, :cond_5

    .line 306
    .line 307
    new-instance v1, Lzkb;

    .line 308
    .line 309
    invoke-direct {v1, v15}, Lzkb;-><init>(Lfti0;)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 316
    .line 317
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    if-ne v5, v7, :cond_6

    .line 322
    .line 323
    new-instance v5, Lrkb;

    .line 324
    .line 325
    invoke-direct {v5, v15}, Lrkb;-><init>(Lfti0;)V

    .line 326
    .line 327
    .line 328
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 332
    .line 333
    const/16 v14, 0x1b0

    .line 334
    .line 335
    iget-object v6, v0, Lwkb;->b:Ljava/util/List;

    .line 336
    .line 337
    invoke-static {v6, v1, v5, v2, v14}, Lprr;->a(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 338
    .line 339
    .line 340
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 341
    .line 342
    .line 343
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    check-cast v1, Ljava/lang/Boolean;

    .line 348
    .line 349
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    if-nez v1, :cond_c

    .line 354
    .line 355
    const v1, -0x4702d40c

    .line 356
    .line 357
    .line 358
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 359
    .line 360
    .line 361
    move-object/from16 v3, v16

    .line 362
    .line 363
    const/high16 v1, 0x3f800000    # 1.0f

    .line 364
    .line 365
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    new-instance v1, Llyb;

    .line 370
    .line 371
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    check-cast v6, Lhqv0;

    .line 376
    .line 377
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    invoke-static {v2}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 381
    .line 382
    .line 383
    move-result v6

    .line 384
    sget-object v14, Llx6;->a:Lzmw;

    .line 385
    .line 386
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v14

    .line 390
    check-cast v14, Lfx6;

    .line 391
    .line 392
    invoke-interface {v14}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 393
    .line 394
    .line 395
    move-result-object v14

    .line 396
    move-object/from16 v16, v15

    .line 397
    .line 398
    sget v15, Ls4w0;->$stable:I

    .line 399
    .line 400
    invoke-virtual {v14, v2, v15}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 401
    .line 402
    .line 403
    move-result-wide v14

    .line 404
    invoke-direct {v1, v14, v15, v6}, Llyb;-><init>(JF)V

    .line 405
    .line 406
    .line 407
    const/16 v6, 0xd

    .line 408
    .line 409
    const/4 v14, 0x0

    .line 410
    invoke-static {v5, v1, v14, v14, v6}, Lyyb;->b(Landroidx/compose/ui/Modifier;Llyb;Llyb;Llyb;I)Landroidx/compose/ui/Modifier;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    check-cast v5, Lhqv0;

    .line 419
    .line 420
    invoke-static {v5, v2, v1}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    sget-object v5, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 425
    .line 426
    const/4 v14, 0x0

    .line 427
    invoke-static {v5, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 432
    .line 433
    .line 434
    move-result-wide v14

    .line 435
    ushr-long v19, v14, p1

    .line 436
    .line 437
    xor-long v14, v14, v19

    .line 438
    .line 439
    long-to-int v6, v14

    .line 440
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 441
    .line 442
    .line 443
    move-result-object v14

    .line 444
    invoke-static {v2, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 449
    .line 450
    .line 451
    move-result-object v15

    .line 452
    if-eqz v15, :cond_b

    .line 453
    .line 454
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 455
    .line 456
    .line 457
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 458
    .line 459
    .line 460
    move-result v15

    .line 461
    if-eqz v15, :cond_7

    .line 462
    .line 463
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 464
    .line 465
    .line 466
    goto :goto_5

    .line 467
    :cond_7
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 468
    .line 469
    .line 470
    :goto_5
    invoke-static {v2, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 471
    .line 472
    .line 473
    invoke-static {v2, v14, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 474
    .line 475
    .line 476
    invoke-static {v6, v2, v10, v2, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 477
    .line 478
    .line 479
    invoke-static {v2, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 480
    .line 481
    .line 482
    const/high16 v1, 0x3f800000    # 1.0f

    .line 483
    .line 484
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    check-cast v3, Lhqv0;

    .line 493
    .line 494
    invoke-static {v3, v2}, Lox60;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 495
    .line 496
    .line 497
    move-result-object v8

    .line 498
    sget-object v4, Lxjc;->a:Lxjc;

    .line 499
    .line 500
    sget-object v3, Lgkc;->f:Lgkc;

    .line 501
    .line 502
    sget-object v5, Lwb71;->a:Lkotlin/Lazy;

    .line 503
    .line 504
    const-string v5, "<this>"

    .line 505
    .line 506
    sget-object v6, Lfvz0;->a:Lfvz0;

    .line 507
    .line 508
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    sget-object v5, Lwb71;->d:Lkotlin/Lazy;

    .line 512
    .line 513
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    check-cast v5, Ldz81;

    .line 518
    .line 519
    const/4 v14, 0x0

    .line 520
    invoke-static {v5, v2, v14}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v13

    .line 524
    invoke-interface/range {v16 .. v16}, Ld461;->getValue()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v5

    .line 528
    check-cast v5, Lkotlin/Pair;

    .line 529
    .line 530
    if-eqz v5, :cond_8

    .line 531
    .line 532
    const/4 v14, 0x1

    .line 533
    :cond_8
    iget-object v5, v0, Lwkb;->f:Lwr10;

    .line 534
    .line 535
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v6

    .line 539
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v9

    .line 543
    if-nez v6, :cond_9

    .line 544
    .line 545
    if-ne v9, v7, :cond_a

    .line 546
    .line 547
    :cond_9
    new-instance v9, Lskb;

    .line 548
    .line 549
    iget-object v6, v0, Lwkb;->g:Lfti0;

    .line 550
    .line 551
    move-object/from16 v7, v16

    .line 552
    .line 553
    invoke-direct {v9, v5, v7, v6}, Lskb;-><init>(Lwr10;Lfti0;Lfti0;)V

    .line 554
    .line 555
    .line 556
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    :cond_a
    move-object v6, v9

    .line 560
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 561
    .line 562
    const/16 v30, 0x0

    .line 563
    .line 564
    const v31, 0x1fff788

    .line 565
    .line 566
    .line 567
    const/4 v5, 0x0

    .line 568
    const/4 v9, 0x0

    .line 569
    const/4 v10, 0x0

    .line 570
    const/4 v11, 0x0

    .line 571
    const/4 v12, 0x0

    .line 572
    move v7, v14

    .line 573
    const/4 v14, 0x0

    .line 574
    const/4 v15, 0x0

    .line 575
    const/16 v16, 0x0

    .line 576
    .line 577
    const/16 v17, 0x0

    .line 578
    .line 579
    const/16 v18, 0x0

    .line 580
    .line 581
    const/16 v19, 0x0

    .line 582
    .line 583
    const/16 v20, 0x0

    .line 584
    .line 585
    const/16 v21, 0x0

    .line 586
    .line 587
    const/16 v22, 0x0

    .line 588
    .line 589
    const/16 v23, 0x0

    .line 590
    .line 591
    const/16 v24, 0x0

    .line 592
    .line 593
    const/16 v25, 0x0

    .line 594
    .line 595
    const/16 v26, 0x0

    .line 596
    .line 597
    const/16 v28, 0x1b6

    .line 598
    .line 599
    const/16 v29, 0x0

    .line 600
    .line 601
    move-object/from16 v27, v2

    .line 602
    .line 603
    move-object v2, v1

    .line 604
    invoke-static/range {v2 .. v31}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 605
    .line 606
    .line 607
    move-object/from16 v1, v27

    .line 608
    .line 609
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->l()V

    .line 610
    .line 611
    .line 612
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 613
    .line 614
    .line 615
    goto :goto_6

    .line 616
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 617
    .line 618
    .line 619
    const/4 v14, 0x0

    .line 620
    throw v14

    .line 621
    :cond_c
    move-object v1, v2

    .line 622
    const v2, -0x46e836b5

    .line 623
    .line 624
    .line 625
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 626
    .line 627
    .line 628
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 629
    .line 630
    .line 631
    :goto_6
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->l()V

    .line 632
    .line 633
    .line 634
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 635
    .line 636
    return-object v1

    .line 637
    :cond_d
    const/4 v14, 0x0

    .line 638
    invoke-static {}, Lqbn;->c()V

    .line 639
    .line 640
    .line 641
    throw v14

    .line 642
    :cond_e
    const/4 v14, 0x0

    .line 643
    invoke-static {}, Lqbn;->c()V

    .line 644
    .line 645
    .line 646
    throw v14
.end method
