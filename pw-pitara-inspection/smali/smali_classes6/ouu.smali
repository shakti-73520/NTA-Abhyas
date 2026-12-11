.class public final synthetic Louu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/domain/model/SolutionQuestions;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/penpencil/ts/domain/model/BookmarkEnableModel;

.field public final synthetic g:Z

.field public final synthetic h:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

.field public final synthetic i:Lkqp;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:I

.field public final synthetic l:Lvr10;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lkotlin/jvm/functions/Function2;

.field public final synthetic o:Lm0r;

.field public final synthetic p:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic q:Z

.field public final synthetic r:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/domain/model/SolutionQuestions;Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/ts/domain/model/BookmarkEnableModel;ZLcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Lkqp;Ljava/lang/String;ILvr10;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lm0r;Landroidx/compose/material/ModalBottomSheetState;ZLfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Louu;->a:Lcom/penpencil/ts/domain/model/SolutionQuestions;

    iput-object p2, p0, Louu;->b:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    iput-object p3, p0, Louu;->c:Landroid/content/Context;

    iput-object p4, p0, Louu;->d:Ljava/util/List;

    iput-object p5, p0, Louu;->e:Ljava/lang/String;

    iput-object p6, p0, Louu;->f:Lcom/penpencil/ts/domain/model/BookmarkEnableModel;

    iput-boolean p7, p0, Louu;->g:Z

    iput-object p8, p0, Louu;->h:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

    iput-object p9, p0, Louu;->i:Lkqp;

    iput-object p10, p0, Louu;->j:Ljava/lang/String;

    iput p11, p0, Louu;->k:I

    iput-object p12, p0, Louu;->l:Lvr10;

    iput-object p13, p0, Louu;->m:Ljava/lang/String;

    iput-object p14, p0, Louu;->n:Lkotlin/jvm/functions/Function2;

    iput-object p15, p0, Louu;->o:Lm0r;

    move-object/from16 p1, p16

    iput-object p1, p0, Louu;->p:Landroidx/compose/material/ModalBottomSheetState;

    move/from16 p1, p17

    iput-boolean p1, p0, Louu;->q:Z

    move-object/from16 p1, p18

    iput-object p1, p0, Louu;->r:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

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
    move-object/from16 v6, p2

    .line 8
    .line 9
    check-cast v6, Landroidx/compose/runtime/Composer;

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
    const/4 v5, 0x1

    .line 29
    if-eq v1, v3, :cond_0

    .line 30
    .line 31
    move v1, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :goto_0
    and-int/2addr v2, v5

    .line 35
    invoke-interface {v6, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1f

    .line 40
    .line 41
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    const/high16 v1, 0x3f800000    # 1.0f

    .line 44
    .line 45
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 46
    .line 47
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sget-object v3, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 52
    .line 53
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 54
    .line 55
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 59
    .line 60
    const/16 v8, 0x36

    .line 61
    .line 62
    invoke-static {v3, v7, v6, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 67
    .line 68
    .line 69
    move-result-wide v8

    .line 70
    const/16 v16, 0x20

    .line 71
    .line 72
    ushr-long v10, v8, v16

    .line 73
    .line 74
    xor-long/2addr v8, v10

    .line 75
    long-to-int v8, v8

    .line 76
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    invoke-static {v6, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    sget-object v10, Lswn;->K:Lswn$a;

    .line 85
    .line 86
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 90
    .line 91
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    const/16 v17, 0x0

    .line 96
    .line 97
    if-eqz v11, :cond_1e

    .line 98
    .line 99
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 100
    .line 101
    .line 102
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    if-eqz v11, :cond_1

    .line 107
    .line 108
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 113
    .line 114
    .line 115
    :goto_1
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 116
    .line 117
    invoke-static {v6, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 118
    .line 119
    .line 120
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 121
    .line 122
    invoke-static {v6, v9, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 130
    .line 131
    invoke-static {v6, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 135
    .line 136
    invoke-static {v6, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 137
    .line 138
    .line 139
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 140
    .line 141
    invoke-static {v6, v1, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    sget-object v1, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 145
    .line 146
    const/16 v13, 0x30

    .line 147
    .line 148
    invoke-static {v1, v7, v6, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 153
    .line 154
    .line 155
    move-result-wide v18

    .line 156
    ushr-long v20, v18, v16

    .line 157
    .line 158
    xor-long v4, v18, v20

    .line 159
    .line 160
    long-to-int v4, v4

    .line 161
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-static {v6, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v15

    .line 169
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 170
    .line 171
    .line 172
    move-result-object v18

    .line 173
    if-eqz v18, :cond_1d

    .line 174
    .line 175
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 176
    .line 177
    .line 178
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 179
    .line 180
    .line 181
    move-result v18

    .line 182
    if-eqz v18, :cond_2

    .line 183
    .line 184
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_2
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 189
    .line 190
    .line 191
    :goto_2
    invoke-static {v6, v14, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v6, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v4, v6, v9, v6, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v6, v15, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 201
    .line 202
    .line 203
    iget-object v4, v0, Louu;->a:Lcom/penpencil/ts/domain/model/SolutionQuestions;

    .line 204
    .line 205
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-virtual {v5}, Lcom/penpencil/ts/domain/model/Question;->getDifficultyLevel()I

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 214
    .line 215
    .line 216
    move-result-object v14

    .line 217
    invoke-virtual {v14}, Lcom/penpencil/ts/domain/model/Question;->getPyqYear()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v14

    .line 221
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v15

    .line 225
    invoke-static {v15}, Lg361;->b(Ljava/lang/Integer;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v15

    .line 229
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 230
    .line 231
    invoke-virtual {v15, v13}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v13

    .line 235
    const-string v15, "toUpperCase(...)"

    .line 236
    .line 237
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    sget-object v15, Lc67;->a:Lzmw;

    .line 241
    .line 242
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v18

    .line 246
    check-cast v18, Ly57;

    .line 247
    .line 248
    invoke-interface/range {v18 .. v18}, Ly57;->T()La1f1;

    .line 249
    .line 250
    .line 251
    move-result-object v18

    .line 252
    invoke-static {v6, v5}, Ly0i1;->l(Landroidx/compose/runtime/Composer;I)J

    .line 253
    .line 254
    .line 255
    move-result-wide v19

    .line 256
    move-object v5, v14

    .line 257
    const/4 v14, 0x6

    .line 258
    move-object/from16 v21, v15

    .line 259
    .line 260
    const/16 v15, 0x3f0

    .line 261
    .line 262
    move-object/from16 v22, v7

    .line 263
    .line 264
    const/4 v7, 0x0

    .line 265
    move-object/from16 v23, v8

    .line 266
    .line 267
    const/4 v8, 0x0

    .line 268
    move-object/from16 v24, v9

    .line 269
    .line 270
    const/4 v9, 0x0

    .line 271
    move-object/from16 v25, v10

    .line 272
    .line 273
    const/4 v10, 0x0

    .line 274
    move-object/from16 v26, v11

    .line 275
    .line 276
    const/4 v11, 0x0

    .line 277
    move-object/from16 v27, v12

    .line 278
    .line 279
    const/4 v12, 0x0

    .line 280
    move-object/from16 v31, v3

    .line 281
    .line 282
    move-object/from16 v36, v4

    .line 283
    .line 284
    move-object/from16 p1, v5

    .line 285
    .line 286
    move-object v3, v13

    .line 287
    move-wide/from16 v4, v19

    .line 288
    .line 289
    move-object/from16 v35, v21

    .line 290
    .line 291
    move-object/from16 v28, v22

    .line 292
    .line 293
    move-object/from16 v33, v23

    .line 294
    .line 295
    move-object/from16 v32, v24

    .line 296
    .line 297
    move-object/from16 v29, v25

    .line 298
    .line 299
    move-object/from16 v30, v26

    .line 300
    .line 301
    move-object/from16 v34, v27

    .line 302
    .line 303
    const/4 v0, 0x0

    .line 304
    move-object v13, v6

    .line 305
    move-object/from16 v6, v18

    .line 306
    .line 307
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 308
    .line 309
    .line 310
    move-object v12, v2

    .line 311
    move-object v6, v13

    .line 312
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-lez v2, :cond_3

    .line 317
    .line 318
    const v2, -0x2875dfd0

    .line 319
    .line 320
    .line 321
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 322
    .line 323
    .line 324
    sget-object v2, Lmqv0;->a:Lu761;

    .line 325
    .line 326
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    check-cast v3, Liqv0;

    .line 331
    .line 332
    invoke-static {v3, v6, v12}, Ldc8;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    check-cast v4, Liqv0;

    .line 341
    .line 342
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    invoke-static {v6}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    check-cast v2, Liqv0;

    .line 358
    .line 359
    invoke-static {v2, v6, v3}, Lt7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    sget v2, Lm3x0;->ic_dot_not_visited:I

    .line 364
    .line 365
    invoke-static {v2, v6, v0}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    sget-object v13, Lmx6;->a:Lzmw;

    .line 370
    .line 371
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    check-cast v3, Lgx6;

    .line 376
    .line 377
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    invoke-virtual {v3, v6}, Lfwv0;->h(Landroidx/compose/runtime/Composer;)J

    .line 382
    .line 383
    .line 384
    move-result-wide v7

    .line 385
    new-instance v3, Lf7b;

    .line 386
    .line 387
    const/4 v5, 0x5

    .line 388
    invoke-direct {v3, v7, v8, v5}, Lf7b;-><init>(JI)V

    .line 389
    .line 390
    .line 391
    const/4 v7, 0x0

    .line 392
    const/16 v11, 0x38

    .line 393
    .line 394
    move-object v8, v3

    .line 395
    const/4 v3, 0x0

    .line 396
    const/4 v5, 0x0

    .line 397
    move-object v9, v6

    .line 398
    const/4 v6, 0x0

    .line 399
    const/16 v10, 0x38

    .line 400
    .line 401
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 402
    .line 403
    .line 404
    move-object v6, v9

    .line 405
    sget v2, Lxdx0;->pyq:I

    .line 406
    .line 407
    invoke-static {v6, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    const-string v3, " "

    .line 412
    .line 413
    move-object/from16 v5, p1

    .line 414
    .line 415
    invoke-static {v2, v3, v5}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    move-object/from16 v2, v35

    .line 420
    .line 421
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    check-cast v4, Ly57;

    .line 426
    .line 427
    invoke-interface {v4}, Ly57;->T()La1f1;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    check-cast v5, Lgx6;

    .line 436
    .line 437
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    invoke-virtual {v5, v6}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 442
    .line 443
    .line 444
    move-result-wide v7

    .line 445
    const/4 v14, 0x6

    .line 446
    const/16 v15, 0x3f0

    .line 447
    .line 448
    move-object v13, v6

    .line 449
    move-object v6, v4

    .line 450
    move-wide v4, v7

    .line 451
    const/4 v7, 0x0

    .line 452
    const/4 v8, 0x0

    .line 453
    const/4 v9, 0x0

    .line 454
    const/4 v10, 0x0

    .line 455
    const/4 v11, 0x0

    .line 456
    move-object v2, v12

    .line 457
    const/4 v12, 0x0

    .line 458
    move-object/from16 v37, v35

    .line 459
    .line 460
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 461
    .line 462
    .line 463
    move-object v6, v13

    .line 464
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 465
    .line 466
    .line 467
    goto :goto_3

    .line 468
    :cond_3
    move-object v2, v12

    .line 469
    move-object/from16 v37, v35

    .line 470
    .line 471
    const v3, -0x2864742c

    .line 472
    .line 473
    .line 474
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 475
    .line 476
    .line 477
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 478
    .line 479
    .line 480
    :goto_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 481
    .line 482
    .line 483
    move-object/from16 v3, v28

    .line 484
    .line 485
    const/16 v15, 0x30

    .line 486
    .line 487
    invoke-static {v1, v3, v6, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 492
    .line 493
    .line 494
    move-result-wide v3

    .line 495
    ushr-long v7, v3, v16

    .line 496
    .line 497
    xor-long/2addr v3, v7

    .line 498
    long-to-int v3, v3

    .line 499
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    invoke-static {v6, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 508
    .line 509
    .line 510
    move-result-object v7

    .line 511
    if-eqz v7, :cond_1c

    .line 512
    .line 513
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 514
    .line 515
    .line 516
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 517
    .line 518
    .line 519
    move-result v7

    .line 520
    if-eqz v7, :cond_4

    .line 521
    .line 522
    move-object/from16 v13, v29

    .line 523
    .line 524
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 525
    .line 526
    .line 527
    :goto_4
    move-object/from16 v14, v30

    .line 528
    .line 529
    goto :goto_5

    .line 530
    :cond_4
    move-object/from16 v13, v29

    .line 531
    .line 532
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 533
    .line 534
    .line 535
    goto :goto_4

    .line 536
    :goto_5
    invoke-static {v6, v1, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 537
    .line 538
    .line 539
    move-object/from16 v1, v31

    .line 540
    .line 541
    invoke-static {v6, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 542
    .line 543
    .line 544
    move-object/from16 v4, v32

    .line 545
    .line 546
    move-object/from16 v7, v33

    .line 547
    .line 548
    invoke-static {v3, v6, v4, v6, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 549
    .line 550
    .line 551
    move-object/from16 v3, v34

    .line 552
    .line 553
    invoke-static {v6, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 554
    .line 555
    .line 556
    move-object/from16 v5, p0

    .line 557
    .line 558
    iget-object v8, v5, Louu;->b:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    .line 559
    .line 560
    iget-object v9, v8, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->z:Lkvx0;

    .line 561
    .line 562
    const/4 v10, 0x7

    .line 563
    invoke-static {v9, v6, v0, v10}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 564
    .line 565
    .line 566
    move-result-object v9

    .line 567
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v9

    .line 571
    check-cast v9, Ljava/lang/Boolean;

    .line 572
    .line 573
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 574
    .line 575
    .line 576
    move-result v9

    .line 577
    const/4 v11, 0x0

    .line 578
    const/4 v12, 0x2

    .line 579
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 580
    .line 581
    if-eqz v9, :cond_9

    .line 582
    .line 583
    const v9, -0x2b465df9

    .line 584
    .line 585
    .line 586
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 587
    .line 588
    .line 589
    sget-object v9, Lmqv0;->a:Lu761;

    .line 590
    .line 591
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v18

    .line 595
    check-cast v18, Liqv0;

    .line 596
    .line 597
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    move/from16 v18, v10

    .line 601
    .line 602
    invoke-static {v6}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 603
    .line 604
    .line 605
    move-result v10

    .line 606
    move/from16 v19, v11

    .line 607
    .line 608
    const/4 v11, 0x0

    .line 609
    move/from16 v20, v12

    .line 610
    .line 611
    const/16 v12, 0xb

    .line 612
    .line 613
    move-object/from16 v22, v8

    .line 614
    .line 615
    const/4 v8, 0x0

    .line 616
    move-object/from16 v21, v9

    .line 617
    .line 618
    const/4 v9, 0x0

    .line 619
    move-object/from16 p2, v7

    .line 620
    .line 621
    move-object v7, v2

    .line 622
    move-object/from16 v2, p2

    .line 623
    .line 624
    move-object/from16 p2, v15

    .line 625
    .line 626
    move/from16 v5, v19

    .line 627
    .line 628
    move/from16 v15, v20

    .line 629
    .line 630
    move-object/from16 v0, v21

    .line 631
    .line 632
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 633
    .line 634
    .line 635
    move-result-object v8

    .line 636
    move-object v12, v7

    .line 637
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v7

    .line 641
    check-cast v7, Liqv0;

    .line 642
    .line 643
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    invoke-static {v6}, Liqv0;->R0(Landroidx/compose/runtime/Composer;)F

    .line 647
    .line 648
    .line 649
    move-result v7

    .line 650
    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 651
    .line 652
    .line 653
    move-result-object v7

    .line 654
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v8

    .line 658
    check-cast v8, Liqv0;

    .line 659
    .line 660
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 661
    .line 662
    .line 663
    invoke-static {v6}, Liqv0;->R0(Landroidx/compose/runtime/Composer;)F

    .line 664
    .line 665
    .line 666
    move-result v8

    .line 667
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 668
    .line 669
    .line 670
    move-result-object v7

    .line 671
    sget-object v8, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 672
    .line 673
    const/4 v9, 0x0

    .line 674
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 675
    .line 676
    .line 677
    move-result-object v8

    .line 678
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 679
    .line 680
    .line 681
    move-result-wide v9

    .line 682
    ushr-long v18, v9, v16

    .line 683
    .line 684
    xor-long v9, v9, v18

    .line 685
    .line 686
    long-to-int v9, v9

    .line 687
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 688
    .line 689
    .line 690
    move-result-object v10

    .line 691
    invoke-static {v6, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 692
    .line 693
    .line 694
    move-result-object v7

    .line 695
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 696
    .line 697
    .line 698
    move-result-object v11

    .line 699
    if-eqz v11, :cond_8

    .line 700
    .line 701
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 702
    .line 703
    .line 704
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 705
    .line 706
    .line 707
    move-result v11

    .line 708
    if-eqz v11, :cond_5

    .line 709
    .line 710
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 711
    .line 712
    .line 713
    goto :goto_6

    .line 714
    :cond_5
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 715
    .line 716
    .line 717
    :goto_6
    invoke-static {v6, v8, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 718
    .line 719
    .line 720
    invoke-static {v6, v10, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 721
    .line 722
    .line 723
    invoke-static {v9, v6, v4, v6, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 724
    .line 725
    .line 726
    invoke-static {v6, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 727
    .line 728
    .line 729
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    check-cast v0, Liqv0;

    .line 734
    .line 735
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 736
    .line 737
    .line 738
    invoke-static {v6}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 739
    .line 740
    .line 741
    move-result v0

    .line 742
    invoke-static {v12, v0, v5, v15}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    move-object/from16 v7, v22

    .line 747
    .line 748
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result v8

    .line 752
    move-object/from16 v9, p0

    .line 753
    .line 754
    iget-object v10, v9, Louu;->j:Ljava/lang/String;

    .line 755
    .line 756
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    move-result v11

    .line 760
    or-int/2addr v8, v11

    .line 761
    iget v11, v9, Louu;->k:I

    .line 762
    .line 763
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 764
    .line 765
    .line 766
    move-result v18

    .line 767
    or-int v8, v8, v18

    .line 768
    .line 769
    iget-object v5, v9, Louu;->l:Lvr10;

    .line 770
    .line 771
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    move-result v18

    .line 775
    or-int v8, v8, v18

    .line 776
    .line 777
    iget-object v15, v9, Louu;->m:Ljava/lang/String;

    .line 778
    .line 779
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-result v18

    .line 783
    or-int v8, v8, v18

    .line 784
    .line 785
    move-object/from16 v25, v0

    .line 786
    .line 787
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    if-nez v8, :cond_7

    .line 792
    .line 793
    move-object/from16 v8, p2

    .line 794
    .line 795
    if-ne v0, v8, :cond_6

    .line 796
    .line 797
    goto :goto_7

    .line 798
    :cond_6
    move-object v10, v7

    .line 799
    move-object v5, v15

    .line 800
    goto :goto_8

    .line 801
    :cond_7
    move-object/from16 v8, p2

    .line 802
    .line 803
    :goto_7
    new-instance v18, Lavu;

    .line 804
    .line 805
    move-object/from16 v22, v5

    .line 806
    .line 807
    move-object/from16 v19, v7

    .line 808
    .line 809
    move-object/from16 v20, v10

    .line 810
    .line 811
    move/from16 v21, v11

    .line 812
    .line 813
    move-object/from16 v23, v15

    .line 814
    .line 815
    invoke-direct/range {v18 .. v23}, Lavu;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Ljava/lang/String;ILvr10;Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    move-object/from16 v0, v18

    .line 819
    .line 820
    move-object/from16 v10, v19

    .line 821
    .line 822
    move-object/from16 v5, v23

    .line 823
    .line 824
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 825
    .line 826
    .line 827
    :goto_8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 828
    .line 829
    new-instance v7, Lbvu;

    .line 830
    .line 831
    iget-object v11, v9, Louu;->n:Lkotlin/jvm/functions/Function2;

    .line 832
    .line 833
    const/4 v15, 0x0

    .line 834
    invoke-direct {v7, v15, v11, v5}, Lbvu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 835
    .line 836
    .line 837
    const v5, 0x72837ca2

    .line 838
    .line 839
    .line 840
    invoke-static {v5, v7, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 841
    .line 842
    .line 843
    move-result-object v5

    .line 844
    const/16 v7, 0x6000

    .line 845
    .line 846
    move-object v11, v8

    .line 847
    const/16 v8, 0xc

    .line 848
    .line 849
    move-object/from16 v32, v4

    .line 850
    .line 851
    const/4 v4, 0x0

    .line 852
    move-object/from16 v33, v2

    .line 853
    .line 854
    move-object/from16 v34, v3

    .line 855
    .line 856
    move-object/from16 v3, v25

    .line 857
    .line 858
    move-object/from16 v15, v32

    .line 859
    .line 860
    move-object v2, v0

    .line 861
    move-object v0, v9

    .line 862
    const/4 v9, 0x0

    .line 863
    invoke-static/range {v2 .. v8}, Lmr60;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 864
    .line 865
    .line 866
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 867
    .line 868
    .line 869
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 870
    .line 871
    .line 872
    goto :goto_9

    .line 873
    :cond_8
    move-object/from16 v0, p0

    .line 874
    .line 875
    invoke-static {}, Lqbn;->c()V

    .line 876
    .line 877
    .line 878
    throw v17

    .line 879
    :cond_9
    move-object v12, v2

    .line 880
    move-object/from16 v34, v3

    .line 881
    .line 882
    move-object v0, v5

    .line 883
    move-object/from16 v33, v7

    .line 884
    .line 885
    move-object v10, v8

    .line 886
    move v9, v11

    .line 887
    move-object v11, v15

    .line 888
    move-object v15, v4

    .line 889
    const v2, -0x2b200943

    .line 890
    .line 891
    .line 892
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 893
    .line 894
    .line 895
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 896
    .line 897
    .line 898
    :goto_9
    iget-object v2, v10, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->v:Lkvx0;

    .line 899
    .line 900
    const/4 v3, 0x7

    .line 901
    const/4 v4, 0x0

    .line 902
    invoke-static {v2, v6, v4, v3}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 903
    .line 904
    .line 905
    move-result-object v2

    .line 906
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v2

    .line 910
    check-cast v2, Ljava/util/List;

    .line 911
    .line 912
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 913
    .line 914
    .line 915
    move-result v2

    .line 916
    iget-object v5, v0, Louu;->c:Landroid/content/Context;

    .line 917
    .line 918
    iget-object v7, v0, Louu;->d:Ljava/util/List;

    .line 919
    .line 920
    iget-object v8, v0, Louu;->e:Ljava/lang/String;

    .line 921
    .line 922
    const/4 v9, 0x1

    .line 923
    if-le v2, v9, :cond_d

    .line 924
    .line 925
    const v2, -0x2b1c1548

    .line 926
    .line 927
    .line 928
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 929
    .line 930
    .line 931
    iget-object v2, v10, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->Q:Lkvx0;

    .line 932
    .line 933
    invoke-static {v2, v6, v4, v3}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 934
    .line 935
    .line 936
    move-result-object v2

    .line 937
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v2

    .line 941
    check-cast v2, Ljava/lang/CharSequence;

    .line 942
    .line 943
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 944
    .line 945
    .line 946
    move-result v2

    .line 947
    if-lez v2, :cond_a

    .line 948
    .line 949
    move v4, v9

    .line 950
    goto :goto_a

    .line 951
    :cond_a
    const/4 v4, 0x0

    .line 952
    :goto_a
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 953
    .line 954
    .line 955
    move-result v2

    .line 956
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 957
    .line 958
    .line 959
    move-result v3

    .line 960
    or-int/2addr v2, v3

    .line 961
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 962
    .line 963
    .line 964
    move-result v3

    .line 965
    or-int/2addr v2, v3

    .line 966
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 967
    .line 968
    .line 969
    move-result v3

    .line 970
    or-int/2addr v2, v3

    .line 971
    move-object/from16 v3, v36

    .line 972
    .line 973
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 974
    .line 975
    .line 976
    move-result v18

    .line 977
    or-int v2, v2, v18

    .line 978
    .line 979
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v9

    .line 983
    if-nez v2, :cond_c

    .line 984
    .line 985
    if-ne v9, v11, :cond_b

    .line 986
    .line 987
    goto :goto_b

    .line 988
    :cond_b
    move-object/from16 v36, v3

    .line 989
    .line 990
    move-object/from16 v22, v5

    .line 991
    .line 992
    move-object/from16 v24, v7

    .line 993
    .line 994
    move-object/from16 v23, v8

    .line 995
    .line 996
    goto :goto_c

    .line 997
    :cond_c
    :goto_b
    new-instance v19, Lcvu;

    .line 998
    .line 999
    move-object/from16 v21, v3

    .line 1000
    .line 1001
    move-object/from16 v20, v5

    .line 1002
    .line 1003
    move-object/from16 v24, v7

    .line 1004
    .line 1005
    move-object/from16 v23, v8

    .line 1006
    .line 1007
    move-object/from16 v22, v10

    .line 1008
    .line 1009
    invoke-direct/range {v19 .. v24}, Lcvu;-><init>(Landroid/content/Context;Lcom/penpencil/ts/domain/model/SolutionQuestions;Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Ljava/lang/String;Ljava/util/List;)V

    .line 1010
    .line 1011
    .line 1012
    move-object/from16 v9, v19

    .line 1013
    .line 1014
    move-object/from16 v36, v21

    .line 1015
    .line 1016
    move-object/from16 v22, v20

    .line 1017
    .line 1018
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1019
    .line 1020
    .line 1021
    :goto_c
    move-object v2, v9

    .line 1022
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 1023
    .line 1024
    new-instance v3, Ldvu;

    .line 1025
    .line 1026
    invoke-direct {v3, v10}, Ldvu;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;)V

    .line 1027
    .line 1028
    .line 1029
    const v5, 0x296d9913

    .line 1030
    .line 1031
    .line 1032
    invoke-static {v5, v3, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v5

    .line 1036
    const/16 v7, 0x6030

    .line 1037
    .line 1038
    const/16 v8, 0x8

    .line 1039
    .line 1040
    move-object v3, v12

    .line 1041
    move-object/from16 v9, v22

    .line 1042
    .line 1043
    move-object/from16 v38, v23

    .line 1044
    .line 1045
    move-object/from16 v12, v24

    .line 1046
    .line 1047
    invoke-static/range {v2 .. v8}, Lmr60;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 1048
    .line 1049
    .line 1050
    move-object v2, v3

    .line 1051
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1052
    .line 1053
    .line 1054
    goto :goto_d

    .line 1055
    :cond_d
    move-object v9, v5

    .line 1056
    move-object/from16 v38, v8

    .line 1057
    .line 1058
    move-object v2, v12

    .line 1059
    move-object v12, v7

    .line 1060
    const v3, -0x2ae6f0c3

    .line 1061
    .line 1062
    .line 1063
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1064
    .line 1065
    .line 1066
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1067
    .line 1068
    .line 1069
    :goto_d
    iget-object v3, v0, Louu;->f:Lcom/penpencil/ts/domain/model/BookmarkEnableModel;

    .line 1070
    .line 1071
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/BookmarkEnableModel;->getBookmarkEnabled()Z

    .line 1072
    .line 1073
    .line 1074
    move-result v4

    .line 1075
    if-eqz v4, :cond_13

    .line 1076
    .line 1077
    invoke-virtual/range {v36 .. v36}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v4

    .line 1081
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/Question;->getQbgSubjectId()Ljava/lang/String;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v4

    .line 1085
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1086
    .line 1087
    .line 1088
    move-result v4

    .line 1089
    if-lez v4, :cond_13

    .line 1090
    .line 1091
    iget-boolean v4, v0, Louu;->g:Z

    .line 1092
    .line 1093
    if-eqz v4, :cond_13

    .line 1094
    .line 1095
    const v4, -0x2ae28bcd

    .line 1096
    .line 1097
    .line 1098
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1099
    .line 1100
    .line 1101
    new-instance v20, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 1102
    .line 1103
    sget-object v4, Lcpb;->b:Lcpb;

    .line 1104
    .line 1105
    sget-object v4, Lzx81;->a:Lzx81;

    .line 1106
    .line 1107
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v42

    .line 1111
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v46

    .line 1115
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v47

    .line 1119
    const/16 v44, 0x0

    .line 1120
    .line 1121
    const/16 v45, 0x1

    .line 1122
    .line 1123
    const-string v40, "BookmarkDPP"

    .line 1124
    .line 1125
    const-string v41, "BOOKMARK"

    .line 1126
    .line 1127
    const/16 v43, 0x1

    .line 1128
    .line 1129
    move-object/from16 v39, v20

    .line 1130
    .line 1131
    invoke-direct/range {v39 .. v47}, Lcom/penpencil/coachmark/data/CoachMarkData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;)V

    .line 1132
    .line 1133
    .line 1134
    move-object/from16 v5, v39

    .line 1135
    .line 1136
    const/4 v4, 0x0

    .line 1137
    invoke-virtual {v5, v4}, Lcom/penpencil/coachmark/data/CoachMarkData;->setCurrentIndex(I)V

    .line 1138
    .line 1139
    .line 1140
    const/4 v4, 0x1

    .line 1141
    invoke-virtual {v5, v4}, Lcom/penpencil/coachmark/data/CoachMarkData;->setOperatingSize(I)V

    .line 1142
    .line 1143
    .line 1144
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v7

    .line 1148
    invoke-virtual {v5, v7}, Lcom/penpencil/coachmark/data/CoachMarkData;->setOperatingIndex(Ljava/lang/Integer;)V

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v5, v4}, Lcom/penpencil/coachmark/data/CoachMarkData;->setTotalSize(I)V

    .line 1152
    .line 1153
    .line 1154
    sget-object v7, Lree1;->d:Lree1;

    .line 1155
    .line 1156
    invoke-virtual {v5, v7}, Lcom/penpencil/coachmark/data/CoachMarkData;->setType(Loik1;)V

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/BookmarkEnableModel;->getCoachmarkEnabled()Z

    .line 1160
    .line 1161
    .line 1162
    move-result v7

    .line 1163
    xor-int/2addr v7, v4

    .line 1164
    invoke-virtual {v5, v7}, Lcom/penpencil/coachmark/data/CoachMarkData;->setVisitedCurrent(Z)V

    .line 1165
    .line 1166
    .line 1167
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1168
    .line 1169
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1170
    .line 1171
    .line 1172
    move-result v7

    .line 1173
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1174
    .line 1175
    .line 1176
    move-result v8

    .line 1177
    or-int/2addr v7, v8

    .line 1178
    iget-object v8, v0, Louu;->h:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

    .line 1179
    .line 1180
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1181
    .line 1182
    .line 1183
    move-result v18

    .line 1184
    or-int v7, v7, v18

    .line 1185
    .line 1186
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1187
    .line 1188
    .line 1189
    move-result v18

    .line 1190
    or-int v7, v7, v18

    .line 1191
    .line 1192
    move-object/from16 v27, v2

    .line 1193
    .line 1194
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v2

    .line 1198
    if-nez v7, :cond_f

    .line 1199
    .line 1200
    if-ne v2, v11, :cond_e

    .line 1201
    .line 1202
    goto :goto_e

    .line 1203
    :cond_e
    move-object/from16 v22, v9

    .line 1204
    .line 1205
    goto :goto_f

    .line 1206
    :cond_f
    :goto_e
    new-instance v18, Lgwu$h;

    .line 1207
    .line 1208
    const/16 v23, 0x0

    .line 1209
    .line 1210
    move-object/from16 v19, v3

    .line 1211
    .line 1212
    move-object/from16 v20, v5

    .line 1213
    .line 1214
    move-object/from16 v21, v8

    .line 1215
    .line 1216
    move-object/from16 v22, v9

    .line 1217
    .line 1218
    invoke-direct/range {v18 .. v23}, Lgwu$h;-><init>(Lcom/penpencil/ts/domain/model/BookmarkEnableModel;Lcom/penpencil/coachmark/data/CoachMarkData;Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Landroid/content/Context;Lhap;)V

    .line 1219
    .line 1220
    .line 1221
    move-object/from16 v2, v18

    .line 1222
    .line 1223
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1224
    .line 1225
    .line 1226
    :goto_f
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 1227
    .line 1228
    invoke-static {v6, v4, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1229
    .line 1230
    .line 1231
    sget-object v2, Licn;->a:Licn;

    .line 1232
    .line 1233
    sget-object v3, Licn;->b:Lu761;

    .line 1234
    .line 1235
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v3

    .line 1239
    check-cast v3, Lij6$b;

    .line 1240
    .line 1241
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v4

    .line 1245
    if-ne v4, v11, :cond_10

    .line 1246
    .line 1247
    new-instance v4, Levu;

    .line 1248
    .line 1249
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1250
    .line 1251
    .line 1252
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1253
    .line 1254
    .line 1255
    :cond_10
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 1256
    .line 1257
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v7

    .line 1261
    if-ne v7, v11, :cond_11

    .line 1262
    .line 1263
    new-instance v7, Lgvu;

    .line 1264
    .line 1265
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1266
    .line 1267
    .line 1268
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1269
    .line 1270
    .line 1271
    :cond_11
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 1272
    .line 1273
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v8

    .line 1277
    if-ne v8, v11, :cond_12

    .line 1278
    .line 1279
    new-instance v8, Ldwm;

    .line 1280
    .line 1281
    const/4 v9, 0x1

    .line 1282
    invoke-direct {v8, v9}, Ldwm;-><init>(I)V

    .line 1283
    .line 1284
    .line 1285
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1286
    .line 1287
    .line 1288
    :cond_12
    move-object v9, v8

    .line 1289
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 1290
    .line 1291
    new-instance v8, Lvuu;

    .line 1292
    .line 1293
    invoke-direct {v8, v5}, Lvuu;-><init>(Lcom/penpencil/coachmark/data/CoachMarkData;)V

    .line 1294
    .line 1295
    .line 1296
    move-object/from16 v18, v2

    .line 1297
    .line 1298
    const v2, 0x74cbe376

    .line 1299
    .line 1300
    .line 1301
    invoke-static {v2, v8, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v2

    .line 1305
    new-instance v19, Lwuu;

    .line 1306
    .line 1307
    iget-object v8, v0, Louu;->o:Lm0r;

    .line 1308
    .line 1309
    move-object/from16 v28, v2

    .line 1310
    .line 1311
    iget-object v2, v0, Louu;->p:Landroidx/compose/material/ModalBottomSheetState;

    .line 1312
    .line 1313
    move-object/from16 v24, v2

    .line 1314
    .line 1315
    iget-boolean v2, v0, Louu;->q:Z

    .line 1316
    .line 1317
    move/from16 v25, v2

    .line 1318
    .line 1319
    move-object/from16 v21, v8

    .line 1320
    .line 1321
    move-object/from16 v23, v10

    .line 1322
    .line 1323
    move-object/from16 v20, v36

    .line 1324
    .line 1325
    invoke-direct/range {v19 .. v25}, Lwuu;-><init>(Lcom/penpencil/ts/domain/model/SolutionQuestions;Lm0r;Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Landroidx/compose/material/ModalBottomSheetState;Z)V

    .line 1326
    .line 1327
    .line 1328
    move-object/from16 v2, v19

    .line 1329
    .line 1330
    move-object/from16 v20, v22

    .line 1331
    .line 1332
    move-object/from16 v22, v23

    .line 1333
    .line 1334
    const v8, 0x6a9939e

    .line 1335
    .line 1336
    .line 1337
    invoke-static {v8, v2, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v2

    .line 1341
    sget v8, Lcom/penpencil/coachmark/data/CoachMarkData;->$stable:I

    .line 1342
    .line 1343
    shl-int/lit8 v8, v8, 0x6

    .line 1344
    .line 1345
    const v10, 0x6db6c00

    .line 1346
    .line 1347
    .line 1348
    or-int/2addr v8, v10

    .line 1349
    sget v10, Licn;->d:I

    .line 1350
    .line 1351
    shl-int/lit8 v10, v10, 0x1b

    .line 1352
    .line 1353
    or-int/2addr v8, v10

    .line 1354
    move-object/from16 v30, v14

    .line 1355
    .line 1356
    const/4 v14, 0x1

    .line 1357
    move-object/from16 v24, v12

    .line 1358
    .line 1359
    move-object v12, v6

    .line 1360
    move-object v6, v4

    .line 1361
    const/4 v4, 0x0

    .line 1362
    move-object/from16 v29, v13

    .line 1363
    .line 1364
    move v13, v8

    .line 1365
    const/4 v8, 0x1

    .line 1366
    move-object/from16 v31, v1

    .line 1367
    .line 1368
    move-object/from16 v52, v11

    .line 1369
    .line 1370
    move-object/from16 v32, v15

    .line 1371
    .line 1372
    move-object/from16 v15, v20

    .line 1373
    .line 1374
    move-object/from16 v1, v22

    .line 1375
    .line 1376
    move-object/from16 v51, v24

    .line 1377
    .line 1378
    move-object/from16 v53, v27

    .line 1379
    .line 1380
    move-object/from16 v10, v28

    .line 1381
    .line 1382
    move-object/from16 v25, v29

    .line 1383
    .line 1384
    move-object/from16 v48, v33

    .line 1385
    .line 1386
    move-object/from16 v49, v34

    .line 1387
    .line 1388
    move-object/from16 v50, v36

    .line 1389
    .line 1390
    move-object v11, v2

    .line 1391
    move-object/from16 v2, v18

    .line 1392
    .line 1393
    invoke-virtual/range {v2 .. v14}, Licn;->a(Lij6$b;Landroidx/compose/ui/Modifier;Lcom/penpencil/coachmark/data/CoachMarkData;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 1394
    .line 1395
    .line 1396
    move-object v6, v12

    .line 1397
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1398
    .line 1399
    .line 1400
    goto :goto_10

    .line 1401
    :cond_13
    move-object/from16 v31, v1

    .line 1402
    .line 1403
    move-object/from16 v53, v2

    .line 1404
    .line 1405
    move-object v1, v10

    .line 1406
    move-object/from16 v52, v11

    .line 1407
    .line 1408
    move-object/from16 v51, v12

    .line 1409
    .line 1410
    move-object/from16 v25, v13

    .line 1411
    .line 1412
    move-object/from16 v30, v14

    .line 1413
    .line 1414
    move-object/from16 v32, v15

    .line 1415
    .line 1416
    move-object/from16 v48, v33

    .line 1417
    .line 1418
    move-object/from16 v49, v34

    .line 1419
    .line 1420
    move-object/from16 v50, v36

    .line 1421
    .line 1422
    move-object v15, v9

    .line 1423
    const v2, -0x2aa74683

    .line 1424
    .line 1425
    .line 1426
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1427
    .line 1428
    .line 1429
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1430
    .line 1431
    .line 1432
    :goto_10
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1433
    .line 1434
    .line 1435
    move-result v2

    .line 1436
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1437
    .line 1438
    .line 1439
    move-result v3

    .line 1440
    or-int/2addr v2, v3

    .line 1441
    iget-object v3, v0, Louu;->i:Lkqp;

    .line 1442
    .line 1443
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1444
    .line 1445
    .line 1446
    move-result v4

    .line 1447
    or-int/2addr v2, v4

    .line 1448
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v4

    .line 1452
    move-object/from16 v13, v52

    .line 1453
    .line 1454
    if-nez v2, :cond_14

    .line 1455
    .line 1456
    if-ne v4, v13, :cond_15

    .line 1457
    .line 1458
    :cond_14
    new-instance v4, Lxuu;

    .line 1459
    .line 1460
    invoke-direct {v4, v1, v15, v3}, Lxuu;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Landroid/content/Context;Lkqp;)V

    .line 1461
    .line 1462
    .line 1463
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1464
    .line 1465
    .line 1466
    :cond_15
    move-object v2, v4

    .line 1467
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 1468
    .line 1469
    sget-object v14, Lmqv0;->a:Lu761;

    .line 1470
    .line 1471
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v3

    .line 1475
    check-cast v3, Liqv0;

    .line 1476
    .line 1477
    move-object/from16 v12, v53

    .line 1478
    .line 1479
    invoke-static {v3, v6, v12}, Lr1v0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v3

    .line 1483
    const/16 v7, 0x6000

    .line 1484
    .line 1485
    const/16 v8, 0xc

    .line 1486
    .line 1487
    const/4 v4, 0x0

    .line 1488
    sget-object v5, Lo2m;->d:Lthl;

    .line 1489
    .line 1490
    invoke-static/range {v2 .. v8}, Lmr60;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 1491
    .line 1492
    .line 1493
    invoke-static {v6, v14}, Ljwa;->a(Landroidx/compose/runtime/Composer;Lu761;)Ljava/lang/Object;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v2

    .line 1497
    check-cast v2, Liqv0;

    .line 1498
    .line 1499
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1500
    .line 1501
    .line 1502
    invoke-static {v6}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 1503
    .line 1504
    .line 1505
    move-result v9

    .line 1506
    const/4 v11, 0x0

    .line 1507
    move-object v2, v12

    .line 1508
    const/16 v12, 0xd

    .line 1509
    .line 1510
    const/4 v8, 0x0

    .line 1511
    const/4 v10, 0x0

    .line 1512
    move-object v7, v2

    .line 1513
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v2

    .line 1517
    move-object v12, v7

    .line 1518
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v3

    .line 1522
    check-cast v3, Liqv0;

    .line 1523
    .line 1524
    invoke-static {v3, v6}, Ll7q;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v3

    .line 1528
    sget-object v4, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1529
    .line 1530
    const/16 v15, 0x30

    .line 1531
    .line 1532
    invoke-static {v3, v4, v6, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v3

    .line 1536
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 1537
    .line 1538
    .line 1539
    move-result-wide v4

    .line 1540
    ushr-long v7, v4, v16

    .line 1541
    .line 1542
    xor-long/2addr v4, v7

    .line 1543
    long-to-int v4, v4

    .line 1544
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v5

    .line 1548
    invoke-static {v6, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v2

    .line 1552
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v7

    .line 1556
    if-eqz v7, :cond_1b

    .line 1557
    .line 1558
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 1559
    .line 1560
    .line 1561
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1562
    .line 1563
    .line 1564
    move-result v7

    .line 1565
    if-eqz v7, :cond_16

    .line 1566
    .line 1567
    move-object/from16 v7, v25

    .line 1568
    .line 1569
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1570
    .line 1571
    .line 1572
    :goto_11
    move-object/from16 v7, v30

    .line 1573
    .line 1574
    goto :goto_12

    .line 1575
    :cond_16
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 1576
    .line 1577
    .line 1578
    goto :goto_11

    .line 1579
    :goto_12
    invoke-static {v6, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1580
    .line 1581
    .line 1582
    move-object/from16 v3, v31

    .line 1583
    .line 1584
    invoke-static {v6, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1585
    .line 1586
    .line 1587
    move-object/from16 v15, v32

    .line 1588
    .line 1589
    move-object/from16 v7, v48

    .line 1590
    .line 1591
    invoke-static {v4, v6, v15, v6, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1592
    .line 1593
    .line 1594
    move-object/from16 v3, v49

    .line 1595
    .line 1596
    invoke-static {v6, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1597
    .line 1598
    .line 1599
    move-object/from16 v3, v38

    .line 1600
    .line 1601
    move-object/from16 v9, v50

    .line 1602
    .line 1603
    move-object/from16 v2, v51

    .line 1604
    .line 1605
    invoke-static {v9, v2, v3}, Lo3n;->h(Lcom/penpencil/ts/domain/model/SolutionQuestions;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v4

    .line 1609
    invoke-static {v9, v2, v3}, Lo3n;->g(Lcom/penpencil/ts/domain/model/SolutionQuestions;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v10

    .line 1613
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v2

    .line 1617
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/Question;->getDisableDarkTheme()Z

    .line 1618
    .line 1619
    .line 1620
    move-result v11

    .line 1621
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1622
    .line 1623
    .line 1624
    move-result v2

    .line 1625
    if-lez v2, :cond_17

    .line 1626
    .line 1627
    invoke-static {v4}, Lo3n;->o(Ljava/lang/String;)Z

    .line 1628
    .line 1629
    .line 1630
    move-result v2

    .line 1631
    if-nez v2, :cond_17

    .line 1632
    .line 1633
    const v2, 0x1809c1f1

    .line 1634
    .line 1635
    .line 1636
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1637
    .line 1638
    .line 1639
    move-object/from16 v2, v37

    .line 1640
    .line 1641
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v2

    .line 1645
    check-cast v2, Ly57;

    .line 1646
    .line 1647
    invoke-interface {v2}, Ly57;->M()La1f1;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v2

    .line 1651
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v3

    .line 1655
    check-cast v3, Liqv0;

    .line 1656
    .line 1657
    const/4 v5, 0x0

    .line 1658
    const/4 v15, 0x2

    .line 1659
    invoke-static {v3, v6, v12, v5, v15}, Lu2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v5

    .line 1663
    const/16 v7, 0xc00

    .line 1664
    .line 1665
    const/4 v8, 0x2

    .line 1666
    const/4 v3, 0x0

    .line 1667
    move-object/from16 v54, v4

    .line 1668
    .line 1669
    move-object v4, v2

    .line 1670
    move-object/from16 v2, v54

    .line 1671
    .line 1672
    invoke-static/range {v2 .. v8}, Lh6m1;->a(Ljava/lang/String;FLa1f1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 1673
    .line 1674
    .line 1675
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1676
    .line 1677
    .line 1678
    goto :goto_13

    .line 1679
    :cond_17
    const v2, -0x16cc0b9a

    .line 1680
    .line 1681
    .line 1682
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1683
    .line 1684
    .line 1685
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1686
    .line 1687
    .line 1688
    :goto_13
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 1689
    .line 1690
    .line 1691
    move-result v2

    .line 1692
    if-lez v2, :cond_18

    .line 1693
    .line 1694
    const v2, -0x16cb00f4

    .line 1695
    .line 1696
    .line 1697
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1698
    .line 1699
    .line 1700
    const/4 v4, 0x0

    .line 1701
    invoke-static {v10, v11, v6, v4}, Lq6m1;->a(Ljava/lang/String;ZLandroidx/compose/runtime/Composer;I)V

    .line 1702
    .line 1703
    .line 1704
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1705
    .line 1706
    .line 1707
    goto :goto_14

    .line 1708
    :cond_18
    const v2, -0x16c7567a

    .line 1709
    .line 1710
    .line 1711
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1712
    .line 1713
    .line 1714
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1715
    .line 1716
    .line 1717
    :goto_14
    iget-boolean v3, v1, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->r:Z

    .line 1718
    .line 1719
    iget-boolean v5, v1, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->t:Z

    .line 1720
    .line 1721
    const/16 v8, 0x180

    .line 1722
    .line 1723
    move-object/from16 v36, v9

    .line 1724
    .line 1725
    const/16 v9, 0x10

    .line 1726
    .line 1727
    const/4 v4, 0x1

    .line 1728
    move-object v12, v6

    .line 1729
    const/4 v6, 0x0

    .line 1730
    move-object v7, v12

    .line 1731
    move-object/from16 v2, v36

    .line 1732
    .line 1733
    invoke-static/range {v2 .. v9}, Li491;->a(Lcom/penpencil/ts/domain/model/SolutionQuestions;ZZZZLandroidx/compose/runtime/Composer;II)V

    .line 1734
    .line 1735
    .line 1736
    move-object v6, v7

    .line 1737
    iget-object v1, v0, Louu;->r:Lfti0;

    .line 1738
    .line 1739
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v2

    .line 1743
    check-cast v2, Ljava/lang/Boolean;

    .line 1744
    .line 1745
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1746
    .line 1747
    .line 1748
    move-result v2

    .line 1749
    if-eqz v2, :cond_1a

    .line 1750
    .line 1751
    const v2, -0x16c0b062

    .line 1752
    .line 1753
    .line 1754
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1755
    .line 1756
    .line 1757
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v2

    .line 1761
    if-ne v2, v13, :cond_19

    .line 1762
    .line 1763
    new-instance v2, Lyuu;

    .line 1764
    .line 1765
    const/4 v4, 0x0

    .line 1766
    invoke-direct {v2, v1, v4}, Lyuu;-><init>(Ljava/lang/Object;I)V

    .line 1767
    .line 1768
    .line 1769
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1770
    .line 1771
    .line 1772
    goto :goto_15

    .line 1773
    :cond_19
    const/4 v4, 0x0

    .line 1774
    :goto_15
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 1775
    .line 1776
    new-instance v3, Ligt;

    .line 1777
    .line 1778
    const/4 v5, 0x3

    .line 1779
    invoke-direct {v3, v5, v4, v4}, Ligt;-><init>(IZZ)V

    .line 1780
    .line 1781
    .line 1782
    new-instance v4, Lzuu;

    .line 1783
    .line 1784
    invoke-direct {v4, v1, v10, v11}, Lzuu;-><init>(Lfti0;Ljava/lang/String;Z)V

    .line 1785
    .line 1786
    .line 1787
    const v1, 0x318b51c6

    .line 1788
    .line 1789
    .line 1790
    invoke-static {v1, v4, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v4

    .line 1794
    move-object v12, v6

    .line 1795
    const/16 v6, 0x1b6

    .line 1796
    .line 1797
    const/4 v7, 0x0

    .line 1798
    move-object v5, v12

    .line 1799
    invoke-static/range {v2 .. v7}, Llk3;->a(Lkotlin/jvm/functions/Function0;Ligt;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 1800
    .line 1801
    .line 1802
    move-object v6, v5

    .line 1803
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1804
    .line 1805
    .line 1806
    goto :goto_16

    .line 1807
    :cond_1a
    const v1, -0x16b8983a

    .line 1808
    .line 1809
    .line 1810
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1811
    .line 1812
    .line 1813
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1814
    .line 1815
    .line 1816
    :goto_16
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 1817
    .line 1818
    .line 1819
    goto :goto_17

    .line 1820
    :cond_1b
    invoke-static {}, Lqbn;->c()V

    .line 1821
    .line 1822
    .line 1823
    throw v17

    .line 1824
    :cond_1c
    move-object/from16 v0, p0

    .line 1825
    .line 1826
    invoke-static {}, Lqbn;->c()V

    .line 1827
    .line 1828
    .line 1829
    throw v17

    .line 1830
    :cond_1d
    invoke-static {}, Lqbn;->c()V

    .line 1831
    .line 1832
    .line 1833
    throw v17

    .line 1834
    :cond_1e
    invoke-static {}, Lqbn;->c()V

    .line 1835
    .line 1836
    .line 1837
    throw v17

    .line 1838
    :cond_1f
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 1839
    .line 1840
    .line 1841
    :goto_17
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1842
    .line 1843
    return-object v1
.end method
