.class public final synthetic Lndk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lvr10;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic j:Lfti0;

.field public final synthetic k:Lzxb0;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lfti0;

.field public final synthetic n:Lkqp;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Ljava/util/List;Ljava/lang/String;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lvr10;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Lzxb0;Ljava/lang/String;Lfti0;Lkqp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lndk1;->a:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    iput-object p2, p0, Lndk1;->b:Ljava/util/List;

    iput-object p3, p0, Lndk1;->c:Ljava/lang/String;

    iput-object p4, p0, Lndk1;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p5, p0, Lndk1;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lndk1;->f:Landroid/content/Context;

    iput-object p7, p0, Lndk1;->g:Lvr10;

    iput-object p8, p0, Lndk1;->h:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, Lndk1;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p10, p0, Lndk1;->j:Lfti0;

    iput-object p11, p0, Lndk1;->k:Lzxb0;

    iput-object p12, p0, Lndk1;->l:Ljava/lang/String;

    iput-object p13, p0, Lndk1;->m:Lfti0;

    iput-object p14, p0, Lndk1;->n:Lkqp;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v6, 0x2

    .line 20
    if-eq v2, v6, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v3

    .line 25
    :goto_0
    and-int/2addr v1, v4

    .line 26
    invoke-interface {v5, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_22

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 35
    .line 36
    const/high16 v2, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    sget v8, Lvzw0;->gray_white:I

    .line 43
    .line 44
    invoke-static {v5, v8}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 45
    .line 46
    .line 47
    move-result-wide v8

    .line 48
    sget-object v10, Llly0;->a:Llly0$a;

    .line 49
    .line 50
    invoke-static {v7, v8, v9, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 55
    .line 56
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 57
    .line 58
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 62
    .line 63
    invoke-static {v8, v9, v5, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 68
    .line 69
    .line 70
    move-result-wide v9

    .line 71
    const/16 v19, 0x20

    .line 72
    .line 73
    ushr-long v11, v9, v19

    .line 74
    .line 75
    xor-long/2addr v9, v11

    .line 76
    long-to-int v9, v9

    .line 77
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    invoke-static {v5, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 82
    .line 83
    .line 84
    move-result-object v7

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
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    const/16 v20, 0x0

    .line 97
    .line 98
    if-eqz v12, :cond_21

    .line 99
    .line 100
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 101
    .line 102
    .line 103
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    if-eqz v12, :cond_1

    .line 108
    .line 109
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 114
    .line 115
    .line 116
    :goto_1
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 117
    .line 118
    invoke-static {v5, v8, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 119
    .line 120
    .line 121
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 122
    .line 123
    invoke-static {v5, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 131
    .line 132
    invoke-static {v5, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 136
    .line 137
    invoke-static {v5, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 138
    .line 139
    .line 140
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 141
    .line 142
    invoke-static {v5, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 143
    .line 144
    .line 145
    iget-object v7, v0, Lndk1;->a:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    .line 146
    .line 147
    iget-object v8, v7, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->C0:Lkvx0;

    .line 148
    .line 149
    iget-object v9, v7, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->m0:Lkvx0;

    .line 150
    .line 151
    iget-object v10, v7, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->Z:Lkvx0;

    .line 152
    .line 153
    const/4 v11, 0x7

    .line 154
    invoke-static {v8, v5, v3, v11}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    check-cast v8, Ljava/lang/Number;

    .line 163
    .line 164
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    iget-object v12, v0, Lndk1;->b:Ljava/util/List;

    .line 169
    .line 170
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 171
    .line 172
    .line 173
    move-result v13

    .line 174
    if-le v13, v4, :cond_2

    .line 175
    .line 176
    move v13, v2

    .line 177
    move v2, v4

    .line 178
    goto :goto_2

    .line 179
    :cond_2
    move v13, v2

    .line 180
    move v2, v3

    .line 181
    :goto_2
    iget-object v14, v7, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->Q:Lkvx0;

    .line 182
    .line 183
    invoke-static {v14, v5, v3, v11}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 184
    .line 185
    .line 186
    move-result-object v14

    .line 187
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    check-cast v14, Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v10, v5, v3, v11}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 194
    .line 195
    .line 196
    move-result-object v15

    .line 197
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v15

    .line 201
    check-cast v15, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 202
    .line 203
    invoke-virtual {v15}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 204
    .line 205
    .line 206
    move-result v15

    .line 207
    if-eqz v15, :cond_4

    .line 208
    .line 209
    const v15, 0x59252020

    .line 210
    .line 211
    .line 212
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 213
    .line 214
    .line 215
    iget-object v15, v7, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->C0:Lkvx0;

    .line 216
    .line 217
    invoke-static {v15, v5, v3, v11}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 218
    .line 219
    .line 220
    move-result-object v15

    .line 221
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v15

    .line 225
    check-cast v15, Ljava/lang/Number;

    .line 226
    .line 227
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 228
    .line 229
    .line 230
    move-result v15

    .line 231
    if-nez v15, :cond_3

    .line 232
    .line 233
    move v15, v4

    .line 234
    goto :goto_3

    .line 235
    :cond_3
    move v15, v3

    .line 236
    :goto_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_4
    const v15, -0x3481174b    # -1.6705717E7f

    .line 241
    .line 242
    .line 243
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 247
    .line 248
    .line 249
    move v15, v3

    .line 250
    :goto_4
    xor-int/2addr v15, v4

    .line 251
    iget-object v4, v7, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->F:Lkvx0;

    .line 252
    .line 253
    invoke-static {v4, v5, v3, v11}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    check-cast v4, Ljava/lang/String;

    .line 262
    .line 263
    iget-object v6, v7, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->z:Lkvx0;

    .line 264
    .line 265
    invoke-static {v6, v5, v3, v11}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    check-cast v6, Ljava/lang/Boolean;

    .line 274
    .line 275
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    move/from16 v16, v15

    .line 280
    .line 281
    invoke-static {v7}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->y(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;)Lcom/penpencil/ts/domain/model/SubjectId;

    .line 282
    .line 283
    .line 284
    move-result-object v15

    .line 285
    iget-object v13, v7, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->M:Lkvx0;

    .line 286
    .line 287
    invoke-static {v13, v5, v3, v11}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 288
    .line 289
    .line 290
    move-result-object v13

    .line 291
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v13

    .line 295
    check-cast v13, Ljava/lang/Number;

    .line 296
    .line 297
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 298
    .line 299
    .line 300
    move-result v13

    .line 301
    iget-object v3, v0, Lndk1;->c:Ljava/lang/String;

    .line 302
    .line 303
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 304
    .line 305
    .line 306
    move-result v21

    .line 307
    if-nez v21, :cond_5

    .line 308
    .line 309
    const v3, 0x59256264

    .line 310
    .line 311
    .line 312
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 313
    .line 314
    .line 315
    sget v3, Lxdx0;->all_sections:I

    .line 316
    .line 317
    invoke-static {v5, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 322
    .line 323
    .line 324
    move-object/from16 v24, v1

    .line 325
    .line 326
    goto :goto_a

    .line 327
    :cond_5
    const v11, -0x347803ba    # -1.7823884E7f

    .line 328
    .line 329
    .line 330
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 331
    .line 332
    .line 333
    iget-object v11, v0, Lndk1;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 334
    .line 335
    invoke-virtual {v11}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 336
    .line 337
    .line 338
    move-result-object v11

    .line 339
    :goto_5
    move-object/from16 v22, v11

    .line 340
    .line 341
    check-cast v22, Lq561;

    .line 342
    .line 343
    invoke-virtual/range {v22 .. v22}, Lq561;->hasNext()Z

    .line 344
    .line 345
    .line 346
    move-result v23

    .line 347
    if-eqz v23, :cond_7

    .line 348
    .line 349
    invoke-virtual/range {v22 .. v22}, Lq561;->next()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v22

    .line 353
    move-object/from16 v23, v22

    .line 354
    .line 355
    check-cast v23, Lcom/penpencil/ts/domain/model/SectionId;

    .line 356
    .line 357
    move-object/from16 v24, v1

    .line 358
    .line 359
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/ts/domain/model/SectionId;->getId()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    if-eqz v1, :cond_6

    .line 368
    .line 369
    goto :goto_6

    .line 370
    :cond_6
    move-object/from16 v1, v24

    .line 371
    .line 372
    goto :goto_5

    .line 373
    :cond_7
    move-object/from16 v24, v1

    .line 374
    .line 375
    move-object/from16 v22, v20

    .line 376
    .line 377
    :goto_6
    check-cast v22, Lcom/penpencil/ts/domain/model/SectionId;

    .line 378
    .line 379
    if-eqz v22, :cond_8

    .line 380
    .line 381
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/ts/domain/model/SectionId;->getName()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    goto :goto_7

    .line 386
    :cond_8
    move-object/from16 v1, v20

    .line 387
    .line 388
    :goto_7
    if-nez v1, :cond_9

    .line 389
    .line 390
    const v1, 0x592575e4

    .line 391
    .line 392
    .line 393
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 394
    .line 395
    .line 396
    sget v1, Lxdx0;->all_sections:I

    .line 397
    .line 398
    invoke-static {v5, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    :goto_8
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 403
    .line 404
    .line 405
    move-object v3, v1

    .line 406
    goto :goto_9

    .line 407
    :cond_9
    const v3, 0x59256b3c

    .line 408
    .line 409
    .line 410
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 411
    .line 412
    .line 413
    goto :goto_8

    .line 414
    :goto_9
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 415
    .line 416
    .line 417
    :goto_a
    invoke-virtual {v7}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->j()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    iget-object v11, v7, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->B:Lkvx0;

    .line 422
    .line 423
    move-object/from16 v22, v1

    .line 424
    .line 425
    move/from16 v18, v2

    .line 426
    .line 427
    const/4 v1, 0x7

    .line 428
    const/4 v2, 0x0

    .line 429
    invoke-static {v11, v5, v2, v1}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 430
    .line 431
    .line 432
    move-result-object v11

    .line 433
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v11

    .line 437
    check-cast v11, Ljava/lang/String;

    .line 438
    .line 439
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v21

    .line 443
    iget-object v1, v0, Lndk1;->e:Lkotlin/jvm/functions/Function1;

    .line 444
    .line 445
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v25

    .line 449
    or-int v21, v21, v25

    .line 450
    .line 451
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    move-object/from16 v26, v3

    .line 456
    .line 457
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 458
    .line 459
    if-nez v21, :cond_a

    .line 460
    .line 461
    if-ne v2, v3, :cond_b

    .line 462
    .line 463
    :cond_a
    new-instance v2, Ljdk1;

    .line 464
    .line 465
    invoke-direct {v2, v7, v1}, Ljdk1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Lkotlin/jvm/functions/Function1;)V

    .line 466
    .line 467
    .line 468
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 472
    .line 473
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    move/from16 v21, v1

    .line 478
    .line 479
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    if-nez v21, :cond_d

    .line 484
    .line 485
    if-ne v1, v3, :cond_c

    .line 486
    .line 487
    goto :goto_b

    .line 488
    :cond_c
    move-object/from16 v21, v2

    .line 489
    .line 490
    goto :goto_c

    .line 491
    :cond_d
    :goto_b
    new-instance v1, Lkdk1;

    .line 492
    .line 493
    move-object/from16 v21, v2

    .line 494
    .line 495
    iget-object v2, v0, Lndk1;->m:Lfti0;

    .line 496
    .line 497
    invoke-direct {v1, v7, v2}, Lkdk1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Lfti0;)V

    .line 498
    .line 499
    .line 500
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    :goto_c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 504
    .line 505
    iget-object v2, v0, Lndk1;->f:Landroid/content/Context;

    .line 506
    .line 507
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v27

    .line 511
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v28

    .line 515
    or-int v27, v27, v28

    .line 516
    .line 517
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v28

    .line 521
    or-int v27, v27, v28

    .line 522
    .line 523
    move-object/from16 v28, v1

    .line 524
    .line 525
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    if-nez v27, :cond_e

    .line 530
    .line 531
    if-ne v1, v3, :cond_f

    .line 532
    .line 533
    :cond_e
    new-instance v1, Lldk1;

    .line 534
    .line 535
    invoke-direct {v1, v2, v12, v7}, Lldk1;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;)V

    .line 536
    .line 537
    .line 538
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 542
    .line 543
    move/from16 v2, v18

    .line 544
    .line 545
    const/16 v18, 0x0

    .line 546
    .line 547
    move-object/from16 v17, v5

    .line 548
    .line 549
    move/from16 v5, v16

    .line 550
    .line 551
    const/high16 v12, 0x3f800000    # 1.0f

    .line 552
    .line 553
    move-object/from16 v16, v11

    .line 554
    .line 555
    iget-object v11, v0, Lndk1;->g:Lvr10;

    .line 556
    .line 557
    move/from16 v27, v12

    .line 558
    .line 559
    move-object v12, v4

    .line 560
    move-object v4, v14

    .line 561
    iget-object v14, v0, Lndk1;->h:Lkotlin/jvm/functions/Function2;

    .line 562
    .line 563
    move-object/from16 v33, v3

    .line 564
    .line 565
    move-object/from16 v32, v7

    .line 566
    .line 567
    move-object/from16 v29, v9

    .line 568
    .line 569
    move-object/from16 v30, v10

    .line 570
    .line 571
    move-object/from16 v7, v22

    .line 572
    .line 573
    move-object/from16 v3, v26

    .line 574
    .line 575
    move-object/from16 v9, v28

    .line 576
    .line 577
    const/4 v0, 0x0

    .line 578
    move-object v10, v1

    .line 579
    move v1, v8

    .line 580
    move-object/from16 v8, v21

    .line 581
    .line 582
    invoke-static/range {v1 .. v18}, Lffk1;->a(IZLjava/lang/String;Ljava/lang/String;ZZLcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;Ljava/lang/String;ILkotlin/jvm/functions/Function2;Lcom/penpencil/ts/domain/model/SubjectId;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 583
    .line 584
    .line 585
    move-object/from16 v5, v17

    .line 586
    .line 587
    move-object/from16 v1, v30

    .line 588
    .line 589
    const/4 v15, 0x7

    .line 590
    invoke-static {v1, v5, v0, v15}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    check-cast v1, Ljava/util/Collection;

    .line 599
    .line 600
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 601
    .line 602
    .line 603
    move-result v1

    .line 604
    if-nez v1, :cond_10

    .line 605
    .line 606
    const v1, 0x59265854

    .line 607
    .line 608
    .line 609
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 610
    .line 611
    .line 612
    move-object/from16 v1, v29

    .line 613
    .line 614
    invoke-static {v1, v5, v0, v15}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    check-cast v2, Ljava/lang/Boolean;

    .line 623
    .line 624
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 625
    .line 626
    .line 627
    move-result v2

    .line 628
    const/4 v3, 0x1

    .line 629
    xor-int/2addr v2, v3

    .line 630
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 631
    .line 632
    .line 633
    :goto_d
    move-object/from16 v4, p0

    .line 634
    .line 635
    goto :goto_e

    .line 636
    :cond_10
    move-object/from16 v1, v29

    .line 637
    .line 638
    const/4 v3, 0x1

    .line 639
    const v2, -0x345b48ff    # -2.1589506E7f

    .line 640
    .line 641
    .line 642
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 643
    .line 644
    .line 645
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 646
    .line 647
    .line 648
    move v2, v0

    .line 649
    goto :goto_d

    .line 650
    :goto_e
    iget-object v13, v4, Lndk1;->j:Lfti0;

    .line 651
    .line 652
    iget-object v6, v4, Lndk1;->k:Lzxb0;

    .line 653
    .line 654
    const/16 v14, 0x10

    .line 655
    .line 656
    const/4 v7, 0x0

    .line 657
    if-eqz v2, :cond_1c

    .line 658
    .line 659
    move-object/from16 v2, v32

    .line 660
    .line 661
    iget-boolean v8, v2, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->r:Z

    .line 662
    .line 663
    if-nez v8, :cond_1b

    .line 664
    .line 665
    const v8, -0x3458ba77    # -2.1924626E7f

    .line 666
    .line 667
    .line 668
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 669
    .line 670
    .line 671
    const/4 v8, 0x4

    .line 672
    int-to-float v9, v8

    .line 673
    const/4 v11, 0x0

    .line 674
    const/16 v12, 0xd

    .line 675
    .line 676
    const/4 v8, 0x0

    .line 677
    const/4 v10, 0x0

    .line 678
    move v0, v7

    .line 679
    move-object/from16 v7, v24

    .line 680
    .line 681
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 682
    .line 683
    .line 684
    move-result-object v8

    .line 685
    int-to-float v7, v14

    .line 686
    const/4 v9, 0x2

    .line 687
    invoke-static {v8, v7, v0, v9}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 688
    .line 689
    .line 690
    move-result-object v7

    .line 691
    const/high16 v8, 0x3f800000    # 1.0f

    .line 692
    .line 693
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 694
    .line 695
    .line 696
    move-result-object v7

    .line 697
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 698
    .line 699
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 700
    .line 701
    .line 702
    sget-object v10, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 703
    .line 704
    sget-object v11, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 705
    .line 706
    const/16 v12, 0x30

    .line 707
    .line 708
    invoke-static {v11, v10, v5, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 709
    .line 710
    .line 711
    move-result-object v10

    .line 712
    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 713
    .line 714
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 715
    .line 716
    .line 717
    move-result-wide v11

    .line 718
    ushr-long v16, v11, v19

    .line 719
    .line 720
    xor-long v11, v11, v16

    .line 721
    .line 722
    long-to-int v11, v11

    .line 723
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 724
    .line 725
    .line 726
    move-result-object v12

    .line 727
    invoke-static {v5, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 728
    .line 729
    .line 730
    move-result-object v7

    .line 731
    sget-object v16, Lswn;->K:Lswn$a;

    .line 732
    .line 733
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    .line 735
    .line 736
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 737
    .line 738
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 739
    .line 740
    .line 741
    move-result-object v16

    .line 742
    if-eqz v16, :cond_11

    .line 743
    .line 744
    move/from16 v16, v3

    .line 745
    .line 746
    goto :goto_f

    .line 747
    :cond_11
    const/16 v16, 0x0

    .line 748
    .line 749
    :goto_f
    if-eqz v16, :cond_1a

    .line 750
    .line 751
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 752
    .line 753
    .line 754
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 755
    .line 756
    .line 757
    move-result v16

    .line 758
    if-eqz v16, :cond_12

    .line 759
    .line 760
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 761
    .line 762
    .line 763
    goto :goto_10

    .line 764
    :cond_12
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 765
    .line 766
    .line 767
    :goto_10
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 768
    .line 769
    invoke-static {v5, v10, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 770
    .line 771
    .line 772
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 773
    .line 774
    invoke-static {v5, v12, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 775
    .line 776
    .line 777
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 778
    .line 779
    .line 780
    move-result-object v9

    .line 781
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 782
    .line 783
    invoke-static {v5, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 784
    .line 785
    .line 786
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 787
    .line 788
    invoke-static {v5, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 789
    .line 790
    .line 791
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 792
    .line 793
    invoke-static {v5, v7, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 794
    .line 795
    .line 796
    const v7, 0x55c6e51f

    .line 797
    .line 798
    .line 799
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 800
    .line 801
    .line 802
    iget-object v7, v2, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->q:Ljava/util/List;

    .line 803
    .line 804
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 805
    .line 806
    .line 807
    move-result-object v16

    .line 808
    const/4 v7, 0x0

    .line 809
    :goto_11
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 810
    .line 811
    .line 812
    move-result v9

    .line 813
    if-eqz v9, :cond_19

    .line 814
    .line 815
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v9

    .line 819
    add-int/lit8 v17, v7, 0x1

    .line 820
    .line 821
    if-ltz v7, :cond_18

    .line 822
    .line 823
    move-object v10, v9

    .line 824
    check-cast v10, Lzb4;

    .line 825
    .line 826
    float-to-double v11, v8

    .line 827
    const-wide/16 v21, 0x0

    .line 828
    .line 829
    cmpl-double v9, v11, v21

    .line 830
    .line 831
    if-lez v9, :cond_13

    .line 832
    .line 833
    move v9, v3

    .line 834
    goto :goto_12

    .line 835
    :cond_13
    const/4 v9, 0x0

    .line 836
    :goto_12
    if-nez v9, :cond_14

    .line 837
    .line 838
    const-string v9, "invalid weight; must be greater than zero"

    .line 839
    .line 840
    invoke-static {v9}, Lsx70;->a(Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    :cond_14
    move-object/from16 v29, v1

    .line 844
    .line 845
    new-instance v1, Lwnb0;

    .line 846
    .line 847
    invoke-direct {v1, v8, v3}, Lwnb0;-><init>(FZ)V

    .line 848
    .line 849
    .line 850
    iget-object v9, v10, Lzb4;->b:Ljava/lang/String;

    .line 851
    .line 852
    iget-object v11, v10, Lzb4;->a:Ljava/lang/String;

    .line 853
    .line 854
    invoke-virtual {v2, v11}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->s(Ljava/lang/String;)I

    .line 855
    .line 856
    .line 857
    move-result v19

    .line 858
    iget-object v11, v2, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->A0:Lkvx0;

    .line 859
    .line 860
    const/4 v12, 0x0

    .line 861
    invoke-static {v11, v5, v12, v15}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 862
    .line 863
    .line 864
    move-result-object v11

    .line 865
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v11

    .line 869
    check-cast v11, Ljava/lang/Number;

    .line 870
    .line 871
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 872
    .line 873
    .line 874
    move-result v11

    .line 875
    if-ne v7, v11, :cond_15

    .line 876
    .line 877
    move/from16 v21, v3

    .line 878
    .line 879
    goto :goto_13

    .line 880
    :cond_15
    const/16 v21, 0x0

    .line 881
    .line 882
    :goto_13
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 883
    .line 884
    .line 885
    move-result v11

    .line 886
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 887
    .line 888
    .line 889
    move-result v12

    .line 890
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 891
    .line 892
    .line 893
    move-result v12

    .line 894
    or-int/2addr v11, v12

    .line 895
    move v12, v11

    .line 896
    iget-object v11, v4, Lndk1;->n:Lkqp;

    .line 897
    .line 898
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    move-result v22

    .line 902
    or-int v12, v12, v22

    .line 903
    .line 904
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 905
    .line 906
    .line 907
    move-result v22

    .line 908
    or-int v12, v12, v22

    .line 909
    .line 910
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v3

    .line 914
    if-nez v12, :cond_17

    .line 915
    .line 916
    move-object/from16 v12, v33

    .line 917
    .line 918
    if-ne v3, v12, :cond_16

    .line 919
    .line 920
    :goto_14
    move-object v3, v9

    .line 921
    goto :goto_15

    .line 922
    :cond_16
    move/from16 v33, v14

    .line 923
    .line 924
    move-object v14, v2

    .line 925
    move-object v2, v9

    .line 926
    move-object v9, v3

    .line 927
    move/from16 v3, v33

    .line 928
    .line 929
    move-object/from16 v33, v12

    .line 930
    .line 931
    const/16 v35, 0x2

    .line 932
    .line 933
    move-object v12, v6

    .line 934
    goto :goto_16

    .line 935
    :cond_17
    move-object/from16 v12, v33

    .line 936
    .line 937
    goto :goto_14

    .line 938
    :goto_15
    new-instance v9, Lmdk1;

    .line 939
    .line 940
    move/from16 v33, v14

    .line 941
    .line 942
    move-object v14, v2

    .line 943
    move-object v2, v3

    .line 944
    move/from16 v3, v33

    .line 945
    .line 946
    move-object/from16 v33, v12

    .line 947
    .line 948
    const/16 v35, 0x2

    .line 949
    .line 950
    move-object v12, v6

    .line 951
    invoke-direct/range {v9 .. v14}, Lmdk1;-><init>(Lzb4;Lkqp;Lzxb0;Lfti0;Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;)V

    .line 952
    .line 953
    .line 954
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 955
    .line 956
    .line 957
    :goto_16
    move-object v6, v9

    .line 958
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 959
    .line 960
    move/from16 v31, v8

    .line 961
    .line 962
    const/4 v8, 0x0

    .line 963
    move-object v9, v4

    .line 964
    move v3, v7

    .line 965
    move-object/from16 p2, v12

    .line 966
    .line 967
    move/from16 v4, v19

    .line 968
    .line 969
    move-object/from16 v0, v24

    .line 970
    .line 971
    move-object/from16 v10, v29

    .line 972
    .line 973
    move-object/from16 v11, v33

    .line 974
    .line 975
    const/4 v12, 0x1

    .line 976
    move-object v7, v5

    .line 977
    move/from16 v5, v21

    .line 978
    .line 979
    invoke-static/range {v1 .. v8}, Llmw0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;IIZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 980
    .line 981
    .line 982
    move-object/from16 v6, p2

    .line 983
    .line 984
    move-object v5, v7

    .line 985
    move-object v4, v9

    .line 986
    move-object v1, v10

    .line 987
    move v3, v12

    .line 988
    move-object v2, v14

    .line 989
    move/from16 v7, v17

    .line 990
    .line 991
    move/from16 v8, v31

    .line 992
    .line 993
    const/4 v0, 0x0

    .line 994
    const/16 v14, 0x10

    .line 995
    .line 996
    goto/16 :goto_11

    .line 997
    .line 998
    :cond_18
    move-object v9, v4

    .line 999
    invoke-static {}, Lvsj;->r()V

    .line 1000
    .line 1001
    .line 1002
    throw v20

    .line 1003
    :cond_19
    move-object v10, v1

    .line 1004
    move-object v14, v2

    .line 1005
    move v12, v3

    .line 1006
    move-object v9, v4

    .line 1007
    move-object/from16 p2, v6

    .line 1008
    .line 1009
    move/from16 v31, v8

    .line 1010
    .line 1011
    move-object/from16 v0, v24

    .line 1012
    .line 1013
    move-object/from16 v11, v33

    .line 1014
    .line 1015
    invoke-static {v5}, Licq;->b(Landroidx/compose/runtime/Composer;)V

    .line 1016
    .line 1017
    .line 1018
    goto :goto_19

    .line 1019
    :cond_1a
    move-object v9, v4

    .line 1020
    invoke-static {}, Lqbn;->c()V

    .line 1021
    .line 1022
    .line 1023
    throw v20

    .line 1024
    :cond_1b
    move-object v14, v2

    .line 1025
    :goto_17
    move-object v10, v1

    .line 1026
    move v12, v3

    .line 1027
    move-object v9, v4

    .line 1028
    move-object/from16 p2, v6

    .line 1029
    .line 1030
    move-object/from16 v0, v24

    .line 1031
    .line 1032
    move-object/from16 v11, v33

    .line 1033
    .line 1034
    const/high16 v31, 0x3f800000    # 1.0f

    .line 1035
    .line 1036
    goto :goto_18

    .line 1037
    :cond_1c
    move-object/from16 v14, v32

    .line 1038
    .line 1039
    goto :goto_17

    .line 1040
    :goto_18
    const v1, -0x34306378    # -2.7212048E7f

    .line 1041
    .line 1042
    .line 1043
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1044
    .line 1045
    .line 1046
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1047
    .line 1048
    .line 1049
    :goto_19
    iget-object v1, v9, Lndk1;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 1050
    .line 1051
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 1052
    .line 1053
    .line 1054
    move-result v2

    .line 1055
    if-nez v2, :cond_1d

    .line 1056
    .line 1057
    const v2, 0x5927c154

    .line 1058
    .line 1059
    .line 1060
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1061
    .line 1062
    .line 1063
    const/4 v2, 0x0

    .line 1064
    invoke-static {v10, v5, v2, v15}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v2

    .line 1068
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v2

    .line 1072
    check-cast v2, Ljava/lang/Boolean;

    .line 1073
    .line 1074
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1075
    .line 1076
    .line 1077
    move-result v2

    .line 1078
    xor-int/lit8 v3, v2, 0x1

    .line 1079
    .line 1080
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1081
    .line 1082
    .line 1083
    goto :goto_1a

    .line 1084
    :cond_1d
    const/4 v2, 0x0

    .line 1085
    const v3, -0x342f91ff    # -2.7319298E7f

    .line 1086
    .line 1087
    .line 1088
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1089
    .line 1090
    .line 1091
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1092
    .line 1093
    .line 1094
    move v3, v2

    .line 1095
    :goto_1a
    if-eqz v3, :cond_20

    .line 1096
    .line 1097
    const v2, -0x342d9904    # -2.7577848E7f

    .line 1098
    .line 1099
    .line 1100
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1101
    .line 1102
    .line 1103
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 1104
    .line 1105
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1106
    .line 1107
    .line 1108
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1109
    .line 1110
    sget-object v2, Lmqv0;->a:Lu761;

    .line 1111
    .line 1112
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v3

    .line 1116
    check-cast v3, Liqv0;

    .line 1117
    .line 1118
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1119
    .line 1120
    .line 1121
    invoke-static {v5}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1122
    .line 1123
    .line 1124
    move-result v3

    .line 1125
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v4

    .line 1129
    check-cast v4, Liqv0;

    .line 1130
    .line 1131
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1132
    .line 1133
    .line 1134
    invoke-static {v5}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1135
    .line 1136
    .line 1137
    move-result v4

    .line 1138
    invoke-static {v0, v3, v4}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v3

    .line 1142
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v2

    .line 1146
    check-cast v2, Liqv0;

    .line 1147
    .line 1148
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1149
    .line 1150
    .line 1151
    invoke-static {v5}, Liqv0;->u1(Landroidx/compose/runtime/Composer;)F

    .line 1152
    .line 1153
    .line 1154
    move-result v2

    .line 1155
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v2

    .line 1159
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v3

    .line 1163
    check-cast v3, Ljava/lang/Boolean;

    .line 1164
    .line 1165
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1166
    .line 1167
    .line 1168
    move-result v8

    .line 1169
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1170
    .line 1171
    .line 1172
    move-result v3

    .line 1173
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1174
    .line 1175
    .line 1176
    move-result v4

    .line 1177
    or-int/2addr v3, v4

    .line 1178
    iget-object v4, v9, Lndk1;->l:Ljava/lang/String;

    .line 1179
    .line 1180
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1181
    .line 1182
    .line 1183
    move-result v7

    .line 1184
    or-int/2addr v3, v7

    .line 1185
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v7

    .line 1189
    if-nez v3, :cond_1e

    .line 1190
    .line 1191
    if-ne v7, v11, :cond_1f

    .line 1192
    .line 1193
    :cond_1e
    new-instance v7, Lodk1;

    .line 1194
    .line 1195
    invoke-direct {v7, v1, v14, v4}, Lodk1;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Ljava/lang/String;)V

    .line 1196
    .line 1197
    .line 1198
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1199
    .line 1200
    .line 1201
    :cond_1f
    move-object v10, v7

    .line 1202
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 1203
    .line 1204
    move/from16 v34, v12

    .line 1205
    .line 1206
    const/high16 v12, 0x30000

    .line 1207
    .line 1208
    const/16 v13, 0x15c

    .line 1209
    .line 1210
    const/4 v3, 0x0

    .line 1211
    const/4 v4, 0x0

    .line 1212
    move-object/from16 v17, v5

    .line 1213
    .line 1214
    const/4 v5, 0x0

    .line 1215
    const/4 v7, 0x0

    .line 1216
    const/4 v9, 0x0

    .line 1217
    move-object v1, v2

    .line 1218
    move-object/from16 v11, v17

    .line 1219
    .line 1220
    move/from16 v14, v34

    .line 1221
    .line 1222
    const/16 v15, 0x10

    .line 1223
    .line 1224
    move-object/from16 v2, p2

    .line 1225
    .line 1226
    invoke-static/range {v1 .. v13}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1227
    .line 1228
    .line 1229
    move-object v5, v11

    .line 1230
    int-to-float v2, v14

    .line 1231
    sget v1, Lvzw0;->stroke_light:I

    .line 1232
    .line 1233
    invoke-static {v5, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1234
    .line 1235
    .line 1236
    move-result-wide v3

    .line 1237
    int-to-float v1, v15

    .line 1238
    const/4 v6, 0x0

    .line 1239
    const/4 v9, 0x2

    .line 1240
    invoke-static {v0, v1, v6, v9}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v0

    .line 1244
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1245
    .line 1246
    invoke-static {v0, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v1

    .line 1250
    const/16 v6, 0x36

    .line 1251
    .line 1252
    const/4 v7, 0x0

    .line 1253
    invoke-static/range {v1 .. v7}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 1254
    .line 1255
    .line 1256
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1257
    .line 1258
    .line 1259
    goto :goto_1b

    .line 1260
    :cond_20
    const v0, -0x340b2ad8    # -3.2090704E7f

    .line 1261
    .line 1262
    .line 1263
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1264
    .line 1265
    .line 1266
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1267
    .line 1268
    .line 1269
    :goto_1b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 1270
    .line 1271
    .line 1272
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1273
    .line 1274
    goto :goto_1c

    .line 1275
    :cond_21
    invoke-static {}, Lqbn;->c()V

    .line 1276
    .line 1277
    .line 1278
    throw v20

    .line 1279
    :cond_22
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 1280
    .line 1281
    .line 1282
    :goto_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1283
    .line 1284
    return-object v0
.end method
