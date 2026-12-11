.class public final Lpcq0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xff542c0dL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcuj;->d(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lpcq0;->a:J

    .line 11
    .line 12
    const-wide v0, 0xff4a2200L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcuj;->d(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sput-wide v0, Lpcq0;->b:J

    .line 22
    .line 23
    const-wide v0, 0xff916a30L

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lcuj;->d(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    sput-wide v0, Lpcq0;->c:J

    .line 33
    .line 34
    return-void
.end method

.method public static final a(Lcom/penpencil/powerBatch/domain/model/PbQuizEntryStripUiModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 34
    .param p0    # Lcom/penpencil/powerBatch/domain/model/PbQuizEntryStripUiModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    const-string v1, "model"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "onCtaClick"

    .line 11
    .line 12
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v1, -0x21b3e4ef

    .line 16
    .line 17
    .line 18
    move-object/from16 v2, p3

    .line 19
    .line 20
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v2, 0x2

    .line 33
    :goto_0
    or-int v2, p4, v2

    .line 34
    .line 35
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    const/16 v4, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v4, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v2, v4

    .line 47
    or-int/lit16 v2, v2, 0x180

    .line 48
    .line 49
    and-int/lit16 v4, v2, 0x93

    .line 50
    .line 51
    const/16 v7, 0x92

    .line 52
    .line 53
    if-eq v4, v7, :cond_2

    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/4 v4, 0x0

    .line 58
    :goto_2
    and-int/lit8 v7, v2, 0x1

    .line 59
    .line 60
    invoke-interface {v1, v7, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_6

    .line 65
    .line 66
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 67
    .line 68
    sget-object v4, Llqv0;->a:Lu761;

    .line 69
    .line 70
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lhqv0;

    .line 75
    .line 76
    const-wide v10, 0xffffffffL

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    invoke-static {v10, v11}, Lcuj;->d(J)J

    .line 82
    .line 83
    .line 84
    move-result-wide v10

    .line 85
    const-wide v12, 0xffff1b2124L

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    invoke-static {v12, v13}, Lcuj;->d(J)J

    .line 91
    .line 92
    .line 93
    move-result-wide v12

    .line 94
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 95
    .line 96
    const/high16 v14, 0x3f800000    # 1.0f

    .line 97
    .line 98
    invoke-static {v7, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    .line 101
    move-result-object v15

    .line 102
    move-object/from16 p2, v4

    .line 103
    .line 104
    sget-wide v3, Lpcq0;->a:J

    .line 105
    .line 106
    const/16 v16, 0x20

    .line 107
    .line 108
    sget-object v6, Llly0;->a:Llly0$a;

    .line 109
    .line 110
    invoke-static {v15, v3, v4, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-static {v1}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    invoke-static {v1}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    invoke-static {v3, v4, v6}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    const-string v4, "PbQuizEntryStrip_PbQuizEntryStrip_Row_1"

    .line 130
    .line 131
    const/16 v6, 0x30

    .line 132
    .line 133
    invoke-static {v6, v1, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 138
    .line 139
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 143
    .line 144
    sget-object v15, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 145
    .line 146
    const/16 v6, 0x36

    .line 147
    .line 148
    invoke-static {v15, v4, v1, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    .line 153
    .line 154
    .line 155
    move-result-wide v17

    .line 156
    ushr-long v15, v17, v16

    .line 157
    .line 158
    xor-long v8, v17, v15

    .line 159
    .line 160
    long-to-int v8, v8

    .line 161
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    invoke-static {v1, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    sget-object v15, Lswn;->K:Lswn$a;

    .line 170
    .line 171
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 175
    .line 176
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 177
    .line 178
    .line 179
    move-result-object v16

    .line 180
    if-eqz v16, :cond_5

    .line 181
    .line 182
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 183
    .line 184
    .line 185
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 186
    .line 187
    .line 188
    move-result v16

    .line 189
    if-eqz v16, :cond_3

    .line 190
    .line 191
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_3
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 196
    .line 197
    .line 198
    :goto_3
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 199
    .line 200
    invoke-static {v1, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 201
    .line 202
    .line 203
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 204
    .line 205
    invoke-static {v1, v9, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 213
    .line 214
    invoke-static {v1, v4, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 215
    .line 216
    .line 217
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 218
    .line 219
    invoke-static {v1, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 220
    .line 221
    .line 222
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 223
    .line 224
    invoke-static {v1, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Lcom/penpencil/powerBatch/domain/model/PbQuizEntryStripUiModel;->getIconUrl()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    const-string v4, "PbQuizEntryStrip_PbQuizEntryStrip_Box_1"

    .line 232
    .line 233
    invoke-static {v6, v1, v7, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    const/4 v6, 0x0

    .line 238
    invoke-static {v6, v1, v4, v3}, Lpcq0;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v1}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-static {v1, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 250
    .line 251
    .line 252
    move-object v3, v7

    .line 253
    invoke-virtual {v0}, Lcom/penpencil/powerBatch/domain/model/PbQuizEntryStripUiModel;->getText()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    sget-object v4, Lb67;->a:Lzmw;

    .line 258
    .line 259
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    check-cast v4, Lx57;

    .line 264
    .line 265
    invoke-interface {v4, v1}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    float-to-double v8, v14

    .line 270
    const-wide/16 v15, 0x0

    .line 271
    .line 272
    cmpl-double v6, v8, v15

    .line 273
    .line 274
    if-lez v6, :cond_4

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_4
    const-string v6, "invalid weight; must be greater than zero"

    .line 278
    .line 279
    invoke-static {v6}, Lsx70;->a(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    :goto_4
    const-string v6, "PbQuizEntryStrip_PbQuizEntryStrip_PWCText_1"

    .line 283
    .line 284
    const/16 v8, 0x30

    .line 285
    .line 286
    const/4 v9, 0x1

    .line 287
    invoke-static {v14, v9, v6, v1, v8}, Lnff0;->b(FZLjava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    const/high16 v17, 0x1b0000

    .line 292
    .line 293
    const/16 v18, 0x190

    .line 294
    .line 295
    move-wide/from16 v32, v10

    .line 296
    .line 297
    move v10, v8

    .line 298
    move-wide/from16 v8, v32

    .line 299
    .line 300
    const/4 v11, 0x0

    .line 301
    move-wide v13, v12

    .line 302
    const/4 v12, 0x2

    .line 303
    move-wide v14, v13

    .line 304
    const/4 v13, 0x2

    .line 305
    move-wide v15, v14

    .line 306
    const/4 v14, 0x0

    .line 307
    move-wide/from16 v19, v15

    .line 308
    .line 309
    const/4 v15, 0x0

    .line 310
    move-object/from16 v16, v1

    .line 311
    .line 312
    move-object v1, v3

    .line 313
    move-wide/from16 v32, v19

    .line 314
    .line 315
    move/from16 v19, v2

    .line 316
    .line 317
    move v2, v10

    .line 318
    move-object v10, v4

    .line 319
    move-wide/from16 v3, v32

    .line 320
    .line 321
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 322
    .line 323
    .line 324
    move-object/from16 v6, v16

    .line 325
    .line 326
    invoke-static {v6}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 327
    .line 328
    .line 329
    move-result v7

    .line 330
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    invoke-static {v6, v7}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0}, Lcom/penpencil/powerBatch/domain/model/PbQuizEntryStripUiModel;->getCtaText()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v12

    .line 341
    sget-object v7, Lgkc;->f:Lgkc;

    .line 342
    .line 343
    sget-object v10, Lxjc;->c:Lxjc;

    .line 344
    .line 345
    invoke-static {v6}, Lhqv0;->V(Landroidx/compose/runtime/Composer;)F

    .line 346
    .line 347
    .line 348
    move-result v11

    .line 349
    const/4 v13, 0x0

    .line 350
    const/4 v14, 0x2

    .line 351
    invoke-static {v1, v11, v13, v14}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 352
    .line 353
    .line 354
    move-result-object v11

    .line 355
    const-string v13, "PbQuizEntryStrip_PbQuizEntryStrip_PWCButton_1"

    .line 356
    .line 357
    invoke-static {v2, v6, v11, v13}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    new-instance v11, Litj;

    .line 362
    .line 363
    invoke-direct {v11, v8, v9}, Litj;-><init>(J)V

    .line 364
    .line 365
    .line 366
    move-object v8, v10

    .line 367
    new-instance v10, Litj;

    .line 368
    .line 369
    invoke-direct {v10, v3, v4}, Litj;-><init>(J)V

    .line 370
    .line 371
    .line 372
    shl-int/lit8 v3, v19, 0x9

    .line 373
    .line 374
    const v4, 0xe000

    .line 375
    .line 376
    .line 377
    and-int/2addr v3, v4

    .line 378
    or-int/lit16 v3, v3, 0x1b0

    .line 379
    .line 380
    const/16 v29, 0x0

    .line 381
    .line 382
    const v30, 0x1ffc568

    .line 383
    .line 384
    .line 385
    const/4 v4, 0x0

    .line 386
    const/4 v6, 0x0

    .line 387
    move-object v9, v1

    .line 388
    move-object v1, v2

    .line 389
    move-object v2, v7

    .line 390
    const/4 v7, 0x0

    .line 391
    move-object v13, v9

    .line 392
    const/4 v9, 0x0

    .line 393
    move/from16 v27, v3

    .line 394
    .line 395
    move-object v3, v8

    .line 396
    move-object v8, v11

    .line 397
    const/4 v11, 0x0

    .line 398
    move-object v14, v13

    .line 399
    const/4 v13, 0x1

    .line 400
    move-object v15, v14

    .line 401
    const/4 v14, 0x2

    .line 402
    move-object/from16 v17, v15

    .line 403
    .line 404
    const/4 v15, 0x0

    .line 405
    move-object/from16 v26, v16

    .line 406
    .line 407
    const/16 v16, 0x0

    .line 408
    .line 409
    move-object/from16 v18, v17

    .line 410
    .line 411
    const/16 v17, 0x0

    .line 412
    .line 413
    move-object/from16 v19, v18

    .line 414
    .line 415
    const/16 v18, 0x0

    .line 416
    .line 417
    move-object/from16 v20, v19

    .line 418
    .line 419
    const/16 v19, 0x0

    .line 420
    .line 421
    move-object/from16 v21, v20

    .line 422
    .line 423
    const/16 v20, 0x0

    .line 424
    .line 425
    move-object/from16 v22, v21

    .line 426
    .line 427
    const/16 v21, 0x0

    .line 428
    .line 429
    move-object/from16 v23, v22

    .line 430
    .line 431
    const/16 v22, 0x0

    .line 432
    .line 433
    move-object/from16 v24, v23

    .line 434
    .line 435
    const/16 v23, 0x0

    .line 436
    .line 437
    move-object/from16 v25, v24

    .line 438
    .line 439
    const/16 v24, 0x0

    .line 440
    .line 441
    move-object/from16 v28, v25

    .line 442
    .line 443
    const/16 v25, 0x0

    .line 444
    .line 445
    move-object/from16 v31, v28

    .line 446
    .line 447
    const/16 v28, 0xd80

    .line 448
    .line 449
    invoke-static/range {v1 .. v30}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 450
    .line 451
    .line 452
    move-object/from16 v16, v26

    .line 453
    .line 454
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->l()V

    .line 455
    .line 456
    .line 457
    move-object/from16 v1, v31

    .line 458
    .line 459
    goto :goto_5

    .line 460
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 461
    .line 462
    .line 463
    const/4 v0, 0x0

    .line 464
    throw v0

    .line 465
    :cond_6
    move-object/from16 v16, v1

    .line 466
    .line 467
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 468
    .line 469
    .line 470
    move-object/from16 v1, p2

    .line 471
    .line 472
    :goto_5
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    if-eqz v2, :cond_7

    .line 477
    .line 478
    new-instance v3, Lncq0;

    .line 479
    .line 480
    move/from16 v4, p4

    .line 481
    .line 482
    invoke-direct {v3, v0, v5, v1, v4}, Lncq0;-><init>(Lcom/penpencil/powerBatch/domain/model/PbQuizEntryStripUiModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;I)V

    .line 483
    .line 484
    .line 485
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 486
    .line 487
    :cond_7
    return-void
.end method

.method public static final b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V
    .locals 17

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    const v2, 0x7106f9b3

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p1

    .line 11
    .line 12
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v13

    .line 16
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v4, 0x4

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    move v2, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x2

    .line 26
    :goto_0
    or-int/2addr v2, v0

    .line 27
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/16 v6, 0x20

    .line 32
    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    move v5, v6

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v2, v5

    .line 40
    and-int/lit8 v5, v2, 0x13

    .line 41
    .line 42
    const/16 v7, 0x12

    .line 43
    .line 44
    const/4 v8, 0x1

    .line 45
    const/4 v9, 0x0

    .line 46
    if-eq v5, v7, :cond_2

    .line 47
    .line 48
    move v5, v8

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v5, v9

    .line 51
    :goto_2
    and-int/lit8 v7, v2, 0x1

    .line 52
    .line 53
    invoke-interface {v13, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_b

    .line 58
    .line 59
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 60
    .line 61
    sget-object v5, Llqv0;->a:Lu761;

    .line 62
    .line 63
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Lhqv0;

    .line 68
    .line 69
    and-int/lit8 v7, v2, 0xe

    .line 70
    .line 71
    if-ne v7, v4, :cond_3

    .line 72
    .line 73
    move v4, v8

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    move v4, v9

    .line 76
    :goto_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 81
    .line 82
    if-nez v4, :cond_4

    .line 83
    .line 84
    if-ne v7, v10, :cond_5

    .line 85
    .line 86
    :cond_4
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    check-cast v7, Lfti0;

    .line 96
    .line 97
    invoke-static {v5, v13}, Lfpi0;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-static {v13}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    sget-wide v11, Lpcq0;->b:J

    .line 110
    .line 111
    invoke-static {v5, v11, v12, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-static {v13}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    sget-wide v14, Lpcq0;->c:J

    .line 120
    .line 121
    invoke-static {v5, v11, v14, v15, v4}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-static {v13}, Lhqv0;->E0(Landroidx/compose/runtime/Composer;)F

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    invoke-static {v4, v5}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 134
    .line 135
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    sget-object v5, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 139
    .line 140
    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 145
    .line 146
    .line 147
    move-result-wide v11

    .line 148
    ushr-long v14, v11, v6

    .line 149
    .line 150
    xor-long/2addr v11, v14

    .line 151
    long-to-int v6, v11

    .line 152
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    invoke-static {v13, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    sget-object v12, Lswn;->K:Lswn$a;

    .line 161
    .line 162
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 166
    .line 167
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    if-eqz v14, :cond_a

    .line 172
    .line 173
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 174
    .line 175
    .line 176
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 177
    .line 178
    .line 179
    move-result v14

    .line 180
    if-eqz v14, :cond_6

    .line 181
    .line 182
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 183
    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 187
    .line 188
    .line 189
    :goto_4
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 190
    .line 191
    invoke-static {v13, v5, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 195
    .line 196
    invoke-static {v13, v11, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 204
    .line 205
    invoke-static {v13, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 209
    .line 210
    invoke-static {v13, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 211
    .line 212
    .line 213
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 214
    .line 215
    invoke-static {v13, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    const/high16 v5, 0x3f800000    # 1.0f

    .line 223
    .line 224
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 225
    .line 226
    if-nez v4, :cond_9

    .line 227
    .line 228
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    check-cast v4, Ljava/lang/Boolean;

    .line 233
    .line 234
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    if-nez v4, :cond_9

    .line 239
    .line 240
    const v4, 0x655b6859

    .line 241
    .line 242
    .line 243
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 244
    .line 245
    .line 246
    move v4, v2

    .line 247
    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    sget-object v5, Lq4p;->a:Lq4p$a;

    .line 252
    .line 253
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    sget-object v5, Lq4p$a;->c:Lq4p$a$e;

    .line 257
    .line 258
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    if-nez v6, :cond_7

    .line 267
    .line 268
    if-ne v9, v10, :cond_8

    .line 269
    .line 270
    :cond_7
    new-instance v9, Lu76;

    .line 271
    .line 272
    invoke-direct {v9, v7, v8}, Lu76;-><init>(Lfti0;I)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_8
    move-object v11, v9

    .line 279
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 280
    .line 281
    shl-int/lit8 v4, v4, 0x3

    .line 282
    .line 283
    and-int/lit8 v4, v4, 0x70

    .line 284
    .line 285
    const v6, 0x30c06

    .line 286
    .line 287
    .line 288
    or-int v14, v4, v6

    .line 289
    .line 290
    const/4 v15, 0x0

    .line 291
    const/16 v16, 0x5d4

    .line 292
    .line 293
    const/4 v4, 0x0

    .line 294
    move-object v7, v5

    .line 295
    const/4 v5, 0x0

    .line 296
    const/4 v6, 0x0

    .line 297
    const/4 v8, 0x0

    .line 298
    const/4 v9, 0x0

    .line 299
    const/4 v10, 0x0

    .line 300
    const/4 v12, 0x0

    .line 301
    invoke-static/range {v2 .. v16}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 302
    .line 303
    .line 304
    move-object v2, v3

    .line 305
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 306
    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_9
    move-object v2, v3

    .line 310
    const v3, 0x655f8352

    .line 311
    .line 312
    .line 313
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 314
    .line 315
    .line 316
    sget-object v3, Luaw;->a:Lkotlin/Lazy;

    .line 317
    .line 318
    const-string v3, "<this>"

    .line 319
    .line 320
    sget-object v4, Lxtz0;->a:Lxtz0;

    .line 321
    .line 322
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    sget-object v3, Luaw;->i:Lkotlin/Lazy;

    .line 326
    .line 327
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    check-cast v3, Lddw;

    .line 332
    .line 333
    invoke-static {v3, v13, v9}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    const-string v5, "PbQuizEntryStrip_PbQuizEntryStripIcon_Image_1"

    .line 342
    .line 343
    const/16 v6, 0x36

    .line 344
    .line 345
    invoke-static {v6, v13, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    sget-object v4, Lq4p;->a:Lq4p$a;

    .line 350
    .line 351
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    sget-object v7, Lq4p$a;->c:Lq4p$a$e;

    .line 355
    .line 356
    const/16 v11, 0x6038

    .line 357
    .line 358
    const/16 v12, 0x68

    .line 359
    .line 360
    const/4 v4, 0x0

    .line 361
    const/4 v6, 0x0

    .line 362
    const/4 v8, 0x0

    .line 363
    const/4 v9, 0x0

    .line 364
    move-object v10, v13

    .line 365
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 366
    .line 367
    .line 368
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 369
    .line 370
    .line 371
    :goto_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 372
    .line 373
    .line 374
    goto :goto_6

    .line 375
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 376
    .line 377
    .line 378
    const/4 v0, 0x0

    .line 379
    throw v0

    .line 380
    :cond_b
    move-object v2, v3

    .line 381
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 382
    .line 383
    .line 384
    :goto_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    if-eqz v3, :cond_c

    .line 389
    .line 390
    new-instance v4, Locq0;

    .line 391
    .line 392
    invoke-direct {v4, v0, v1, v2}, Locq0;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 396
    .line 397
    :cond_c
    return-void
.end method
