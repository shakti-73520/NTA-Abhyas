.class public final synthetic Lbip0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lcom/penpencil/testSeriesKmm/domain/model/PassDetailModel;

.field public final synthetic h:Lfx6;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ld461;

.field public final synthetic m:Ld461;


# direct methods
.method public synthetic constructor <init>(ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lhqv0;Lfti0;Lcom/penpencil/testSeriesKmm/domain/model/PassDetailModel;Lfx6;Ljava/lang/String;Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;Ljava/lang/String;Ld461;Ld461;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lbip0;->a:Z

    iput-object p2, p0, Lbip0;->b:Ljava/util/List;

    iput-object p3, p0, Lbip0;->c:Ljava/util/List;

    iput-object p4, p0, Lbip0;->d:Ljava/util/List;

    iput-object p5, p0, Lbip0;->e:Ljava/util/List;

    iput-object p7, p0, Lbip0;->f:Lfti0;

    iput-object p8, p0, Lbip0;->g:Lcom/penpencil/testSeriesKmm/domain/model/PassDetailModel;

    iput-object p9, p0, Lbip0;->h:Lfx6;

    iput-object p10, p0, Lbip0;->i:Ljava/lang/String;

    iput-object p11, p0, Lbip0;->j:Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    iput-object p12, p0, Lbip0;->k:Ljava/lang/String;

    iput-object p13, p0, Lbip0;->l:Ld461;

    iput-object p14, p0, Lbip0;->m:Ld461;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Landroidx/compose/runtime/Composer;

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
    const/4 v5, 0x0

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v5

    .line 35
    :goto_0
    and-int/2addr v2, v4

    .line 36
    invoke-interface {v12, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_c

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 45
    .line 46
    const/high16 v2, 0x3f800000    # 1.0f

    .line 47
    .line 48
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 57
    .line 58
    if-ne v4, v6, :cond_1

    .line 59
    .line 60
    new-instance v4, Lqip0;

    .line 61
    .line 62
    iget-object v6, v0, Lbip0;->f:Lfti0;

    .line 63
    .line 64
    invoke-direct {v4, v6, v5}, Lqip0;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 71
    .line 72
    invoke-static {v3, v4}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iget-boolean v4, v0, Lbip0;->a:Z

    .line 77
    .line 78
    if-eqz v4, :cond_2

    .line 79
    .line 80
    iget-object v4, v0, Lbip0;->b:Ljava/util/List;

    .line 81
    .line 82
    if-nez v4, :cond_3

    .line 83
    .line 84
    iget-object v4, v0, Lbip0;->c:Ljava/util/List;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    iget-object v4, v0, Lbip0;->d:Ljava/util/List;

    .line 88
    .line 89
    if-nez v4, :cond_3

    .line 90
    .line 91
    iget-object v4, v0, Lbip0;->e:Ljava/util/List;

    .line 92
    .line 93
    :cond_3
    :goto_1
    const/16 v6, 0xe

    .line 94
    .line 95
    const/4 v7, 0x0

    .line 96
    invoke-static {v4, v7, v7, v6}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    const/4 v6, 0x6

    .line 101
    const/4 v8, 0x0

    .line 102
    invoke-static {v3, v4, v8, v7, v6}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 112
    .line 113
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 118
    .line 119
    .line 120
    move-result-wide v9

    .line 121
    const/16 v6, 0x20

    .line 122
    .line 123
    ushr-long v13, v9, v6

    .line 124
    .line 125
    xor-long/2addr v9, v13

    .line 126
    long-to-int v9, v9

    .line 127
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    sget-object v11, Lswn;->K:Lswn$a;

    .line 136
    .line 137
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 141
    .line 142
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    if-eqz v13, :cond_b

    .line 147
    .line 148
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 149
    .line 150
    .line 151
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 152
    .line 153
    .line 154
    move-result v13

    .line 155
    if-eqz v13, :cond_4

    .line 156
    .line 157
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 162
    .line 163
    .line 164
    :goto_2
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 165
    .line 166
    invoke-static {v12, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 170
    .line 171
    invoke-static {v12, v10, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 179
    .line 180
    invoke-static {v12, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 181
    .line 182
    .line 183
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 184
    .line 185
    invoke-static {v12, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 186
    .line 187
    .line 188
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 189
    .line 190
    invoke-static {v12, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-static {v12}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 202
    .line 203
    .line 204
    move-result v15

    .line 205
    invoke-static {v2, v15, v3}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    sget-object v3, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 210
    .line 211
    sget-object v15, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 212
    .line 213
    const/16 v5, 0x30

    .line 214
    .line 215
    invoke-static {v15, v3, v12, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 220
    .line 221
    .line 222
    move-result-wide v15

    .line 223
    ushr-long v5, v15, v6

    .line 224
    .line 225
    xor-long/2addr v5, v15

    .line 226
    long-to-int v5, v5

    .line 227
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 236
    .line 237
    .line 238
    move-result-object v15

    .line 239
    if-eqz v15, :cond_a

    .line 240
    .line 241
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 242
    .line 243
    .line 244
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 245
    .line 246
    .line 247
    move-result v15

    .line 248
    if-eqz v15, :cond_5

    .line 249
    .line 250
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 251
    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 255
    .line 256
    .line 257
    :goto_3
    invoke-static {v12, v3, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v12, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v5, v12, v10, v12, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v12, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v12}, Lhqv0;->e(Landroidx/compose/runtime/Composer;)F

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-static {v12, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 278
    .line 279
    .line 280
    iget-object v2, v0, Lbip0;->g:Lcom/penpencil/testSeriesKmm/domain/model/PassDetailModel;

    .line 281
    .line 282
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetailModel;->getPass()Lcom/penpencil/testSeriesKmm/domain/model/PassModel;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/domain/model/PassModel;->getIcon()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    invoke-static {v12}, Lhqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    invoke-static {v12}, Lhqv0;->r(Landroidx/compose/runtime/Composer;)F

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    invoke-static {v1, v5, v4}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    sget-object v5, Lq4p;->a:Lq4p$a;

    .line 303
    .line 304
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    move v5, v7

    .line 308
    sget-object v7, Lq4p$a;->c:Lq4p$a$e;

    .line 309
    .line 310
    const/4 v15, 0x0

    .line 311
    const/16 v16, 0x7d4

    .line 312
    .line 313
    move-object v6, v2

    .line 314
    move-object v2, v4

    .line 315
    const/4 v4, 0x0

    .line 316
    move v9, v5

    .line 317
    const/4 v5, 0x0

    .line 318
    move-object v10, v6

    .line 319
    const/4 v6, 0x0

    .line 320
    move-object v11, v8

    .line 321
    const/4 v8, 0x0

    .line 322
    move v13, v9

    .line 323
    const/4 v9, 0x0

    .line 324
    move-object v14, v10

    .line 325
    const/4 v10, 0x0

    .line 326
    move-object/from16 v17, v11

    .line 327
    .line 328
    const/4 v11, 0x0

    .line 329
    move/from16 v18, v13

    .line 330
    .line 331
    move-object v13, v12

    .line 332
    const/4 v12, 0x0

    .line 333
    move-object/from16 v19, v14

    .line 334
    .line 335
    const v14, 0x30c00

    .line 336
    .line 337
    .line 338
    invoke-static/range {v2 .. v16}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 339
    .line 340
    .line 341
    move-object v12, v13

    .line 342
    invoke-static {v12}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-static {v12, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetailModel;->getPass()Lcom/penpencil/testSeriesKmm/domain/model/PassModel;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/domain/model/PassModel;->getName()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    sget-object v15, Lb67;->a:Lzmw;

    .line 362
    .line 363
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    check-cast v2, Lx57;

    .line 368
    .line 369
    invoke-interface {v2, v12}, Lx57;->R(Landroidx/compose/runtime/Composer;)La1f1;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    iget-object v2, v0, Lbip0;->h:Lfx6;

    .line 374
    .line 375
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    sget v5, Le7w0;->$stable:I

    .line 380
    .line 381
    invoke-virtual {v4, v12, v5}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 382
    .line 383
    .line 384
    move-result-wide v7

    .line 385
    move-wide/from16 v21, v7

    .line 386
    .line 387
    move v8, v5

    .line 388
    move-wide/from16 v4, v21

    .line 389
    .line 390
    new-instance v7, Leke1;

    .line 391
    .line 392
    const/4 v9, 0x3

    .line 393
    invoke-direct {v7, v9}, Leke1;-><init>(I)V

    .line 394
    .line 395
    .line 396
    const/high16 v13, 0x1b0000

    .line 397
    .line 398
    const/16 v14, 0x181

    .line 399
    .line 400
    move-object v10, v2

    .line 401
    const/4 v2, 0x0

    .line 402
    move v11, v8

    .line 403
    const/4 v8, 0x2

    .line 404
    move/from16 v16, v9

    .line 405
    .line 406
    const/4 v9, 0x2

    .line 407
    move-object/from16 v18, v10

    .line 408
    .line 409
    const/4 v10, 0x0

    .line 410
    move/from16 v20, v11

    .line 411
    .line 412
    const/4 v11, 0x0

    .line 413
    move/from16 v0, v20

    .line 414
    .line 415
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 416
    .line 417
    .line 418
    invoke-static {v12}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    invoke-static {v12, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetailModel;->getPass()Lcom/penpencil/testSeriesKmm/domain/model/PassModel;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/domain/model/PassModel;->getDescription()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    check-cast v2, Lx57;

    .line 442
    .line 443
    invoke-interface {v2, v12}, Lx57;->a(Landroidx/compose/runtime/Composer;)La1f1;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    invoke-interface/range {v18 .. v18}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    invoke-virtual {v2, v12, v0}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 452
    .line 453
    .line 454
    move-result-wide v4

    .line 455
    invoke-static {v12}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    const/4 v15, 0x2

    .line 460
    const/4 v2, 0x0

    .line 461
    invoke-static {v1, v0, v2, v15}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    new-instance v7, Leke1;

    .line 466
    .line 467
    const/4 v8, 0x3

    .line 468
    invoke-direct {v7, v8}, Leke1;-><init>(I)V

    .line 469
    .line 470
    .line 471
    const/16 v14, 0x180

    .line 472
    .line 473
    const/4 v8, 0x3

    .line 474
    move/from16 v21, v2

    .line 475
    .line 476
    move-object v2, v0

    .line 477
    move/from16 v0, v21

    .line 478
    .line 479
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 480
    .line 481
    .line 482
    move-object/from16 v2, p0

    .line 483
    .line 484
    iget-object v3, v2, Lbip0;->i:Ljava/lang/String;

    .line 485
    .line 486
    if-eqz v3, :cond_9

    .line 487
    .line 488
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 489
    .line 490
    .line 491
    move-result v4

    .line 492
    if-nez v4, :cond_6

    .line 493
    .line 494
    goto/16 :goto_6

    .line 495
    .line 496
    :cond_6
    iget-object v4, v2, Lbip0;->l:Ld461;

    .line 497
    .line 498
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    check-cast v4, Ljava/lang/Boolean;

    .line 503
    .line 504
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 505
    .line 506
    .line 507
    move-result v4

    .line 508
    if-nez v4, :cond_9

    .line 509
    .line 510
    iget-object v4, v2, Lbip0;->m:Ld461;

    .line 511
    .line 512
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    check-cast v4, Ljava/util/Map;

    .line 517
    .line 518
    iget-object v5, v2, Lbip0;->j:Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    .line 519
    .line 520
    if-eqz v5, :cond_7

    .line 521
    .line 522
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getPlanId()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v8

    .line 526
    goto :goto_4

    .line 527
    :cond_7
    move-object/from16 v8, v17

    .line 528
    .line 529
    :goto_4
    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    check-cast v4, Lcom/penpencil/testSeriesKmm/domain/model/PassPwCashDetails;

    .line 534
    .line 535
    if-eqz v4, :cond_8

    .line 536
    .line 537
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/domain/model/PassPwCashDetails;->getStripText()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v8

    .line 541
    goto :goto_5

    .line 542
    :cond_8
    move-object/from16 v8, v17

    .line 543
    .line 544
    :goto_5
    if-eqz v8, :cond_9

    .line 545
    .line 546
    const v4, 0x2e1a918f

    .line 547
    .line 548
    .line 549
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 550
    .line 551
    .line 552
    sget-object v4, Llqv0;->a:Lu761;

    .line 553
    .line 554
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v5

    .line 558
    check-cast v5, Lhqv0;

    .line 559
    .line 560
    const/4 v6, 0x0

    .line 561
    invoke-static {v5, v12, v12, v6, v4}, Lb8q;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;ILu761;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v5

    .line 565
    check-cast v5, Lhqv0;

    .line 566
    .line 567
    invoke-static {v5, v12, v1, v0, v15}, Lpik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    sget-object v5, Llx6;->a:Lzmw;

    .line 572
    .line 573
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v5

    .line 577
    check-cast v5, Lfx6;

    .line 578
    .line 579
    invoke-interface {v5}, Lfx6;->getLinkColors()Ljzv0;

    .line 580
    .line 581
    .line 582
    move-result-object v5

    .line 583
    sget v7, Ljzv0;->$stable:I

    .line 584
    .line 585
    invoke-virtual {v5, v12, v7}, Ljzv0;->getLink_10(Landroidx/compose/runtime/Composer;I)J

    .line 586
    .line 587
    .line 588
    move-result-wide v7

    .line 589
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v5

    .line 593
    check-cast v5, Lhqv0;

    .line 594
    .line 595
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    invoke-static {v12}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 599
    .line 600
    .line 601
    move-result v5

    .line 602
    invoke-static {v5}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 603
    .line 604
    .line 605
    move-result-object v5

    .line 606
    invoke-static {v0, v7, v8, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v5

    .line 614
    check-cast v5, Lhqv0;

    .line 615
    .line 616
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    invoke-static {v12}, Lhqv0;->u0(Landroidx/compose/runtime/Composer;)F

    .line 620
    .line 621
    .line 622
    move-result v5

    .line 623
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    check-cast v4, Lhqv0;

    .line 628
    .line 629
    invoke-static {v4, v12, v0, v5}, Lws41;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    iget-object v4, v2, Lbip0;->k:Ljava/lang/String;

    .line 634
    .line 635
    invoke-static {v6, v12, v0, v4, v3}, Lcxc1;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 639
    .line 640
    .line 641
    goto :goto_7

    .line 642
    :cond_9
    :goto_6
    const v0, 0x2e27ed5e

    .line 643
    .line 644
    .line 645
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 646
    .line 647
    .line 648
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 649
    .line 650
    .line 651
    :goto_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 652
    .line 653
    .line 654
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 655
    .line 656
    .line 657
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    invoke-static {v12, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 666
    .line 667
    .line 668
    goto :goto_8

    .line 669
    :cond_a
    move-object v2, v0

    .line 670
    move-object/from16 v17, v8

    .line 671
    .line 672
    invoke-static {}, Lqbn;->c()V

    .line 673
    .line 674
    .line 675
    throw v17

    .line 676
    :cond_b
    move-object v2, v0

    .line 677
    move-object/from16 v17, v8

    .line 678
    .line 679
    invoke-static {}, Lqbn;->c()V

    .line 680
    .line 681
    .line 682
    throw v17

    .line 683
    :cond_c
    move-object v2, v0

    .line 684
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 685
    .line 686
    .line 687
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 688
    .line 689
    return-object v0
.end method
