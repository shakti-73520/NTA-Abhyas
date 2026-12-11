.class public final synthetic Ln1j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

.field public final synthetic c:Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;

.field public final synthetic d:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lbob0;

.field public final synthetic j:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic k:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

.field public final synthetic l:Ln8c0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbob0;Landroidx/fragment/app/FragmentActivity;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Ln8c0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln1j;->a:Lkqp;

    iput-object p2, p0, Ln1j;->b:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    iput-object p3, p0, Ln1j;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;

    iput-object p4, p0, Ln1j;->d:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    iput-object p5, p0, Ln1j;->e:Landroid/content/Context;

    iput-object p6, p0, Ln1j;->f:Ljava/lang/String;

    iput-object p7, p0, Ln1j;->g:Ljava/lang/String;

    iput-object p8, p0, Ln1j;->h:Ljava/lang/String;

    iput-object p9, p0, Ln1j;->i:Lbob0;

    iput-object p10, p0, Ln1j;->j:Landroidx/fragment/app/FragmentActivity;

    iput-object p11, p0, Ln1j;->k:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    iput-object p12, p0, Ln1j;->l:Ln8c0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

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
    if-eq v1, v3, :cond_0

    .line 30
    .line 31
    move v1, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :goto_0
    and-int/2addr v2, v4

    .line 35
    invoke-interface {v13, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_16

    .line 40
    .line 41
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 44
    .line 45
    const/high16 v2, 0x3f800000    # 1.0f

    .line 46
    .line 47
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    sget-object v6, Lmqv0;->a:Lu761;

    .line 52
    .line 53
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    check-cast v7, Liqv0;

    .line 58
    .line 59
    invoke-static {v7, v13, v3}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 60
    .line 61
    .line 62
    move-result-object v14

    .line 63
    new-instance v15, Lwri0;

    .line 64
    .line 65
    invoke-direct {v15}, Lwri0;-><init>()V

    .line 66
    .line 67
    .line 68
    iget-object v3, v0, Ln1j;->a:Lkqp;

    .line 69
    .line 70
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    iget-object v8, v0, Ln1j;->b:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 75
    .line 76
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    or-int/2addr v7, v9

    .line 81
    iget-object v9, v0, Ln1j;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;

    .line 82
    .line 83
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    or-int/2addr v7, v10

    .line 88
    iget-object v10, v0, Ln1j;->d:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 89
    .line 90
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    or-int/2addr v7, v11

    .line 95
    iget-object v11, v0, Ln1j;->e:Landroid/content/Context;

    .line 96
    .line 97
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    or-int/2addr v7, v12

    .line 102
    iget-object v12, v0, Ln1j;->f:Ljava/lang/String;

    .line 103
    .line 104
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v16

    .line 108
    or-int v7, v7, v16

    .line 109
    .line 110
    iget-object v5, v0, Ln1j;->g:Ljava/lang/String;

    .line 111
    .line 112
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v16

    .line 116
    or-int v7, v7, v16

    .line 117
    .line 118
    iget-object v4, v0, Ln1j;->h:Ljava/lang/String;

    .line 119
    .line 120
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v16

    .line 124
    or-int v7, v7, v16

    .line 125
    .line 126
    iget-object v2, v0, Ln1j;->i:Lbob0;

    .line 127
    .line 128
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v16

    .line 132
    or-int v7, v7, v16

    .line 133
    .line 134
    move-object/from16 v20, v2

    .line 135
    .line 136
    iget-object v2, v0, Ln1j;->j:Landroidx/fragment/app/FragmentActivity;

    .line 137
    .line 138
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v16

    .line 142
    or-int v7, v7, v16

    .line 143
    .line 144
    move-object/from16 v26, v2

    .line 145
    .line 146
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    if-nez v7, :cond_2

    .line 151
    .line 152
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 153
    .line 154
    if-ne v2, v7, :cond_1

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_1
    move-object v3, v9

    .line 158
    move-object/from16 v21, v11

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_2
    :goto_1
    new-instance v16, Lz1j;

    .line 162
    .line 163
    move-object/from16 v17, v3

    .line 164
    .line 165
    move-object/from16 v25, v4

    .line 166
    .line 167
    move-object/from16 v24, v5

    .line 168
    .line 169
    move-object/from16 v22, v8

    .line 170
    .line 171
    move-object/from16 v18, v9

    .line 172
    .line 173
    move-object/from16 v19, v10

    .line 174
    .line 175
    move-object/from16 v21, v11

    .line 176
    .line 177
    move-object/from16 v23, v12

    .line 178
    .line 179
    invoke-direct/range {v16 .. v26}, Lz1j;-><init>(Lkqp;Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lbob0;Landroid/content/Context;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;)V

    .line 180
    .line 181
    .line 182
    move-object/from16 v2, v16

    .line 183
    .line 184
    move-object/from16 v3, v18

    .line 185
    .line 186
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :goto_2
    move-object/from16 v19, v2

    .line 190
    .line 191
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 192
    .line 193
    const/16 v20, 0x1c

    .line 194
    .line 195
    const/16 v16, 0x0

    .line 196
    .line 197
    const/16 v17, 0x0

    .line 198
    .line 199
    const/16 v18, 0x0

    .line 200
    .line 201
    invoke-static/range {v14 .. v20}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    sget-object v4, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 206
    .line 207
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 208
    .line 209
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 213
    .line 214
    const/16 v7, 0x36

    .line 215
    .line 216
    invoke-static {v4, v5, v13, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 221
    .line 222
    .line 223
    move-result-wide v8

    .line 224
    const/16 v16, 0x20

    .line 225
    .line 226
    ushr-long v10, v8, v16

    .line 227
    .line 228
    xor-long/2addr v8, v10

    .line 229
    long-to-int v8, v8

    .line 230
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    sget-object v10, Lswn;->K:Lswn$a;

    .line 239
    .line 240
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 244
    .line 245
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    const/16 v17, 0x0

    .line 250
    .line 251
    if-eqz v11, :cond_15

    .line 252
    .line 253
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 254
    .line 255
    .line 256
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 257
    .line 258
    .line 259
    move-result v11

    .line 260
    if-eqz v11, :cond_3

    .line 261
    .line 262
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 263
    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 267
    .line 268
    .line 269
    :goto_3
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 270
    .line 271
    invoke-static {v13, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 272
    .line 273
    .line 274
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 275
    .line 276
    invoke-static {v13, v9, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 284
    .line 285
    invoke-static {v13, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 286
    .line 287
    .line 288
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 289
    .line 290
    invoke-static {v13, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 291
    .line 292
    .line 293
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 294
    .line 295
    invoke-static {v13, v2, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 296
    .line 297
    .line 298
    const/high16 v2, 0x3f800000    # 1.0f

    .line 299
    .line 300
    float-to-double v14, v2

    .line 301
    const-wide/16 v18, 0x0

    .line 302
    .line 303
    cmpl-double v14, v14, v18

    .line 304
    .line 305
    if-lez v14, :cond_4

    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_4
    const-string v14, "invalid weight; must be greater than zero"

    .line 309
    .line 310
    invoke-static {v14}, Lsx70;->a(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    :goto_4
    new-instance v14, Lwnb0;

    .line 314
    .line 315
    const/4 v15, 0x1

    .line 316
    invoke-direct {v14, v2, v15}, Lwnb0;-><init>(FZ)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    check-cast v2, Liqv0;

    .line 324
    .line 325
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-static {v13}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 329
    .line 330
    .line 331
    move-result v25

    .line 332
    const/16 v26, 0x0

    .line 333
    .line 334
    const/16 v27, 0xb

    .line 335
    .line 336
    const/16 v23, 0x0

    .line 337
    .line 338
    const/16 v24, 0x0

    .line 339
    .line 340
    move-object/from16 v22, v14

    .line 341
    .line 342
    invoke-static/range {v22 .. v27}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    sget-object v14, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 347
    .line 348
    sget-object v15, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 349
    .line 350
    const/4 v7, 0x0

    .line 351
    invoke-static {v14, v15, v13, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 352
    .line 353
    .line 354
    move-result-object v14

    .line 355
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 356
    .line 357
    .line 358
    move-result-wide v18

    .line 359
    ushr-long v22, v18, v16

    .line 360
    .line 361
    move-object/from16 p1, v8

    .line 362
    .line 363
    xor-long v7, v18, v22

    .line 364
    .line 365
    long-to-int v7, v7

    .line 366
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 367
    .line 368
    .line 369
    move-result-object v8

    .line 370
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 375
    .line 376
    .line 377
    move-result-object v18

    .line 378
    if-eqz v18, :cond_14

    .line 379
    .line 380
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 381
    .line 382
    .line 383
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 384
    .line 385
    .line 386
    move-result v18

    .line 387
    if-eqz v18, :cond_5

    .line 388
    .line 389
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 390
    .line 391
    .line 392
    goto :goto_5

    .line 393
    :cond_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 394
    .line 395
    .line 396
    :goto_5
    invoke-static {v13, v14, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 397
    .line 398
    .line 399
    invoke-static {v13, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 400
    .line 401
    .line 402
    move-object/from16 v8, p1

    .line 403
    .line 404
    invoke-static {v7, v13, v9, v13, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 405
    .line 406
    .line 407
    invoke-static {v13, v2, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;->getTest()Lcom/penpencil/uxncc/feature/studypage/domain/model/Test;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    if-eqz v2, :cond_6

    .line 415
    .line 416
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Test;->getName()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    if-nez v2, :cond_7

    .line 421
    .line 422
    :cond_6
    sget-object v2, Lzx81;->a:Lzx81;

    .line 423
    .line 424
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    :cond_7
    sget-object v7, Lc67;->a:Lzmw;

    .line 429
    .line 430
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v14

    .line 434
    check-cast v14, Ly57;

    .line 435
    .line 436
    invoke-interface {v14}, Ly57;->j()La1f1;

    .line 437
    .line 438
    .line 439
    move-result-object v14

    .line 440
    move-object/from16 p1, v7

    .line 441
    .line 442
    sget-object v7, Lmx6;->a:Lzmw;

    .line 443
    .line 444
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v18

    .line 448
    check-cast v18, Lgx6;

    .line 449
    .line 450
    invoke-interface/range {v18 .. v18}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 451
    .line 452
    .line 453
    move-result-object v15

    .line 454
    invoke-virtual {v15, v13}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 455
    .line 456
    .line 457
    move-result-wide v22

    .line 458
    const-string v15, "ClassActivityScreen_DPPsScreenItem_PWCText_11"

    .line 459
    .line 460
    move-object/from16 v18, v2

    .line 461
    .line 462
    const/16 v2, 0x36

    .line 463
    .line 464
    invoke-static {v2, v13, v1, v15}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 465
    .line 466
    .line 467
    move-result-object v15

    .line 468
    move-object/from16 v20, v6

    .line 469
    .line 470
    move-object v6, v14

    .line 471
    const/4 v14, 0x0

    .line 472
    move/from16 v24, v2

    .line 473
    .line 474
    move-object v2, v15

    .line 475
    const/16 v15, 0x3f0

    .line 476
    .line 477
    move-object/from16 v25, v7

    .line 478
    .line 479
    const/4 v7, 0x0

    .line 480
    move-object/from16 v26, v8

    .line 481
    .line 482
    const/4 v8, 0x0

    .line 483
    move-object/from16 v27, v9

    .line 484
    .line 485
    const/4 v9, 0x0

    .line 486
    move-object/from16 v28, v10

    .line 487
    .line 488
    const/4 v10, 0x0

    .line 489
    move-object/from16 v29, v11

    .line 490
    .line 491
    const/4 v11, 0x0

    .line 492
    move-object/from16 v30, v12

    .line 493
    .line 494
    const/4 v12, 0x0

    .line 495
    move-object/from16 p3, v18

    .line 496
    .line 497
    move-object/from16 v18, v3

    .line 498
    .line 499
    move-object/from16 v3, p3

    .line 500
    .line 501
    move-object/from16 v37, p1

    .line 502
    .line 503
    move-object/from16 p3, v1

    .line 504
    .line 505
    move-object/from16 v33, v4

    .line 506
    .line 507
    move-object v0, v5

    .line 508
    move-object/from16 v1, v20

    .line 509
    .line 510
    move-object/from16 v39, v21

    .line 511
    .line 512
    move-wide/from16 v4, v22

    .line 513
    .line 514
    move-object/from16 v38, v25

    .line 515
    .line 516
    move-object/from16 v35, v26

    .line 517
    .line 518
    move-object/from16 v34, v27

    .line 519
    .line 520
    move-object/from16 v31, v28

    .line 521
    .line 522
    move-object/from16 v32, v29

    .line 523
    .line 524
    move-object/from16 v36, v30

    .line 525
    .line 526
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 527
    .line 528
    .line 529
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    check-cast v2, Liqv0;

    .line 534
    .line 535
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    invoke-static {v13}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 539
    .line 540
    .line 541
    move-result v8

    .line 542
    const/4 v10, 0x0

    .line 543
    const/16 v11, 0xd

    .line 544
    .line 545
    const/4 v7, 0x0

    .line 546
    const/4 v9, 0x0

    .line 547
    move-object/from16 v6, p3

    .line 548
    .line 549
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    move-object v12, v6

    .line 554
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 555
    .line 556
    const/16 v4, 0x30

    .line 557
    .line 558
    invoke-static {v3, v0, v13, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 563
    .line 564
    .line 565
    move-result-wide v3

    .line 566
    ushr-long v5, v3, v16

    .line 567
    .line 568
    xor-long/2addr v3, v5

    .line 569
    long-to-int v3, v3

    .line 570
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 579
    .line 580
    .line 581
    move-result-object v5

    .line 582
    if-eqz v5, :cond_13

    .line 583
    .line 584
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 585
    .line 586
    .line 587
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 588
    .line 589
    .line 590
    move-result v5

    .line 591
    if-eqz v5, :cond_8

    .line 592
    .line 593
    move-object/from16 v5, v31

    .line 594
    .line 595
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 596
    .line 597
    .line 598
    :goto_6
    move-object/from16 v5, v32

    .line 599
    .line 600
    goto :goto_7

    .line 601
    :cond_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 602
    .line 603
    .line 604
    goto :goto_6

    .line 605
    :goto_7
    invoke-static {v13, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 606
    .line 607
    .line 608
    move-object/from16 v0, v33

    .line 609
    .line 610
    invoke-static {v13, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 611
    .line 612
    .line 613
    move-object/from16 v0, v34

    .line 614
    .line 615
    move-object/from16 v8, v35

    .line 616
    .line 617
    invoke-static {v3, v13, v0, v13, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 618
    .line 619
    .line 620
    move-object/from16 v0, v36

    .line 621
    .line 622
    invoke-static {v13, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 623
    .line 624
    .line 625
    sget v0, Lp3x0;->ic_grey_dpp:I

    .line 626
    .line 627
    const/4 v14, 0x0

    .line 628
    invoke-static {v0, v13, v14}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    const/4 v8, 0x0

    .line 633
    const/16 v11, 0x7c

    .line 634
    .line 635
    const/4 v3, 0x0

    .line 636
    const/4 v4, 0x0

    .line 637
    const/4 v5, 0x0

    .line 638
    const/4 v6, 0x0

    .line 639
    const/4 v7, 0x0

    .line 640
    const/16 v10, 0x38

    .line 641
    .line 642
    move-object v9, v13

    .line 643
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 644
    .line 645
    .line 646
    move v0, v10

    .line 647
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    check-cast v1, Liqv0;

    .line 652
    .line 653
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 654
    .line 655
    .line 656
    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 657
    .line 658
    .line 659
    move-result v1

    .line 660
    invoke-static {v1, v13, v14}, Lc2k;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 661
    .line 662
    .line 663
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;->getTest()Lcom/penpencil/uxncc/feature/studypage/domain/model/Test;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    if-eqz v1, :cond_9

    .line 668
    .line 669
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Test;->getTotalQuestions()Ljava/lang/Integer;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    goto :goto_8

    .line 674
    :cond_9
    move-object/from16 v1, v17

    .line 675
    .line 676
    :goto_8
    sget v2, Laex0;->questions:I

    .line 677
    .line 678
    move-object/from16 v3, v39

    .line 679
    .line 680
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;->getTest()Lcom/penpencil/uxncc/feature/studypage/domain/model/Test;

    .line 685
    .line 686
    .line 687
    move-result-object v4

    .line 688
    if-eqz v4, :cond_a

    .line 689
    .line 690
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Test;->getTotalMarks()Ljava/lang/Integer;

    .line 691
    .line 692
    .line 693
    move-result-object v4

    .line 694
    goto :goto_9

    .line 695
    :cond_a
    move-object/from16 v4, v17

    .line 696
    .line 697
    :goto_9
    sget v5, Laex0;->marks:I

    .line 698
    .line 699
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v3

    .line 703
    new-instance v5, Ljava/lang/StringBuilder;

    .line 704
    .line 705
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 709
    .line 710
    .line 711
    const-string v1, " "

    .line 712
    .line 713
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 714
    .line 715
    .line 716
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    const-string v2, "  |  "

    .line 720
    .line 721
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    invoke-static {v5, v1, v3}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    move-object/from16 v1, v37

    .line 732
    .line 733
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    check-cast v1, Ly57;

    .line 738
    .line 739
    invoke-interface {v1}, Ly57;->W()La1f1;

    .line 740
    .line 741
    .line 742
    move-result-object v6

    .line 743
    move-object/from16 v1, v38

    .line 744
    .line 745
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    check-cast v1, Lgx6;

    .line 750
    .line 751
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    invoke-virtual {v1, v13}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 756
    .line 757
    .line 758
    move-result-wide v4

    .line 759
    const-string v1, "ClassActivityScreen_DPPsScreenItem_PWCText_12"

    .line 760
    .line 761
    const/16 v2, 0x36

    .line 762
    .line 763
    invoke-static {v2, v13, v12, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    move v15, v14

    .line 768
    const/4 v14, 0x0

    .line 769
    move/from16 v19, v15

    .line 770
    .line 771
    const/16 v15, 0x3f0

    .line 772
    .line 773
    const/4 v7, 0x0

    .line 774
    const/4 v8, 0x0

    .line 775
    const/4 v9, 0x0

    .line 776
    const/4 v10, 0x0

    .line 777
    const/4 v11, 0x0

    .line 778
    const/4 v12, 0x0

    .line 779
    move/from16 v1, v19

    .line 780
    .line 781
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 782
    .line 783
    .line 784
    move-object/from16 v12, p0

    .line 785
    .line 786
    iget-object v2, v12, Ln1j;->k:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 787
    .line 788
    iget-object v2, v2, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->b:Lcom/example/learntoearn_lib/learn2earn/domain/b;

    .line 789
    .line 790
    invoke-static {v2, v13, v1}, Lol2;->b(Lcom/example/learntoearn_lib/learn2earn/domain/b;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    move-object v3, v2

    .line 795
    check-cast v3, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

    .line 796
    .line 797
    if-eqz v3, :cond_c

    .line 798
    .line 799
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->isL2EDPPFeatureEnable()Z

    .line 800
    .line 801
    .line 802
    move-result v2

    .line 803
    const/4 v15, 0x1

    .line 804
    if-ne v2, v15, :cond_d

    .line 805
    .line 806
    const v2, 0xa381d5e

    .line 807
    .line 808
    .line 809
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 810
    .line 811
    .line 812
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;->getTest()Lcom/penpencil/uxncc/feature/studypage/domain/model/Test;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    if-eqz v2, :cond_b

    .line 817
    .line 818
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Test;->getTotalQuestions()Ljava/lang/Integer;

    .line 819
    .line 820
    .line 821
    move-result-object v17

    .line 822
    :cond_b
    move-object/from16 v4, v17

    .line 823
    .line 824
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;->isReattempted()Ljava/lang/Boolean;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 829
    .line 830
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 831
    .line 832
    .line 833
    move-result v5

    .line 834
    sget v7, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->$stable:I

    .line 835
    .line 836
    iget-object v2, v12, Ln1j;->l:Ln8c0;

    .line 837
    .line 838
    move-object v6, v13

    .line 839
    invoke-interface/range {v2 .. v7}, Ln8c0;->q(Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;Ljava/lang/Integer;ZLandroidx/compose/runtime/Composer;I)V

    .line 840
    .line 841
    .line 842
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 843
    .line 844
    .line 845
    goto :goto_a

    .line 846
    :cond_c
    const/4 v15, 0x1

    .line 847
    :cond_d
    const v2, 0xa3d032c

    .line 848
    .line 849
    .line 850
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 851
    .line 852
    .line 853
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 854
    .line 855
    .line 856
    :goto_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 857
    .line 858
    .line 859
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 860
    .line 861
    .line 862
    const-string v2, "item"

    .line 863
    .line 864
    move-object/from16 v3, v18

    .line 865
    .line 866
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;->isPurchased()Ljava/lang/Boolean;

    .line 870
    .line 871
    .line 872
    move-result-object v2

    .line 873
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 874
    .line 875
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 876
    .line 877
    .line 878
    move-result v2

    .line 879
    if-eqz v2, :cond_e

    .line 880
    .line 881
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;->isFree()Ljava/lang/Boolean;

    .line 882
    .line 883
    .line 884
    move-result-object v2

    .line 885
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 886
    .line 887
    .line 888
    move-result v2

    .line 889
    if-eqz v2, :cond_e

    .line 890
    .line 891
    sget v2, Lp3x0;->ic_test_locked:I

    .line 892
    .line 893
    goto :goto_b

    .line 894
    :cond_e
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;->getTag()Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v2

    .line 898
    if-eqz v2, :cond_f

    .line 899
    .line 900
    sget-object v4, Ln9c1;->b:Ln9c1;

    .line 901
    .line 902
    const-string v4, "Start"

    .line 903
    .line 904
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 905
    .line 906
    .line 907
    move-result v2

    .line 908
    if-ne v2, v15, :cond_f

    .line 909
    .line 910
    sget v2, Lp3x0;->ic_test_series_start:I

    .line 911
    .line 912
    goto :goto_b

    .line 913
    :cond_f
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;->getTag()Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v2

    .line 917
    if-eqz v2, :cond_10

    .line 918
    .line 919
    sget-object v4, Ln9c1;->b:Ln9c1;

    .line 920
    .line 921
    const-string v4, "Resume"

    .line 922
    .line 923
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 924
    .line 925
    .line 926
    move-result v2

    .line 927
    if-ne v2, v15, :cond_10

    .line 928
    .line 929
    sget v2, Lp3x0;->ic_test_series_resume:I

    .line 930
    .line 931
    goto :goto_b

    .line 932
    :cond_10
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;->getTag()Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v2

    .line 936
    if-eqz v2, :cond_11

    .line 937
    .line 938
    sget-object v4, Ln9c1;->b:Ln9c1;

    .line 939
    .line 940
    const-string v4, "Reattempt"

    .line 941
    .line 942
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 943
    .line 944
    .line 945
    move-result v2

    .line 946
    if-ne v2, v15, :cond_11

    .line 947
    .line 948
    sget v2, Lp3x0;->ic_test_series_reattempt:I

    .line 949
    .line 950
    goto :goto_b

    .line 951
    :cond_11
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;->getTag()Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v2

    .line 955
    if-eqz v2, :cond_12

    .line 956
    .line 957
    sget-object v3, Ln9c1;->b:Ln9c1;

    .line 958
    .line 959
    const-string v3, "Attempted"

    .line 960
    .line 961
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 962
    .line 963
    .line 964
    move-result v2

    .line 965
    if-ne v2, v15, :cond_12

    .line 966
    .line 967
    sget v2, Lp3x0;->ic_test_series_attempted:I

    .line 968
    .line 969
    goto :goto_b

    .line 970
    :cond_12
    sget v2, Lp3x0;->ic_test_series_start:I

    .line 971
    .line 972
    :goto_b
    invoke-static {v2, v13, v1}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 973
    .line 974
    .line 975
    move-result-object v2

    .line 976
    const/4 v8, 0x0

    .line 977
    const/16 v11, 0x7c

    .line 978
    .line 979
    const/4 v3, 0x0

    .line 980
    const/4 v4, 0x0

    .line 981
    const/4 v5, 0x0

    .line 982
    const/4 v6, 0x0

    .line 983
    const/4 v7, 0x0

    .line 984
    move v10, v0

    .line 985
    move-object v9, v13

    .line 986
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 987
    .line 988
    .line 989
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 990
    .line 991
    .line 992
    goto :goto_c

    .line 993
    :cond_13
    move-object/from16 v12, p0

    .line 994
    .line 995
    invoke-static {}, Lqbn;->c()V

    .line 996
    .line 997
    .line 998
    throw v17

    .line 999
    :cond_14
    move-object v12, v0

    .line 1000
    invoke-static {}, Lqbn;->c()V

    .line 1001
    .line 1002
    .line 1003
    throw v17

    .line 1004
    :cond_15
    move-object v12, v0

    .line 1005
    invoke-static {}, Lqbn;->c()V

    .line 1006
    .line 1007
    .line 1008
    throw v17

    .line 1009
    :cond_16
    move-object v12, v0

    .line 1010
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 1011
    .line 1012
    .line 1013
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1014
    .line 1015
    return-object v0
.end method
