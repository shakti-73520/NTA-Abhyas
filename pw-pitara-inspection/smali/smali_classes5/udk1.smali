.class public final synthetic Ludk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:I

.field public final synthetic k:Lvr10;

.field public final synthetic l:Lcom/penpencil/ts/domain/model/SubjectId;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lkotlin/jvm/functions/Function2;

.field public final synthetic o:Lkotlin/jvm/functions/Function0;

.field public final synthetic p:Z

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;Ljava/lang/String;Lfti0;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;ILvr10;Lcom/penpencil/ts/domain/model/SubjectId;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ludk1;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Ludk1;->b:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    iput-object p3, p0, Ludk1;->c:Ljava/lang/String;

    iput-object p4, p0, Ludk1;->d:Lfti0;

    iput-boolean p5, p0, Ludk1;->e:Z

    iput-object p6, p0, Ludk1;->f:Ljava/lang/String;

    iput-object p7, p0, Ludk1;->g:Lkotlin/jvm/functions/Function0;

    iput-boolean p8, p0, Ludk1;->h:Z

    iput-object p9, p0, Ludk1;->i:Ljava/lang/String;

    iput p10, p0, Ludk1;->j:I

    iput-object p11, p0, Ludk1;->k:Lvr10;

    iput-object p12, p0, Ludk1;->l:Lcom/penpencil/ts/domain/model/SubjectId;

    iput-object p13, p0, Ludk1;->m:Ljava/lang/String;

    iput-object p14, p0, Ludk1;->n:Lkotlin/jvm/functions/Function2;

    iput-object p15, p0, Ludk1;->o:Lkotlin/jvm/functions/Function0;

    move/from16 p1, p16

    iput-boolean p1, p0, Ludk1;->p:Z

    move/from16 p1, p17

    iput p1, p0, Ludk1;->q:I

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
    const/4 v14, 0x0

    .line 29
    const/4 v15, 0x1

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v15

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v14

    .line 35
    :goto_0
    and-int/2addr v2, v15

    .line 36
    invoke-interface {v6, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1d

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    sget-object v1, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 45
    .line 46
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    sget-object v9, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 52
    .line 53
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 54
    .line 55
    const/high16 v2, 0x3f800000    # 1.0f

    .line 56
    .line 57
    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const/4 v4, 0x4

    .line 62
    int-to-float v11, v4

    .line 63
    invoke-static {v3, v11}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const/16 v12, 0x36

    .line 68
    .line 69
    invoke-static {v1, v9, v6, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    const/16 v22, 0x20

    .line 78
    .line 79
    ushr-long v7, v4, v22

    .line 80
    .line 81
    xor-long/2addr v4, v7

    .line 82
    long-to-int v4, v4

    .line 83
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-static {v6, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    sget-object v7, Lswn;->K:Lswn$a;

    .line 92
    .line 93
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 97
    .line 98
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    const/16 v23, 0x0

    .line 103
    .line 104
    if-eqz v7, :cond_1c

    .line 105
    .line 106
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 107
    .line 108
    .line 109
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_1

    .line 114
    .line 115
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 120
    .line 121
    .line 122
    :goto_1
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 123
    .line 124
    invoke-static {v6, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 125
    .line 126
    .line 127
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 128
    .line 129
    invoke-static {v6, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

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
    invoke-static {v6, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 139
    .line 140
    .line 141
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 142
    .line 143
    invoke-static {v6, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 144
    .line 145
    .line 146
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 147
    .line 148
    invoke-static {v6, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    move-object/from16 p2, v13

    .line 152
    .line 153
    float-to-double v12, v2

    .line 154
    const-wide/16 v16, 0x0

    .line 155
    .line 156
    cmpl-double v3, v12, v16

    .line 157
    .line 158
    if-lez v3, :cond_2

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_2
    const-string v3, "invalid weight; must be greater than zero"

    .line 162
    .line 163
    invoke-static {v3}, Lsx70;->a(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :goto_2
    new-instance v3, Lwnb0;

    .line 167
    .line 168
    invoke-direct {v3, v2, v15}, Lwnb0;-><init>(FZ)V

    .line 169
    .line 170
    .line 171
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 172
    .line 173
    const/16 v12, 0x36

    .line 174
    .line 175
    invoke-static {v2, v9, v6, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 180
    .line 181
    .line 182
    move-result-wide v16

    .line 183
    ushr-long v18, v16, v22

    .line 184
    .line 185
    xor-long v12, v16, v18

    .line 186
    .line 187
    long-to-int v12, v12

    .line 188
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    invoke-static {v6, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 197
    .line 198
    .line 199
    move-result-object v16

    .line 200
    if-eqz v16, :cond_1b

    .line 201
    .line 202
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 203
    .line 204
    .line 205
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 206
    .line 207
    .line 208
    move-result v16

    .line 209
    if-eqz v16, :cond_3

    .line 210
    .line 211
    move-object/from16 v15, p2

    .line 212
    .line 213
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_3
    move-object/from16 v15, p2

    .line 218
    .line 219
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 220
    .line 221
    .line 222
    :goto_3
    invoke-static {v6, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v6, v13, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v12, v6, v5, v6, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v6, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 232
    .line 233
    .line 234
    iget-object v2, v0, Ludk1;->a:Lkotlin/jvm/functions/Function1;

    .line 235
    .line 236
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    iget-object v12, v0, Ludk1;->b:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    .line 241
    .line 242
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v13

    .line 246
    or-int/2addr v3, v13

    .line 247
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v13

    .line 251
    move-object/from16 p2, v9

    .line 252
    .line 253
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 254
    .line 255
    if-nez v3, :cond_4

    .line 256
    .line 257
    if-ne v13, v9, :cond_5

    .line 258
    .line 259
    :cond_4
    new-instance v13, Llek1;

    .line 260
    .line 261
    invoke-direct {v13, v2, v12}, Llek1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_5
    move-object v2, v13

    .line 268
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 269
    .line 270
    move-object v3, v7

    .line 271
    const/16 v7, 0x6000

    .line 272
    .line 273
    move-object v13, v8

    .line 274
    const/16 v8, 0xe

    .line 275
    .line 276
    move-object/from16 v16, v3

    .line 277
    .line 278
    const/4 v3, 0x0

    .line 279
    move-object/from16 v17, v4

    .line 280
    .line 281
    const/4 v4, 0x0

    .line 282
    move-object/from16 v18, v5

    .line 283
    .line 284
    sget-object v5, Ll9n;->c:Lthl;

    .line 285
    .line 286
    move-object/from16 v25, v12

    .line 287
    .line 288
    move-object/from16 v31, v13

    .line 289
    .line 290
    move-object/from16 v13, v16

    .line 291
    .line 292
    move-object/from16 v12, v17

    .line 293
    .line 294
    move-object/from16 v16, v9

    .line 295
    .line 296
    move-object/from16 v9, v18

    .line 297
    .line 298
    invoke-static/range {v2 .. v8}, Lmr60;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 299
    .line 300
    .line 301
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 302
    .line 303
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 304
    .line 305
    invoke-static {v2, v3, v6, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 310
    .line 311
    .line 312
    move-result-wide v3

    .line 313
    ushr-long v7, v3, v22

    .line 314
    .line 315
    xor-long/2addr v3, v7

    .line 316
    long-to-int v3, v3

    .line 317
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    invoke-static {v6, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    if-eqz v7, :cond_1a

    .line 330
    .line 331
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 332
    .line 333
    .line 334
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 335
    .line 336
    .line 337
    move-result v7

    .line 338
    if-eqz v7, :cond_6

    .line 339
    .line 340
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 341
    .line 342
    .line 343
    goto :goto_4

    .line 344
    :cond_6
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 345
    .line 346
    .line 347
    :goto_4
    invoke-static {v6, v2, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v6, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 351
    .line 352
    .line 353
    invoke-static {v3, v6, v9, v6, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 354
    .line 355
    .line 356
    move-object/from16 v2, v31

    .line 357
    .line 358
    invoke-static {v6, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 359
    .line 360
    .line 361
    sget v3, Lxdx0;->solutions:I

    .line 362
    .line 363
    invoke-static {v6, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    sget-object v7, Lz0p0;->m:Lz0p0;

    .line 368
    .line 369
    move-object/from16 v17, v12

    .line 370
    .line 371
    const/16 v12, 0x6000

    .line 372
    .line 373
    move-object v4, v13

    .line 374
    const/16 v13, 0xed

    .line 375
    .line 376
    const/4 v2, 0x0

    .line 377
    move-object v5, v4

    .line 378
    const/4 v4, 0x0

    .line 379
    move-object v8, v5

    .line 380
    move/from16 v19, v11

    .line 381
    .line 382
    move-object v11, v6

    .line 383
    const-wide/16 v5, 0x0

    .line 384
    .line 385
    move-object/from16 v18, v8

    .line 386
    .line 387
    const/4 v8, 0x0

    .line 388
    move-object/from16 v20, v9

    .line 389
    .line 390
    const/4 v9, 0x0

    .line 391
    move-object/from16 v21, v10

    .line 392
    .line 393
    const/4 v10, 0x0

    .line 394
    move-object v14, v15

    .line 395
    move-object/from16 v36, v16

    .line 396
    .line 397
    move-object/from16 v34, v17

    .line 398
    .line 399
    move/from16 v32, v19

    .line 400
    .line 401
    move-object/from16 v33, v20

    .line 402
    .line 403
    move-object/from16 v16, v21

    .line 404
    .line 405
    move-object/from16 v35, v31

    .line 406
    .line 407
    move-object/from16 v15, p2

    .line 408
    .line 409
    move-object/from16 p2, v1

    .line 410
    .line 411
    move-object/from16 v31, v18

    .line 412
    .line 413
    const/16 v1, 0x36

    .line 414
    .line 415
    invoke-static/range {v2 .. v13}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 416
    .line 417
    .line 418
    move-object v6, v11

    .line 419
    const/4 v2, 0x2

    .line 420
    int-to-float v3, v2

    .line 421
    const/16 v20, 0x0

    .line 422
    .line 423
    const/16 v21, 0xd

    .line 424
    .line 425
    const/16 v17, 0x0

    .line 426
    .line 427
    const/16 v19, 0x0

    .line 428
    .line 429
    move/from16 v18, v3

    .line 430
    .line 431
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    sget-object v7, Lz0p0;->w:Lz0p0;

    .line 436
    .line 437
    sget v4, Lvzw0;->colorPrimary:I

    .line 438
    .line 439
    invoke-static {v6, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 440
    .line 441
    .line 442
    move-result-wide v4

    .line 443
    const v12, 0xd86006

    .line 444
    .line 445
    .line 446
    const/16 v13, 0x24

    .line 447
    .line 448
    move v8, v2

    .line 449
    move-object v2, v3

    .line 450
    iget-object v3, v0, Ludk1;->c:Ljava/lang/String;

    .line 451
    .line 452
    move-wide v5, v4

    .line 453
    const/4 v4, 0x0

    .line 454
    move v9, v8

    .line 455
    const/4 v8, 0x0

    .line 456
    move v10, v9

    .line 457
    const/4 v9, 0x1

    .line 458
    move/from16 v17, v10

    .line 459
    .line 460
    const/4 v10, 0x2

    .line 461
    move-object/from16 v38, v16

    .line 462
    .line 463
    invoke-static/range {v2 .. v13}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 464
    .line 465
    .line 466
    move-object v6, v11

    .line 467
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 468
    .line 469
    .line 470
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 471
    .line 472
    .line 473
    sget-object v2, Landroidx/compose/foundation/layout/a;->b:Landroidx/compose/foundation/layout/a$d;

    .line 474
    .line 475
    invoke-static {v2, v15, v6, v1}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 480
    .line 481
    .line 482
    move-result-wide v2

    .line 483
    ushr-long v4, v2, v22

    .line 484
    .line 485
    xor-long/2addr v2, v4

    .line 486
    long-to-int v2, v2

    .line 487
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    move-object/from16 v9, v38

    .line 492
    .line 493
    invoke-static {v6, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    if-eqz v5, :cond_19

    .line 502
    .line 503
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 504
    .line 505
    .line 506
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 507
    .line 508
    .line 509
    move-result v5

    .line 510
    if-eqz v5, :cond_7

    .line 511
    .line 512
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 513
    .line 514
    .line 515
    :goto_5
    move-object/from16 v13, v31

    .line 516
    .line 517
    goto :goto_6

    .line 518
    :cond_7
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 519
    .line 520
    .line 521
    goto :goto_5

    .line 522
    :goto_6
    invoke-static {v6, v1, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 523
    .line 524
    .line 525
    move-object/from16 v1, p2

    .line 526
    .line 527
    invoke-static {v6, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 528
    .line 529
    .line 530
    move-object/from16 v10, v33

    .line 531
    .line 532
    move-object/from16 v12, v34

    .line 533
    .line 534
    invoke-static {v2, v6, v10, v6, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 535
    .line 536
    .line 537
    move-object/from16 v11, v35

    .line 538
    .line 539
    invoke-static {v6, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;->getOmrImage()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    const/4 v15, 0x3

    .line 551
    iget-object v3, v0, Ludk1;->d:Lfti0;

    .line 552
    .line 553
    const/4 v4, 0x0

    .line 554
    if-lez v2, :cond_9

    .line 555
    .line 556
    const v2, 0x72546987

    .line 557
    .line 558
    .line 559
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 560
    .line 561
    .line 562
    sget-object v2, Lmqv0;->a:Lu761;

    .line 563
    .line 564
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    check-cast v2, Liqv0;

    .line 569
    .line 570
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    invoke-static {v6}, Liqv0;->q0(Landroidx/compose/runtime/Composer;)F

    .line 574
    .line 575
    .line 576
    move-result v2

    .line 577
    const/4 v5, 0x2

    .line 578
    invoke-static {v9, v2, v4, v5}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v7

    .line 586
    move-object/from16 v8, v36

    .line 587
    .line 588
    if-ne v7, v8, :cond_8

    .line 589
    .line 590
    new-instance v7, Lxvd;

    .line 591
    .line 592
    invoke-direct {v7, v3, v15}, Lxvd;-><init>(Ljava/lang/Object;I)V

    .line 593
    .line 594
    .line 595
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 599
    .line 600
    move-object/from16 v16, v3

    .line 601
    .line 602
    move-object v3, v2

    .line 603
    move-object v2, v7

    .line 604
    const/16 v7, 0x6006

    .line 605
    .line 606
    move-object/from16 v36, v8

    .line 607
    .line 608
    const/16 v8, 0xc

    .line 609
    .line 610
    move/from16 v17, v4

    .line 611
    .line 612
    const/4 v4, 0x0

    .line 613
    move/from16 v37, v5

    .line 614
    .line 615
    sget-object v5, Ll9n;->d:Lthl;

    .line 616
    .line 617
    move-object/from16 v31, v11

    .line 618
    .line 619
    move-object/from16 p2, v16

    .line 620
    .line 621
    move-object/from16 v15, v36

    .line 622
    .line 623
    move/from16 v11, v37

    .line 624
    .line 625
    invoke-static/range {v2 .. v8}, Lmr60;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 626
    .line 627
    .line 628
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 629
    .line 630
    .line 631
    goto :goto_7

    .line 632
    :cond_9
    move-object/from16 p2, v3

    .line 633
    .line 634
    move-object/from16 v31, v11

    .line 635
    .line 636
    move-object/from16 v15, v36

    .line 637
    .line 638
    const/4 v11, 0x2

    .line 639
    const v2, 0x725af232

    .line 640
    .line 641
    .line 642
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 643
    .line 644
    .line 645
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 646
    .line 647
    .line 648
    :goto_7
    invoke-interface/range {p2 .. p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    check-cast v2, Ljava/lang/Boolean;

    .line 653
    .line 654
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655
    .line 656
    .line 657
    move-result v2

    .line 658
    if-eqz v2, :cond_b

    .line 659
    .line 660
    const v2, 0x725bd2b4

    .line 661
    .line 662
    .line 663
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 664
    .line 665
    .line 666
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    if-ne v2, v15, :cond_a

    .line 671
    .line 672
    new-instance v2, Lyvd;

    .line 673
    .line 674
    move-object/from16 v3, p2

    .line 675
    .line 676
    invoke-direct {v2, v3, v11}, Lyvd;-><init>(Ljava/lang/Object;I)V

    .line 677
    .line 678
    .line 679
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    goto :goto_8

    .line 683
    :cond_a
    move-object/from16 v3, p2

    .line 684
    .line 685
    :goto_8
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 686
    .line 687
    new-instance v4, Ligt;

    .line 688
    .line 689
    const/4 v5, 0x3

    .line 690
    const/4 v7, 0x0

    .line 691
    invoke-direct {v4, v5, v7, v7}, Ligt;-><init>(IZZ)V

    .line 692
    .line 693
    .line 694
    new-instance v5, Lmek1;

    .line 695
    .line 696
    move-object/from16 v8, v25

    .line 697
    .line 698
    invoke-direct {v5, v8, v3}, Lmek1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;Lfti0;)V

    .line 699
    .line 700
    .line 701
    const v3, 0x24533d07

    .line 702
    .line 703
    .line 704
    invoke-static {v3, v5, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 705
    .line 706
    .line 707
    move-result-object v3

    .line 708
    move-object v5, v6

    .line 709
    const/16 v6, 0x1b6

    .line 710
    .line 711
    const/4 v7, 0x0

    .line 712
    move-object/from16 v39, v4

    .line 713
    .line 714
    move-object v4, v3

    .line 715
    move-object/from16 v3, v39

    .line 716
    .line 717
    invoke-static/range {v2 .. v7}, Llk3;->a(Lkotlin/jvm/functions/Function0;Ligt;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 718
    .line 719
    .line 720
    move-object v6, v5

    .line 721
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 722
    .line 723
    .line 724
    goto :goto_9

    .line 725
    :cond_b
    move-object/from16 v8, v25

    .line 726
    .line 727
    const v2, 0x7261e4d2

    .line 728
    .line 729
    .line 730
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 731
    .line 732
    .line 733
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 734
    .line 735
    .line 736
    :goto_9
    iget-boolean v2, v0, Ludk1;->e:Z

    .line 737
    .line 738
    if-eqz v2, :cond_f

    .line 739
    .line 740
    const v2, 0x72630af5

    .line 741
    .line 742
    .line 743
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 744
    .line 745
    .line 746
    move/from16 v2, v32

    .line 747
    .line 748
    const/4 v3, 0x0

    .line 749
    invoke-static {v9, v2, v3, v11}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 750
    .line 751
    .line 752
    move-result-object v4

    .line 753
    iget-object v5, v0, Ludk1;->f:Ljava/lang/String;

    .line 754
    .line 755
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 756
    .line 757
    .line 758
    move-result v7

    .line 759
    move/from16 v17, v3

    .line 760
    .line 761
    move-object v3, v4

    .line 762
    if-lez v7, :cond_c

    .line 763
    .line 764
    const/4 v4, 0x1

    .line 765
    goto :goto_a

    .line 766
    :cond_c
    const/4 v4, 0x0

    .line 767
    :goto_a
    iget-object v7, v0, Ludk1;->g:Lkotlin/jvm/functions/Function0;

    .line 768
    .line 769
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    move-result v16

    .line 773
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v11

    .line 777
    if-nez v16, :cond_e

    .line 778
    .line 779
    if-ne v11, v15, :cond_d

    .line 780
    .line 781
    goto :goto_b

    .line 782
    :cond_d
    move/from16 v19, v2

    .line 783
    .line 784
    goto :goto_c

    .line 785
    :cond_e
    :goto_b
    new-instance v11, Ldxw0;

    .line 786
    .line 787
    move/from16 v19, v2

    .line 788
    .line 789
    const/4 v2, 0x1

    .line 790
    invoke-direct {v11, v2, v7}, Ldxw0;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 791
    .line 792
    .line 793
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 794
    .line 795
    .line 796
    :goto_c
    move-object v2, v11

    .line 797
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 798
    .line 799
    new-instance v7, Lnek1;

    .line 800
    .line 801
    invoke-direct {v7, v5}, Lnek1;-><init>(Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    const v5, 0x8737481

    .line 805
    .line 806
    .line 807
    invoke-static {v5, v7, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 808
    .line 809
    .line 810
    move-result-object v5

    .line 811
    const/16 v7, 0x6030

    .line 812
    .line 813
    move-object/from16 v25, v8

    .line 814
    .line 815
    const/16 v8, 0x8

    .line 816
    .line 817
    move-object/from16 v21, v9

    .line 818
    .line 819
    move/from16 v9, v17

    .line 820
    .line 821
    move-object/from16 v11, v25

    .line 822
    .line 823
    invoke-static/range {v2 .. v8}, Lmr60;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 824
    .line 825
    .line 826
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 827
    .line 828
    .line 829
    goto :goto_d

    .line 830
    :cond_f
    move-object v11, v8

    .line 831
    move-object/from16 v21, v9

    .line 832
    .line 833
    move/from16 v19, v32

    .line 834
    .line 835
    const/4 v9, 0x0

    .line 836
    const v2, 0x726b3f92

    .line 837
    .line 838
    .line 839
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 840
    .line 841
    .line 842
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 843
    .line 844
    .line 845
    :goto_d
    iget-boolean v2, v0, Ludk1;->h:Z

    .line 846
    .line 847
    if-eqz v2, :cond_14

    .line 848
    .line 849
    const v2, 0x726caf93

    .line 850
    .line 851
    .line 852
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 853
    .line 854
    .line 855
    const/16 v20, 0x0

    .line 856
    .line 857
    move-object/from16 v16, v21

    .line 858
    .line 859
    const/16 v21, 0xb

    .line 860
    .line 861
    const/16 v17, 0x0

    .line 862
    .line 863
    const/16 v18, 0x0

    .line 864
    .line 865
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 866
    .line 867
    .line 868
    move-result-object v2

    .line 869
    move-object/from16 v4, v16

    .line 870
    .line 871
    move/from16 v3, v19

    .line 872
    .line 873
    const/16 v5, 0x1c

    .line 874
    .line 875
    int-to-float v5, v5

    .line 876
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 877
    .line 878
    .line 879
    move-result-object v2

    .line 880
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 881
    .line 882
    .line 883
    move-result-object v2

    .line 884
    sget-object v5, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 885
    .line 886
    const/4 v7, 0x0

    .line 887
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 888
    .line 889
    .line 890
    move-result-object v5

    .line 891
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 892
    .line 893
    .line 894
    move-result-wide v7

    .line 895
    ushr-long v16, v7, v22

    .line 896
    .line 897
    xor-long v7, v7, v16

    .line 898
    .line 899
    long-to-int v7, v7

    .line 900
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 901
    .line 902
    .line 903
    move-result-object v8

    .line 904
    invoke-static {v6, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 905
    .line 906
    .line 907
    move-result-object v2

    .line 908
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 909
    .line 910
    .line 911
    move-result-object v16

    .line 912
    if-eqz v16, :cond_13

    .line 913
    .line 914
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 915
    .line 916
    .line 917
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 918
    .line 919
    .line 920
    move-result v16

    .line 921
    if-eqz v16, :cond_10

    .line 922
    .line 923
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 924
    .line 925
    .line 926
    goto :goto_e

    .line 927
    :cond_10
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 928
    .line 929
    .line 930
    :goto_e
    invoke-static {v6, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 931
    .line 932
    .line 933
    invoke-static {v6, v8, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 934
    .line 935
    .line 936
    invoke-static {v7, v6, v10, v6, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 937
    .line 938
    .line 939
    move-object/from16 v5, v31

    .line 940
    .line 941
    invoke-static {v6, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 942
    .line 943
    .line 944
    const/4 v8, 0x2

    .line 945
    invoke-static {v4, v3, v9, v8}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 946
    .line 947
    .line 948
    move-result-object v3

    .line 949
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 950
    .line 951
    .line 952
    move-result v2

    .line 953
    iget-object v7, v0, Ludk1;->i:Ljava/lang/String;

    .line 954
    .line 955
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 956
    .line 957
    .line 958
    move-result v8

    .line 959
    or-int/2addr v2, v8

    .line 960
    iget v8, v0, Ludk1;->j:I

    .line 961
    .line 962
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 963
    .line 964
    .line 965
    move-result v9

    .line 966
    or-int/2addr v2, v9

    .line 967
    iget-object v9, v0, Ludk1;->k:Lvr10;

    .line 968
    .line 969
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 970
    .line 971
    .line 972
    move-result v16

    .line 973
    or-int v2, v2, v16

    .line 974
    .line 975
    move/from16 p2, v2

    .line 976
    .line 977
    iget-object v2, v0, Ludk1;->l:Lcom/penpencil/ts/domain/model/SubjectId;

    .line 978
    .line 979
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 980
    .line 981
    .line 982
    move-result v16

    .line 983
    or-int v16, p2, v16

    .line 984
    .line 985
    move-object/from16 v29, v2

    .line 986
    .line 987
    iget-object v2, v0, Ludk1;->m:Ljava/lang/String;

    .line 988
    .line 989
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 990
    .line 991
    .line 992
    move-result v17

    .line 993
    or-int v16, v16, v17

    .line 994
    .line 995
    move-object/from16 v30, v2

    .line 996
    .line 997
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v2

    .line 1001
    if-nez v16, :cond_12

    .line 1002
    .line 1003
    if-ne v2, v15, :cond_11

    .line 1004
    .line 1005
    goto :goto_f

    .line 1006
    :cond_11
    move-object/from16 v7, v30

    .line 1007
    .line 1008
    goto :goto_10

    .line 1009
    :cond_12
    :goto_f
    new-instance v24, Lhek1;

    .line 1010
    .line 1011
    move-object/from16 v26, v7

    .line 1012
    .line 1013
    move/from16 v27, v8

    .line 1014
    .line 1015
    move-object/from16 v28, v9

    .line 1016
    .line 1017
    move-object/from16 v25, v11

    .line 1018
    .line 1019
    invoke-direct/range {v24 .. v30}, Lhek1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;Ljava/lang/String;ILvr10;Lcom/penpencil/ts/domain/model/SubjectId;Ljava/lang/String;)V

    .line 1020
    .line 1021
    .line 1022
    move-object/from16 v2, v24

    .line 1023
    .line 1024
    move-object/from16 v7, v30

    .line 1025
    .line 1026
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1027
    .line 1028
    .line 1029
    :goto_10
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 1030
    .line 1031
    new-instance v8, Liek1;

    .line 1032
    .line 1033
    iget-object v9, v0, Ludk1;->n:Lkotlin/jvm/functions/Function2;

    .line 1034
    .line 1035
    invoke-direct {v8, v7, v9}, Liek1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 1036
    .line 1037
    .line 1038
    const v7, 0x36ab36da

    .line 1039
    .line 1040
    .line 1041
    invoke-static {v7, v8, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v7

    .line 1045
    move-object/from16 v31, v5

    .line 1046
    .line 1047
    move-object v5, v7

    .line 1048
    const/16 v7, 0x6030

    .line 1049
    .line 1050
    const/16 v8, 0xc

    .line 1051
    .line 1052
    move-object/from16 v16, v4

    .line 1053
    .line 1054
    const/4 v4, 0x0

    .line 1055
    move-object/from16 v9, v16

    .line 1056
    .line 1057
    move-object/from16 v11, v31

    .line 1058
    .line 1059
    invoke-static/range {v2 .. v8}, Lmr60;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 1060
    .line 1061
    .line 1062
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 1063
    .line 1064
    .line 1065
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1066
    .line 1067
    .line 1068
    goto :goto_11

    .line 1069
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 1070
    .line 1071
    .line 1072
    throw v23

    .line 1073
    :cond_14
    move-object/from16 v9, v21

    .line 1074
    .line 1075
    move-object/from16 v11, v31

    .line 1076
    .line 1077
    const v2, 0x72867ab2

    .line 1078
    .line 1079
    .line 1080
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1081
    .line 1082
    .line 1083
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1084
    .line 1085
    .line 1086
    :goto_11
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 1087
    .line 1088
    const/4 v7, 0x0

    .line 1089
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v2

    .line 1093
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 1094
    .line 1095
    .line 1096
    move-result-wide v3

    .line 1097
    ushr-long v7, v3, v22

    .line 1098
    .line 1099
    xor-long/2addr v3, v7

    .line 1100
    long-to-int v3, v3

    .line 1101
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v4

    .line 1105
    invoke-static {v6, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v5

    .line 1109
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v7

    .line 1113
    if-eqz v7, :cond_18

    .line 1114
    .line 1115
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 1116
    .line 1117
    .line 1118
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1119
    .line 1120
    .line 1121
    move-result v7

    .line 1122
    if-eqz v7, :cond_15

    .line 1123
    .line 1124
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1125
    .line 1126
    .line 1127
    goto :goto_12

    .line 1128
    :cond_15
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 1129
    .line 1130
    .line 1131
    :goto_12
    invoke-static {v6, v2, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1132
    .line 1133
    .line 1134
    invoke-static {v6, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1135
    .line 1136
    .line 1137
    invoke-static {v3, v6, v10, v6, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1138
    .line 1139
    .line 1140
    invoke-static {v6, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1141
    .line 1142
    .line 1143
    iget-object v1, v0, Ludk1;->o:Lkotlin/jvm/functions/Function0;

    .line 1144
    .line 1145
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1146
    .line 1147
    .line 1148
    move-result v2

    .line 1149
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v3

    .line 1153
    if-nez v2, :cond_16

    .line 1154
    .line 1155
    if-ne v3, v15, :cond_17

    .line 1156
    .line 1157
    :cond_16
    new-instance v3, Ljek1;

    .line 1158
    .line 1159
    invoke-direct {v3, v1}, Ljek1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 1160
    .line 1161
    .line 1162
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1163
    .line 1164
    .line 1165
    :cond_17
    move-object v2, v3

    .line 1166
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 1167
    .line 1168
    new-instance v1, Lkek1;

    .line 1169
    .line 1170
    iget v3, v0, Ludk1;->q:I

    .line 1171
    .line 1172
    invoke-direct {v1, v3}, Lkek1;-><init>(I)V

    .line 1173
    .line 1174
    .line 1175
    const v3, -0x17485752

    .line 1176
    .line 1177
    .line 1178
    invoke-static {v3, v1, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v5

    .line 1182
    const/16 v7, 0x6000

    .line 1183
    .line 1184
    const/16 v8, 0xa

    .line 1185
    .line 1186
    const/4 v3, 0x0

    .line 1187
    iget-boolean v4, v0, Ludk1;->p:Z

    .line 1188
    .line 1189
    invoke-static/range {v2 .. v8}, Lmr60;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 1190
    .line 1191
    .line 1192
    invoke-static {v6}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 1193
    .line 1194
    .line 1195
    goto :goto_13

    .line 1196
    :cond_18
    invoke-static {}, Lqbn;->c()V

    .line 1197
    .line 1198
    .line 1199
    throw v23

    .line 1200
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 1201
    .line 1202
    .line 1203
    throw v23

    .line 1204
    :cond_1a
    invoke-static {}, Lqbn;->c()V

    .line 1205
    .line 1206
    .line 1207
    throw v23

    .line 1208
    :cond_1b
    invoke-static {}, Lqbn;->c()V

    .line 1209
    .line 1210
    .line 1211
    throw v23

    .line 1212
    :cond_1c
    invoke-static {}, Lqbn;->c()V

    .line 1213
    .line 1214
    .line 1215
    throw v23

    .line 1216
    :cond_1d
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 1217
    .line 1218
    .line 1219
    :goto_13
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1220
    .line 1221
    return-object v1
.end method
