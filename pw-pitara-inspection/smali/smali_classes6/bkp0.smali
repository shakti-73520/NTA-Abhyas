.class public final synthetic Lbkp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lcom/penpencil/testSeriesKmm/utils/ResourceState;

.field public final synthetic d:Z

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z

.field public final synthetic l:Lcom/penpencil/testSeriesKmm/utils/ResourceState;

.field public final synthetic m:Lcom/penpencil/testSeriesKmm/utils/ResourceState;

.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function1;Lcom/penpencil/testSeriesKmm/utils/ResourceState;ZLfti0;Lfti0;Lfti0;Lfti0;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/String;ZLcom/penpencil/testSeriesKmm/utils/ResourceState;Lcom/penpencil/testSeriesKmm/utils/ResourceState;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lbkp0;->a:Z

    iput-object p2, p0, Lbkp0;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lbkp0;->c:Lcom/penpencil/testSeriesKmm/utils/ResourceState;

    iput-boolean p4, p0, Lbkp0;->d:Z

    iput-object p5, p0, Lbkp0;->e:Lfti0;

    iput-object p6, p0, Lbkp0;->f:Lfti0;

    iput-object p7, p0, Lbkp0;->g:Lfti0;

    iput-object p8, p0, Lbkp0;->h:Lfti0;

    iput-object p9, p0, Lbkp0;->i:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    iput-object p10, p0, Lbkp0;->j:Ljava/lang/String;

    iput-boolean p11, p0, Lbkp0;->k:Z

    iput-object p12, p0, Lbkp0;->l:Lcom/penpencil/testSeriesKmm/utils/ResourceState;

    iput-object p13, p0, Lbkp0;->m:Lcom/penpencil/testSeriesKmm/utils/ResourceState;

    iput-object p14, p0, Lbkp0;->n:Lkotlin/jvm/functions/Function1;

    iput-object p15, p0, Lbkp0;->o:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lbkp0;->p:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 58

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lk8c;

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
    const-string v3, "$this$PWCBottomSheet"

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
    const/4 v15, 0x1

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v15

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v4

    .line 35
    :goto_0
    and-int/2addr v2, v15

    .line 36
    invoke-interface {v12, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_23

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    sget-object v1, Llqv0;->a:Lu761;

    .line 45
    .line 46
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lhqv0;

    .line 51
    .line 52
    sget-object v2, Llx6;->a:Lzmw;

    .line 53
    .line 54
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    move-object/from16 v32, v2

    .line 59
    .line 60
    check-cast v32, Lfx6;

    .line 61
    .line 62
    sget-object v2, Lb67;->a:Lzmw;

    .line 63
    .line 64
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lx57;

    .line 69
    .line 70
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 71
    .line 72
    const/high16 v3, 0x3f800000    # 1.0f

    .line 73
    .line 74
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    const-string v7, "PassModuleFilterBottomSheet_Column_1"

    .line 79
    .line 80
    const/16 v8, 0x36

    .line 81
    .line 82
    invoke-static {v8, v12, v6, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 87
    .line 88
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 89
    .line 90
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 94
    .line 95
    invoke-static {v7, v8, v12, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 100
    .line 101
    .line 102
    move-result-wide v8

    .line 103
    const/16 v16, 0x20

    .line 104
    .line 105
    ushr-long v10, v8, v16

    .line 106
    .line 107
    xor-long/2addr v8, v10

    .line 108
    long-to-int v8, v8

    .line 109
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    invoke-static {v12, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    sget-object v10, Lswn;->K:Lswn$a;

    .line 118
    .line 119
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 123
    .line 124
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    const/4 v13, 0x0

    .line 129
    if-eqz v10, :cond_22

    .line 130
    .line 131
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 132
    .line 133
    .line 134
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    if-eqz v10, :cond_1

    .line 139
    .line 140
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 145
    .line 146
    .line 147
    :goto_1
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 148
    .line 149
    invoke-static {v12, v7, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 153
    .line 154
    invoke-static {v12, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 162
    .line 163
    invoke-static {v12, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 167
    .line 168
    invoke-static {v12, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 169
    .line 170
    .line 171
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 172
    .line 173
    invoke-static {v12, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 174
    .line 175
    .line 176
    iget-boolean v6, v0, Lbkp0;->a:Z

    .line 177
    .line 178
    const-string v15, "<this>"

    .line 179
    .line 180
    move-object/from16 p2, v11

    .line 181
    .line 182
    sget-object v11, Lmvz0;->a:Lmvz0;

    .line 183
    .line 184
    if-eqz v6, :cond_2

    .line 185
    .line 186
    const v3, -0x5fdc7138

    .line 187
    .line 188
    .line 189
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 190
    .line 191
    .line 192
    sget-object v3, Lec71;->a:Lkotlin/Lazy;

    .line 193
    .line 194
    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    sget-object v3, Lec71;->x:Lkotlin/Lazy;

    .line 198
    .line 199
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    check-cast v3, Ldz81;

    .line 204
    .line 205
    :goto_2
    invoke-static {v3, v12, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_2
    const v3, -0x5fdc6c76

    .line 214
    .line 215
    .line 216
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 217
    .line 218
    .line 219
    sget-object v3, Lec71;->a:Lkotlin/Lazy;

    .line 220
    .line 221
    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    sget-object v3, Lec71;->K:Lkotlin/Lazy;

    .line 225
    .line 226
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    check-cast v3, Ldz81;

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :goto_3
    invoke-interface {v2, v12}, Lx57;->e(Landroidx/compose/runtime/Composer;)La1f1;

    .line 234
    .line 235
    .line 236
    move-result-object v17

    .line 237
    invoke-interface/range {v32 .. v32}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    move-object/from16 v19, v11

    .line 242
    .line 243
    sget v11, Le7w0;->$stable:I

    .line 244
    .line 245
    invoke-virtual {v4, v12, v11}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 246
    .line 247
    .line 248
    move-result-wide v20

    .line 249
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    move-object v1, v9

    .line 253
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 254
    .line 255
    .line 256
    move-result v9

    .line 257
    move-object v4, v8

    .line 258
    const/4 v8, 0x0

    .line 259
    move-object/from16 v22, v10

    .line 260
    .line 261
    const/4 v10, 0x7

    .line 262
    move/from16 v23, v6

    .line 263
    .line 264
    const/4 v6, 0x0

    .line 265
    move-object/from16 v24, v7

    .line 266
    .line 267
    const/4 v7, 0x0

    .line 268
    move-object/from16 v33, v4

    .line 269
    .line 270
    move-object/from16 v34, v22

    .line 271
    .line 272
    move/from16 v35, v23

    .line 273
    .line 274
    move-object v4, v1

    .line 275
    move-object/from16 v1, v24

    .line 276
    .line 277
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    sget-object v7, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 282
    .line 283
    invoke-static {v7, v6}, Lex0;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    move-object v7, v13

    .line 288
    const/4 v13, 0x0

    .line 289
    move-object v8, v14

    .line 290
    const/16 v14, 0x1f0

    .line 291
    .line 292
    move-object v9, v7

    .line 293
    const/4 v7, 0x0

    .line 294
    move-object v10, v8

    .line 295
    const/4 v8, 0x0

    .line 296
    move-object/from16 v22, v9

    .line 297
    .line 298
    const/4 v9, 0x0

    .line 299
    move-object/from16 v23, v10

    .line 300
    .line 301
    const/4 v10, 0x0

    .line 302
    move/from16 v24, v11

    .line 303
    .line 304
    const/4 v11, 0x0

    .line 305
    move-object/from16 v37, p2

    .line 306
    .line 307
    move-object/from16 v36, v2

    .line 308
    .line 309
    move-object/from16 v39, v4

    .line 310
    .line 311
    move-object/from16 v42, v5

    .line 312
    .line 313
    move-object v2, v6

    .line 314
    move-object/from16 v25, v15

    .line 315
    .line 316
    move-object/from16 v6, v17

    .line 317
    .line 318
    move-object/from16 v41, v19

    .line 319
    .line 320
    move-wide/from16 v4, v20

    .line 321
    .line 322
    move-object/from16 v38, v23

    .line 323
    .line 324
    move/from16 v40, v24

    .line 325
    .line 326
    const/4 v15, 0x0

    .line 327
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 328
    .line 329
    .line 330
    iget-object v13, v0, Lbkp0;->e:Lfti0;

    .line 331
    .line 332
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    check-cast v2, Ljava/lang/String;

    .line 337
    .line 338
    move/from16 v14, v35

    .line 339
    .line 340
    if-eqz v14, :cond_3

    .line 341
    .line 342
    const-string v3, "Search for your exams"

    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_3
    const-string v3, "Search for your modules"

    .line 346
    .line 347
    :goto_4
    iget-object v4, v0, Lbkp0;->b:Lkotlin/jvm/functions/Function1;

    .line 348
    .line 349
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    iget-object v7, v0, Lbkp0;->f:Lfti0;

    .line 358
    .line 359
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 360
    .line 361
    if-nez v5, :cond_4

    .line 362
    .line 363
    if-ne v6, v8, :cond_5

    .line 364
    .line 365
    :cond_4
    new-instance v6, Ldkp0;

    .line 366
    .line 367
    invoke-direct {v6, v13, v7, v4}, Ldkp0;-><init>(Lfti0;Lfti0;Lkotlin/jvm/functions/Function1;)V

    .line 368
    .line 369
    .line 370
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 374
    .line 375
    invoke-static {v15, v12, v2, v3, v6}, Lblp0;->e(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    move-object/from16 v3, v42

    .line 383
    .line 384
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    invoke-static {v12, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 389
    .line 390
    .line 391
    iget-object v2, v0, Lbkp0;->c:Lcom/penpencil/testSeriesKmm/utils/ResourceState;

    .line 392
    .line 393
    instance-of v4, v2, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Loading;

    .line 394
    .line 395
    iget-object v5, v0, Lbkp0;->g:Lfti0;

    .line 396
    .line 397
    iget-object v6, v0, Lbkp0;->h:Lfti0;

    .line 398
    .line 399
    if-eqz v4, :cond_8

    .line 400
    .line 401
    const v2, 0x645eced2

    .line 402
    .line 403
    .line 404
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 405
    .line 406
    .line 407
    const/high16 v2, 0x3f800000    # 1.0f

    .line 408
    .line 409
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    const/16 v2, 0xc8

    .line 414
    .line 415
    int-to-float v2, v2

    .line 416
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    sget-object v4, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 421
    .line 422
    invoke-static {v4, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 427
    .line 428
    .line 429
    move-result-wide v9

    .line 430
    ushr-long v17, v9, v16

    .line 431
    .line 432
    xor-long v9, v9, v17

    .line 433
    .line 434
    long-to-int v9, v9

    .line 435
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 436
    .line 437
    .line 438
    move-result-object v10

    .line 439
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 444
    .line 445
    .line 446
    move-result-object v11

    .line 447
    if-eqz v11, :cond_7

    .line 448
    .line 449
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 450
    .line 451
    .line 452
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 453
    .line 454
    .line 455
    move-result v11

    .line 456
    if-eqz v11, :cond_6

    .line 457
    .line 458
    move-object/from16 v11, v37

    .line 459
    .line 460
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 461
    .line 462
    .line 463
    :goto_5
    move-object/from16 v11, v38

    .line 464
    .line 465
    goto :goto_6

    .line 466
    :cond_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 467
    .line 468
    .line 469
    goto :goto_5

    .line 470
    :goto_6
    invoke-static {v12, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 471
    .line 472
    .line 473
    invoke-static {v12, v10, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 474
    .line 475
    .line 476
    move-object/from16 v4, v33

    .line 477
    .line 478
    move-object/from16 v1, v39

    .line 479
    .line 480
    invoke-static {v9, v12, v1, v12, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 481
    .line 482
    .line 483
    move-object/from16 v1, v34

    .line 484
    .line 485
    invoke-static {v12, v2, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 486
    .line 487
    .line 488
    invoke-static {v12}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 489
    .line 490
    .line 491
    move-result v1

    .line 492
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    invoke-interface/range {v32 .. v32}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    move/from16 v4, v40

    .line 501
    .line 502
    invoke-virtual {v2, v12, v4}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 503
    .line 504
    .line 505
    move-result-wide v9

    .line 506
    invoke-static {v12}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    move-object/from16 v22, v5

    .line 511
    .line 512
    const/4 v5, 0x0

    .line 513
    move-object/from16 v28, v6

    .line 514
    .line 515
    const/16 v6, 0x38

    .line 516
    .line 517
    move-object/from16 v42, v3

    .line 518
    .line 519
    const/4 v3, 0x0

    .line 520
    const/4 v4, 0x0

    .line 521
    move-object v11, v7

    .line 522
    move-object/from16 v17, v8

    .line 523
    .line 524
    move-wide v7, v9

    .line 525
    const-wide/16 v9, 0x0

    .line 526
    .line 527
    move-object/from16 v26, v12

    .line 528
    .line 529
    move-object v12, v1

    .line 530
    move-object v1, v11

    .line 531
    move-object/from16 v11, v26

    .line 532
    .line 533
    move-object/from16 v26, v13

    .line 534
    .line 535
    move-object/from16 v44, v17

    .line 536
    .line 537
    move-object/from16 v13, v42

    .line 538
    .line 539
    invoke-static/range {v2 .. v12}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 540
    .line 541
    .line 542
    move-object v12, v11

    .line 543
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 544
    .line 545
    .line 546
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 547
    .line 548
    .line 549
    move-object/from16 p2, v1

    .line 550
    .line 551
    move-object v15, v13

    .line 552
    move/from16 v52, v14

    .line 553
    .line 554
    move-object/from16 v1, v44

    .line 555
    .line 556
    const/16 v43, 0x0

    .line 557
    .line 558
    goto/16 :goto_f

    .line 559
    .line 560
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 561
    .line 562
    .line 563
    const/4 v3, 0x0

    .line 564
    throw v3

    .line 565
    :cond_8
    move-object/from16 v22, v5

    .line 566
    .line 567
    move-object/from16 v28, v6

    .line 568
    .line 569
    move-object v1, v7

    .line 570
    move-object/from16 v44, v8

    .line 571
    .line 572
    move-object/from16 v26, v13

    .line 573
    .line 574
    move-object v13, v3

    .line 575
    const/4 v3, 0x0

    .line 576
    instance-of v4, v2, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Error;

    .line 577
    .line 578
    if-eqz v4, :cond_a

    .line 579
    .line 580
    const v2, 0x6467a1b4

    .line 581
    .line 582
    .line 583
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 584
    .line 585
    .line 586
    iget-boolean v2, v0, Lbkp0;->d:Z

    .line 587
    .line 588
    if-eqz v2, :cond_9

    .line 589
    .line 590
    const v2, 0x646831ed

    .line 591
    .line 592
    .line 593
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 594
    .line 595
    .line 596
    invoke-static {v12, v15}, Lblp0;->b(Landroidx/compose/runtime/Composer;I)V

    .line 597
    .line 598
    .line 599
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 600
    .line 601
    .line 602
    goto :goto_7

    .line 603
    :cond_9
    const v2, 0x646952fa

    .line 604
    .line 605
    .line 606
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 607
    .line 608
    .line 609
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 610
    .line 611
    .line 612
    :goto_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 613
    .line 614
    .line 615
    move-object/from16 p2, v1

    .line 616
    .line 617
    move-object/from16 v43, v3

    .line 618
    .line 619
    move-object v15, v13

    .line 620
    move/from16 v52, v14

    .line 621
    .line 622
    move-object/from16 v1, v44

    .line 623
    .line 624
    goto/16 :goto_f

    .line 625
    .line 626
    :cond_a
    instance-of v4, v2, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;

    .line 627
    .line 628
    if-eqz v4, :cond_15

    .line 629
    .line 630
    const v4, 0x646b59be

    .line 631
    .line 632
    .line 633
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 634
    .line 635
    .line 636
    check-cast v2, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;

    .line 637
    .line 638
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;->getData()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v4

    .line 642
    check-cast v4, Lcom/penpencil/testSeriesKmm/domain/model/PassModuleFiltersModel;

    .line 643
    .line 644
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/domain/model/PassModuleFiltersModel;->getExams()Ljava/util/List;

    .line 645
    .line 646
    .line 647
    move-result-object v4

    .line 648
    new-instance v5, Ljava/util/ArrayList;

    .line 649
    .line 650
    const/16 v6, 0xa

    .line 651
    .line 652
    invoke-static {v4, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 653
    .line 654
    .line 655
    move-result v7

    .line 656
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 657
    .line 658
    .line 659
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 660
    .line 661
    .line 662
    move-result-object v4

    .line 663
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 664
    .line 665
    .line 666
    move-result v7

    .line 667
    if-eqz v7, :cond_b

    .line 668
    .line 669
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v7

    .line 673
    check-cast v7, Lcom/penpencil/testSeriesKmm/domain/model/PassFilterExam;

    .line 674
    .line 675
    invoke-interface/range {v22 .. v22}, Ld461;->getValue()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v8

    .line 679
    check-cast v8, Ljava/util/Set;

    .line 680
    .line 681
    invoke-virtual {v7}, Lcom/penpencil/testSeriesKmm/domain/model/PassFilterExam;->getName()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v9

    .line 685
    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v8

    .line 689
    const/4 v9, 0x1

    .line 690
    invoke-static {v7, v3, v8, v9, v3}, Lcom/penpencil/testSeriesKmm/domain/model/PassFilterExam;->copy$default(Lcom/penpencil/testSeriesKmm/domain/model/PassFilterExam;Ljava/lang/String;ZILjava/lang/Object;)Lcom/penpencil/testSeriesKmm/domain/model/PassFilterExam;

    .line 691
    .line 692
    .line 693
    move-result-object v7

    .line 694
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    goto :goto_8

    .line 698
    :cond_b
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;->getData()Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    check-cast v2, Lcom/penpencil/testSeriesKmm/domain/model/PassModuleFiltersModel;

    .line 703
    .line 704
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/domain/model/PassModuleFiltersModel;->getModules()Ljava/util/List;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    new-instance v4, Ljava/util/ArrayList;

    .line 709
    .line 710
    invoke-static {v2, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 711
    .line 712
    .line 713
    move-result v6

    .line 714
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 715
    .line 716
    .line 717
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 722
    .line 723
    .line 724
    move-result v6

    .line 725
    if-eqz v6, :cond_c

    .line 726
    .line 727
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v6

    .line 731
    move-object/from16 v45, v6

    .line 732
    .line 733
    check-cast v45, Lcom/penpencil/testSeriesKmm/domain/model/PassFilterModule;

    .line 734
    .line 735
    invoke-interface/range {v28 .. v28}, Ld461;->getValue()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v6

    .line 739
    check-cast v6, Ljava/util/Set;

    .line 740
    .line 741
    invoke-virtual/range {v45 .. v45}, Lcom/penpencil/testSeriesKmm/domain/model/PassFilterModule;->getId()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v7

    .line 745
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    move-result v49

    .line 749
    const/16 v50, 0x7

    .line 750
    .line 751
    const/16 v51, 0x0

    .line 752
    .line 753
    const/16 v46, 0x0

    .line 754
    .line 755
    const/16 v47, 0x0

    .line 756
    .line 757
    const/16 v48, 0x0

    .line 758
    .line 759
    invoke-static/range {v45 .. v51}, Lcom/penpencil/testSeriesKmm/domain/model/PassFilterModule;->copy$default(Lcom/penpencil/testSeriesKmm/domain/model/PassFilterModule;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/penpencil/testSeriesKmm/domain/model/PassFilterModule;

    .line 760
    .line 761
    .line 762
    move-result-object v6

    .line 763
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    goto :goto_9

    .line 767
    :cond_c
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 768
    .line 769
    .line 770
    move-result v2

    .line 771
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    move-result v6

    .line 775
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v7

    .line 779
    if-nez v6, :cond_d

    .line 780
    .line 781
    move-object/from16 v6, v44

    .line 782
    .line 783
    if-ne v7, v6, :cond_e

    .line 784
    .line 785
    goto :goto_a

    .line 786
    :cond_d
    move-object/from16 v6, v44

    .line 787
    .line 788
    :goto_a
    new-instance v7, Lekp0;

    .line 789
    .line 790
    invoke-direct {v7, v5, v15}, Lekp0;-><init>(Ljava/lang/Object;I)V

    .line 791
    .line 792
    .line 793
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 794
    .line 795
    .line 796
    :cond_e
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 797
    .line 798
    const-string v8, "filter_exam"

    .line 799
    .line 800
    invoke-static {v8, v7, v12, v2}, Lb4h1;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljava/util/List;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 805
    .line 806
    .line 807
    move-result v7

    .line 808
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    move-result v8

    .line 812
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v9

    .line 816
    if-nez v8, :cond_f

    .line 817
    .line 818
    if-ne v9, v6, :cond_10

    .line 819
    .line 820
    :cond_f
    new-instance v9, Lfkp0;

    .line 821
    .line 822
    invoke-direct {v9, v4}, Lfkp0;-><init>(Ljava/util/ArrayList;)V

    .line 823
    .line 824
    .line 825
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 826
    .line 827
    .line 828
    :cond_10
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 829
    .line 830
    const-string v8, "filter_module"

    .line 831
    .line 832
    invoke-static {v8, v9, v12, v7}, Lb4h1;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljava/util/List;

    .line 833
    .line 834
    .line 835
    move-result-object v7

    .line 836
    if-eqz v14, :cond_11

    .line 837
    .line 838
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 839
    .line 840
    .line 841
    move-result v8

    .line 842
    goto :goto_b

    .line 843
    :cond_11
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 844
    .line 845
    .line 846
    move-result v8

    .line 847
    :goto_b
    if-eqz v8, :cond_12

    .line 848
    .line 849
    const v2, 0x64745de9

    .line 850
    .line 851
    .line 852
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 853
    .line 854
    .line 855
    invoke-static {v12, v15}, Lblp0;->b(Landroidx/compose/runtime/Composer;I)V

    .line 856
    .line 857
    .line 858
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 859
    .line 860
    .line 861
    move-object/from16 p2, v1

    .line 862
    .line 863
    move-object/from16 v43, v3

    .line 864
    .line 865
    move-object v1, v6

    .line 866
    move-object v15, v13

    .line 867
    move/from16 v52, v14

    .line 868
    .line 869
    goto/16 :goto_e

    .line 870
    .line 871
    :cond_12
    const v8, 0x647656fe

    .line 872
    .line 873
    .line 874
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 875
    .line 876
    .line 877
    const/high16 v8, 0x3f800000    # 1.0f

    .line 878
    .line 879
    invoke-static {v13, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 880
    .line 881
    .line 882
    move-result-object v9

    .line 883
    const/16 v8, 0x190

    .line 884
    .line 885
    int-to-float v8, v8

    .line 886
    const/4 v10, 0x0

    .line 887
    const/4 v11, 0x1

    .line 888
    invoke-static {v9, v10, v8, v11}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 889
    .line 890
    .line 891
    move-result-object v8

    .line 892
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 893
    .line 894
    .line 895
    move-result v9

    .line 896
    const/4 v11, 0x7

    .line 897
    invoke-static {v10, v10, v10, v9, v11}, Liz90;->d(FFFFI)Lf3p0;

    .line 898
    .line 899
    .line 900
    move-result-object v9

    .line 901
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 902
    .line 903
    .line 904
    move-result v10

    .line 905
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 906
    .line 907
    .line 908
    move-result v11

    .line 909
    or-int/2addr v10, v11

    .line 910
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 911
    .line 912
    .line 913
    move-result v11

    .line 914
    or-int/2addr v10, v11

    .line 915
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 916
    .line 917
    .line 918
    move-result v11

    .line 919
    or-int/2addr v10, v11

    .line 920
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 921
    .line 922
    .line 923
    move-result v11

    .line 924
    or-int/2addr v10, v11

    .line 925
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v11

    .line 929
    if-nez v10, :cond_14

    .line 930
    .line 931
    if-ne v11, v6, :cond_13

    .line 932
    .line 933
    goto :goto_c

    .line 934
    :cond_13
    move/from16 v18, v14

    .line 935
    .line 936
    goto :goto_d

    .line 937
    :cond_14
    :goto_c
    new-instance v17, Lhkp0;

    .line 938
    .line 939
    move-object/from16 v21, v2

    .line 940
    .line 941
    move-object/from16 v20, v4

    .line 942
    .line 943
    move-object/from16 v19, v5

    .line 944
    .line 945
    move-object/from16 v23, v7

    .line 946
    .line 947
    move/from16 v18, v14

    .line 948
    .line 949
    move-object/from16 v24, v28

    .line 950
    .line 951
    invoke-direct/range {v17 .. v24}, Lhkp0;-><init>(ZLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Lfti0;Ljava/util/List;Lfti0;)V

    .line 952
    .line 953
    .line 954
    move-object/from16 v11, v17

    .line 955
    .line 956
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 957
    .line 958
    .line 959
    :goto_d
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 960
    .line 961
    move-object v5, v13

    .line 962
    const/4 v13, 0x6

    .line 963
    const/16 v14, 0x1fa

    .line 964
    .line 965
    move-object v7, v3

    .line 966
    const/4 v3, 0x0

    .line 967
    move-object/from16 v42, v5

    .line 968
    .line 969
    const/4 v5, 0x0

    .line 970
    move-object/from16 v44, v6

    .line 971
    .line 972
    const/4 v6, 0x0

    .line 973
    move-object/from16 v43, v7

    .line 974
    .line 975
    const/4 v7, 0x0

    .line 976
    move-object v2, v8

    .line 977
    const/4 v8, 0x0

    .line 978
    move-object v4, v9

    .line 979
    const/4 v9, 0x0

    .line 980
    const/4 v10, 0x0

    .line 981
    move-object/from16 p2, v1

    .line 982
    .line 983
    move/from16 v52, v18

    .line 984
    .line 985
    move-object/from16 v15, v42

    .line 986
    .line 987
    move-object/from16 v1, v44

    .line 988
    .line 989
    invoke-static/range {v2 .. v14}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 990
    .line 991
    .line 992
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 993
    .line 994
    .line 995
    :goto_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 996
    .line 997
    .line 998
    goto :goto_f

    .line 999
    :cond_15
    move-object/from16 p2, v1

    .line 1000
    .line 1001
    move-object/from16 v43, v3

    .line 1002
    .line 1003
    move-object v15, v13

    .line 1004
    move/from16 v52, v14

    .line 1005
    .line 1006
    move-object/from16 v1, v44

    .line 1007
    .line 1008
    instance-of v2, v2, Lcom/penpencil/testSeriesKmm/utils/ResourceState$a;

    .line 1009
    .line 1010
    if-eqz v2, :cond_21

    .line 1011
    .line 1012
    const v2, -0x5fda6c8b

    .line 1013
    .line 1014
    .line 1015
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1016
    .line 1017
    .line 1018
    invoke-static {v12}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 1019
    .line 1020
    .line 1021
    move-result v2

    .line 1022
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v2

    .line 1026
    invoke-static {v12, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1027
    .line 1028
    .line 1029
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1030
    .line 1031
    .line 1032
    :goto_f
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1033
    .line 1034
    .line 1035
    move-result v2

    .line 1036
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v2

    .line 1040
    invoke-static {v12, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1041
    .line 1042
    .line 1043
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1044
    .line 1045
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v3

    .line 1049
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 1050
    .line 1051
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1052
    .line 1053
    .line 1054
    move-result v2

    .line 1055
    invoke-static {v2}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v2

    .line 1059
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 1060
    .line 1061
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1062
    .line 1063
    .line 1064
    sget-object v4, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1065
    .line 1066
    const/4 v5, 0x0

    .line 1067
    invoke-static {v2, v4, v12, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v2

    .line 1071
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1072
    .line 1073
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 1074
    .line 1075
    .line 1076
    move-result-wide v4

    .line 1077
    ushr-long v6, v4, v16

    .line 1078
    .line 1079
    xor-long/2addr v4, v6

    .line 1080
    long-to-int v4, v4

    .line 1081
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v5

    .line 1085
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v3

    .line 1089
    sget-object v6, Lswn;->K:Lswn$a;

    .line 1090
    .line 1091
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1092
    .line 1093
    .line 1094
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 1095
    .line 1096
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v7

    .line 1100
    if-eqz v7, :cond_16

    .line 1101
    .line 1102
    const/4 v7, 0x1

    .line 1103
    goto :goto_10

    .line 1104
    :cond_16
    const/4 v7, 0x0

    .line 1105
    :goto_10
    if-eqz v7, :cond_20

    .line 1106
    .line 1107
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 1108
    .line 1109
    .line 1110
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1111
    .line 1112
    .line 1113
    move-result v7

    .line 1114
    if-eqz v7, :cond_17

    .line 1115
    .line 1116
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1117
    .line 1118
    .line 1119
    goto :goto_11

    .line 1120
    :cond_17
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 1121
    .line 1122
    .line 1123
    :goto_11
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 1124
    .line 1125
    invoke-static {v12, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1126
    .line 1127
    .line 1128
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 1129
    .line 1130
    invoke-static {v12, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1131
    .line 1132
    .line 1133
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v2

    .line 1137
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 1138
    .line 1139
    invoke-static {v12, v2, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1140
    .line 1141
    .line 1142
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 1143
    .line 1144
    invoke-static {v12, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1145
    .line 1146
    .line 1147
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 1148
    .line 1149
    invoke-static {v12, v3, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1150
    .line 1151
    .line 1152
    sget-object v2, Lec71;->a:Lkotlin/Lazy;

    .line 1153
    .line 1154
    move-object/from16 v10, v25

    .line 1155
    .line 1156
    move-object/from16 v11, v41

    .line 1157
    .line 1158
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1159
    .line 1160
    .line 1161
    sget-object v2, Lec71;->n:Lkotlin/Lazy;

    .line 1162
    .line 1163
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v2

    .line 1167
    check-cast v2, Ldz81;

    .line 1168
    .line 1169
    const/4 v13, 0x0

    .line 1170
    invoke-static {v2, v12, v13}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v14

    .line 1174
    sget-object v16, Lgkc;->d:Lgkc;

    .line 1175
    .line 1176
    sget-object v17, Lxjc;->a:Lxjc;

    .line 1177
    .line 1178
    move-object/from16 v2, v36

    .line 1179
    .line 1180
    invoke-interface {v2, v12}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v18

    .line 1184
    invoke-interface/range {v32 .. v32}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v3

    .line 1188
    sget v4, Le7w0;->$stable:I

    .line 1189
    .line 1190
    invoke-virtual {v3, v12, v4}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1191
    .line 1192
    .line 1193
    move-result-wide v3

    .line 1194
    invoke-static {v12}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 1195
    .line 1196
    .line 1197
    move-result v5

    .line 1198
    invoke-static {v5}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v19

    .line 1202
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1203
    .line 1204
    float-to-double v6, v5

    .line 1205
    const-wide/16 v33, 0x0

    .line 1206
    .line 1207
    cmpl-double v6, v6, v33

    .line 1208
    .line 1209
    const-string v35, "invalid weight; must be greater than zero"

    .line 1210
    .line 1211
    if-lez v6, :cond_18

    .line 1212
    .line 1213
    goto :goto_12

    .line 1214
    :cond_18
    invoke-static/range {v35 .. v35}, Lsx70;->a(Ljava/lang/String;)V

    .line 1215
    .line 1216
    .line 1217
    :goto_12
    new-instance v6, Lwnb0;

    .line 1218
    .line 1219
    const v36, 0x7f7fffff    # Float.MAX_VALUE

    .line 1220
    .line 1221
    .line 1222
    cmpl-float v7, v5, v36

    .line 1223
    .line 1224
    if-lez v7, :cond_19

    .line 1225
    .line 1226
    move/from16 v7, v36

    .line 1227
    .line 1228
    :goto_13
    const/4 v8, 0x1

    .line 1229
    goto :goto_14

    .line 1230
    :cond_19
    move v7, v5

    .line 1231
    goto :goto_13

    .line 1232
    :goto_14
    invoke-direct {v6, v7, v8}, Lwnb0;-><init>(FZ)V

    .line 1233
    .line 1234
    .line 1235
    const-string v7, "PassModuleFilterBottomSheet_Clear_PWCButton"

    .line 1236
    .line 1237
    const/16 v9, 0x30

    .line 1238
    .line 1239
    invoke-static {v9, v12, v6, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v20

    .line 1243
    move-wide v6, v3

    .line 1244
    iget-object v3, v0, Lbkp0;->i:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 1245
    .line 1246
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1247
    .line 1248
    .line 1249
    move-result v4

    .line 1250
    move/from16 v21, v4

    .line 1251
    .line 1252
    iget-object v4, v0, Lbkp0;->j:Ljava/lang/String;

    .line 1253
    .line 1254
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1255
    .line 1256
    .line 1257
    move-result v23

    .line 1258
    or-int v21, v21, v23

    .line 1259
    .line 1260
    move/from16 v23, v5

    .line 1261
    .line 1262
    iget-boolean v5, v0, Lbkp0;->k:Z

    .line 1263
    .line 1264
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 1265
    .line 1266
    .line 1267
    move-result v24

    .line 1268
    or-int v21, v21, v24

    .line 1269
    .line 1270
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v8

    .line 1274
    if-nez v21, :cond_1a

    .line 1275
    .line 1276
    if-ne v8, v1, :cond_1b

    .line 1277
    .line 1278
    :cond_1a
    move-object v8, v2

    .line 1279
    goto :goto_15

    .line 1280
    :cond_1b
    move-object/from16 v53, v2

    .line 1281
    .line 1282
    move-object/from16 p1, v14

    .line 1283
    .line 1284
    move-object/from16 v37, v22

    .line 1285
    .line 1286
    move-object/from16 v38, v28

    .line 1287
    .line 1288
    const/16 v22, 0x1

    .line 1289
    .line 1290
    move-wide v13, v6

    .line 1291
    goto :goto_16

    .line 1292
    :goto_15
    new-instance v2, Likp0;

    .line 1293
    .line 1294
    move-object/from16 v9, p2

    .line 1295
    .line 1296
    move-object/from16 v53, v8

    .line 1297
    .line 1298
    move-object/from16 p1, v14

    .line 1299
    .line 1300
    move-object/from16 v8, v26

    .line 1301
    .line 1302
    move-wide v13, v6

    .line 1303
    move-object/from16 v6, v22

    .line 1304
    .line 1305
    move-object/from16 v7, v28

    .line 1306
    .line 1307
    const/16 v22, 0x1

    .line 1308
    .line 1309
    invoke-direct/range {v2 .. v9}, Likp0;-><init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/String;ZLfti0;Lfti0;Lfti0;Lfti0;)V

    .line 1310
    .line 1311
    .line 1312
    move-object/from16 v37, v6

    .line 1313
    .line 1314
    move-object/from16 v38, v7

    .line 1315
    .line 1316
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1317
    .line 1318
    .line 1319
    move-object v8, v2

    .line 1320
    :goto_16
    move-object v6, v8

    .line 1321
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 1322
    .line 1323
    new-instance v2, Litj;

    .line 1324
    .line 1325
    invoke-direct {v2, v13, v14}, Litj;-><init>(J)V

    .line 1326
    .line 1327
    .line 1328
    const/16 v30, 0x0

    .line 1329
    .line 1330
    const v31, 0x1ffb7a0

    .line 1331
    .line 1332
    .line 1333
    const/4 v7, 0x0

    .line 1334
    const/4 v9, 0x0

    .line 1335
    move-object/from16 v25, v10

    .line 1336
    .line 1337
    const/4 v10, 0x0

    .line 1338
    move-object/from16 v41, v11

    .line 1339
    .line 1340
    const/4 v11, 0x0

    .line 1341
    move-object/from16 v27, v12

    .line 1342
    .line 1343
    const/4 v12, 0x0

    .line 1344
    const/4 v14, 0x0

    .line 1345
    move-object/from16 v42, v15

    .line 1346
    .line 1347
    const/4 v15, 0x0

    .line 1348
    move-object v8, v4

    .line 1349
    move-object/from16 v4, v17

    .line 1350
    .line 1351
    const/16 v17, 0x0

    .line 1352
    .line 1353
    move v13, v5

    .line 1354
    move-object/from16 v5, v18

    .line 1355
    .line 1356
    const/16 v18, 0x0

    .line 1357
    .line 1358
    move-object/from16 v24, v8

    .line 1359
    .line 1360
    move-object/from16 v8, v19

    .line 1361
    .line 1362
    const/16 v19, 0x0

    .line 1363
    .line 1364
    move-object/from16 v26, v3

    .line 1365
    .line 1366
    move-object/from16 v3, v16

    .line 1367
    .line 1368
    move-object/from16 v16, v2

    .line 1369
    .line 1370
    move-object/from16 v2, v20

    .line 1371
    .line 1372
    const/16 v20, 0x0

    .line 1373
    .line 1374
    const/16 v28, 0x0

    .line 1375
    .line 1376
    const/16 v21, 0x0

    .line 1377
    .line 1378
    move/from16 v29, v22

    .line 1379
    .line 1380
    const/16 v22, 0x0

    .line 1381
    .line 1382
    move/from16 v39, v23

    .line 1383
    .line 1384
    const/16 v23, 0x0

    .line 1385
    .line 1386
    move-object/from16 v40, v24

    .line 1387
    .line 1388
    const/16 v24, 0x0

    .line 1389
    .line 1390
    move-object/from16 v43, v25

    .line 1391
    .line 1392
    const/16 v25, 0x0

    .line 1393
    .line 1394
    move-object/from16 v44, v26

    .line 1395
    .line 1396
    const/16 v26, 0x0

    .line 1397
    .line 1398
    move/from16 v45, v28

    .line 1399
    .line 1400
    const/16 v28, 0x1b0

    .line 1401
    .line 1402
    move/from16 v46, v29

    .line 1403
    .line 1404
    const/16 v29, 0x0

    .line 1405
    .line 1406
    move-object/from16 v47, v1

    .line 1407
    .line 1408
    move/from16 v56, v13

    .line 1409
    .line 1410
    move-object/from16 v55, v40

    .line 1411
    .line 1412
    move-object/from16 v0, v41

    .line 1413
    .line 1414
    move-object/from16 v57, v42

    .line 1415
    .line 1416
    move-object/from16 v1, v43

    .line 1417
    .line 1418
    move-object/from16 v54, v44

    .line 1419
    .line 1420
    move-object/from16 v13, p1

    .line 1421
    .line 1422
    invoke-static/range {v2 .. v31}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1423
    .line 1424
    .line 1425
    move-object/from16 v12, v27

    .line 1426
    .line 1427
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1428
    .line 1429
    .line 1430
    sget-object v0, Lec71;->b:Lkotlin/Lazy;

    .line 1431
    .line 1432
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v0

    .line 1436
    check-cast v0, Ldz81;

    .line 1437
    .line 1438
    const/4 v13, 0x0

    .line 1439
    invoke-static {v0, v12, v13}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v13

    .line 1443
    sget-object v3, Lgkc;->f:Lgkc;

    .line 1444
    .line 1445
    move-object/from16 v2, v53

    .line 1446
    .line 1447
    invoke-interface {v2, v12}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v5

    .line 1451
    invoke-interface/range {v32 .. v32}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v0

    .line 1455
    sget v1, Lewv0;->$stable:I

    .line 1456
    .line 1457
    invoke-virtual {v0, v12, v1}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 1458
    .line 1459
    .line 1460
    move-result-wide v0

    .line 1461
    invoke-static {v12}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 1462
    .line 1463
    .line 1464
    move-result v2

    .line 1465
    invoke-static {v2}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v8

    .line 1469
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1470
    .line 1471
    float-to-double v6, v2

    .line 1472
    cmpl-double v6, v6, v33

    .line 1473
    .line 1474
    if-lez v6, :cond_1c

    .line 1475
    .line 1476
    goto :goto_17

    .line 1477
    :cond_1c
    invoke-static/range {v35 .. v35}, Lsx70;->a(Ljava/lang/String;)V

    .line 1478
    .line 1479
    .line 1480
    :goto_17
    new-instance v6, Lwnb0;

    .line 1481
    .line 1482
    cmpl-float v7, v2, v36

    .line 1483
    .line 1484
    if-lez v7, :cond_1d

    .line 1485
    .line 1486
    move/from16 v2, v36

    .line 1487
    .line 1488
    :cond_1d
    const/4 v9, 0x1

    .line 1489
    invoke-direct {v6, v2, v9}, Lwnb0;-><init>(FZ)V

    .line 1490
    .line 1491
    .line 1492
    const-string v2, "PassModuleFilterBottomSheet_Apply_PWCButton"

    .line 1493
    .line 1494
    const/16 v7, 0x30

    .line 1495
    .line 1496
    invoke-static {v7, v12, v6, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v2

    .line 1500
    move/from16 v14, v52

    .line 1501
    .line 1502
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 1503
    .line 1504
    .line 1505
    move-result v6

    .line 1506
    move-object/from16 v7, p0

    .line 1507
    .line 1508
    iget-object v9, v7, Lbkp0;->l:Lcom/penpencil/testSeriesKmm/utils/ResourceState;

    .line 1509
    .line 1510
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1511
    .line 1512
    .line 1513
    move-result v10

    .line 1514
    or-int/2addr v6, v10

    .line 1515
    iget-object v10, v7, Lbkp0;->m:Lcom/penpencil/testSeriesKmm/utils/ResourceState;

    .line 1516
    .line 1517
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1518
    .line 1519
    .line 1520
    move-result v11

    .line 1521
    or-int/2addr v6, v11

    .line 1522
    iget-object v11, v7, Lbkp0;->n:Lkotlin/jvm/functions/Function1;

    .line 1523
    .line 1524
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1525
    .line 1526
    .line 1527
    move-result v15

    .line 1528
    or-int/2addr v6, v15

    .line 1529
    move-object/from16 v15, v54

    .line 1530
    .line 1531
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1532
    .line 1533
    .line 1534
    move-result v16

    .line 1535
    or-int v6, v6, v16

    .line 1536
    .line 1537
    move-object/from16 p1, v2

    .line 1538
    .line 1539
    move-object/from16 v2, v55

    .line 1540
    .line 1541
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1542
    .line 1543
    .line 1544
    move-result v16

    .line 1545
    or-int v6, v6, v16

    .line 1546
    .line 1547
    move-object/from16 v24, v2

    .line 1548
    .line 1549
    iget-object v2, v7, Lbkp0;->o:Ljava/lang/String;

    .line 1550
    .line 1551
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1552
    .line 1553
    .line 1554
    move-result v16

    .line 1555
    or-int v6, v6, v16

    .line 1556
    .line 1557
    move-object/from16 v22, v2

    .line 1558
    .line 1559
    move/from16 v2, v56

    .line 1560
    .line 1561
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 1562
    .line 1563
    .line 1564
    move-result v16

    .line 1565
    or-int v6, v6, v16

    .line 1566
    .line 1567
    iget-object v2, v7, Lbkp0;->p:Lkotlin/jvm/functions/Function0;

    .line 1568
    .line 1569
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1570
    .line 1571
    .line 1572
    move-result v16

    .line 1573
    or-int v6, v6, v16

    .line 1574
    .line 1575
    move-object/from16 v16, v2

    .line 1576
    .line 1577
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v2

    .line 1581
    if-nez v6, :cond_1e

    .line 1582
    .line 1583
    move-object/from16 v6, v47

    .line 1584
    .line 1585
    if-ne v2, v6, :cond_1f

    .line 1586
    .line 1587
    :cond_1e
    new-instance v17, Ljkp0;

    .line 1588
    .line 1589
    move-object/from16 v26, v9

    .line 1590
    .line 1591
    move-object/from16 v27, v10

    .line 1592
    .line 1593
    move-object/from16 v19, v11

    .line 1594
    .line 1595
    move/from16 v18, v14

    .line 1596
    .line 1597
    move-object/from16 v20, v15

    .line 1598
    .line 1599
    move-object/from16 v21, v24

    .line 1600
    .line 1601
    move-object/from16 v25, v37

    .line 1602
    .line 1603
    move-object/from16 v28, v38

    .line 1604
    .line 1605
    move/from16 v23, v56

    .line 1606
    .line 1607
    move-object/from16 v24, v16

    .line 1608
    .line 1609
    invoke-direct/range {v17 .. v28}, Ljkp0;-><init>(ZLkotlin/jvm/functions/Function1;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lfti0;Lcom/penpencil/testSeriesKmm/utils/ResourceState;Lcom/penpencil/testSeriesKmm/utils/ResourceState;Lfti0;)V

    .line 1610
    .line 1611
    .line 1612
    move-object/from16 v2, v17

    .line 1613
    .line 1614
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1615
    .line 1616
    .line 1617
    :cond_1f
    move-object v6, v2

    .line 1618
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 1619
    .line 1620
    new-instance v2, Litj;

    .line 1621
    .line 1622
    invoke-direct {v2, v0, v1}, Litj;-><init>(J)V

    .line 1623
    .line 1624
    .line 1625
    const/16 v30, 0x0

    .line 1626
    .line 1627
    const v31, 0x1ffb7a0

    .line 1628
    .line 1629
    .line 1630
    const/4 v7, 0x0

    .line 1631
    const/4 v9, 0x0

    .line 1632
    const/4 v10, 0x0

    .line 1633
    const/4 v11, 0x0

    .line 1634
    move-object/from16 v27, v12

    .line 1635
    .line 1636
    const/4 v12, 0x0

    .line 1637
    const/4 v14, 0x0

    .line 1638
    const/4 v15, 0x0

    .line 1639
    const/16 v17, 0x0

    .line 1640
    .line 1641
    const/16 v18, 0x0

    .line 1642
    .line 1643
    const/16 v19, 0x0

    .line 1644
    .line 1645
    const/16 v20, 0x0

    .line 1646
    .line 1647
    const/16 v21, 0x0

    .line 1648
    .line 1649
    const/16 v22, 0x0

    .line 1650
    .line 1651
    const/16 v23, 0x0

    .line 1652
    .line 1653
    const/16 v24, 0x0

    .line 1654
    .line 1655
    const/16 v25, 0x0

    .line 1656
    .line 1657
    const/16 v26, 0x0

    .line 1658
    .line 1659
    const/16 v28, 0x1b0

    .line 1660
    .line 1661
    const/16 v29, 0x0

    .line 1662
    .line 1663
    move-object/from16 v16, v2

    .line 1664
    .line 1665
    move-object/from16 v2, p1

    .line 1666
    .line 1667
    invoke-static/range {v2 .. v31}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1668
    .line 1669
    .line 1670
    move-object/from16 v12, v27

    .line 1671
    .line 1672
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1673
    .line 1674
    .line 1675
    invoke-static {v12}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 1676
    .line 1677
    .line 1678
    move-result v0

    .line 1679
    move-object/from16 v5, v57

    .line 1680
    .line 1681
    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v0

    .line 1685
    invoke-static {v12, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1686
    .line 1687
    .line 1688
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1689
    .line 1690
    .line 1691
    goto :goto_18

    .line 1692
    :cond_20
    invoke-static {}, Lqbn;->c()V

    .line 1693
    .line 1694
    .line 1695
    throw v43

    .line 1696
    :cond_21
    const v0, -0x5fdbe66c

    .line 1697
    .line 1698
    .line 1699
    invoke-static {v12, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v0

    .line 1703
    throw v0

    .line 1704
    :cond_22
    move-object/from16 v43, v13

    .line 1705
    .line 1706
    invoke-static {}, Lqbn;->c()V

    .line 1707
    .line 1708
    .line 1709
    throw v43

    .line 1710
    :cond_23
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1711
    .line 1712
    .line 1713
    :goto_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1714
    .line 1715
    return-object v0
.end method
