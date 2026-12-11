.class public final synthetic Lr901;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lfj01;

.field public final synthetic b:Lcom/penpencil/testSeriesKmm/ui/composable/ResultTestPassPromoSheetData;

.field public final synthetic c:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

.field public final synthetic d:Lfx6;

.field public final synthetic e:Lx57;

.field public final synthetic f:Z

.field public final synthetic g:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfj01;Lhqv0;Lcom/penpencil/testSeriesKmm/ui/composable/ResultTestPassPromoSheetData;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lfx6;Lx57;ZLfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr901;->a:Lfj01;

    iput-object p3, p0, Lr901;->b:Lcom/penpencil/testSeriesKmm/ui/composable/ResultTestPassPromoSheetData;

    iput-object p4, p0, Lr901;->c:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    iput-object p5, p0, Lr901;->d:Lfx6;

    iput-object p6, p0, Lr901;->e:Lx57;

    iput-boolean p7, p0, Lr901;->f:Z

    iput-object p8, p0, Lr901;->g:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lqwj;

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
    const-string v3, "$this$ModalBottomSheet"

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
    const/4 v9, 0x0

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v15

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v9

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
    if-eqz v1, :cond_1c

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 45
    .line 46
    const/high16 v10, 0x3f800000    # 1.0f

    .line 47
    .line 48
    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v3, v0, Lr901;->a:Lfj01;

    .line 53
    .line 54
    invoke-static {v2, v3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v2}, Lehl1;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 63
    .line 64
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    sget-object v11, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 70
    .line 71
    invoke-static {v3, v11, v12, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    const/16 v16, 0x20

    .line 80
    .line 81
    ushr-long v6, v4, v16

    .line 82
    .line 83
    xor-long/2addr v4, v6

    .line 84
    long-to-int v4, v4

    .line 85
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    sget-object v6, Lswn;->K:Lswn$a;

    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 99
    .line 100
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    if-eqz v6, :cond_1b

    .line 105
    .line 106
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 107
    .line 108
    .line 109
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_1

    .line 114
    .line 115
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 120
    .line 121
    .line 122
    :goto_1
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 123
    .line 124
    invoke-static {v12, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 125
    .line 126
    .line 127
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 128
    .line 129
    invoke-static {v12, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 137
    .line 138
    invoke-static {v12, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 139
    .line 140
    .line 141
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 142
    .line 143
    invoke-static {v12, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 144
    .line 145
    .line 146
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 147
    .line 148
    invoke-static {v12, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-static {v12}, Lhqv0;->H(Landroidx/compose/runtime/Composer;)F

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    const-wide v17, 0xfff1eba0L

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    invoke-static/range {v17 .. v18}, Lcuj;->d(J)J

    .line 169
    .line 170
    .line 171
    move-result-wide v14

    .line 172
    sget-object v8, Llly0;->a:Llly0$a;

    .line 173
    .line 174
    invoke-static {v2, v14, v15, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    sget-object v14, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 179
    .line 180
    invoke-static {v14, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 185
    .line 186
    .line 187
    move-result-wide v17

    .line 188
    ushr-long v19, v17, v16

    .line 189
    .line 190
    xor-long v9, v17, v19

    .line 191
    .line 192
    long-to-int v9, v9

    .line 193
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 202
    .line 203
    .line 204
    move-result-object v17

    .line 205
    if-eqz v17, :cond_1a

    .line 206
    .line 207
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 208
    .line 209
    .line 210
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 211
    .line 212
    .line 213
    move-result v17

    .line 214
    if-eqz v17, :cond_2

    .line 215
    .line 216
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_2
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 221
    .line 222
    .line 223
    :goto_2
    invoke-static {v12, v14, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v12, v10, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v9, v12, v5, v12, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v12, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 233
    .line 234
    .line 235
    iget-object v9, v0, Lr901;->b:Lcom/penpencil/testSeriesKmm/ui/composable/ResultTestPassPromoSheetData;

    .line 236
    .line 237
    move-object v2, v5

    .line 238
    invoke-virtual {v9}, Lcom/penpencil/testSeriesKmm/ui/composable/ResultTestPassPromoSheetData;->getVideoUrl()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    move-object v10, v6

    .line 243
    invoke-virtual {v9}, Lcom/penpencil/testSeriesKmm/ui/composable/ResultTestPassPromoSheetData;->getVideoType()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    move-object v14, v7

    .line 248
    invoke-virtual {v9}, Lcom/penpencil/testSeriesKmm/ui/composable/ResultTestPassPromoSheetData;->getChildId()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    move-object/from16 v17, v4

    .line 253
    .line 254
    const/high16 v15, 0x3f800000    # 1.0f

    .line 255
    .line 256
    invoke-static {v1, v15}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    iget-object v15, v0, Lr901;->c:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 261
    .line 262
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v19

    .line 266
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v20

    .line 270
    or-int v19, v19, v20

    .line 271
    .line 272
    move-object/from16 v20, v2

    .line 273
    .line 274
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    move-object/from16 v21, v10

    .line 279
    .line 280
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 281
    .line 282
    if-nez v19, :cond_3

    .line 283
    .line 284
    if-ne v2, v10, :cond_4

    .line 285
    .line 286
    :cond_3
    new-instance v2, Lw901;

    .line 287
    .line 288
    invoke-direct {v2, v15, v9}, Lw901;-><init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/ui/composable/ResultTestPassPromoSheetData;)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 295
    .line 296
    move-object/from16 v19, v8

    .line 297
    .line 298
    move-object v8, v2

    .line 299
    const/16 v2, 0xc00

    .line 300
    .line 301
    move-object/from16 v40, v14

    .line 302
    .line 303
    move-object v14, v3

    .line 304
    move-object v3, v12

    .line 305
    move-object/from16 v12, v21

    .line 306
    .line 307
    move-object/from16 v21, v40

    .line 308
    .line 309
    move-object/from16 v40, v17

    .line 310
    .line 311
    move-object/from16 v17, v9

    .line 312
    .line 313
    move-object/from16 v9, v20

    .line 314
    .line 315
    move-object/from16 v20, v15

    .line 316
    .line 317
    move-object/from16 v15, v19

    .line 318
    .line 319
    move-object/from16 v19, v10

    .line 320
    .line 321
    move-object/from16 v10, v40

    .line 322
    .line 323
    invoke-static/range {v2 .. v8}, Lca01;->c(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 324
    .line 325
    .line 326
    sget-object v2, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 327
    .line 328
    sget-object v4, Ll8c;->a:Ll8c;

    .line 329
    .line 330
    invoke-virtual {v4, v1, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 331
    .line 332
    .line 333
    move-result-object v22

    .line 334
    invoke-static {v3}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 335
    .line 336
    .line 337
    move-result v24

    .line 338
    const/16 v26, 0x0

    .line 339
    .line 340
    const/16 v27, 0xd

    .line 341
    .line 342
    const/16 v23, 0x0

    .line 343
    .line 344
    const/16 v25, 0x0

    .line 345
    .line 346
    invoke-static/range {v22 .. v27}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-static {v3}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-static {v3}, Lhqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-static {v3}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    invoke-static {v5}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    invoke-static {v2, v5}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    iget-object v5, v0, Lr901;->d:Lfx6;

    .line 379
    .line 380
    invoke-interface {v5}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    sget v7, Ls4w0;->$stable:I

    .line 385
    .line 386
    invoke-virtual {v6, v3, v7}, Ls4w0;->getStrokeMedium(Landroidx/compose/runtime/Composer;I)J

    .line 387
    .line 388
    .line 389
    move-result-wide v6

    .line 390
    invoke-static {v2, v6, v7, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    const/4 v6, 0x0

    .line 395
    invoke-static {v2, v3, v6}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 396
    .line 397
    .line 398
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->l()V

    .line 399
    .line 400
    .line 401
    const/high16 v15, 0x3f800000    # 1.0f

    .line 402
    .line 403
    invoke-static {v1, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-static {v3}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 408
    .line 409
    .line 410
    move-result v7

    .line 411
    invoke-static {v3}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 412
    .line 413
    .line 414
    move-result v8

    .line 415
    invoke-static {v3}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 416
    .line 417
    .line 418
    move-result v15

    .line 419
    invoke-static {v3}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 420
    .line 421
    .line 422
    move-result v6

    .line 423
    invoke-static {v2, v7, v15, v8, v6}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    invoke-static {v3}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 428
    .line 429
    .line 430
    move-result v6

    .line 431
    invoke-static {v6}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    const/4 v7, 0x0

    .line 436
    invoke-static {v6, v11, v3, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    .line 441
    .line 442
    .line 443
    move-result-wide v22

    .line 444
    ushr-long v24, v22, v16

    .line 445
    .line 446
    xor-long v7, v22, v24

    .line 447
    .line 448
    long-to-int v7, v7

    .line 449
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 450
    .line 451
    .line 452
    move-result-object v8

    .line 453
    invoke-static {v3, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 458
    .line 459
    .line 460
    move-result-object v15

    .line 461
    if-eqz v15, :cond_19

    .line 462
    .line 463
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 464
    .line 465
    .line 466
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 467
    .line 468
    .line 469
    move-result v15

    .line 470
    if-eqz v15, :cond_5

    .line 471
    .line 472
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 473
    .line 474
    .line 475
    goto :goto_3

    .line 476
    :cond_5
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 477
    .line 478
    .line 479
    :goto_3
    invoke-static {v3, v6, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 480
    .line 481
    .line 482
    invoke-static {v3, v8, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 483
    .line 484
    .line 485
    invoke-static {v7, v3, v9, v3, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 486
    .line 487
    .line 488
    move-object/from16 v15, v21

    .line 489
    .line 490
    invoke-static {v3, v2, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 491
    .line 492
    .line 493
    const/high16 v2, 0x3f800000    # 1.0f

    .line 494
    .line 495
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 496
    .line 497
    .line 498
    move-result-object v6

    .line 499
    invoke-static {v3}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    invoke-static {v2}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    sget-object v7, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 508
    .line 509
    const/16 v8, 0x30

    .line 510
    .line 511
    invoke-static {v2, v7, v3, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    .line 516
    .line 517
    .line 518
    move-result-wide v21

    .line 519
    ushr-long v23, v21, v16

    .line 520
    .line 521
    move-object v7, v9

    .line 522
    xor-long v8, v21, v23

    .line 523
    .line 524
    long-to-int v8, v8

    .line 525
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 526
    .line 527
    .line 528
    move-result-object v9

    .line 529
    invoke-static {v3, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 530
    .line 531
    .line 532
    move-result-object v6

    .line 533
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 534
    .line 535
    .line 536
    move-result-object v21

    .line 537
    if-eqz v21, :cond_18

    .line 538
    .line 539
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 540
    .line 541
    .line 542
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 543
    .line 544
    .line 545
    move-result v21

    .line 546
    if-eqz v21, :cond_6

    .line 547
    .line 548
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 549
    .line 550
    .line 551
    goto :goto_4

    .line 552
    :cond_6
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 553
    .line 554
    .line 555
    :goto_4
    invoke-static {v3, v2, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 556
    .line 557
    .line 558
    invoke-static {v3, v9, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 559
    .line 560
    .line 561
    move-object v2, v7

    .line 562
    invoke-static {v8, v3, v2, v3, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 563
    .line 564
    .line 565
    invoke-static {v3, v6, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/testSeriesKmm/ui/composable/ResultTestPassPromoSheetData;->getTitle()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v6

    .line 572
    iget-object v7, v0, Lr901;->e:Lx57;

    .line 573
    .line 574
    move-object v8, v6

    .line 575
    invoke-interface {v7, v3}, Lx57;->R(Landroidx/compose/runtime/Composer;)La1f1;

    .line 576
    .line 577
    .line 578
    move-result-object v6

    .line 579
    move-object/from16 v21, v4

    .line 580
    .line 581
    move-object v9, v5

    .line 582
    invoke-static {v9, v3}, Lk1c0;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 583
    .line 584
    .line 585
    move-result-wide v4

    .line 586
    move-object/from16 v22, v2

    .line 587
    .line 588
    const/high16 v2, 0x3f800000    # 1.0f

    .line 589
    .line 590
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 591
    .line 592
    .line 593
    move-result-object v18

    .line 594
    move-object/from16 v23, v7

    .line 595
    .line 596
    new-instance v7, Leke1;

    .line 597
    .line 598
    move-object/from16 v24, v8

    .line 599
    .line 600
    const/4 v8, 0x3

    .line 601
    invoke-direct {v7, v8}, Leke1;-><init>(I)V

    .line 602
    .line 603
    .line 604
    move-object/from16 v26, v13

    .line 605
    .line 606
    const v13, 0x1b0006

    .line 607
    .line 608
    .line 609
    move-object/from16 v27, v14

    .line 610
    .line 611
    const/16 v14, 0x180

    .line 612
    .line 613
    move/from16 v28, v8

    .line 614
    .line 615
    const/4 v8, 0x2

    .line 616
    move-object/from16 v29, v9

    .line 617
    .line 618
    const/4 v9, 0x2

    .line 619
    move-object/from16 v30, v10

    .line 620
    .line 621
    const/4 v10, 0x0

    .line 622
    move-object/from16 v31, v11

    .line 623
    .line 624
    const/4 v11, 0x0

    .line 625
    move-object/from16 v32, v12

    .line 626
    .line 627
    move-object/from16 v38, v19

    .line 628
    .line 629
    move-object/from16 v39, v21

    .line 630
    .line 631
    move-object/from16 v34, v22

    .line 632
    .line 633
    move-object/from16 v37, v23

    .line 634
    .line 635
    move-object/from16 v33, v27

    .line 636
    .line 637
    move-object/from16 v36, v29

    .line 638
    .line 639
    move-object/from16 v35, v30

    .line 640
    .line 641
    const/4 v0, 0x0

    .line 642
    move-object v12, v3

    .line 643
    move-object/from16 v21, v15

    .line 644
    .line 645
    move-object/from16 v3, v24

    .line 646
    .line 647
    move v15, v2

    .line 648
    move-object/from16 v2, v18

    .line 649
    .line 650
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 651
    .line 652
    .line 653
    invoke-static {v1, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    invoke-static {v12}, Lhqv0;->z(Landroidx/compose/runtime/Composer;)F

    .line 658
    .line 659
    .line 660
    move-result v3

    .line 661
    const/4 v13, 0x0

    .line 662
    const/4 v4, 0x1

    .line 663
    invoke-static {v2, v13, v3, v4}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    invoke-static {v0, v12, v4}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 668
    .line 669
    .line 670
    move-result-object v3

    .line 671
    const/16 v4, 0xe

    .line 672
    .line 673
    invoke-static {v2, v3, v4}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 678
    .line 679
    .line 680
    move-result v3

    .line 681
    invoke-static {v3}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 682
    .line 683
    .line 684
    move-result-object v3

    .line 685
    move-object/from16 v4, v31

    .line 686
    .line 687
    invoke-static {v3, v4, v12, v0}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 688
    .line 689
    .line 690
    move-result-object v3

    .line 691
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 692
    .line 693
    .line 694
    move-result-wide v4

    .line 695
    ushr-long v6, v4, v16

    .line 696
    .line 697
    xor-long/2addr v4, v6

    .line 698
    long-to-int v4, v4

    .line 699
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 700
    .line 701
    .line 702
    move-result-object v5

    .line 703
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 708
    .line 709
    .line 710
    move-result-object v6

    .line 711
    if-eqz v6, :cond_17

    .line 712
    .line 713
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 714
    .line 715
    .line 716
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 717
    .line 718
    .line 719
    move-result v6

    .line 720
    if-eqz v6, :cond_7

    .line 721
    .line 722
    move-object/from16 v6, v26

    .line 723
    .line 724
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 725
    .line 726
    .line 727
    :goto_5
    move-object/from16 v10, v32

    .line 728
    .line 729
    goto :goto_6

    .line 730
    :cond_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 731
    .line 732
    .line 733
    goto :goto_5

    .line 734
    :goto_6
    invoke-static {v12, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 735
    .line 736
    .line 737
    move-object/from16 v14, v33

    .line 738
    .line 739
    invoke-static {v12, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 740
    .line 741
    .line 742
    move-object/from16 v7, v34

    .line 743
    .line 744
    move-object/from16 v10, v35

    .line 745
    .line 746
    invoke-static {v4, v12, v7, v12, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 747
    .line 748
    .line 749
    move-object/from16 v14, v21

    .line 750
    .line 751
    invoke-static {v12, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 752
    .line 753
    .line 754
    const v2, -0x5ce4caa5

    .line 755
    .line 756
    .line 757
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 758
    .line 759
    .line 760
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/testSeriesKmm/ui/composable/ResultTestPassPromoSheetData;->getFeatures()Ljava/util/List;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 765
    .line 766
    .line 767
    move-result-object v18

    .line 768
    :goto_7
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 769
    .line 770
    .line 771
    move-result v2

    .line 772
    const-string v14, "invalid weight; must be greater than zero"

    .line 773
    .line 774
    const-wide/16 v21, 0x0

    .line 775
    .line 776
    if-eqz v2, :cond_b

    .line 777
    .line 778
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    move-object/from16 v19, v2

    .line 783
    .line 784
    check-cast v19, Ljava/lang/String;

    .line 785
    .line 786
    invoke-static {v1, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 791
    .line 792
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 793
    .line 794
    .line 795
    move-result v3

    .line 796
    invoke-static {v3}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 797
    .line 798
    .line 799
    move-result-object v3

    .line 800
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 801
    .line 802
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 803
    .line 804
    .line 805
    sget-object v4, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 806
    .line 807
    const/16 v8, 0x30

    .line 808
    .line 809
    invoke-static {v3, v4, v12, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 810
    .line 811
    .line 812
    move-result-object v3

    .line 813
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 814
    .line 815
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 816
    .line 817
    .line 818
    move-result-wide v4

    .line 819
    ushr-long v6, v4, v16

    .line 820
    .line 821
    xor-long/2addr v4, v6

    .line 822
    long-to-int v4, v4

    .line 823
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 824
    .line 825
    .line 826
    move-result-object v5

    .line 827
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    sget-object v6, Lswn;->K:Lswn$a;

    .line 832
    .line 833
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 834
    .line 835
    .line 836
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 837
    .line 838
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 839
    .line 840
    .line 841
    move-result-object v7

    .line 842
    if-eqz v7, :cond_a

    .line 843
    .line 844
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 845
    .line 846
    .line 847
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 848
    .line 849
    .line 850
    move-result v7

    .line 851
    if-eqz v7, :cond_8

    .line 852
    .line 853
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 854
    .line 855
    .line 856
    goto :goto_8

    .line 857
    :cond_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 858
    .line 859
    .line 860
    :goto_8
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 861
    .line 862
    invoke-static {v12, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 863
    .line 864
    .line 865
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 866
    .line 867
    invoke-static {v12, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 868
    .line 869
    .line 870
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 871
    .line 872
    .line 873
    move-result-object v3

    .line 874
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 875
    .line 876
    invoke-static {v12, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 877
    .line 878
    .line 879
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 880
    .line 881
    invoke-static {v12, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 882
    .line 883
    .line 884
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 885
    .line 886
    invoke-static {v12, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 887
    .line 888
    .line 889
    sget-object v2, Lcbw;->a:Lkotlin/Lazy;

    .line 890
    .line 891
    sget-object v2, Leuz0;->a:Leuz0;

    .line 892
    .line 893
    const-string v3, "<this>"

    .line 894
    .line 895
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 896
    .line 897
    .line 898
    sget-object v2, Lcbw;->z0:Lkotlin/Lazy;

    .line 899
    .line 900
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v2

    .line 904
    check-cast v2, Lddw;

    .line 905
    .line 906
    invoke-static {v2, v12, v0}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 907
    .line 908
    .line 909
    move-result-object v9

    .line 910
    const-wide v2, 0xffffc107L

    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    invoke-static {v2, v3}, Lcuj;->d(J)J

    .line 916
    .line 917
    .line 918
    move-result-wide v2

    .line 919
    move/from16 v25, v8

    .line 920
    .line 921
    new-instance v8, Lf7b;

    .line 922
    .line 923
    const/4 v4, 0x5

    .line 924
    invoke-direct {v8, v2, v3, v4}, Lf7b;-><init>(JI)V

    .line 925
    .line 926
    .line 927
    invoke-static {v12}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 928
    .line 929
    .line 930
    move-result v4

    .line 931
    const/4 v6, 0x0

    .line 932
    const/16 v7, 0xd

    .line 933
    .line 934
    const/4 v3, 0x0

    .line 935
    const/4 v5, 0x0

    .line 936
    move-object v2, v1

    .line 937
    invoke-static/range {v2 .. v7}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 938
    .line 939
    .line 940
    move-result-object v1

    .line 941
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 942
    .line 943
    .line 944
    move-result v3

    .line 945
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 946
    .line 947
    .line 948
    move-result-object v4

    .line 949
    const/4 v7, 0x0

    .line 950
    const/16 v11, 0x38

    .line 951
    .line 952
    const/4 v3, 0x0

    .line 953
    const/4 v5, 0x0

    .line 954
    const/4 v6, 0x0

    .line 955
    const v10, 0x180038

    .line 956
    .line 957
    .line 958
    move-object v1, v2

    .line 959
    move-object v2, v9

    .line 960
    move-object v9, v12

    .line 961
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 962
    .line 963
    .line 964
    move-object/from16 v2, v37

    .line 965
    .line 966
    invoke-interface {v2, v12}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 967
    .line 968
    .line 969
    move-result-object v6

    .line 970
    invoke-interface/range {v36 .. v36}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 971
    .line 972
    .line 973
    move-result-object v3

    .line 974
    sget v4, Le7w0;->$stable:I

    .line 975
    .line 976
    invoke-virtual {v3, v12, v4}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 977
    .line 978
    .line 979
    move-result-wide v4

    .line 980
    float-to-double v7, v15

    .line 981
    cmpl-double v3, v7, v21

    .line 982
    .line 983
    if-lez v3, :cond_9

    .line 984
    .line 985
    :goto_9
    move-object/from16 v37, v2

    .line 986
    .line 987
    goto :goto_a

    .line 988
    :cond_9
    invoke-static {v14}, Lsx70;->a(Ljava/lang/String;)V

    .line 989
    .line 990
    .line 991
    goto :goto_9

    .line 992
    :goto_a
    new-instance v2, Lwnb0;

    .line 993
    .line 994
    const/4 v3, 0x1

    .line 995
    invoke-direct {v2, v15, v3}, Lwnb0;-><init>(FZ)V

    .line 996
    .line 997
    .line 998
    move v3, v13

    .line 999
    const/4 v13, 0x0

    .line 1000
    const/16 v14, 0x1f0

    .line 1001
    .line 1002
    const/4 v7, 0x0

    .line 1003
    const/4 v8, 0x0

    .line 1004
    const/4 v9, 0x0

    .line 1005
    const/4 v10, 0x0

    .line 1006
    const/4 v11, 0x0

    .line 1007
    move-object/from16 v3, v19

    .line 1008
    .line 1009
    move/from16 v0, v25

    .line 1010
    .line 1011
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1012
    .line 1013
    .line 1014
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1015
    .line 1016
    .line 1017
    const/4 v0, 0x0

    .line 1018
    const/4 v13, 0x0

    .line 1019
    goto/16 :goto_7

    .line 1020
    .line 1021
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 1022
    .line 1023
    .line 1024
    const/4 v8, 0x0

    .line 1025
    throw v8

    .line 1026
    :cond_b
    const/16 v0, 0x30

    .line 1027
    .line 1028
    const/4 v8, 0x0

    .line 1029
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1030
    .line 1031
    .line 1032
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1033
    .line 1034
    .line 1035
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1036
    .line 1037
    .line 1038
    invoke-static {v1, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v2

    .line 1042
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 1043
    .line 1044
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1045
    .line 1046
    .line 1047
    move-result v3

    .line 1048
    invoke-static {v3}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v3

    .line 1052
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 1053
    .line 1054
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1055
    .line 1056
    .line 1057
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1058
    .line 1059
    invoke-static {v3, v4, v12, v0}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1064
    .line 1065
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 1066
    .line 1067
    .line 1068
    move-result-wide v3

    .line 1069
    ushr-long v5, v3, v16

    .line 1070
    .line 1071
    xor-long/2addr v3, v5

    .line 1072
    long-to-int v3, v3

    .line 1073
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v4

    .line 1077
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v2

    .line 1081
    sget-object v5, Lswn;->K:Lswn$a;

    .line 1082
    .line 1083
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1084
    .line 1085
    .line 1086
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 1087
    .line 1088
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v5

    .line 1092
    if-eqz v5, :cond_16

    .line 1093
    .line 1094
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 1095
    .line 1096
    .line 1097
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1098
    .line 1099
    .line 1100
    move-result v5

    .line 1101
    if-eqz v5, :cond_c

    .line 1102
    .line 1103
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1104
    .line 1105
    .line 1106
    goto :goto_b

    .line 1107
    :cond_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 1108
    .line 1109
    .line 1110
    :goto_b
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 1111
    .line 1112
    invoke-static {v12, v0, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1113
    .line 1114
    .line 1115
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 1116
    .line 1117
    invoke-static {v12, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1118
    .line 1119
    .line 1120
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v3

    .line 1124
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 1125
    .line 1126
    invoke-static {v12, v3, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1127
    .line 1128
    .line 1129
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 1130
    .line 1131
    invoke-static {v12, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1132
    .line 1133
    .line 1134
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 1135
    .line 1136
    invoke-static {v12, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1137
    .line 1138
    .line 1139
    float-to-double v4, v15

    .line 1140
    cmpl-double v2, v4, v21

    .line 1141
    .line 1142
    if-lez v2, :cond_d

    .line 1143
    .line 1144
    goto :goto_c

    .line 1145
    :cond_d
    invoke-static {v14}, Lsx70;->a(Ljava/lang/String;)V

    .line 1146
    .line 1147
    .line 1148
    :goto_c
    new-instance v2, Lwnb0;

    .line 1149
    .line 1150
    const/4 v4, 0x1

    .line 1151
    invoke-direct {v2, v15, v4}, Lwnb0;-><init>(FZ)V

    .line 1152
    .line 1153
    .line 1154
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 1155
    .line 1156
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1157
    .line 1158
    const/4 v6, 0x0

    .line 1159
    invoke-static {v4, v5, v12, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v4

    .line 1163
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 1164
    .line 1165
    .line 1166
    move-result-wide v5

    .line 1167
    ushr-long v14, v5, v16

    .line 1168
    .line 1169
    xor-long/2addr v5, v14

    .line 1170
    long-to-int v5, v5

    .line 1171
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v6

    .line 1175
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v2

    .line 1179
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v7

    .line 1183
    if-eqz v7, :cond_15

    .line 1184
    .line 1185
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 1186
    .line 1187
    .line 1188
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1189
    .line 1190
    .line 1191
    move-result v7

    .line 1192
    if-eqz v7, :cond_e

    .line 1193
    .line 1194
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1195
    .line 1196
    .line 1197
    goto :goto_d

    .line 1198
    :cond_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 1199
    .line 1200
    .line 1201
    :goto_d
    invoke-static {v12, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1202
    .line 1203
    .line 1204
    invoke-static {v12, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1205
    .line 1206
    .line 1207
    invoke-static {v5, v12, v11, v12, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1208
    .line 1209
    .line 1210
    invoke-static {v12, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/testSeriesKmm/ui/composable/ResultTestPassPromoSheetData;->getBannerSegment()Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v2

    .line 1217
    move-object v4, v3

    .line 1218
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/testSeriesKmm/ui/composable/ResultTestPassPromoSheetData;->getPrice()Ljava/lang/Double;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v3

    .line 1222
    move-object v5, v4

    .line 1223
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/testSeriesKmm/ui/composable/ResultTestPassPromoSheetData;->getPostDiscountPrice()Ljava/lang/Double;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v4

    .line 1227
    move-object v6, v5

    .line 1228
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/testSeriesKmm/ui/composable/ResultTestPassPromoSheetData;->getDiscount()Ljava/lang/Integer;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v5

    .line 1232
    const/4 v7, 0x0

    .line 1233
    move-object/from16 v40, v12

    .line 1234
    .line 1235
    move-object v12, v6

    .line 1236
    move-object/from16 v6, v40

    .line 1237
    .line 1238
    invoke-static/range {v2 .. v7}, Lca01;->a(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;I)V

    .line 1239
    .line 1240
    .line 1241
    move-object v3, v6

    .line 1242
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->l()V

    .line 1243
    .line 1244
    .line 1245
    invoke-static {v3}, Lhqv0;->G(Landroidx/compose/runtime/Composer;)F

    .line 1246
    .line 1247
    .line 1248
    move-result v2

    .line 1249
    const/4 v4, 0x0

    .line 1250
    const/4 v5, 0x1

    .line 1251
    invoke-static {v1, v4, v2, v5}, Landroidx/compose/foundation/layout/z;->y(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v2

    .line 1255
    sget-object v5, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 1256
    .line 1257
    const/4 v6, 0x0

    .line 1258
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v5

    .line 1262
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    .line 1263
    .line 1264
    .line 1265
    move-result-wide v14

    .line 1266
    ushr-long v18, v14, v16

    .line 1267
    .line 1268
    xor-long v14, v14, v18

    .line 1269
    .line 1270
    long-to-int v7, v14

    .line 1271
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v14

    .line 1275
    invoke-static {v3, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v2

    .line 1279
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v15

    .line 1283
    if-eqz v15, :cond_14

    .line 1284
    .line 1285
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 1286
    .line 1287
    .line 1288
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1289
    .line 1290
    .line 1291
    move-result v15

    .line 1292
    if-eqz v15, :cond_f

    .line 1293
    .line 1294
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1295
    .line 1296
    .line 1297
    goto :goto_e

    .line 1298
    :cond_f
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 1299
    .line 1300
    .line 1301
    :goto_e
    invoke-static {v3, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1302
    .line 1303
    .line 1304
    invoke-static {v3, v14, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1305
    .line 1306
    .line 1307
    invoke-static {v7, v3, v11, v3, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1308
    .line 1309
    .line 1310
    invoke-static {v3, v2, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1311
    .line 1312
    .line 1313
    const/4 v0, 0x3

    .line 1314
    invoke-static {v1, v8, v0}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v0

    .line 1318
    invoke-static {v3}, Lhqv0;->G(Landroidx/compose/runtime/Composer;)F

    .line 1319
    .line 1320
    .line 1321
    move-result v2

    .line 1322
    const/4 v5, 0x1

    .line 1323
    invoke-static {v0, v4, v2, v5}, Landroidx/compose/foundation/layout/z;->y(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v2

    .line 1327
    sget-object v4, Lxjc;->a:Lxjc;

    .line 1328
    .line 1329
    sget-object v0, Lgkc;->f:Lgkc;

    .line 1330
    .line 1331
    invoke-static {v3}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 1332
    .line 1333
    .line 1334
    move-result v7

    .line 1335
    invoke-static {v7}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v8

    .line 1339
    invoke-interface/range {v36 .. v36}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v7

    .line 1343
    sget v9, Le7w0;->$stable:I

    .line 1344
    .line 1345
    invoke-virtual {v7, v3, v9}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1346
    .line 1347
    .line 1348
    move-result-wide v9

    .line 1349
    invoke-interface/range {v36 .. v36}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v7

    .line 1353
    sget v11, Lewv0;->$stable:I

    .line 1354
    .line 1355
    invoke-virtual {v7, v3, v11}, Lewv0;->getGrey_500(Landroidx/compose/runtime/Composer;I)J

    .line 1356
    .line 1357
    .line 1358
    move-result-wide v12

    .line 1359
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/testSeriesKmm/ui/composable/ResultTestPassPromoSheetData;->getCtaText()Ljava/lang/String;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v7

    .line 1363
    invoke-interface/range {v36 .. v36}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v14

    .line 1367
    invoke-virtual {v14, v3, v11}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 1368
    .line 1369
    .line 1370
    move-result-wide v14

    .line 1371
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/testSeriesKmm/ui/composable/ResultTestPassPromoSheetData;->getCtaText()Ljava/lang/String;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v16

    .line 1375
    invoke-static/range {v16 .. v16}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1376
    .line 1377
    .line 1378
    move-result v16

    .line 1379
    move-object/from16 v5, p0

    .line 1380
    .line 1381
    move/from16 p2, v11

    .line 1382
    .line 1383
    iget-boolean v11, v5, Lr901;->f:Z

    .line 1384
    .line 1385
    if-nez v16, :cond_10

    .line 1386
    .line 1387
    if-nez v11, :cond_10

    .line 1388
    .line 1389
    const/4 v6, 0x1

    .line 1390
    :cond_10
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 1391
    .line 1392
    .line 1393
    move-result v16

    .line 1394
    move-object/from16 p1, v0

    .line 1395
    .line 1396
    move-object/from16 v0, v17

    .line 1397
    .line 1398
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1399
    .line 1400
    .line 1401
    move-result v17

    .line 1402
    or-int v16, v16, v17

    .line 1403
    .line 1404
    move-object/from16 p3, v2

    .line 1405
    .line 1406
    move-object/from16 v2, v20

    .line 1407
    .line 1408
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1409
    .line 1410
    .line 1411
    move-result v17

    .line 1412
    or-int v16, v16, v17

    .line 1413
    .line 1414
    move-object/from16 v17, v4

    .line 1415
    .line 1416
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v4

    .line 1420
    if-nez v16, :cond_11

    .line 1421
    .line 1422
    move/from16 v16, v6

    .line 1423
    .line 1424
    move-object/from16 v6, v38

    .line 1425
    .line 1426
    if-ne v4, v6, :cond_12

    .line 1427
    .line 1428
    goto :goto_f

    .line 1429
    :cond_11
    move/from16 v16, v6

    .line 1430
    .line 1431
    :goto_f
    new-instance v4, Lv901;

    .line 1432
    .line 1433
    iget-object v6, v5, Lr901;->g:Lfti0;

    .line 1434
    .line 1435
    invoke-direct {v4, v11, v0, v2, v6}, Lv901;-><init>(ZLcom/penpencil/testSeriesKmm/ui/composable/ResultTestPassPromoSheetData;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lfti0;)V

    .line 1436
    .line 1437
    .line 1438
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1439
    .line 1440
    .line 1441
    :cond_12
    move-object v6, v4

    .line 1442
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 1443
    .line 1444
    new-instance v0, Litj;

    .line 1445
    .line 1446
    invoke-direct {v0, v9, v10}, Litj;-><init>(J)V

    .line 1447
    .line 1448
    .line 1449
    new-instance v10, Litj;

    .line 1450
    .line 1451
    invoke-direct {v10, v12, v13}, Litj;-><init>(J)V

    .line 1452
    .line 1453
    .line 1454
    new-instance v2, Litj;

    .line 1455
    .line 1456
    invoke-direct {v2, v14, v15}, Litj;-><init>(J)V

    .line 1457
    .line 1458
    .line 1459
    const/16 v30, 0x0

    .line 1460
    .line 1461
    const v31, 0x1ff8608

    .line 1462
    .line 1463
    .line 1464
    const/4 v5, 0x0

    .line 1465
    move v4, v11

    .line 1466
    const/4 v11, 0x0

    .line 1467
    const/4 v12, 0x0

    .line 1468
    const/4 v14, 0x1

    .line 1469
    const/4 v15, 0x2

    .line 1470
    move v9, v4

    .line 1471
    move-object/from16 v4, v17

    .line 1472
    .line 1473
    const/16 v17, 0x0

    .line 1474
    .line 1475
    const/16 v18, 0x0

    .line 1476
    .line 1477
    const/16 v19, 0x0

    .line 1478
    .line 1479
    const/16 v20, 0x0

    .line 1480
    .line 1481
    const/16 v21, 0x0

    .line 1482
    .line 1483
    const/16 v22, 0x0

    .line 1484
    .line 1485
    const/16 v23, 0x0

    .line 1486
    .line 1487
    const/16 v24, 0x0

    .line 1488
    .line 1489
    const/16 v25, 0x0

    .line 1490
    .line 1491
    const/16 v26, 0x0

    .line 1492
    .line 1493
    const/16 v28, 0x1b0

    .line 1494
    .line 1495
    const/16 v29, 0xd80

    .line 1496
    .line 1497
    move-object/from16 v27, v3

    .line 1498
    .line 1499
    move-object v13, v7

    .line 1500
    move/from16 v32, v9

    .line 1501
    .line 1502
    move/from16 v7, v16

    .line 1503
    .line 1504
    move-object/from16 v3, p1

    .line 1505
    .line 1506
    move-object v9, v0

    .line 1507
    move-object/from16 v16, v2

    .line 1508
    .line 1509
    move/from16 v0, p2

    .line 1510
    .line 1511
    move-object/from16 v2, p3

    .line 1512
    .line 1513
    invoke-static/range {v2 .. v31}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1514
    .line 1515
    .line 1516
    move-object/from16 v12, v27

    .line 1517
    .line 1518
    if-eqz v32, :cond_13

    .line 1519
    .line 1520
    const v2, 0x2b4f10a6

    .line 1521
    .line 1522
    .line 1523
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1524
    .line 1525
    .line 1526
    invoke-static {v12}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 1527
    .line 1528
    .line 1529
    move-result v2

    .line 1530
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v1

    .line 1534
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 1535
    .line 1536
    move-object/from16 v3, v39

    .line 1537
    .line 1538
    invoke-virtual {v3, v1, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v1

    .line 1542
    invoke-interface/range {v36 .. v36}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v2

    .line 1546
    invoke-virtual {v2, v12, v0}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 1547
    .line 1548
    .line 1549
    move-result-wide v7

    .line 1550
    invoke-static {v12}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 1551
    .line 1552
    .line 1553
    move-result v2

    .line 1554
    const/4 v5, 0x0

    .line 1555
    const/16 v6, 0x38

    .line 1556
    .line 1557
    const/4 v3, 0x0

    .line 1558
    const/4 v4, 0x0

    .line 1559
    const-wide/16 v9, 0x0

    .line 1560
    .line 1561
    move-object v11, v12

    .line 1562
    move-object v12, v1

    .line 1563
    invoke-static/range {v2 .. v12}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1564
    .line 1565
    .line 1566
    move-object v12, v11

    .line 1567
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1568
    .line 1569
    .line 1570
    goto :goto_10

    .line 1571
    :cond_13
    const v0, 0x2b551781

    .line 1572
    .line 1573
    .line 1574
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1575
    .line 1576
    .line 1577
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1578
    .line 1579
    .line 1580
    :goto_10
    invoke-static {v12}, Lz7t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 1581
    .line 1582
    .line 1583
    goto :goto_11

    .line 1584
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 1585
    .line 1586
    .line 1587
    throw v8

    .line 1588
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 1589
    .line 1590
    .line 1591
    throw v8

    .line 1592
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 1593
    .line 1594
    .line 1595
    throw v8

    .line 1596
    :cond_17
    const/4 v8, 0x0

    .line 1597
    invoke-static {}, Lqbn;->c()V

    .line 1598
    .line 1599
    .line 1600
    throw v8

    .line 1601
    :cond_18
    const/4 v8, 0x0

    .line 1602
    invoke-static {}, Lqbn;->c()V

    .line 1603
    .line 1604
    .line 1605
    throw v8

    .line 1606
    :cond_19
    const/4 v8, 0x0

    .line 1607
    invoke-static {}, Lqbn;->c()V

    .line 1608
    .line 1609
    .line 1610
    throw v8

    .line 1611
    :cond_1a
    const/4 v8, 0x0

    .line 1612
    invoke-static {}, Lqbn;->c()V

    .line 1613
    .line 1614
    .line 1615
    throw v8

    .line 1616
    :cond_1b
    const/4 v8, 0x0

    .line 1617
    invoke-static {}, Lqbn;->c()V

    .line 1618
    .line 1619
    .line 1620
    throw v8

    .line 1621
    :cond_1c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1622
    .line 1623
    .line 1624
    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1625
    .line 1626
    return-object v0
.end method
