.class public final synthetic Lxvu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

.field public final synthetic b:Lcom/penpencil/ts/domain/model/SolutionQuestions;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lkqp;

.field public final synthetic e:Lm0r;

.field public final synthetic f:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic g:Z

.field public final synthetic h:Lcom/penpencil/ts/domain/model/BookmarkEnableModel;

.field public final synthetic i:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

.field public final synthetic j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:I

.field public final synthetic n:Lvr10;

.field public final synthetic o:Lkotlin/jvm/functions/Function2;

.field public final synthetic p:Ljava/util/List;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Z

.field public final synthetic s:Lfti0;

.field public final synthetic t:Lori0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Lcom/penpencil/ts/domain/model/SolutionQuestions;Landroid/content/Context;Lkqp;Lm0r;Landroidx/compose/material/ModalBottomSheetState;ZLcom/penpencil/ts/domain/model/BookmarkEnableModel;Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZLjava/lang/String;ILvr10;Lkotlin/jvm/functions/Function2;Ljava/util/List;Ljava/lang/String;ZLfti0;Lori0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxvu;->a:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    iput-object p2, p0, Lxvu;->b:Lcom/penpencil/ts/domain/model/SolutionQuestions;

    iput-object p3, p0, Lxvu;->c:Landroid/content/Context;

    iput-object p4, p0, Lxvu;->d:Lkqp;

    iput-object p5, p0, Lxvu;->e:Lm0r;

    iput-object p6, p0, Lxvu;->f:Landroidx/compose/material/ModalBottomSheetState;

    iput-boolean p7, p0, Lxvu;->g:Z

    iput-object p8, p0, Lxvu;->h:Lcom/penpencil/ts/domain/model/BookmarkEnableModel;

    iput-object p9, p0, Lxvu;->i:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

    iput-object p10, p0, Lxvu;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-boolean p11, p0, Lxvu;->k:Z

    iput-object p12, p0, Lxvu;->l:Ljava/lang/String;

    iput p13, p0, Lxvu;->m:I

    iput-object p14, p0, Lxvu;->n:Lvr10;

    iput-object p15, p0, Lxvu;->o:Lkotlin/jvm/functions/Function2;

    move-object/from16 p1, p16

    iput-object p1, p0, Lxvu;->p:Ljava/util/List;

    move-object/from16 p1, p17

    iput-object p1, p0, Lxvu;->q:Ljava/lang/String;

    move/from16 p1, p18

    iput-boolean p1, p0, Lxvu;->r:Z

    move-object/from16 p1, p19

    iput-object p1, p0, Lxvu;->s:Lfti0;

    move-object/from16 p1, p20

    iput-object p1, p0, Lxvu;->t:Lori0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    check-cast v3, Ld3p0;

    .line 6
    .line 7
    move-object/from16 v15, p2

    .line 8
    .line 9
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v1, p3

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const-string v2, "paddingValues"

    .line 20
    .line 21
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v2, v1, 0x6

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v2, 0x2

    .line 37
    :goto_0
    or-int/2addr v1, v2

    .line 38
    :cond_1
    and-int/lit8 v2, v1, 0x13

    .line 39
    .line 40
    const/16 v4, 0x12

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    if-eq v2, v4, :cond_2

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move v2, v6

    .line 48
    :goto_1
    and-int/lit8 v4, v1, 0x1

    .line 49
    .line 50
    invoke-interface {v15, v4, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1e

    .line 55
    .line 56
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    iget-object v11, v0, Lxvu;->a:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    .line 59
    .line 60
    iget-object v2, v11, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->B:Lkvx0;

    .line 61
    .line 62
    iget-object v4, v11, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->m0:Lkvx0;

    .line 63
    .line 64
    const/4 v7, 0x7

    .line 65
    invoke-static {v2, v15, v6, v7}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/lang/String;

    .line 74
    .line 75
    const v8, 0xd7c0cc2

    .line 76
    .line 77
    .line 78
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 79
    .line 80
    .line 81
    iget-object v8, v0, Lxvu;->b:Lcom/penpencil/ts/domain/model/SolutionQuestions;

    .line 82
    .line 83
    invoke-virtual {v8}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/Question;->getComprehensionId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    sget-object v10, Llly0;->a:Llly0$a;

    .line 96
    .line 97
    const/high16 v13, 0x3f800000    # 1.0f

    .line 98
    .line 99
    move-object/from16 v16, v10

    .line 100
    .line 101
    iget-object v10, v0, Lxvu;->c:Landroid/content/Context;

    .line 102
    .line 103
    iget-object v6, v0, Lxvu;->d:Lkqp;

    .line 104
    .line 105
    move/from16 v17, v9

    .line 106
    .line 107
    iget-object v9, v0, Lxvu;->e:Lm0r;

    .line 108
    .line 109
    iget-object v7, v0, Lxvu;->f:Landroidx/compose/material/ModalBottomSheetState;

    .line 110
    .line 111
    move/from16 v18, v13

    .line 112
    .line 113
    iget-boolean v13, v0, Lxvu;->g:Z

    .line 114
    .line 115
    iget-object v14, v0, Lxvu;->h:Lcom/penpencil/ts/domain/model/BookmarkEnableModel;

    .line 116
    .line 117
    iget-object v5, v0, Lxvu;->i:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

    .line 118
    .line 119
    move-object/from16 v20, v4

    .line 120
    .line 121
    iget-object v4, v0, Lxvu;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 122
    .line 123
    move-object/from16 v22, v14

    .line 124
    .line 125
    move-object/from16 v21, v4

    .line 126
    .line 127
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 128
    .line 129
    const/16 v36, 0x20

    .line 130
    .line 131
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 132
    .line 133
    if-lez v17, :cond_9

    .line 134
    .line 135
    invoke-virtual {v8}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 136
    .line 137
    .line 138
    move-result-object v17

    .line 139
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/ts/domain/model/Question;->getId()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v17

    .line 143
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 144
    .line 145
    .line 146
    move-result v17

    .line 147
    if-lez v17, :cond_9

    .line 148
    .line 149
    const v2, -0x5e09a58c

    .line 150
    .line 151
    .line 152
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/Question;->getComprehensionId()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    const-string v12, "comprehensionId"

    .line 164
    .line 165
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v11}, Lfbk1;->a(Loak1;)Lvhj;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    move/from16 v37, v1

    .line 173
    .line 174
    new-instance v1, Llt51;

    .line 175
    .line 176
    move-object/from16 v23, v3

    .line 177
    .line 178
    const/4 v3, 0x0

    .line 179
    invoke-direct {v1, v11, v2, v3}, Llt51;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Ljava/lang/String;Lhap;)V

    .line 180
    .line 181
    .line 182
    const/4 v2, 0x3

    .line 183
    invoke-static {v12, v3, v3, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v8}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Question;->getQuestionNumber()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    invoke-static {v11}, Lfbk1;->a(Loak1;)Lvhj;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    move-object/from16 v17, v4

    .line 199
    .line 200
    new-instance v4, Lst51;

    .line 201
    .line 202
    invoke-direct {v4, v11, v1, v3}, Lst51;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;ILhap;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v12, v3, v3, v4, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v8}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Question;->getQbgSubjectId()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    or-int/2addr v2, v4

    .line 225
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    or-int/2addr v2, v4

    .line 230
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    if-nez v2, :cond_3

    .line 235
    .line 236
    if-ne v4, v14, :cond_4

    .line 237
    .line 238
    :cond_3
    new-instance v4, Luuu;

    .line 239
    .line 240
    invoke-direct {v4, v11, v10, v6}, Luuu;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Landroid/content/Context;Lkqp;)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 247
    .line 248
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    or-int/2addr v2, v6

    .line 261
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    or-int/2addr v2, v6

    .line 266
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    or-int/2addr v2, v6

    .line 271
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    or-int/2addr v2, v6

    .line 276
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    or-int/2addr v2, v6

    .line 281
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    if-nez v2, :cond_5

    .line 286
    .line 287
    if-ne v6, v14, :cond_6

    .line 288
    .line 289
    :cond_5
    move-object v12, v7

    .line 290
    goto :goto_2

    .line 291
    :cond_6
    move-object/from16 v38, v3

    .line 292
    .line 293
    const/4 v2, 0x7

    .line 294
    goto :goto_3

    .line 295
    :goto_2
    new-instance v7, Lfvu;

    .line 296
    .line 297
    move-object/from16 v38, v3

    .line 298
    .line 299
    const/4 v2, 0x7

    .line 300
    invoke-direct/range {v7 .. v13}, Lfvu;-><init>(Lcom/penpencil/ts/domain/model/SolutionQuestions;Lm0r;Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Landroidx/compose/material/ModalBottomSheetState;Z)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    move-object v6, v7

    .line 307
    :goto_3
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 308
    .line 309
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    if-nez v3, :cond_8

    .line 318
    .line 319
    if-ne v7, v14, :cond_7

    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_7
    const/4 v3, 0x1

    .line 323
    goto :goto_5

    .line 324
    :cond_8
    :goto_4
    new-instance v7, Lw1f;

    .line 325
    .line 326
    const/4 v3, 0x1

    .line 327
    invoke-direct {v7, v5, v3}, Lw1f;-><init>(Ljava/lang/Object;I)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :goto_5
    move-object v10, v7

    .line 334
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 335
    .line 336
    shl-int/lit8 v5, v37, 0x6

    .line 337
    .line 338
    and-int/lit16 v5, v5, 0x380

    .line 339
    .line 340
    or-int/lit16 v12, v5, 0xc00

    .line 341
    .line 342
    move/from16 v33, v13

    .line 343
    .line 344
    const/4 v13, 0x0

    .line 345
    move-object v5, v4

    .line 346
    const/4 v4, 0x1

    .line 347
    move-object v9, v1

    .line 348
    move v14, v2

    .line 349
    move/from16 p1, v3

    .line 350
    .line 351
    move-object v2, v8

    .line 352
    move-object v1, v11

    .line 353
    move-object v11, v15

    .line 354
    move-object/from16 v39, v16

    .line 355
    .line 356
    move-object/from16 v41, v17

    .line 357
    .line 358
    move-object/from16 v15, v20

    .line 359
    .line 360
    move-object/from16 v40, v21

    .line 361
    .line 362
    move-object/from16 v8, v22

    .line 363
    .line 364
    move-object/from16 v3, v23

    .line 365
    .line 366
    move/from16 v7, v33

    .line 367
    .line 368
    invoke-static/range {v1 .. v13}, Lhdo;->a(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Lcom/penpencil/ts/domain/model/SolutionQuestions;Ld3p0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLcom/penpencil/ts/domain/model/BookmarkEnableModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 369
    .line 370
    .line 371
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 372
    .line 373
    .line 374
    move-object/from16 v42, v15

    .line 375
    .line 376
    move-object/from16 v15, v39

    .line 377
    .line 378
    move-object/from16 v14, v41

    .line 379
    .line 380
    const/4 v0, 0x0

    .line 381
    goto/16 :goto_a

    .line 382
    .line 383
    :cond_9
    move/from16 v37, v1

    .line 384
    .line 385
    move-object/from16 v41, v4

    .line 386
    .line 387
    move-object v12, v7

    .line 388
    move-object/from16 v31, v9

    .line 389
    .line 390
    move-object v1, v11

    .line 391
    move-object v7, v14

    .line 392
    move-object v11, v15

    .line 393
    move-object/from16 v39, v16

    .line 394
    .line 395
    move-object/from16 v15, v20

    .line 396
    .line 397
    move-object/from16 v40, v21

    .line 398
    .line 399
    move-object/from16 v4, v22

    .line 400
    .line 401
    const/16 p1, 0x1

    .line 402
    .line 403
    const/4 v9, 0x0

    .line 404
    const/4 v14, 0x7

    .line 405
    const/16 v38, 0x0

    .line 406
    .line 407
    invoke-virtual/range {v40 .. v40}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 408
    .line 409
    .line 410
    move-result v16

    .line 411
    move-object/from16 p2, v3

    .line 412
    .line 413
    if-nez v16, :cond_a

    .line 414
    .line 415
    const v3, 0xd7c4781

    .line 416
    .line 417
    .line 418
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 419
    .line 420
    .line 421
    invoke-static {v15, v11, v9, v14}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    check-cast v3, Ljava/lang/Boolean;

    .line 430
    .line 431
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    xor-int/lit8 v3, v3, 0x1

    .line 436
    .line 437
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 438
    .line 439
    .line 440
    goto :goto_6

    .line 441
    :cond_a
    const v3, -0x5df3528c

    .line 442
    .line 443
    .line 444
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 445
    .line 446
    .line 447
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 448
    .line 449
    .line 450
    move v3, v9

    .line 451
    :goto_6
    if-eqz v3, :cond_11

    .line 452
    .line 453
    const v3, -0x5de1921f

    .line 454
    .line 455
    .line 456
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 457
    .line 458
    .line 459
    move-object/from16 v14, v41

    .line 460
    .line 461
    const/high16 v3, 0x3f800000    # 1.0f

    .line 462
    .line 463
    invoke-static {v14, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 464
    .line 465
    .line 466
    move-result-object v9

    .line 467
    sget-object v16, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 468
    .line 469
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    sget-object v3, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 473
    .line 474
    move-object/from16 v42, v15

    .line 475
    .line 476
    const/4 v15, 0x0

    .line 477
    invoke-static {v3, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 482
    .line 483
    .line 484
    move-result-wide v16

    .line 485
    ushr-long v18, v16, v36

    .line 486
    .line 487
    move-object/from16 v25, v6

    .line 488
    .line 489
    move-object/from16 v20, v7

    .line 490
    .line 491
    xor-long v6, v16, v18

    .line 492
    .line 493
    long-to-int v6, v6

    .line 494
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 495
    .line 496
    .line 497
    move-result-object v7

    .line 498
    invoke-static {v11, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 499
    .line 500
    .line 501
    move-result-object v9

    .line 502
    sget-object v16, Lswn;->K:Lswn$a;

    .line 503
    .line 504
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 508
    .line 509
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 510
    .line 511
    .line 512
    move-result-object v16

    .line 513
    if-eqz v16, :cond_b

    .line 514
    .line 515
    move/from16 v16, p1

    .line 516
    .line 517
    goto :goto_7

    .line 518
    :cond_b
    const/16 v16, 0x0

    .line 519
    .line 520
    :goto_7
    if-eqz v16, :cond_10

    .line 521
    .line 522
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 523
    .line 524
    .line 525
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 526
    .line 527
    .line 528
    move-result v16

    .line 529
    if-eqz v16, :cond_c

    .line 530
    .line 531
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 532
    .line 533
    .line 534
    goto :goto_8

    .line 535
    :cond_c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 536
    .line 537
    .line 538
    :goto_8
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 539
    .line 540
    invoke-static {v11, v3, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 541
    .line 542
    .line 543
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 544
    .line 545
    invoke-static {v11, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 546
    .line 547
    .line 548
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 553
    .line 554
    invoke-static {v11, v3, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 555
    .line 556
    .line 557
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 558
    .line 559
    invoke-static {v11, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 560
    .line 561
    .line 562
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 563
    .line 564
    invoke-static {v11, v9, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 565
    .line 566
    .line 567
    iget-boolean v3, v0, Lxvu;->k:Z

    .line 568
    .line 569
    if-eqz v3, :cond_d

    .line 570
    .line 571
    const/high16 v3, 0x3f000000    # 0.5f

    .line 572
    .line 573
    goto :goto_9

    .line 574
    :cond_d
    const/high16 v3, 0x3f800000    # 1.0f

    .line 575
    .line 576
    :goto_9
    invoke-static {v14, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    sget v6, Lvzw0;->gray_white:I

    .line 581
    .line 582
    invoke-static {v11, v6}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 583
    .line 584
    .line 585
    move-result-wide v6

    .line 586
    move-object/from16 v15, v39

    .line 587
    .line 588
    invoke-static {v3, v6, v7, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    sget-object v6, Lmqv0;->a:Lu761;

    .line 593
    .line 594
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v7

    .line 598
    check-cast v7, Liqv0;

    .line 599
    .line 600
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 604
    .line 605
    .line 606
    move-result v7

    .line 607
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v6

    .line 611
    check-cast v6, Liqv0;

    .line 612
    .line 613
    invoke-static {v6, v11, v3, v7}, Lu9d0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v6

    .line 621
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v7

    .line 625
    or-int/2addr v6, v7

    .line 626
    iget-object v7, v0, Lxvu;->l:Ljava/lang/String;

    .line 627
    .line 628
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v9

    .line 632
    or-int/2addr v6, v9

    .line 633
    iget v9, v0, Lxvu;->m:I

    .line 634
    .line 635
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 636
    .line 637
    .line 638
    move-result v16

    .line 639
    or-int v6, v6, v16

    .line 640
    .line 641
    move-object/from16 v18, v1

    .line 642
    .line 643
    iget-object v1, v0, Lxvu;->n:Lvr10;

    .line 644
    .line 645
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v16

    .line 649
    or-int v6, v6, v16

    .line 650
    .line 651
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    move-result v16

    .line 655
    or-int v6, v6, v16

    .line 656
    .line 657
    move-object/from16 v28, v1

    .line 658
    .line 659
    iget-object v1, v0, Lxvu;->o:Lkotlin/jvm/functions/Function2;

    .line 660
    .line 661
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v16

    .line 665
    or-int v6, v6, v16

    .line 666
    .line 667
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v16

    .line 671
    or-int v6, v6, v16

    .line 672
    .line 673
    move-object/from16 v30, v1

    .line 674
    .line 675
    iget-object v1, v0, Lxvu;->p:Ljava/util/List;

    .line 676
    .line 677
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    move-result v16

    .line 681
    or-int v6, v6, v16

    .line 682
    .line 683
    move-object/from16 v16, v1

    .line 684
    .line 685
    iget-object v1, v0, Lxvu;->q:Ljava/lang/String;

    .line 686
    .line 687
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-result v17

    .line 691
    or-int v6, v6, v17

    .line 692
    .line 693
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v17

    .line 697
    or-int v6, v6, v17

    .line 698
    .line 699
    move-object/from16 v21, v1

    .line 700
    .line 701
    iget-boolean v1, v0, Lxvu;->r:Z

    .line 702
    .line 703
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 704
    .line 705
    .line 706
    move-result v17

    .line 707
    or-int v6, v6, v17

    .line 708
    .line 709
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    move-result v17

    .line 713
    or-int v6, v6, v17

    .line 714
    .line 715
    move/from16 v23, v1

    .line 716
    .line 717
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Enum;->ordinal()I

    .line 718
    .line 719
    .line 720
    move-result v1

    .line 721
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 722
    .line 723
    .line 724
    move-result v1

    .line 725
    or-int/2addr v1, v6

    .line 726
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    move-result v6

    .line 730
    or-int/2addr v1, v6

    .line 731
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 732
    .line 733
    .line 734
    move-result v6

    .line 735
    or-int/2addr v1, v6

    .line 736
    move-object/from16 v6, v25

    .line 737
    .line 738
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    move-result v17

    .line 742
    or-int v1, v1, v17

    .line 743
    .line 744
    move/from16 v17, v1

    .line 745
    .line 746
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    move-object/from16 v29, v2

    .line 751
    .line 752
    if-nez v17, :cond_e

    .line 753
    .line 754
    move-object/from16 v2, v20

    .line 755
    .line 756
    if-ne v1, v2, :cond_f

    .line 757
    .line 758
    :cond_e
    move-object/from16 v20, v16

    .line 759
    .line 760
    new-instance v16, Lawu;

    .line 761
    .line 762
    iget-object v1, v0, Lxvu;->s:Lfti0;

    .line 763
    .line 764
    iget-object v2, v0, Lxvu;->t:Lori0;

    .line 765
    .line 766
    move-object/from16 v34, v1

    .line 767
    .line 768
    move-object/from16 v35, v2

    .line 769
    .line 770
    move-object/from16 v22, v4

    .line 771
    .line 772
    move-object/from16 v24, v5

    .line 773
    .line 774
    move-object/from16 v25, v6

    .line 775
    .line 776
    move-object/from16 v26, v7

    .line 777
    .line 778
    move-object/from16 v17, v8

    .line 779
    .line 780
    move/from16 v27, v9

    .line 781
    .line 782
    move-object/from16 v19, v10

    .line 783
    .line 784
    move-object/from16 v32, v12

    .line 785
    .line 786
    move/from16 v33, v13

    .line 787
    .line 788
    invoke-direct/range {v16 .. v35}, Lawu;-><init>(Lcom/penpencil/ts/domain/model/SolutionQuestions;Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/ts/domain/model/BookmarkEnableModel;ZLcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Lkqp;Ljava/lang/String;ILvr10;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lm0r;Landroidx/compose/material/ModalBottomSheetState;ZLfti0;Lori0;)V

    .line 789
    .line 790
    .line 791
    move-object/from16 v1, v16

    .line 792
    .line 793
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 794
    .line 795
    .line 796
    :cond_f
    move-object v10, v1

    .line 797
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 798
    .line 799
    shl-int/lit8 v1, v37, 0x6

    .line 800
    .line 801
    and-int/lit16 v12, v1, 0x380

    .line 802
    .line 803
    const/16 v13, 0x1fa

    .line 804
    .line 805
    const/4 v2, 0x0

    .line 806
    const/4 v4, 0x0

    .line 807
    const/4 v5, 0x0

    .line 808
    const/4 v6, 0x0

    .line 809
    const/4 v7, 0x0

    .line 810
    const/4 v8, 0x0

    .line 811
    const/4 v9, 0x0

    .line 812
    move-object v1, v3

    .line 813
    const/4 v0, 0x0

    .line 814
    move-object/from16 v3, p2

    .line 815
    .line 816
    invoke-static/range {v1 .. v13}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 817
    .line 818
    .line 819
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 820
    .line 821
    .line 822
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 823
    .line 824
    .line 825
    goto :goto_a

    .line 826
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 827
    .line 828
    .line 829
    throw v38

    .line 830
    :cond_11
    move-object/from16 v3, p2

    .line 831
    .line 832
    move v0, v9

    .line 833
    move-object/from16 v42, v15

    .line 834
    .line 835
    move-object/from16 v15, v39

    .line 836
    .line 837
    move-object/from16 v14, v41

    .line 838
    .line 839
    const v1, -0x5bd5fd25

    .line 840
    .line 841
    .line 842
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 843
    .line 844
    .line 845
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 846
    .line 847
    .line 848
    :goto_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 849
    .line 850
    .line 851
    move-object/from16 v1, v42

    .line 852
    .line 853
    const/4 v2, 0x7

    .line 854
    invoke-static {v1, v11, v0, v2}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 855
    .line 856
    .line 857
    move-result-object v4

    .line 858
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    check-cast v2, Ljava/lang/Boolean;

    .line 863
    .line 864
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 865
    .line 866
    .line 867
    move-result v2

    .line 868
    const/4 v4, 0x0

    .line 869
    if-eqz v2, :cond_15

    .line 870
    .line 871
    const v2, -0x5bd479c4

    .line 872
    .line 873
    .line 874
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 875
    .line 876
    .line 877
    const/high16 v2, 0x3f800000    # 1.0f

    .line 878
    .line 879
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 880
    .line 881
    .line 882
    move-result-object v5

    .line 883
    sget v2, Lvzw0;->gray_white:I

    .line 884
    .line 885
    invoke-static {v11, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 886
    .line 887
    .line 888
    move-result-wide v6

    .line 889
    invoke-static {v5, v6, v7, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 890
    .line 891
    .line 892
    move-result-object v2

    .line 893
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 894
    .line 895
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 896
    .line 897
    .line 898
    sget-object v5, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 899
    .line 900
    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 901
    .line 902
    .line 903
    move-result-object v5

    .line 904
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 905
    .line 906
    .line 907
    move-result-wide v6

    .line 908
    ushr-long v8, v6, v36

    .line 909
    .line 910
    xor-long/2addr v6, v8

    .line 911
    long-to-int v6, v6

    .line 912
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 913
    .line 914
    .line 915
    move-result-object v7

    .line 916
    invoke-static {v11, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 917
    .line 918
    .line 919
    move-result-object v2

    .line 920
    sget-object v8, Lswn;->K:Lswn$a;

    .line 921
    .line 922
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 923
    .line 924
    .line 925
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 926
    .line 927
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 928
    .line 929
    .line 930
    move-result-object v9

    .line 931
    if-eqz v9, :cond_12

    .line 932
    .line 933
    move/from16 v9, p1

    .line 934
    .line 935
    goto :goto_b

    .line 936
    :cond_12
    move v9, v0

    .line 937
    :goto_b
    if-eqz v9, :cond_14

    .line 938
    .line 939
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 940
    .line 941
    .line 942
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 943
    .line 944
    .line 945
    move-result v9

    .line 946
    if-eqz v9, :cond_13

    .line 947
    .line 948
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 949
    .line 950
    .line 951
    goto :goto_c

    .line 952
    :cond_13
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 953
    .line 954
    .line 955
    :goto_c
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 956
    .line 957
    invoke-static {v11, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 958
    .line 959
    .line 960
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 961
    .line 962
    invoke-static {v11, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 963
    .line 964
    .line 965
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 966
    .line 967
    .line 968
    move-result-object v5

    .line 969
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 970
    .line 971
    invoke-static {v11, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 972
    .line 973
    .line 974
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 975
    .line 976
    invoke-static {v11, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 977
    .line 978
    .line 979
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 980
    .line 981
    invoke-static {v11, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 982
    .line 983
    .line 984
    invoke-static {v14, v3}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 985
    .line 986
    .line 987
    move-result-object v2

    .line 988
    sget-object v5, Lmqv0;->a:Lu761;

    .line 989
    .line 990
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v6

    .line 994
    check-cast v6, Liqv0;

    .line 995
    .line 996
    move/from16 v7, p1

    .line 997
    .line 998
    invoke-static {v6, v11, v2, v4, v7}, Lqlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 999
    .line 1000
    .line 1001
    move-result-object v2

    .line 1002
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v6

    .line 1006
    check-cast v6, Liqv0;

    .line 1007
    .line 1008
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1009
    .line 1010
    .line 1011
    invoke-static {v11}, Liqv0;->R0(Landroidx/compose/runtime/Composer;)F

    .line 1012
    .line 1013
    .line 1014
    move-result v6

    .line 1015
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v13

    .line 1019
    sget v2, Lvzw0;->colorPrimary:I

    .line 1020
    .line 1021
    invoke-static {v11, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1022
    .line 1023
    .line 1024
    move-result-wide v8

    .line 1025
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v2

    .line 1029
    check-cast v2, Liqv0;

    .line 1030
    .line 1031
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1032
    .line 1033
    .line 1034
    move v2, v4

    .line 1035
    invoke-static {v11}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 1036
    .line 1037
    .line 1038
    move-result v4

    .line 1039
    const/4 v6, 0x0

    .line 1040
    const/16 v7, 0x18

    .line 1041
    .line 1042
    const/4 v5, 0x0

    .line 1043
    move-object v12, v11

    .line 1044
    const-wide/16 v10, 0x0

    .line 1045
    .line 1046
    invoke-static/range {v4 .. v13}, Ldcu0;->b(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1047
    .line 1048
    .line 1049
    move-object v11, v12

    .line 1050
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1051
    .line 1052
    .line 1053
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1054
    .line 1055
    .line 1056
    goto :goto_d

    .line 1057
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 1058
    .line 1059
    .line 1060
    throw v38

    .line 1061
    :cond_15
    move v2, v4

    .line 1062
    const v4, -0x5bc9b2a5

    .line 1063
    .line 1064
    .line 1065
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1066
    .line 1067
    .line 1068
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1069
    .line 1070
    .line 1071
    :goto_d
    invoke-virtual/range {v40 .. v40}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 1072
    .line 1073
    .line 1074
    move-result v4

    .line 1075
    if-eqz v4, :cond_16

    .line 1076
    .line 1077
    const v4, 0xd8e2941

    .line 1078
    .line 1079
    .line 1080
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1081
    .line 1082
    .line 1083
    const/4 v4, 0x7

    .line 1084
    invoke-static {v1, v11, v0, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v1

    .line 1088
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v1

    .line 1092
    check-cast v1, Ljava/lang/Boolean;

    .line 1093
    .line 1094
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1095
    .line 1096
    .line 1097
    move-result v1

    .line 1098
    const/16 v19, 0x1

    .line 1099
    .line 1100
    xor-int/lit8 v6, v1, 0x1

    .line 1101
    .line 1102
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1103
    .line 1104
    .line 1105
    goto :goto_e

    .line 1106
    :cond_16
    const/16 v19, 0x1

    .line 1107
    .line 1108
    const v1, -0x5bc8fc4c

    .line 1109
    .line 1110
    .line 1111
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1112
    .line 1113
    .line 1114
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1115
    .line 1116
    .line 1117
    move v6, v0

    .line 1118
    :goto_e
    if-eqz v6, :cond_1d

    .line 1119
    .line 1120
    const v1, -0x5bc770aa

    .line 1121
    .line 1122
    .line 1123
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1124
    .line 1125
    .line 1126
    invoke-static {v14, v3}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v1

    .line 1130
    sget-object v3, Lmqv0;->a:Lu761;

    .line 1131
    .line 1132
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v4

    .line 1136
    check-cast v4, Liqv0;

    .line 1137
    .line 1138
    const/4 v5, 0x2

    .line 1139
    invoke-static {v4, v11, v1, v2, v5}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v1

    .line 1143
    sget v2, Lvzw0;->gray_white:I

    .line 1144
    .line 1145
    invoke-static {v11, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1146
    .line 1147
    .line 1148
    move-result-wide v4

    .line 1149
    invoke-static {v1, v4, v5, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v1

    .line 1153
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1154
    .line 1155
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v1

    .line 1159
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 1160
    .line 1161
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1162
    .line 1163
    .line 1164
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 1165
    .line 1166
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v2

    .line 1170
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 1171
    .line 1172
    .line 1173
    move-result-wide v4

    .line 1174
    ushr-long v6, v4, v36

    .line 1175
    .line 1176
    xor-long/2addr v4, v6

    .line 1177
    long-to-int v4, v4

    .line 1178
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v5

    .line 1182
    invoke-static {v11, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v1

    .line 1186
    sget-object v6, Lswn;->K:Lswn$a;

    .line 1187
    .line 1188
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1189
    .line 1190
    .line 1191
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 1192
    .line 1193
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v7

    .line 1197
    if-eqz v7, :cond_17

    .line 1198
    .line 1199
    move/from16 v7, v19

    .line 1200
    .line 1201
    goto :goto_f

    .line 1202
    :cond_17
    move v7, v0

    .line 1203
    :goto_f
    if-eqz v7, :cond_1c

    .line 1204
    .line 1205
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 1206
    .line 1207
    .line 1208
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1209
    .line 1210
    .line 1211
    move-result v7

    .line 1212
    if-eqz v7, :cond_18

    .line 1213
    .line 1214
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1215
    .line 1216
    .line 1217
    goto :goto_10

    .line 1218
    :cond_18
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 1219
    .line 1220
    .line 1221
    :goto_10
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 1222
    .line 1223
    invoke-static {v11, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1224
    .line 1225
    .line 1226
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 1227
    .line 1228
    invoke-static {v11, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1229
    .line 1230
    .line 1231
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v4

    .line 1235
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 1236
    .line 1237
    invoke-static {v11, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1238
    .line 1239
    .line 1240
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 1241
    .line 1242
    invoke-static {v11, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1243
    .line 1244
    .line 1245
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 1246
    .line 1247
    invoke-static {v11, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1248
    .line 1249
    .line 1250
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1251
    .line 1252
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v9

    .line 1256
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 1257
    .line 1258
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1259
    .line 1260
    invoke-static {v1, v10, v11, v0}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v1

    .line 1264
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 1265
    .line 1266
    .line 1267
    move-result-wide v12

    .line 1268
    ushr-long v15, v12, v36

    .line 1269
    .line 1270
    xor-long/2addr v12, v15

    .line 1271
    long-to-int v10, v12

    .line 1272
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v12

    .line 1276
    invoke-static {v11, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v9

    .line 1280
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v13

    .line 1284
    if-eqz v13, :cond_19

    .line 1285
    .line 1286
    move/from16 v0, v19

    .line 1287
    .line 1288
    :cond_19
    if-eqz v0, :cond_1b

    .line 1289
    .line 1290
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 1291
    .line 1292
    .line 1293
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1294
    .line 1295
    .line 1296
    move-result v0

    .line 1297
    if-eqz v0, :cond_1a

    .line 1298
    .line 1299
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1300
    .line 1301
    .line 1302
    goto :goto_11

    .line 1303
    :cond_1a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 1304
    .line 1305
    .line 1306
    :goto_11
    invoke-static {v11, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1307
    .line 1308
    .line 1309
    invoke-static {v11, v12, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1310
    .line 1311
    .line 1312
    invoke-static {v10, v11, v5, v11, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1313
    .line 1314
    .line 1315
    invoke-static {v11, v9, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1316
    .line 1317
    .line 1318
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1319
    .line 1320
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v4

    .line 1324
    sget v0, Lxdx0;->no_question_found:I

    .line 1325
    .line 1326
    invoke-static {v11, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v5

    .line 1330
    sget-object v0, Lc67;->a:Lzmw;

    .line 1331
    .line 1332
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v1

    .line 1336
    check-cast v1, Ly57;

    .line 1337
    .line 1338
    invoke-interface {v1}, Ly57;->x()La1f1;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v8

    .line 1342
    sget v1, Lvzw0;->text_heading:I

    .line 1343
    .line 1344
    invoke-static {v11, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1345
    .line 1346
    .line 1347
    move-result-wide v6

    .line 1348
    new-instance v9, Leke1;

    .line 1349
    .line 1350
    const/4 v2, 0x3

    .line 1351
    invoke-direct {v9, v2}, Leke1;-><init>(I)V

    .line 1352
    .line 1353
    .line 1354
    const/16 v16, 0x6

    .line 1355
    .line 1356
    const/16 v17, 0x3e0

    .line 1357
    .line 1358
    const/4 v10, 0x0

    .line 1359
    move-object v12, v11

    .line 1360
    const/4 v11, 0x0

    .line 1361
    move-object v15, v12

    .line 1362
    const/4 v12, 0x0

    .line 1363
    const/4 v13, 0x0

    .line 1364
    move-object/from16 v23, v14

    .line 1365
    .line 1366
    const/4 v14, 0x0

    .line 1367
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1368
    .line 1369
    .line 1370
    move-object v11, v15

    .line 1371
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v1

    .line 1375
    check-cast v1, Liqv0;

    .line 1376
    .line 1377
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1378
    .line 1379
    .line 1380
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1381
    .line 1382
    .line 1383
    move-result v25

    .line 1384
    const/16 v27, 0x0

    .line 1385
    .line 1386
    const/16 v28, 0xd

    .line 1387
    .line 1388
    const/16 v24, 0x0

    .line 1389
    .line 1390
    const/16 v26, 0x0

    .line 1391
    .line 1392
    invoke-static/range {v23 .. v28}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v1

    .line 1396
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1397
    .line 1398
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v4

    .line 1402
    sget v1, Lxdx0;->no_question_found_in_filters:I

    .line 1403
    .line 1404
    invoke-static {v11, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v5

    .line 1408
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v0

    .line 1412
    check-cast v0, Ly57;

    .line 1413
    .line 1414
    invoke-interface {v0}, Ly57;->M()La1f1;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v8

    .line 1418
    sget v0, Lvzw0;->text_body_1:I

    .line 1419
    .line 1420
    invoke-static {v11, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1421
    .line 1422
    .line 1423
    move-result-wide v6

    .line 1424
    new-instance v9, Leke1;

    .line 1425
    .line 1426
    invoke-direct {v9, v2}, Leke1;-><init>(I)V

    .line 1427
    .line 1428
    .line 1429
    const/16 v16, 0x0

    .line 1430
    .line 1431
    move-object v12, v11

    .line 1432
    const/4 v11, 0x0

    .line 1433
    move-object v15, v12

    .line 1434
    const/4 v12, 0x0

    .line 1435
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1436
    .line 1437
    .line 1438
    move-object v11, v15

    .line 1439
    invoke-static {v11}, Lh8t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 1440
    .line 1441
    .line 1442
    goto :goto_12

    .line 1443
    :cond_1b
    invoke-static {}, Lqbn;->c()V

    .line 1444
    .line 1445
    .line 1446
    throw v38

    .line 1447
    :cond_1c
    invoke-static {}, Lqbn;->c()V

    .line 1448
    .line 1449
    .line 1450
    throw v38

    .line 1451
    :cond_1d
    const v0, -0x5bb24045

    .line 1452
    .line 1453
    .line 1454
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1455
    .line 1456
    .line 1457
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1458
    .line 1459
    .line 1460
    goto :goto_12

    .line 1461
    :cond_1e
    move-object v11, v15

    .line 1462
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 1463
    .line 1464
    .line 1465
    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1466
    .line 1467
    return-object v0
.end method
