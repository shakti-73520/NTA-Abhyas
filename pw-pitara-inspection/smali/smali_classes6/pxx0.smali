.class public final synthetic Lpxx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/testSeriesKmm/utils/ResourceState;

.field public final synthetic b:Lcom/penpencil/testSeriesKmm/domain/model/RtpExpPhase;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lx57;

.field public final synthetic e:Lfx6;

.field public final synthetic f:Lcom/penpencil/testSeriesKmm/domain/model/RtpExpPass;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Luri0;

.field public final synthetic j:Lkotlin/jvm/functions/Function3;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/testSeriesKmm/utils/ResourceState;Lcom/penpencil/testSeriesKmm/domain/model/RtpExpPhase;Lhqv0;Lkotlin/jvm/functions/Function1;Lx57;Lfx6;Lcom/penpencil/testSeriesKmm/domain/model/RtpExpPass;Lfti0;Ljava/util/List;Luri0;Lkotlin/jvm/functions/Function3;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpxx0;->a:Lcom/penpencil/testSeriesKmm/utils/ResourceState;

    iput-object p2, p0, Lpxx0;->b:Lcom/penpencil/testSeriesKmm/domain/model/RtpExpPhase;

    iput-object p4, p0, Lpxx0;->c:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lpxx0;->d:Lx57;

    iput-object p6, p0, Lpxx0;->e:Lfx6;

    iput-object p7, p0, Lpxx0;->f:Lcom/penpencil/testSeriesKmm/domain/model/RtpExpPass;

    iput-object p8, p0, Lpxx0;->g:Lfti0;

    iput-object p9, p0, Lpxx0;->h:Ljava/util/List;

    iput-object p10, p0, Lpxx0;->i:Luri0;

    iput-object p11, p0, Lpxx0;->j:Lkotlin/jvm/functions/Function3;

    iput-object p12, p0, Lpxx0;->k:Ljava/util/List;

    iput-object p13, p0, Lpxx0;->l:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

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
    if-eqz v1, :cond_1b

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
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object v5, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 58
    .line 59
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 60
    .line 61
    const/16 v7, 0x30

    .line 62
    .line 63
    invoke-static {v6, v5, v12, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 68
    .line 69
    .line 70
    move-result-wide v9

    .line 71
    const/16 v16, 0x20

    .line 72
    .line 73
    ushr-long v13, v9, v16

    .line 74
    .line 75
    xor-long/2addr v9, v13

    .line 76
    long-to-int v9, v9

    .line 77
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    sget-object v11, Lswn;->K:Lswn$a;

    .line 86
    .line 87
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 91
    .line 92
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 93
    .line 94
    .line 95
    move-result-object v13

    .line 96
    const/16 v17, 0x0

    .line 97
    .line 98
    if-eqz v13, :cond_1a

    .line 99
    .line 100
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 101
    .line 102
    .line 103
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    if-eqz v13, :cond_1

    .line 108
    .line 109
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 114
    .line 115
    .line 116
    :goto_1
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 117
    .line 118
    invoke-static {v12, v8, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 119
    .line 120
    .line 121
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 122
    .line 123
    invoke-static {v12, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 131
    .line 132
    invoke-static {v12, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 136
    .line 137
    invoke-static {v12, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 138
    .line 139
    .line 140
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 141
    .line 142
    invoke-static {v12, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    move-object/from16 p2, v8

    .line 150
    .line 151
    float-to-double v7, v2

    .line 152
    const-wide/16 v18, 0x0

    .line 153
    .line 154
    cmpl-double v18, v7, v18

    .line 155
    .line 156
    const-string v19, "invalid weight; must be greater than zero"

    .line 157
    .line 158
    if-lez v18, :cond_2

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_2
    invoke-static/range {v19 .. v19}, Lsx70;->a(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :goto_2
    invoke-static {v2, v3, v4}, Lqj31;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-static {v4, v12, v15}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    const/16 v8, 0xe

    .line 173
    .line 174
    invoke-static {v3, v7, v8}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    const/16 v7, 0x30

    .line 179
    .line 180
    invoke-static {v6, v5, v12, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 185
    .line 186
    .line 187
    move-result-wide v6

    .line 188
    ushr-long v20, v6, v16

    .line 189
    .line 190
    xor-long v6, v6, v20

    .line 191
    .line 192
    long-to-int v6, v6

    .line 193
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    if-eqz v8, :cond_19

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
    move-result v8

    .line 214
    if-eqz v8, :cond_3

    .line 215
    .line 216
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 221
    .line 222
    .line 223
    :goto_3
    invoke-static {v12, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 224
    .line 225
    .line 226
    move-object/from16 v5, p2

    .line 227
    .line 228
    invoke-static {v12, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v6, v12, v10, v12, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v12, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 235
    .line 236
    .line 237
    sget-object v3, Ld781;->a:Lkotlin/Lazy;

    .line 238
    .line 239
    sget-object v3, Lmvz0;->a:Lmvz0;

    .line 240
    .line 241
    const-string v6, "<this>"

    .line 242
    .line 243
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    sget-object v7, Ld781;->q0:Lkotlin/Lazy;

    .line 247
    .line 248
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    check-cast v7, Ldz81;

    .line 253
    .line 254
    invoke-static {v7, v12, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    iget-object v8, v0, Lpxx0;->d:Lx57;

    .line 259
    .line 260
    move-object/from16 v20, v6

    .line 261
    .line 262
    invoke-interface {v8, v12}, Lx57;->d(Landroidx/compose/runtime/Composer;)La1f1;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    iget-object v15, v0, Lpxx0;->e:Lfx6;

    .line 267
    .line 268
    invoke-interface {v15}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    move-object/from16 p3, v7

    .line 273
    .line 274
    sget v7, Le7w0;->$stable:I

    .line 275
    .line 276
    invoke-virtual {v2, v12, v7}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 277
    .line 278
    .line 279
    move-result-wide v21

    .line 280
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    move/from16 v23, v7

    .line 285
    .line 286
    const/4 v7, 0x0

    .line 287
    move-object/from16 v24, v8

    .line 288
    .line 289
    const/4 v8, 0x2

    .line 290
    invoke-static {v1, v2, v7, v8}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    move-object/from16 v25, v13

    .line 295
    .line 296
    const/4 v13, 0x0

    .line 297
    move-object/from16 v26, v14

    .line 298
    .line 299
    const/16 v14, 0x1f0

    .line 300
    .line 301
    move/from16 v27, v7

    .line 302
    .line 303
    const/4 v7, 0x0

    .line 304
    move/from16 v28, v8

    .line 305
    .line 306
    const/4 v8, 0x0

    .line 307
    move-object/from16 v29, v9

    .line 308
    .line 309
    const/4 v9, 0x0

    .line 310
    move-object/from16 v30, v10

    .line 311
    .line 312
    const/4 v10, 0x0

    .line 313
    move-object/from16 v31, v11

    .line 314
    .line 315
    const/4 v11, 0x0

    .line 316
    move-object/from16 p2, v1

    .line 317
    .line 318
    move-object/from16 v39, v3

    .line 319
    .line 320
    move-object/from16 v34, v5

    .line 321
    .line 322
    move-object/from16 v32, v15

    .line 323
    .line 324
    move-object/from16 v1, v20

    .line 325
    .line 326
    move-object/from16 v0, v24

    .line 327
    .line 328
    move-object/from16 v33, v25

    .line 329
    .line 330
    move-object/from16 v37, v26

    .line 331
    .line 332
    move-object/from16 v36, v29

    .line 333
    .line 334
    move-object/from16 v35, v30

    .line 335
    .line 336
    move-object/from16 v3, p3

    .line 337
    .line 338
    move v15, v4

    .line 339
    move-wide/from16 v4, v21

    .line 340
    .line 341
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 342
    .line 343
    .line 344
    invoke-static {v12}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    invoke-static {v2, v12, v15}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 349
    .line 350
    .line 351
    sget-object v2, Lec71;->a:Lkotlin/Lazy;

    .line 352
    .line 353
    move-object/from16 v2, v39

    .line 354
    .line 355
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    sget-object v3, Lec71;->Q0:Lkotlin/Lazy;

    .line 359
    .line 360
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    check-cast v3, Ldz81;

    .line 365
    .line 366
    invoke-static {v3, v12, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    invoke-interface {v0, v12}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    invoke-interface/range {v32 .. v32}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    move/from16 v5, v23

    .line 379
    .line 380
    invoke-virtual {v4, v12, v5}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 381
    .line 382
    .line 383
    move-result-wide v7

    .line 384
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    move-object/from16 v9, p2

    .line 389
    .line 390
    const/4 v10, 0x2

    .line 391
    const/4 v11, 0x0

    .line 392
    invoke-static {v9, v4, v11, v10}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    move-object v2, v4

    .line 397
    move-wide v4, v7

    .line 398
    const/4 v7, 0x0

    .line 399
    const/4 v8, 0x0

    .line 400
    move-object/from16 v20, v9

    .line 401
    .line 402
    const/4 v9, 0x0

    .line 403
    move/from16 v28, v10

    .line 404
    .line 405
    const/4 v10, 0x0

    .line 406
    move/from16 v38, v11

    .line 407
    .line 408
    const/4 v11, 0x0

    .line 409
    move-object/from16 v21, v1

    .line 410
    .line 411
    move-object/from16 v15, v20

    .line 412
    .line 413
    move/from16 v40, v23

    .line 414
    .line 415
    move/from16 v0, v28

    .line 416
    .line 417
    move/from16 v1, v38

    .line 418
    .line 419
    move-object/from16 v41, v39

    .line 420
    .line 421
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 422
    .line 423
    .line 424
    move-object/from16 v13, p0

    .line 425
    .line 426
    iget-object v14, v13, Lpxx0;->a:Lcom/penpencil/testSeriesKmm/utils/ResourceState;

    .line 427
    .line 428
    instance-of v2, v14, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Loading;

    .line 429
    .line 430
    iget-object v3, v13, Lpxx0;->b:Lcom/penpencil/testSeriesKmm/domain/model/RtpExpPhase;

    .line 431
    .line 432
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 433
    .line 434
    if-eqz v2, :cond_6

    .line 435
    .line 436
    const v0, 0x44bb6eed

    .line 437
    .line 438
    .line 439
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 440
    .line 441
    .line 442
    const/high16 v2, 0x3f800000    # 1.0f

    .line 443
    .line 444
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-static {v12}, Lhqv0;->B(Landroidx/compose/runtime/Composer;)F

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    sget-object v1, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 457
    .line 458
    const/4 v2, 0x0

    .line 459
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 464
    .line 465
    .line 466
    move-result-wide v5

    .line 467
    ushr-long v7, v5, v16

    .line 468
    .line 469
    xor-long/2addr v5, v7

    .line 470
    long-to-int v2, v5

    .line 471
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    if-eqz v6, :cond_5

    .line 484
    .line 485
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 486
    .line 487
    .line 488
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 489
    .line 490
    .line 491
    move-result v6

    .line 492
    if-eqz v6, :cond_4

    .line 493
    .line 494
    move-object/from16 v6, v31

    .line 495
    .line 496
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 497
    .line 498
    .line 499
    :goto_4
    move-object/from16 v7, v33

    .line 500
    .line 501
    goto :goto_5

    .line 502
    :cond_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 503
    .line 504
    .line 505
    goto :goto_4

    .line 506
    :goto_5
    invoke-static {v12, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 507
    .line 508
    .line 509
    move-object/from16 v8, v34

    .line 510
    .line 511
    invoke-static {v12, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 512
    .line 513
    .line 514
    move-object/from16 v5, v35

    .line 515
    .line 516
    move-object/from16 v9, v36

    .line 517
    .line 518
    invoke-static {v2, v12, v5, v12, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 519
    .line 520
    .line 521
    move-object/from16 v10, v37

    .line 522
    .line 523
    invoke-static {v12, v0, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 524
    .line 525
    .line 526
    invoke-static {v12}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-interface/range {v32 .. v32}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    sget v2, Lv1w0;->$stable:I

    .line 539
    .line 540
    invoke-virtual {v1, v12, v2}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 541
    .line 542
    .line 543
    move-result-wide v7

    .line 544
    const/4 v5, 0x0

    .line 545
    const/16 v6, 0x3c

    .line 546
    .line 547
    const/4 v2, 0x0

    .line 548
    move-object v1, v3

    .line 549
    const/4 v3, 0x0

    .line 550
    move-object v9, v4

    .line 551
    const/4 v4, 0x0

    .line 552
    move-object v11, v9

    .line 553
    const-wide/16 v9, 0x0

    .line 554
    .line 555
    move-object/from16 v43, v12

    .line 556
    .line 557
    move-object v12, v0

    .line 558
    move-object v0, v11

    .line 559
    move-object/from16 v11, v43

    .line 560
    .line 561
    invoke-static/range {v2 .. v12}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 562
    .line 563
    .line 564
    move-object v12, v11

    .line 565
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 566
    .line 567
    .line 568
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 569
    .line 570
    .line 571
    move-object/from16 v42, v0

    .line 572
    .line 573
    move-object v0, v1

    .line 574
    move-object v1, v14

    .line 575
    goto/16 :goto_e

    .line 576
    .line 577
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 578
    .line 579
    .line 580
    throw v17

    .line 581
    :cond_6
    move-object/from16 v6, v31

    .line 582
    .line 583
    move-object/from16 v7, v33

    .line 584
    .line 585
    move-object/from16 v8, v34

    .line 586
    .line 587
    move-object/from16 v5, v35

    .line 588
    .line 589
    move-object/from16 v9, v36

    .line 590
    .line 591
    move-object/from16 v10, v37

    .line 592
    .line 593
    const/high16 v2, 0x3f800000    # 1.0f

    .line 594
    .line 595
    instance-of v11, v14, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;

    .line 596
    .line 597
    if-eqz v11, :cond_11

    .line 598
    .line 599
    const v11, 0x44c617e5

    .line 600
    .line 601
    .line 602
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 603
    .line 604
    .line 605
    iget-object v11, v13, Lpxx0;->f:Lcom/penpencil/testSeriesKmm/domain/model/RtpExpPass;

    .line 606
    .line 607
    if-eqz v11, :cond_10

    .line 608
    .line 609
    const v0, 0x44c6d86f

    .line 610
    .line 611
    .line 612
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 613
    .line 614
    .line 615
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    const/4 v1, 0x0

    .line 620
    invoke-static {v0, v12, v1}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 621
    .line 622
    .line 623
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 628
    .line 629
    .line 630
    move-result v1

    .line 631
    move-object/from16 p3, v3

    .line 632
    .line 633
    const/4 v2, 0x2

    .line 634
    const/4 v3, 0x0

    .line 635
    invoke-static {v0, v1, v3, v2}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    sget-object v1, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 640
    .line 641
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 642
    .line 643
    const/16 v3, 0x36

    .line 644
    .line 645
    invoke-static {v2, v1, v12, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 650
    .line 651
    .line 652
    move-result-wide v2

    .line 653
    ushr-long v22, v2, v16

    .line 654
    .line 655
    xor-long v2, v2, v22

    .line 656
    .line 657
    long-to-int v2, v2

    .line 658
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 667
    .line 668
    .line 669
    move-result-object v16

    .line 670
    if-eqz v16, :cond_f

    .line 671
    .line 672
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 673
    .line 674
    .line 675
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 676
    .line 677
    .line 678
    move-result v16

    .line 679
    if-eqz v16, :cond_7

    .line 680
    .line 681
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 682
    .line 683
    .line 684
    goto :goto_6

    .line 685
    :cond_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 686
    .line 687
    .line 688
    :goto_6
    invoke-static {v12, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 689
    .line 690
    .line 691
    invoke-static {v12, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 692
    .line 693
    .line 694
    invoke-static {v2, v12, v5, v12, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 695
    .line 696
    .line 697
    invoke-static {v12, v0, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v11}, Lcom/penpencil/testSeriesKmm/domain/model/RtpExpPass;->getName()Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    iget-object v1, v13, Lpxx0;->g:Lfti0;

    .line 705
    .line 706
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    move-result v2

    .line 710
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    if-nez v2, :cond_9

    .line 715
    .line 716
    if-ne v3, v4, :cond_8

    .line 717
    .line 718
    goto :goto_7

    .line 719
    :cond_8
    const/4 v2, 0x2

    .line 720
    goto :goto_8

    .line 721
    :cond_9
    :goto_7
    new-instance v3, La56;

    .line 722
    .line 723
    const/4 v2, 0x2

    .line 724
    invoke-direct {v3, v1, v2}, La56;-><init>(Ljava/lang/Object;I)V

    .line 725
    .line 726
    .line 727
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    :goto_8
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 731
    .line 732
    const/4 v1, 0x0

    .line 733
    invoke-static {v0, v3, v12, v1}, Lgyx0;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 734
    .line 735
    .line 736
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 737
    .line 738
    .line 739
    move-result v0

    .line 740
    const/4 v1, 0x0

    .line 741
    invoke-static {v15, v0, v1, v2}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    invoke-static {v12}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 746
    .line 747
    .line 748
    move-result v1

    .line 749
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    invoke-static {v12}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 754
    .line 755
    .line 756
    move-result v1

    .line 757
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    invoke-interface/range {v32 .. v32}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    sget v2, Ls4w0;->$stable:I

    .line 766
    .line 767
    invoke-virtual {v1, v12, v2}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 768
    .line 769
    .line 770
    move-result-wide v1

    .line 771
    sget-object v3, Llly0;->a:Llly0$a;

    .line 772
    .line 773
    invoke-static {v0, v1, v2, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    const/4 v1, 0x0

    .line 778
    invoke-static {v0, v12, v1}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 779
    .line 780
    .line 781
    if-lez v18, :cond_a

    .line 782
    .line 783
    goto :goto_9

    .line 784
    :cond_a
    invoke-static/range {v19 .. v19}, Lsx70;->a(Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    :goto_9
    new-instance v2, Lwnb0;

    .line 788
    .line 789
    const/high16 v0, 0x3f800000    # 1.0f

    .line 790
    .line 791
    const/4 v1, 0x1

    .line 792
    invoke-direct {v2, v0, v1}, Lwnb0;-><init>(FZ)V

    .line 793
    .line 794
    .line 795
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 796
    .line 797
    .line 798
    move-result v1

    .line 799
    invoke-static {v1}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 800
    .line 801
    .line 802
    move-result-object v6

    .line 803
    iget-object v1, v13, Lpxx0;->h:Ljava/util/List;

    .line 804
    .line 805
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    move-result v3

    .line 809
    iget-object v5, v13, Lpxx0;->i:Luri0;

    .line 810
    .line 811
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    move-result v7

    .line 815
    or-int/2addr v3, v7

    .line 816
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    move-result v7

    .line 820
    or-int/2addr v3, v7

    .line 821
    iget-object v7, v13, Lpxx0;->j:Lkotlin/jvm/functions/Function3;

    .line 822
    .line 823
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    move-result v8

    .line 827
    or-int/2addr v3, v8

    .line 828
    iget-object v8, v13, Lpxx0;->k:Ljava/util/List;

    .line 829
    .line 830
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 831
    .line 832
    .line 833
    move-result v9

    .line 834
    or-int/2addr v3, v9

    .line 835
    iget-object v9, v13, Lpxx0;->l:Ljava/util/List;

    .line 836
    .line 837
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 838
    .line 839
    .line 840
    move-result v10

    .line 841
    or-int/2addr v3, v10

    .line 842
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v10

    .line 846
    if-nez v3, :cond_b

    .line 847
    .line 848
    if-ne v10, v4, :cond_c

    .line 849
    .line 850
    :cond_b
    new-instance v25, Lsxx0;

    .line 851
    .line 852
    move-object/from16 v26, v1

    .line 853
    .line 854
    move-object/from16 v27, v5

    .line 855
    .line 856
    move-object/from16 v29, v7

    .line 857
    .line 858
    move-object/from16 v30, v8

    .line 859
    .line 860
    move-object/from16 v31, v9

    .line 861
    .line 862
    move-object/from16 v28, v11

    .line 863
    .line 864
    invoke-direct/range {v25 .. v31}, Lsxx0;-><init>(Ljava/util/List;Luri0;Lcom/penpencil/testSeriesKmm/domain/model/RtpExpPass;Lkotlin/jvm/functions/Function3;Ljava/util/List;Ljava/util/List;)V

    .line 865
    .line 866
    .line 867
    move-object/from16 v10, v25

    .line 868
    .line 869
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 870
    .line 871
    .line 872
    :cond_c
    move-object v11, v10

    .line 873
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 874
    .line 875
    const/4 v13, 0x0

    .line 876
    move-object v1, v14

    .line 877
    const/16 v14, 0x1ee

    .line 878
    .line 879
    const/4 v3, 0x0

    .line 880
    move-object v9, v4

    .line 881
    const/4 v4, 0x0

    .line 882
    const/4 v5, 0x0

    .line 883
    const/4 v7, 0x0

    .line 884
    const/4 v8, 0x0

    .line 885
    move-object v10, v9

    .line 886
    const/4 v9, 0x0

    .line 887
    move-object/from16 v16, v10

    .line 888
    .line 889
    const/4 v10, 0x0

    .line 890
    move-object/from16 v42, v16

    .line 891
    .line 892
    move-object/from16 v16, v1

    .line 893
    .line 894
    move v1, v0

    .line 895
    move-object/from16 v0, p3

    .line 896
    .line 897
    invoke-static/range {v2 .. v14}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 898
    .line 899
    .line 900
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 901
    .line 902
    .line 903
    if-eqz v0, :cond_e

    .line 904
    .line 905
    const v2, 0x44ea33b5

    .line 906
    .line 907
    .line 908
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 909
    .line 910
    .line 911
    const/4 v2, 0x0

    .line 912
    invoke-static {v0, v12, v2}, Lgyx0;->e(Lcom/penpencil/testSeriesKmm/domain/model/RtpExpPhase;Landroidx/compose/runtime/Composer;I)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/RtpExpPhase;->getScheduleTable()Ljava/util/List;

    .line 916
    .line 917
    .line 918
    move-result-object v3

    .line 919
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 920
    .line 921
    .line 922
    move-result v3

    .line 923
    if-nez v3, :cond_d

    .line 924
    .line 925
    const v3, 0x44ec6aab

    .line 926
    .line 927
    .line 928
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 929
    .line 930
    .line 931
    invoke-static {v12}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 932
    .line 933
    .line 934
    move-result v3

    .line 935
    invoke-static {v3, v12, v2}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 936
    .line 937
    .line 938
    move-object/from16 v3, v21

    .line 939
    .line 940
    move-object/from16 v4, v41

    .line 941
    .line 942
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    sget-object v3, Ld781;->Y:Lkotlin/Lazy;

    .line 946
    .line 947
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v3

    .line 951
    check-cast v3, Ldz81;

    .line 952
    .line 953
    invoke-static {v3, v12, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v3

    .line 957
    move-object/from16 v2, v24

    .line 958
    .line 959
    invoke-interface {v2, v12}, Lx57;->e(Landroidx/compose/runtime/Composer;)La1f1;

    .line 960
    .line 961
    .line 962
    move-result-object v6

    .line 963
    invoke-interface/range {v32 .. v32}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 964
    .line 965
    .line 966
    move-result-object v2

    .line 967
    move/from16 v5, v40

    .line 968
    .line 969
    invoke-virtual {v2, v12, v5}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 970
    .line 971
    .line 972
    move-result-wide v4

    .line 973
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 974
    .line 975
    .line 976
    move-result-object v1

    .line 977
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 978
    .line 979
    .line 980
    move-result v2

    .line 981
    const/4 v10, 0x2

    .line 982
    const/4 v11, 0x0

    .line 983
    invoke-static {v1, v2, v11, v10}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 984
    .line 985
    .line 986
    move-result-object v2

    .line 987
    const/4 v13, 0x0

    .line 988
    const/16 v14, 0x1f0

    .line 989
    .line 990
    const/4 v7, 0x0

    .line 991
    const/4 v8, 0x0

    .line 992
    const/4 v9, 0x0

    .line 993
    const/4 v10, 0x0

    .line 994
    const/4 v11, 0x0

    .line 995
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 996
    .line 997
    .line 998
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/RtpExpPhase;->getScheduleTable()Ljava/util/List;

    .line 999
    .line 1000
    .line 1001
    move-result-object v6

    .line 1002
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 1003
    .line 1004
    .line 1005
    move-result v1

    .line 1006
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 1007
    .line 1008
    .line 1009
    move-result v2

    .line 1010
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1011
    .line 1012
    .line 1013
    move-result v3

    .line 1014
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 1015
    .line 1016
    .line 1017
    move-result v4

    .line 1018
    invoke-static {v15, v1, v3, v2, v4}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v5

    .line 1022
    const/16 v2, 0x180

    .line 1023
    .line 1024
    const/4 v3, 0x0

    .line 1025
    const/4 v7, 0x0

    .line 1026
    move-object v4, v12

    .line 1027
    invoke-static/range {v2 .. v7}, Lxn01;->e(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/util/List;Z)V

    .line 1028
    .line 1029
    .line 1030
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1031
    .line 1032
    .line 1033
    goto :goto_a

    .line 1034
    :cond_d
    const v1, 0x44fe59b2

    .line 1035
    .line 1036
    .line 1037
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1038
    .line 1039
    .line 1040
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1041
    .line 1042
    .line 1043
    :goto_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1044
    .line 1045
    .line 1046
    goto :goto_b

    .line 1047
    :cond_e
    const v1, 0x44fecdf2

    .line 1048
    .line 1049
    .line 1050
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1051
    .line 1052
    .line 1053
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1054
    .line 1055
    .line 1056
    :goto_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1057
    .line 1058
    .line 1059
    goto :goto_c

    .line 1060
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 1061
    .line 1062
    .line 1063
    throw v17

    .line 1064
    :cond_10
    move-object v0, v3

    .line 1065
    move-object/from16 v42, v4

    .line 1066
    .line 1067
    move-object/from16 v16, v14

    .line 1068
    .line 1069
    const v1, 0x44ff32b2

    .line 1070
    .line 1071
    .line 1072
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1073
    .line 1074
    .line 1075
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1076
    .line 1077
    .line 1078
    :goto_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1079
    .line 1080
    .line 1081
    move-object/from16 v1, v16

    .line 1082
    .line 1083
    goto :goto_e

    .line 1084
    :cond_11
    move-object v0, v3

    .line 1085
    move-object/from16 v42, v4

    .line 1086
    .line 1087
    move-object v1, v14

    .line 1088
    instance-of v2, v1, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Error;

    .line 1089
    .line 1090
    if-nez v2, :cond_13

    .line 1091
    .line 1092
    instance-of v2, v1, Lcom/penpencil/testSeriesKmm/utils/ResourceState$a;

    .line 1093
    .line 1094
    if-eqz v2, :cond_12

    .line 1095
    .line 1096
    goto :goto_d

    .line 1097
    :cond_12
    const v0, -0x60a7124

    .line 1098
    .line 1099
    .line 1100
    invoke-static {v12, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v0

    .line 1104
    throw v0

    .line 1105
    :cond_13
    :goto_d
    const v2, -0x6083cac

    .line 1106
    .line 1107
    .line 1108
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1109
    .line 1110
    .line 1111
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1112
    .line 1113
    .line 1114
    :goto_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1115
    .line 1116
    .line 1117
    instance-of v1, v1, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;

    .line 1118
    .line 1119
    if-eqz v1, :cond_18

    .line 1120
    .line 1121
    if-eqz v0, :cond_18

    .line 1122
    .line 1123
    const v1, -0x4b25ac1c

    .line 1124
    .line 1125
    .line 1126
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/RtpExpPhase;->getSchedulePdf()Lcom/penpencil/testSeriesKmm/domain/model/FileId;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0

    .line 1133
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/FileId;->getBaseUrl()Ljava/lang/String;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v1

    .line 1137
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1138
    .line 1139
    .line 1140
    move-result v1

    .line 1141
    if-eqz v1, :cond_14

    .line 1142
    .line 1143
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/FileId;->getKey()Ljava/lang/String;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v1

    .line 1147
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1148
    .line 1149
    .line 1150
    move-result v1

    .line 1151
    if-nez v1, :cond_15

    .line 1152
    .line 1153
    :cond_14
    const/4 v1, 0x0

    .line 1154
    goto :goto_f

    .line 1155
    :cond_15
    const v0, -0x4b1ff207

    .line 1156
    .line 1157
    .line 1158
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1159
    .line 1160
    .line 1161
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 1162
    .line 1163
    .line 1164
    move-result v0

    .line 1165
    const/4 v1, 0x0

    .line 1166
    invoke-static {v0, v12, v1}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 1167
    .line 1168
    .line 1169
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1170
    .line 1171
    .line 1172
    move-object/from16 v13, p0

    .line 1173
    .line 1174
    goto :goto_10

    .line 1175
    :goto_f
    const v2, -0x4b238b11

    .line 1176
    .line 1177
    .line 1178
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1179
    .line 1180
    .line 1181
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 1182
    .line 1183
    .line 1184
    move-result v2

    .line 1185
    invoke-static {v2, v12, v1}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 1186
    .line 1187
    .line 1188
    move-object/from16 v13, p0

    .line 1189
    .line 1190
    iget-object v1, v13, Lpxx0;->c:Lkotlin/jvm/functions/Function1;

    .line 1191
    .line 1192
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1193
    .line 1194
    .line 1195
    move-result v2

    .line 1196
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1197
    .line 1198
    .line 1199
    move-result v3

    .line 1200
    or-int/2addr v2, v3

    .line 1201
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v3

    .line 1205
    if-nez v2, :cond_16

    .line 1206
    .line 1207
    move-object/from16 v9, v42

    .line 1208
    .line 1209
    if-ne v3, v9, :cond_17

    .line 1210
    .line 1211
    :cond_16
    new-instance v3, Ltxx0;

    .line 1212
    .line 1213
    invoke-direct {v3, v1, v0}, Ltxx0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/testSeriesKmm/domain/model/FileId;)V

    .line 1214
    .line 1215
    .line 1216
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1217
    .line 1218
    .line 1219
    :cond_17
    move-object v7, v3

    .line 1220
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 1221
    .line 1222
    const/4 v2, 0x0

    .line 1223
    const/4 v3, 0x6

    .line 1224
    const/4 v5, 0x0

    .line 1225
    const/4 v6, 0x0

    .line 1226
    move-object v4, v12

    .line 1227
    invoke-static/range {v2 .. v7}, Lxn01;->f(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 1228
    .line 1229
    .line 1230
    invoke-static {v12}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 1231
    .line 1232
    .line 1233
    move-result v0

    .line 1234
    const/4 v1, 0x0

    .line 1235
    invoke-static {v0, v12, v1}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 1236
    .line 1237
    .line 1238
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1239
    .line 1240
    .line 1241
    :goto_10
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1242
    .line 1243
    .line 1244
    goto :goto_11

    .line 1245
    :cond_18
    move-object/from16 v13, p0

    .line 1246
    .line 1247
    const v0, -0x4b1ec044

    .line 1248
    .line 1249
    .line 1250
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1251
    .line 1252
    .line 1253
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1254
    .line 1255
    .line 1256
    :goto_11
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1257
    .line 1258
    .line 1259
    goto :goto_12

    .line 1260
    :cond_19
    move-object v13, v0

    .line 1261
    invoke-static {}, Lqbn;->c()V

    .line 1262
    .line 1263
    .line 1264
    throw v17

    .line 1265
    :cond_1a
    move-object v13, v0

    .line 1266
    invoke-static {}, Lqbn;->c()V

    .line 1267
    .line 1268
    .line 1269
    throw v17

    .line 1270
    :cond_1b
    move-object v13, v0

    .line 1271
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1272
    .line 1273
    .line 1274
    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1275
    .line 1276
    return-object v0
.end method
