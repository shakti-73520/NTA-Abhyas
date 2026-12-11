.class public final synthetic Lq1j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

.field public final synthetic c:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq1j;->a:Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;

    iput-object p2, p0, Lq1j;->b:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    iput-object p3, p0, Lq1j;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    iput-object p4, p0, Lq1j;->d:Landroid/content/Context;

    iput-object p5, p0, Lq1j;->e:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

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
    move-object/from16 v13, p2

    .line 8
    .line 9
    check-cast v13, Landroidx/compose/runtime/Composer;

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
    const-string v3, "$this$Card"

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
    invoke-interface {v13, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_e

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
    sget-object v6, Lmqv0;->a:Lu761;

    .line 53
    .line 54
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    check-cast v7, Liqv0;

    .line 59
    .line 60
    invoke-static {v7, v13, v3}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 61
    .line 62
    .line 63
    move-result-object v14

    .line 64
    new-instance v15, Lwri0;

    .line 65
    .line 66
    invoke-direct {v15}, Lwri0;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-object v8, v0, Lq1j;->a:Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;

    .line 70
    .line 71
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    iget-object v9, v0, Lq1j;->b:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 76
    .line 77
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    or-int/2addr v3, v7

    .line 82
    iget-object v10, v0, Lq1j;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 83
    .line 84
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    or-int/2addr v3, v7

    .line 89
    iget-object v11, v0, Lq1j;->d:Landroid/content/Context;

    .line 90
    .line 91
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    or-int/2addr v3, v7

    .line 96
    iget-object v12, v0, Lq1j;->e:Landroidx/fragment/app/FragmentActivity;

    .line 97
    .line 98
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    or-int/2addr v3, v7

    .line 103
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    if-nez v3, :cond_2

    .line 108
    .line 109
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 110
    .line 111
    if-ne v7, v3, :cond_1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    move-object/from16 v21, v8

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_2
    :goto_1
    new-instance v7, Lx1j;

    .line 118
    .line 119
    invoke-direct/range {v7 .. v12}, Lx1j;-><init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;)V

    .line 120
    .line 121
    .line 122
    move-object/from16 v21, v8

    .line 123
    .line 124
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :goto_2
    move-object/from16 v19, v7

    .line 128
    .line 129
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 130
    .line 131
    const/16 v20, 0x1c

    .line 132
    .line 133
    const/16 v16, 0x0

    .line 134
    .line 135
    const/16 v17, 0x0

    .line 136
    .line 137
    const/16 v18, 0x0

    .line 138
    .line 139
    invoke-static/range {v14 .. v20}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    sget-object v7, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 144
    .line 145
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 146
    .line 147
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    sget-object v8, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 151
    .line 152
    const/16 v9, 0x36

    .line 153
    .line 154
    invoke-static {v7, v8, v13, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 159
    .line 160
    .line 161
    move-result-wide v14

    .line 162
    const/16 v16, 0x20

    .line 163
    .line 164
    ushr-long v17, v14, v16

    .line 165
    .line 166
    xor-long v14, v14, v17

    .line 167
    .line 168
    long-to-int v10, v14

    .line 169
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    invoke-static {v13, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    sget-object v14, Lswn;->K:Lswn$a;

    .line 178
    .line 179
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 183
    .line 184
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 185
    .line 186
    .line 187
    move-result-object v15

    .line 188
    const/16 v17, 0x0

    .line 189
    .line 190
    if-eqz v15, :cond_d

    .line 191
    .line 192
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 193
    .line 194
    .line 195
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 196
    .line 197
    .line 198
    move-result v15

    .line 199
    if-eqz v15, :cond_3

    .line 200
    .line 201
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 206
    .line 207
    .line 208
    :goto_3
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 209
    .line 210
    invoke-static {v13, v7, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 211
    .line 212
    .line 213
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 214
    .line 215
    invoke-static {v13, v12, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 223
    .line 224
    invoke-static {v13, v10, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 228
    .line 229
    invoke-static {v13, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 230
    .line 231
    .line 232
    move-object/from16 p1, v8

    .line 233
    .line 234
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 235
    .line 236
    invoke-static {v13, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    move-object/from16 p3, v10

    .line 240
    .line 241
    float-to-double v9, v2

    .line 242
    const-wide/16 v18, 0x0

    .line 243
    .line 244
    cmpl-double v3, v9, v18

    .line 245
    .line 246
    if-lez v3, :cond_4

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_4
    const-string v3, "invalid weight; must be greater than zero"

    .line 250
    .line 251
    invoke-static {v3}, Lsx70;->a(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :goto_4
    new-instance v3, Lwnb0;

    .line 255
    .line 256
    invoke-direct {v3, v2, v4}, Lwnb0;-><init>(FZ)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    check-cast v2, Liqv0;

    .line 264
    .line 265
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    invoke-static {v13}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 269
    .line 270
    .line 271
    move-result v25

    .line 272
    const/16 v26, 0x0

    .line 273
    .line 274
    const/16 v27, 0xb

    .line 275
    .line 276
    const/16 v23, 0x0

    .line 277
    .line 278
    const/16 v24, 0x0

    .line 279
    .line 280
    move-object/from16 v22, v3

    .line 281
    .line 282
    invoke-static/range {v22 .. v27}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 287
    .line 288
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 289
    .line 290
    invoke-static {v3, v4, v13, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 295
    .line 296
    .line 297
    move-result-wide v9

    .line 298
    ushr-long v18, v9, v16

    .line 299
    .line 300
    xor-long v9, v9, v18

    .line 301
    .line 302
    long-to-int v4, v9

    .line 303
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    if-eqz v10, :cond_c

    .line 316
    .line 317
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 318
    .line 319
    .line 320
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 321
    .line 322
    .line 323
    move-result v10

    .line 324
    if-eqz v10, :cond_5

    .line 325
    .line 326
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 327
    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 331
    .line 332
    .line 333
    :goto_5
    invoke-static {v13, v3, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 334
    .line 335
    .line 336
    invoke-static {v13, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 337
    .line 338
    .line 339
    move-object/from16 v3, p3

    .line 340
    .line 341
    invoke-static {v4, v13, v12, v13, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v13, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;->getTest()Lcom/penpencil/uxncc/feature/studypage/domain/model/Test;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    if-eqz v2, :cond_6

    .line 352
    .line 353
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Test;->getName()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    if-nez v2, :cond_7

    .line 358
    .line 359
    :cond_6
    sget-object v2, Lzx81;->a:Lzx81;

    .line 360
    .line 361
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    :cond_7
    sget-object v4, Lc67;->a:Lzmw;

    .line 366
    .line 367
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v9

    .line 371
    check-cast v9, Ly57;

    .line 372
    .line 373
    invoke-interface {v9}, Ly57;->j()La1f1;

    .line 374
    .line 375
    .line 376
    move-result-object v9

    .line 377
    const-string v10, "ClassActivityScreen_DPPsSubjectiveItem_PWCText_13"

    .line 378
    .line 379
    const/16 v5, 0x36

    .line 380
    .line 381
    invoke-static {v5, v13, v1, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    sget-object v10, Lmx6;->a:Lzmw;

    .line 386
    .line 387
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v10

    .line 391
    check-cast v10, Lgx6;

    .line 392
    .line 393
    invoke-interface {v10}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 394
    .line 395
    .line 396
    move-result-object v10

    .line 397
    invoke-virtual {v10, v13}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 398
    .line 399
    .line 400
    move-result-wide v18

    .line 401
    move-object v10, v14

    .line 402
    const/high16 v14, 0xc30000

    .line 403
    .line 404
    move-object/from16 v20, v15

    .line 405
    .line 406
    const/16 v15, 0x350

    .line 407
    .line 408
    move-object/from16 v22, v7

    .line 409
    .line 410
    const/4 v7, 0x0

    .line 411
    move-object/from16 v23, v8

    .line 412
    .line 413
    const/4 v8, 0x1

    .line 414
    move-object/from16 v24, v6

    .line 415
    .line 416
    move-object v6, v9

    .line 417
    const/4 v9, 0x0

    .line 418
    move-object/from16 v25, v10

    .line 419
    .line 420
    const/4 v10, 0x2

    .line 421
    move-object/from16 v26, v11

    .line 422
    .line 423
    const/4 v11, 0x0

    .line 424
    move-object/from16 v27, v12

    .line 425
    .line 426
    const/4 v12, 0x0

    .line 427
    move-object v0, v1

    .line 428
    move-object/from16 v1, p1

    .line 429
    .line 430
    move-object/from16 p1, v0

    .line 431
    .line 432
    move-object/from16 v32, v3

    .line 433
    .line 434
    move-object/from16 v34, v4

    .line 435
    .line 436
    move-object/from16 v29, v20

    .line 437
    .line 438
    move-object/from16 v30, v22

    .line 439
    .line 440
    move-object/from16 v33, v23

    .line 441
    .line 442
    move-object/from16 v0, v24

    .line 443
    .line 444
    move-object/from16 v28, v25

    .line 445
    .line 446
    move-object/from16 v35, v26

    .line 447
    .line 448
    move-object/from16 v31, v27

    .line 449
    .line 450
    move-object v3, v2

    .line 451
    move-object v2, v5

    .line 452
    move-wide/from16 v4, v18

    .line 453
    .line 454
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 455
    .line 456
    .line 457
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    check-cast v2, Liqv0;

    .line 462
    .line 463
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    invoke-static {v13}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 467
    .line 468
    .line 469
    move-result v8

    .line 470
    const/4 v10, 0x0

    .line 471
    const/16 v11, 0xd

    .line 472
    .line 473
    const/4 v7, 0x0

    .line 474
    const/4 v9, 0x0

    .line 475
    move-object/from16 v6, p1

    .line 476
    .line 477
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    move-object v12, v6

    .line 482
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 483
    .line 484
    const/16 v14, 0x30

    .line 485
    .line 486
    invoke-static {v3, v1, v13, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 491
    .line 492
    .line 493
    move-result-wide v3

    .line 494
    ushr-long v5, v3, v16

    .line 495
    .line 496
    xor-long/2addr v3, v5

    .line 497
    long-to-int v3, v3

    .line 498
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    if-eqz v5, :cond_b

    .line 511
    .line 512
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 513
    .line 514
    .line 515
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 516
    .line 517
    .line 518
    move-result v5

    .line 519
    if-eqz v5, :cond_8

    .line 520
    .line 521
    move-object/from16 v10, v28

    .line 522
    .line 523
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 524
    .line 525
    .line 526
    :goto_6
    move-object/from16 v5, v29

    .line 527
    .line 528
    goto :goto_7

    .line 529
    :cond_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 530
    .line 531
    .line 532
    goto :goto_6

    .line 533
    :goto_7
    invoke-static {v13, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 534
    .line 535
    .line 536
    move-object/from16 v1, v30

    .line 537
    .line 538
    invoke-static {v13, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 539
    .line 540
    .line 541
    move-object/from16 v1, v31

    .line 542
    .line 543
    move-object/from16 v4, v32

    .line 544
    .line 545
    invoke-static {v3, v13, v1, v13, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 546
    .line 547
    .line 548
    move-object/from16 v1, v33

    .line 549
    .line 550
    invoke-static {v13, v2, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 551
    .line 552
    .line 553
    sget v1, Lp3x0;->ic_grey_dpp:I

    .line 554
    .line 555
    const/4 v2, 0x0

    .line 556
    invoke-static {v1, v13, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    const/4 v8, 0x0

    .line 561
    const/16 v11, 0x7c

    .line 562
    .line 563
    const/4 v3, 0x0

    .line 564
    const/4 v4, 0x0

    .line 565
    const/4 v5, 0x0

    .line 566
    const/4 v6, 0x0

    .line 567
    const/4 v7, 0x0

    .line 568
    const/16 v10, 0x38

    .line 569
    .line 570
    move-object v9, v13

    .line 571
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 572
    .line 573
    .line 574
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;->getTest()Lcom/penpencil/uxncc/feature/studypage/domain/model/Test;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    if-eqz v1, :cond_9

    .line 579
    .line 580
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Test;->getTotalMarks()Ljava/lang/Integer;

    .line 581
    .line 582
    .line 583
    move-result-object v17

    .line 584
    :cond_9
    move-object/from16 v1, v17

    .line 585
    .line 586
    sget v2, Laex0;->marks:I

    .line 587
    .line 588
    move-object/from16 v11, v35

    .line 589
    .line 590
    invoke-virtual {v11, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    new-instance v3, Ljava/lang/StringBuilder;

    .line 595
    .line 596
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    const-string v1, " "

    .line 603
    .line 604
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    move-object/from16 v1, v34

    .line 615
    .line 616
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    check-cast v1, Ly57;

    .line 621
    .line 622
    invoke-interface {v1}, Ly57;->W()La1f1;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    sget v2, Lyzw0;->text_body_2:I

    .line 627
    .line 628
    invoke-static {v13, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 629
    .line 630
    .line 631
    move-result-wide v4

    .line 632
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    check-cast v0, Liqv0;

    .line 637
    .line 638
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    .line 640
    .line 641
    invoke-static {v13}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 642
    .line 643
    .line 644
    move-result v7

    .line 645
    const/4 v10, 0x0

    .line 646
    const/16 v11, 0xe

    .line 647
    .line 648
    const/4 v8, 0x0

    .line 649
    const/4 v9, 0x0

    .line 650
    move-object v6, v12

    .line 651
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    const-string v2, "ClassActivityScreen_DPPsSubjectiveItem_PWCText_14"

    .line 656
    .line 657
    invoke-static {v14, v13, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    const/4 v14, 0x0

    .line 662
    const/16 v15, 0x3f0

    .line 663
    .line 664
    const/4 v7, 0x0

    .line 665
    const/4 v8, 0x0

    .line 666
    const/4 v9, 0x0

    .line 667
    const/4 v10, 0x0

    .line 668
    const/4 v11, 0x0

    .line 669
    const/4 v12, 0x0

    .line 670
    move-object v6, v1

    .line 671
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 672
    .line 673
    .line 674
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 675
    .line 676
    .line 677
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 678
    .line 679
    .line 680
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;->isPurchased()Ljava/lang/Boolean;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 685
    .line 686
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    if-eqz v0, :cond_a

    .line 691
    .line 692
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;->isFree()Ljava/lang/Boolean;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    move-result v0

    .line 700
    if-eqz v0, :cond_a

    .line 701
    .line 702
    const v0, 0x2f8134aa

    .line 703
    .line 704
    .line 705
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 706
    .line 707
    .line 708
    sget v0, Lp3x0;->ic_test_locked:I

    .line 709
    .line 710
    const/4 v1, 0x6

    .line 711
    invoke-static {v0, v13, v1}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    const/16 v10, 0x30

    .line 716
    .line 717
    const/16 v11, 0x7c

    .line 718
    .line 719
    const/4 v3, 0x0

    .line 720
    const/4 v4, 0x0

    .line 721
    const/4 v5, 0x0

    .line 722
    const/4 v6, 0x0

    .line 723
    const/4 v7, 0x0

    .line 724
    const/4 v8, 0x0

    .line 725
    move-object v9, v13

    .line 726
    invoke-static/range {v2 .. v11}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 727
    .line 728
    .line 729
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 730
    .line 731
    .line 732
    goto :goto_8

    .line 733
    :cond_a
    const v0, 0x2f84146e

    .line 734
    .line 735
    .line 736
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 737
    .line 738
    .line 739
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 740
    .line 741
    .line 742
    :goto_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 743
    .line 744
    .line 745
    goto :goto_9

    .line 746
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 747
    .line 748
    .line 749
    throw v17

    .line 750
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 751
    .line 752
    .line 753
    throw v17

    .line 754
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 755
    .line 756
    .line 757
    throw v17

    .line 758
    :cond_e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 759
    .line 760
    .line 761
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 762
    .line 763
    return-object v0
.end method
