.class public final synthetic Lafk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Lcv21;

.field public final synthetic e:Lyo00;

.field public final synthetic f:F

.field public final synthetic g:Lkqp;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lcom/dashboard/order/ui/batchplus/UIPlanComparison;

.field public final synthetic j:I

.field public final synthetic k:F

.field public final synthetic l:Lcom/dashboard/model/BatchPlusComparisonData;

.field public final synthetic m:Lkotlin/jvm/functions/Function2;

.field public final synthetic n:Luri0;

.field public final synthetic o:Ld461;

.field public final synthetic p:Ld461;


# direct methods
.method public synthetic constructor <init>(FFFLcv21;Lyo00;FLkqp;Lkotlin/jvm/functions/Function0;Lcom/dashboard/order/ui/batchplus/UIPlanComparison;IFLcom/dashboard/model/BatchPlusComparisonData;Lkotlin/jvm/functions/Function2;Luri0;Ld461;Ld461;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lafk0;->a:F

    iput p2, p0, Lafk0;->b:F

    iput p3, p0, Lafk0;->c:F

    iput-object p4, p0, Lafk0;->d:Lcv21;

    iput-object p5, p0, Lafk0;->e:Lyo00;

    iput p6, p0, Lafk0;->f:F

    iput-object p7, p0, Lafk0;->g:Lkqp;

    iput-object p8, p0, Lafk0;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lafk0;->i:Lcom/dashboard/order/ui/batchplus/UIPlanComparison;

    iput p10, p0, Lafk0;->j:I

    iput p11, p0, Lafk0;->k:F

    iput-object p12, p0, Lafk0;->l:Lcom/dashboard/model/BatchPlusComparisonData;

    iput-object p13, p0, Lafk0;->m:Lkotlin/jvm/functions/Function2;

    iput-object p14, p0, Lafk0;->n:Luri0;

    iput-object p15, p0, Lafk0;->o:Ld461;

    move-object/from16 p1, p16

    iput-object p1, p0, Lafk0;->p:Ld461;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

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
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object/from16 v12, p3

    .line 15
    .line 16
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    move-object/from16 v2, p4

    .line 19
    .line 20
    check-cast v2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const-string v3, "$this$stickyHeader"

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    and-int/lit16 v1, v2, 0x81

    .line 32
    .line 33
    const/16 v3, 0x80

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v5, 0x0

    .line 37
    if-eq v1, v3, :cond_0

    .line 38
    .line 39
    move v1, v4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v1, v5

    .line 42
    :goto_0
    and-int/2addr v2, v4

    .line 43
    invoke-interface {v12, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_12

    .line 48
    .line 49
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 50
    .line 51
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 52
    .line 53
    const/high16 v2, 0x3f800000    # 1.0f

    .line 54
    .line 55
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    sget-object v6, Lmx6;->a:Lzmw;

    .line 60
    .line 61
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    check-cast v7, Lgx6;

    .line 66
    .line 67
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {v7, v12}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v7

    .line 75
    sget-object v9, Llly0;->a:Llly0$a;

    .line 76
    .line 77
    invoke-static {v3, v7, v8, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    sget-object v3, Lmqv0;->a:Lu761;

    .line 82
    .line 83
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    check-cast v7, Liqv0;

    .line 88
    .line 89
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {v12}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 93
    .line 94
    .line 95
    move-result v15

    .line 96
    const/16 v17, 0x0

    .line 97
    .line 98
    const/16 v18, 0xd

    .line 99
    .line 100
    const/4 v14, 0x0

    .line 101
    const/16 v16, 0x0

    .line 102
    .line 103
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 108
    .line 109
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    sget-object v8, Landroidx/compose/ui/b$a;->m:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 113
    .line 114
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 115
    .line 116
    const/16 v10, 0x30

    .line 117
    .line 118
    invoke-static {v9, v8, v12, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 123
    .line 124
    .line 125
    move-result-wide v13

    .line 126
    const/16 v17, 0x20

    .line 127
    .line 128
    ushr-long v15, v13, v17

    .line 129
    .line 130
    xor-long/2addr v13, v15

    .line 131
    long-to-int v9, v13

    .line 132
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    invoke-static {v12, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    sget-object v13, Lswn;->K:Lswn$a;

    .line 141
    .line 142
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 146
    .line 147
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    const/16 v20, 0x0

    .line 152
    .line 153
    if-eqz v14, :cond_11

    .line 154
    .line 155
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 156
    .line 157
    .line 158
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 159
    .line 160
    .line 161
    move-result v14

    .line 162
    if-eqz v14, :cond_1

    .line 163
    .line 164
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 169
    .line 170
    .line 171
    :goto_1
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 172
    .line 173
    invoke-static {v12, v8, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 174
    .line 175
    .line 176
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 177
    .line 178
    invoke-static {v12, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 186
    .line 187
    invoke-static {v12, v9, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 191
    .line 192
    invoke-static {v12, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 193
    .line 194
    .line 195
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 196
    .line 197
    invoke-static {v12, v7, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    move-object/from16 p2, v11

    .line 201
    .line 202
    float-to-double v10, v2

    .line 203
    const-wide/16 v18, 0x0

    .line 204
    .line 205
    cmpl-double v7, v10, v18

    .line 206
    .line 207
    if-lez v7, :cond_2

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_2
    const-string v7, "invalid weight; must be greater than zero"

    .line 211
    .line 212
    invoke-static {v7}, Lsx70;->a(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :goto_2
    new-instance v7, Lwnb0;

    .line 216
    .line 217
    invoke-direct {v7, v2, v4}, Lwnb0;-><init>(FZ)V

    .line 218
    .line 219
    .line 220
    const/16 v24, 0x0

    .line 221
    .line 222
    const/16 v26, 0x7

    .line 223
    .line 224
    const/16 v22, 0x0

    .line 225
    .line 226
    const/16 v23, 0x0

    .line 227
    .line 228
    iget v2, v0, Lafk0;->a:F

    .line 229
    .line 230
    move/from16 v25, v2

    .line 231
    .line 232
    move-object/from16 v21, v7

    .line 233
    .line 234
    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    iget v4, v0, Lafk0;->b:F

    .line 239
    .line 240
    const/4 v7, 0x0

    .line 241
    const/4 v10, 0x2

    .line 242
    invoke-static {v2, v4, v7, v10}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 247
    .line 248
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 253
    .line 254
    .line 255
    move-result-wide v18

    .line 256
    ushr-long v21, v18, v17

    .line 257
    .line 258
    move-object/from16 p4, v6

    .line 259
    .line 260
    xor-long v5, v18, v21

    .line 261
    .line 262
    long-to-int v5, v5

    .line 263
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 272
    .line 273
    .line 274
    move-result-object v16

    .line 275
    if-eqz v16, :cond_10

    .line 276
    .line 277
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 278
    .line 279
    .line 280
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 281
    .line 282
    .line 283
    move-result v16

    .line 284
    if-eqz v16, :cond_3

    .line 285
    .line 286
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 287
    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 291
    .line 292
    .line 293
    :goto_3
    invoke-static {v12, v11, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v12, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 297
    .line 298
    .line 299
    move-object/from16 v6, p2

    .line 300
    .line 301
    invoke-static {v5, v12, v6, v12, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v12, v2, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 305
    .line 306
    .line 307
    sget-object v2, Landroidx/compose/ui/b$a;->h:Landroidx/compose/ui/BiasAlignment;

    .line 308
    .line 309
    sget-object v5, Ll8c;->a:Ll8c;

    .line 310
    .line 311
    invoke-virtual {v5, v1, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    const-string v11, "NewPlanCompareTable_NewPlanCompareTable_PWCText_1"

    .line 316
    .line 317
    const/16 v7, 0x30

    .line 318
    .line 319
    invoke-static {v7, v12, v2, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    sget v7, Lqbx0;->what_you_get:I

    .line 324
    .line 325
    invoke-static {v12, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    sget-object v11, Lc67;->a:Lzmw;

    .line 330
    .line 331
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v11

    .line 335
    check-cast v11, Ly57;

    .line 336
    .line 337
    invoke-interface {v11}, Ly57;->x()La1f1;

    .line 338
    .line 339
    .line 340
    move-result-object v11

    .line 341
    move-object/from16 v10, p4

    .line 342
    .line 343
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v10

    .line 347
    check-cast v10, Lgx6;

    .line 348
    .line 349
    invoke-static {v10, v12}, Lo2b;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 350
    .line 351
    .line 352
    move-result-wide v18

    .line 353
    move-object v10, v8

    .line 354
    new-instance v8, Leke1;

    .line 355
    .line 356
    move-object/from16 p4, v2

    .line 357
    .line 358
    const/4 v2, 0x5

    .line 359
    invoke-direct {v8, v2}, Leke1;-><init>(I)V

    .line 360
    .line 361
    .line 362
    move-object v2, v15

    .line 363
    const/high16 v15, 0xc30000

    .line 364
    .line 365
    const/16 v16, 0x340

    .line 366
    .line 367
    move-object/from16 v21, v9

    .line 368
    .line 369
    const/4 v9, 0x1

    .line 370
    move-object/from16 v22, v10

    .line 371
    .line 372
    const/4 v10, 0x0

    .line 373
    move-object/from16 v23, v4

    .line 374
    .line 375
    move-object v4, v7

    .line 376
    move-object v7, v11

    .line 377
    const/4 v11, 0x2

    .line 378
    move-object/from16 v24, v14

    .line 379
    .line 380
    move-object v14, v12

    .line 381
    const/4 v12, 0x0

    .line 382
    move-object/from16 v26, v13

    .line 383
    .line 384
    const/4 v13, 0x0

    .line 385
    move-object/from16 v33, v2

    .line 386
    .line 387
    move-object/from16 v27, v3

    .line 388
    .line 389
    move-object/from16 v35, v5

    .line 390
    .line 391
    move-object/from16 v31, v6

    .line 392
    .line 393
    move-wide/from16 v5, v18

    .line 394
    .line 395
    move-object/from16 v32, v21

    .line 396
    .line 397
    move-object/from16 v30, v22

    .line 398
    .line 399
    move-object/from16 v34, v23

    .line 400
    .line 401
    move-object/from16 v29, v24

    .line 402
    .line 403
    move-object/from16 v28, v26

    .line 404
    .line 405
    const/4 v2, 0x0

    .line 406
    move-object/from16 v3, p4

    .line 407
    .line 408
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 409
    .line 410
    .line 411
    move-object v12, v14

    .line 412
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 413
    .line 414
    .line 415
    iget v3, v0, Lafk0;->c:F

    .line 416
    .line 417
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    move-object/from16 v5, v34

    .line 422
    .line 423
    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 428
    .line 429
    .line 430
    move-result-wide v6

    .line 431
    ushr-long v8, v6, v17

    .line 432
    .line 433
    xor-long/2addr v6, v8

    .line 434
    long-to-int v6, v6

    .line 435
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 436
    .line 437
    .line 438
    move-result-object v7

    .line 439
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    if-eqz v8, :cond_f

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
    move-result v8

    .line 456
    if-eqz v8, :cond_4

    .line 457
    .line 458
    move-object/from16 v8, v28

    .line 459
    .line 460
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 461
    .line 462
    .line 463
    :goto_4
    move-object/from16 v9, v29

    .line 464
    .line 465
    goto :goto_5

    .line 466
    :cond_4
    move-object/from16 v8, v28

    .line 467
    .line 468
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 469
    .line 470
    .line 471
    goto :goto_4

    .line 472
    :goto_5
    invoke-static {v12, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 473
    .line 474
    .line 475
    move-object/from16 v10, v30

    .line 476
    .line 477
    invoke-static {v12, v7, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 478
    .line 479
    .line 480
    move-object/from16 v5, v31

    .line 481
    .line 482
    move-object/from16 v7, v32

    .line 483
    .line 484
    invoke-static {v6, v12, v5, v12, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 485
    .line 486
    .line 487
    move-object/from16 v6, v33

    .line 488
    .line 489
    invoke-static {v12, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 490
    .line 491
    .line 492
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    sget-object v4, Lxd80;->b:Lxd80;

    .line 497
    .line 498
    invoke-static {v3, v4}, Lcpj;->a(Landroidx/compose/ui/Modifier;Lxd80;)Landroidx/compose/ui/Modifier;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    const/16 v4, 0xa

    .line 503
    .line 504
    iget-object v11, v0, Lafk0;->d:Lcv21;

    .line 505
    .line 506
    iget-object v13, v0, Lafk0;->e:Lyo00;

    .line 507
    .line 508
    invoke-static {v3, v11, v13, v4}, Lzb80;->b(Landroidx/compose/ui/Modifier;Lcv21;Lyo00;I)Landroidx/compose/ui/Modifier;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    iget v4, v0, Lafk0;->f:F

    .line 513
    .line 514
    const/4 v13, 0x0

    .line 515
    const/4 v14, 0x2

    .line 516
    invoke-static {v3, v4, v13, v14}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    move-object/from16 v4, v27

    .line 521
    .line 522
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    check-cast v4, Liqv0;

    .line 527
    .line 528
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    invoke-static {v12}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 532
    .line 533
    .line 534
    move-result v4

    .line 535
    invoke-static {v4}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    sget-object v13, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 540
    .line 541
    invoke-static {v4, v13, v12, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 546
    .line 547
    .line 548
    move-result-wide v13

    .line 549
    ushr-long v15, v13, v17

    .line 550
    .line 551
    xor-long/2addr v13, v15

    .line 552
    long-to-int v13, v13

    .line 553
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 554
    .line 555
    .line 556
    move-result-object v14

    .line 557
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 562
    .line 563
    .line 564
    move-result-object v15

    .line 565
    if-eqz v15, :cond_e

    .line 566
    .line 567
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 568
    .line 569
    .line 570
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 571
    .line 572
    .line 573
    move-result v15

    .line 574
    if-eqz v15, :cond_5

    .line 575
    .line 576
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 577
    .line 578
    .line 579
    goto :goto_6

    .line 580
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 581
    .line 582
    .line 583
    :goto_6
    invoke-static {v12, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 584
    .line 585
    .line 586
    invoke-static {v12, v14, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 587
    .line 588
    .line 589
    invoke-static {v13, v12, v5, v12, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 590
    .line 591
    .line 592
    invoke-static {v12, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 593
    .line 594
    .line 595
    const v3, 0x18f106

    .line 596
    .line 597
    .line 598
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 599
    .line 600
    .line 601
    iget-object v3, v0, Lafk0;->i:Lcom/dashboard/order/ui/batchplus/UIPlanComparison;

    .line 602
    .line 603
    invoke-virtual {v3}, Lcom/dashboard/order/ui/batchplus/UIPlanComparison;->getPlanStickyHeaders()Ljava/util/List;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    check-cast v4, Ljava/lang/Iterable;

    .line 608
    .line 609
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 610
    .line 611
    .line 612
    move-result-object v21

    .line 613
    move v5, v2

    .line 614
    :goto_7
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    .line 615
    .line 616
    .line 617
    move-result v2

    .line 618
    if-eqz v2, :cond_7

    .line 619
    .line 620
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    add-int/lit8 v22, v5, 0x1

    .line 625
    .line 626
    if-ltz v5, :cond_6

    .line 627
    .line 628
    check-cast v2, Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;

    .line 629
    .line 630
    iget-object v2, v0, Lafk0;->n:Luri0;

    .line 631
    .line 632
    invoke-interface {v2}, Luri0;->getIntValue()I

    .line 633
    .line 634
    .line 635
    move-result v4

    .line 636
    invoke-virtual {v3}, Lcom/dashboard/order/ui/batchplus/UIPlanComparison;->getPlanStickyHeaders()Ljava/util/List;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    check-cast v2, Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;

    .line 645
    .line 646
    invoke-virtual {v2}, Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;->getPlanName()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    invoke-virtual {v3}, Lcom/dashboard/order/ui/batchplus/UIPlanComparison;->getPlanStickyHeaders()Ljava/util/List;

    .line 651
    .line 652
    .line 653
    move-result-object v6

    .line 654
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v6

    .line 658
    check-cast v6, Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;

    .line 659
    .line 660
    invoke-virtual {v6}, Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;->isSelected()Ljava/lang/Boolean;

    .line 661
    .line 662
    .line 663
    move-result-object v6

    .line 664
    invoke-virtual {v3}, Lcom/dashboard/order/ui/batchplus/UIPlanComparison;->getPlanStickyHeaders()Ljava/util/List;

    .line 665
    .line 666
    .line 667
    move-result-object v7

    .line 668
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v7

    .line 672
    check-cast v7, Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;

    .line 673
    .line 674
    invoke-virtual {v7}, Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;->getImageUrl()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v7

    .line 678
    invoke-virtual {v3}, Lcom/dashboard/order/ui/batchplus/UIPlanComparison;->getPlanStickyHeaders()Ljava/util/List;

    .line 679
    .line 680
    .line 681
    move-result-object v8

    .line 682
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v8

    .line 686
    check-cast v8, Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;

    .line 687
    .line 688
    invoke-virtual {v8}, Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;->getPlanBadges()Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v8

    .line 692
    invoke-virtual {v3}, Lcom/dashboard/order/ui/batchplus/UIPlanComparison;->getPlanStickyHeaders()Ljava/util/List;

    .line 693
    .line 694
    .line 695
    move-result-object v9

    .line 696
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v9

    .line 700
    check-cast v9, Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;

    .line 701
    .line 702
    invoke-virtual {v9}, Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;->getTagColor-0d7_KjU()J

    .line 703
    .line 704
    .line 705
    move-result-wide v9

    .line 706
    invoke-virtual {v3}, Lcom/dashboard/order/ui/batchplus/UIPlanComparison;->getPlanStickyHeaders()Ljava/util/List;

    .line 707
    .line 708
    .line 709
    move-result-object v13

    .line 710
    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v13

    .line 714
    check-cast v13, Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;

    .line 715
    .line 716
    invoke-virtual {v13}, Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;->getBackGroundColorDarkMode-0d7_KjU()J

    .line 717
    .line 718
    .line 719
    move-result-wide v13

    .line 720
    invoke-virtual {v3}, Lcom/dashboard/order/ui/batchplus/UIPlanComparison;->getPlanStickyHeaders()Ljava/util/List;

    .line 721
    .line 722
    .line 723
    move-result-object v15

    .line 724
    invoke-interface {v15, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v15

    .line 728
    check-cast v15, Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;

    .line 729
    .line 730
    invoke-virtual {v15}, Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;->getPlanPurchaseState()Lb5r0;

    .line 731
    .line 732
    .line 733
    move-result-object v16

    .line 734
    const/16 v19, 0x0

    .line 735
    .line 736
    move-object/from16 v32, v11

    .line 737
    .line 738
    move-object/from16 v18, v12

    .line 739
    .line 740
    move-wide v11, v13

    .line 741
    iget v14, v0, Lafk0;->k:F

    .line 742
    .line 743
    iget-object v15, v0, Lafk0;->l:Lcom/dashboard/model/BatchPlusComparisonData;

    .line 744
    .line 745
    iget-object v13, v0, Lafk0;->m:Lkotlin/jvm/functions/Function2;

    .line 746
    .line 747
    move-object/from16 v36, v3

    .line 748
    .line 749
    move v3, v5

    .line 750
    move-object/from16 v17, v13

    .line 751
    .line 752
    move/from16 v13, v25

    .line 753
    .line 754
    move-object v5, v2

    .line 755
    move-object/from16 v2, v32

    .line 756
    .line 757
    invoke-static/range {v3 .. v19}, Lwfk0;->d(IILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;JJFFLcom/dashboard/model/BatchPlusComparisonData;Lb5r0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 758
    .line 759
    .line 760
    move-object v11, v2

    .line 761
    move-object/from16 v12, v18

    .line 762
    .line 763
    move/from16 v5, v22

    .line 764
    .line 765
    move-object/from16 v3, v36

    .line 766
    .line 767
    goto/16 :goto_7

    .line 768
    .line 769
    :cond_6
    invoke-static {}, Lvsj;->r()V

    .line 770
    .line 771
    .line 772
    throw v20

    .line 773
    :cond_7
    move-object/from16 v36, v3

    .line 774
    .line 775
    move-object v2, v11

    .line 776
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 777
    .line 778
    .line 779
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 780
    .line 781
    .line 782
    iget-object v3, v0, Lafk0;->o:Ld461;

    .line 783
    .line 784
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v3

    .line 788
    check-cast v3, Ljava/lang/Boolean;

    .line 789
    .line 790
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 791
    .line 792
    .line 793
    move-result v3

    .line 794
    iget-object v14, v0, Lafk0;->g:Lkqp;

    .line 795
    .line 796
    iget-object v15, v0, Lafk0;->h:Lkotlin/jvm/functions/Function0;

    .line 797
    .line 798
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 799
    .line 800
    const/high16 v5, 0x43340000    # 180.0f

    .line 801
    .line 802
    if-eqz v3, :cond_a

    .line 803
    .line 804
    const v3, 0x2d978c56

    .line 805
    .line 806
    .line 807
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 808
    .line 809
    .line 810
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 811
    .line 812
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 813
    .line 814
    .line 815
    sget-object v3, Landroidx/compose/ui/b$a;->e:Landroidx/compose/ui/BiasAlignment;

    .line 816
    .line 817
    move-object/from16 v6, v35

    .line 818
    .line 819
    invoke-virtual {v6, v1, v3}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 820
    .line 821
    .line 822
    move-result-object v3

    .line 823
    invoke-static {v3, v5}, Lw8l0;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 824
    .line 825
    .line 826
    move-result-object v3

    .line 827
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 828
    .line 829
    .line 830
    move-result v7

    .line 831
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 832
    .line 833
    .line 834
    move-result v8

    .line 835
    or-int/2addr v7, v8

    .line 836
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    move-result v8

    .line 840
    or-int/2addr v7, v8

    .line 841
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v8

    .line 845
    if-nez v7, :cond_8

    .line 846
    .line 847
    if-ne v8, v4, :cond_9

    .line 848
    .line 849
    :cond_8
    new-instance v8, Ldfk0;

    .line 850
    .line 851
    invoke-direct {v8, v14, v15, v2}, Ldfk0;-><init>(Lkqp;Lkotlin/jvm/functions/Function0;Lcv21;)V

    .line 852
    .line 853
    .line 854
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 855
    .line 856
    .line 857
    :cond_9
    move-object v11, v8

    .line 858
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 859
    .line 860
    const/16 v13, 0x6006

    .line 861
    .line 862
    move-object v7, v4

    .line 863
    move-object v4, v3

    .line 864
    const/4 v3, 0x1

    .line 865
    move v8, v5

    .line 866
    const/4 v5, 0x0

    .line 867
    move-object/from16 v35, v6

    .line 868
    .line 869
    const/4 v6, 0x0

    .line 870
    move-object v9, v7

    .line 871
    const v7, 0x3f333333    # 0.7f

    .line 872
    .line 873
    .line 874
    move v10, v8

    .line 875
    const/4 v8, 0x0

    .line 876
    move-object/from16 v16, v9

    .line 877
    .line 878
    move/from16 v17, v10

    .line 879
    .line 880
    const-wide/16 v9, 0x0

    .line 881
    .line 882
    move-object/from16 v30, v15

    .line 883
    .line 884
    move-object/from16 v37, v16

    .line 885
    .line 886
    move-object/from16 v15, v35

    .line 887
    .line 888
    invoke-static/range {v3 .. v13}, Lnyq0;->c(ZLandroidx/compose/ui/Modifier;ZFFFJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 889
    .line 890
    .line 891
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 892
    .line 893
    .line 894
    goto :goto_8

    .line 895
    :cond_a
    move-object/from16 v37, v4

    .line 896
    .line 897
    move-object/from16 v30, v15

    .line 898
    .line 899
    move-object/from16 v15, v35

    .line 900
    .line 901
    const v3, 0x2da0d739

    .line 902
    .line 903
    .line 904
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 905
    .line 906
    .line 907
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 908
    .line 909
    .line 910
    :goto_8
    iget-object v3, v0, Lafk0;->p:Ld461;

    .line 911
    .line 912
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v3

    .line 916
    check-cast v3, Ljava/lang/Boolean;

    .line 917
    .line 918
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 919
    .line 920
    .line 921
    move-result v3

    .line 922
    if-eqz v3, :cond_d

    .line 923
    .line 924
    const v3, 0x2da239aa

    .line 925
    .line 926
    .line 927
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 928
    .line 929
    .line 930
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 931
    .line 932
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 933
    .line 934
    .line 935
    sget-object v3, Landroidx/compose/ui/b$a;->g:Landroidx/compose/ui/BiasAlignment;

    .line 936
    .line 937
    invoke-virtual {v15, v1, v3}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 938
    .line 939
    .line 940
    move-result-object v1

    .line 941
    const/high16 v8, 0x43340000    # 180.0f

    .line 942
    .line 943
    invoke-static {v1, v8}, Lw8l0;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 944
    .line 945
    .line 946
    move-result-object v4

    .line 947
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 948
    .line 949
    .line 950
    move-result v1

    .line 951
    move-object/from16 v3, v36

    .line 952
    .line 953
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 954
    .line 955
    .line 956
    move-result v5

    .line 957
    or-int/2addr v1, v5

    .line 958
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 959
    .line 960
    .line 961
    move-result v5

    .line 962
    or-int/2addr v1, v5

    .line 963
    iget v5, v0, Lafk0;->j:I

    .line 964
    .line 965
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 966
    .line 967
    .line 968
    move-result v6

    .line 969
    or-int/2addr v1, v6

    .line 970
    move-object/from16 v6, v30

    .line 971
    .line 972
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 973
    .line 974
    .line 975
    move-result v7

    .line 976
    or-int/2addr v1, v7

    .line 977
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v7

    .line 981
    if-nez v1, :cond_b

    .line 982
    .line 983
    move-object/from16 v9, v37

    .line 984
    .line 985
    if-ne v7, v9, :cond_c

    .line 986
    .line 987
    :cond_b
    new-instance v28, Lefk0;

    .line 988
    .line 989
    move-object/from16 v32, v2

    .line 990
    .line 991
    move-object/from16 v31, v3

    .line 992
    .line 993
    move/from16 v33, v5

    .line 994
    .line 995
    move-object/from16 v30, v6

    .line 996
    .line 997
    move-object/from16 v29, v14

    .line 998
    .line 999
    invoke-direct/range {v28 .. v33}, Lefk0;-><init>(Lkqp;Lkotlin/jvm/functions/Function0;Lcom/dashboard/order/ui/batchplus/UIPlanComparison;Lcv21;I)V

    .line 1000
    .line 1001
    .line 1002
    move-object/from16 v7, v28

    .line 1003
    .line 1004
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1005
    .line 1006
    .line 1007
    :cond_c
    move-object v11, v7

    .line 1008
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 1009
    .line 1010
    const/16 v13, 0x6006

    .line 1011
    .line 1012
    const/4 v3, 0x0

    .line 1013
    const/4 v5, 0x0

    .line 1014
    const/4 v6, 0x0

    .line 1015
    const v7, 0x3f333333    # 0.7f

    .line 1016
    .line 1017
    .line 1018
    const/4 v8, 0x0

    .line 1019
    const-wide/16 v9, 0x0

    .line 1020
    .line 1021
    invoke-static/range {v3 .. v13}, Lnyq0;->c(ZLandroidx/compose/ui/Modifier;ZFFFJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1022
    .line 1023
    .line 1024
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1025
    .line 1026
    .line 1027
    goto :goto_9

    .line 1028
    :cond_d
    const v1, 0x2dad9219

    .line 1029
    .line 1030
    .line 1031
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1032
    .line 1033
    .line 1034
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1035
    .line 1036
    .line 1037
    :goto_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1038
    .line 1039
    .line 1040
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1041
    .line 1042
    .line 1043
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1044
    .line 1045
    goto :goto_a

    .line 1046
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 1047
    .line 1048
    .line 1049
    throw v20

    .line 1050
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 1051
    .line 1052
    .line 1053
    throw v20

    .line 1054
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 1055
    .line 1056
    .line 1057
    throw v20

    .line 1058
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 1059
    .line 1060
    .line 1061
    throw v20

    .line 1062
    :cond_12
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1063
    .line 1064
    .line 1065
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1066
    .line 1067
    return-object v1
.end method
