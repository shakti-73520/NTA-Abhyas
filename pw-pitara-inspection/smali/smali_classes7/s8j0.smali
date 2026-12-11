.class public final synthetic Ls8j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lt9j0;

.field public final synthetic b:Lkil0;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lthl;

.field public final synthetic h:Lhns;

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:Lori0;

.field public final synthetic l:I

.field public final synthetic m:Lfti0;

.field public final synthetic n:Lzxb0;

.field public final synthetic o:Ljava/util/List;

.field public final synthetic p:Ljava/util/List;

.field public final synthetic q:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lt9j0;Lkil0;Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;Lkotlin/jvm/functions/Function0;Lthl;Lhns;FFLori0;ILfti0;Lzxb0;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls8j0;->a:Lt9j0;

    iput-object p2, p0, Ls8j0;->b:Lkil0;

    iput-object p3, p0, Ls8j0;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Ls8j0;->d:Lfti0;

    iput-object p5, p0, Ls8j0;->e:Lfti0;

    iput-object p6, p0, Ls8j0;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Ls8j0;->g:Lthl;

    iput-object p8, p0, Ls8j0;->h:Lhns;

    iput p9, p0, Ls8j0;->i:F

    iput p10, p0, Ls8j0;->j:F

    iput-object p11, p0, Ls8j0;->k:Lori0;

    iput p12, p0, Ls8j0;->l:I

    iput-object p13, p0, Ls8j0;->m:Lfti0;

    iput-object p14, p0, Ls8j0;->n:Lzxb0;

    iput-object p15, p0, Ls8j0;->o:Ljava/util/List;

    move-object/from16 p1, p16

    iput-object p1, p0, Ls8j0;->p:Ljava/util/List;

    move-object/from16 p1, p17

    iput-object p1, p0, Ls8j0;->q:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, Landroidx/compose/runtime/Composer;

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
    const/4 v5, 0x2

    .line 20
    if-eq v2, v5, :cond_0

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
    invoke-interface {v13, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_b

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
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    iget-object v7, v0, Ls8j0;->a:Lt9j0;

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    invoke-static {v6, v7, v8}, Lfwj0;->a(Landroidx/compose/ui/Modifier;Lyvj0;Lzvj0;)Landroidx/compose/ui/Modifier;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    const-string v7, "MyDownloadScreen_OfflineContentScreen_Box_1"

    .line 50
    .line 51
    const/16 v9, 0x30

    .line 52
    .line 53
    invoke-static {v9, v13, v6, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 58
    .line 59
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    sget-object v7, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 63
    .line 64
    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 69
    .line 70
    .line 71
    move-result-wide v9

    .line 72
    const/16 v11, 0x20

    .line 73
    .line 74
    ushr-long v11, v9, v11

    .line 75
    .line 76
    xor-long/2addr v9, v11

    .line 77
    long-to-int v9, v9

    .line 78
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    invoke-static {v13, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    sget-object v11, Lswn;->K:Lswn$a;

    .line 87
    .line 88
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 92
    .line 93
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    if-eqz v12, :cond_a

    .line 98
    .line 99
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 100
    .line 101
    .line 102
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    if-eqz v12, :cond_1

    .line 107
    .line 108
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 113
    .line 114
    .line 115
    :goto_1
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 116
    .line 117
    invoke-static {v13, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 118
    .line 119
    .line 120
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 121
    .line 122
    invoke-static {v13, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 130
    .line 131
    invoke-static {v13, v7, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 135
    .line 136
    invoke-static {v13, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 137
    .line 138
    .line 139
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 140
    .line 141
    invoke-static {v13, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    move-object v6, v1

    .line 145
    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    sget-object v7, Lmx6;->a:Lzmw;

    .line 150
    .line 151
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    check-cast v9, Lgx6;

    .line 156
    .line 157
    invoke-interface {v9}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    invoke-virtual {v9, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 162
    .line 163
    .line 164
    move-result-wide v9

    .line 165
    new-instance v14, Lh9j0;

    .line 166
    .line 167
    iget-object v15, v0, Ls8j0;->b:Lkil0;

    .line 168
    .line 169
    iget-object v11, v0, Ls8j0;->f:Lkotlin/jvm/functions/Function0;

    .line 170
    .line 171
    iget-object v12, v0, Ls8j0;->c:Lkotlin/jvm/functions/Function1;

    .line 172
    .line 173
    iget-object v2, v0, Ls8j0;->g:Lthl;

    .line 174
    .line 175
    iget-object v3, v0, Ls8j0;->e:Lfti0;

    .line 176
    .line 177
    move-object/from16 v18, v2

    .line 178
    .line 179
    move-object/from16 v19, v3

    .line 180
    .line 181
    move-object/from16 v16, v11

    .line 182
    .line 183
    move-object/from16 v17, v12

    .line 184
    .line 185
    invoke-direct/range {v14 .. v19}, Lh9j0;-><init>(Lkil0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lthl;Lfti0;)V

    .line 186
    .line 187
    .line 188
    const v2, 0x46a43b5a

    .line 189
    .line 190
    .line 191
    invoke-static {v2, v14, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    move-object/from16 v21, v16

    .line 196
    .line 197
    move-object/from16 v16, v15

    .line 198
    .line 199
    new-instance v15, Li9j0;

    .line 200
    .line 201
    iget-object v3, v0, Ls8j0;->h:Lhns;

    .line 202
    .line 203
    iget v11, v0, Ls8j0;->i:F

    .line 204
    .line 205
    iget v12, v0, Ls8j0;->j:F

    .line 206
    .line 207
    iget-object v14, v0, Ls8j0;->k:Lori0;

    .line 208
    .line 209
    iget v4, v0, Ls8j0;->l:I

    .line 210
    .line 211
    iget-object v5, v0, Ls8j0;->m:Lfti0;

    .line 212
    .line 213
    iget-object v8, v0, Ls8j0;->d:Lfti0;

    .line 214
    .line 215
    move-object/from16 v31, v1

    .line 216
    .line 217
    iget-object v1, v0, Ls8j0;->n:Lzxb0;

    .line 218
    .line 219
    move-object/from16 v28, v1

    .line 220
    .line 221
    iget-object v1, v0, Ls8j0;->o:Ljava/util/List;

    .line 222
    .line 223
    move-object/from16 v29, v1

    .line 224
    .line 225
    iget-object v1, v0, Ls8j0;->p:Ljava/util/List;

    .line 226
    .line 227
    move-object/from16 v30, v1

    .line 228
    .line 229
    move/from16 v25, v4

    .line 230
    .line 231
    move-object/from16 v26, v5

    .line 232
    .line 233
    move-object/from16 v27, v8

    .line 234
    .line 235
    move-object/from16 v20, v14

    .line 236
    .line 237
    move-object/from16 v22, v17

    .line 238
    .line 239
    move-object/from16 v23, v18

    .line 240
    .line 241
    move-object/from16 v24, v19

    .line 242
    .line 243
    move-object/from16 v17, v3

    .line 244
    .line 245
    move/from16 v18, v11

    .line 246
    .line 247
    move/from16 v19, v12

    .line 248
    .line 249
    invoke-direct/range {v15 .. v30}, Li9j0;-><init>(Lkil0;Lhns;FFLori0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lthl;Lfti0;ILfti0;Lfti0;Lzxb0;Ljava/util/List;Ljava/util/List;)V

    .line 250
    .line 251
    .line 252
    move-object/from16 v17, v22

    .line 253
    .line 254
    move-object/from16 v19, v24

    .line 255
    .line 256
    const v1, 0x1f35deaf

    .line 257
    .line 258
    .line 259
    invoke-static {v1, v15, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 260
    .line 261
    .line 262
    move-result-object v12

    .line 263
    const v14, 0x30000036

    .line 264
    .line 265
    .line 266
    const/16 v15, 0x1bc

    .line 267
    .line 268
    const/4 v3, 0x0

    .line 269
    const/4 v4, 0x0

    .line 270
    const/4 v5, 0x0

    .line 271
    move-object v1, v6

    .line 272
    const/4 v6, 0x0

    .line 273
    move-object v11, v7

    .line 274
    move-wide v7, v9

    .line 275
    const-wide/16 v9, 0x0

    .line 276
    .line 277
    move-object/from16 v18, v11

    .line 278
    .line 279
    const/4 v11, 0x0

    .line 280
    move-object/from16 v36, v1

    .line 281
    .line 282
    move-object/from16 v0, v16

    .line 283
    .line 284
    move-object/from16 v33, v17

    .line 285
    .line 286
    move-object/from16 v32, v18

    .line 287
    .line 288
    move-object/from16 v34, v26

    .line 289
    .line 290
    move-object/from16 v1, v31

    .line 291
    .line 292
    invoke-static/range {v1 .. v15}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 293
    .line 294
    .line 295
    iget-boolean v1, v0, Lkil0;->f:Z

    .line 296
    .line 297
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 298
    .line 299
    if-nez v1, :cond_4

    .line 300
    .line 301
    iget v0, v0, Lkil0;->n:I

    .line 302
    .line 303
    if-lez v0, :cond_4

    .line 304
    .line 305
    const v0, 0x41267449

    .line 306
    .line 307
    .line 308
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 309
    .line 310
    .line 311
    move-object/from16 v0, v33

    .line 312
    .line 313
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    if-nez v1, :cond_2

    .line 322
    .line 323
    if-ne v3, v2, :cond_3

    .line 324
    .line 325
    :cond_2
    new-instance v3, Lj9j0;

    .line 326
    .line 327
    invoke-direct {v3, v0}, Lj9j0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 334
    .line 335
    sget-object v1, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 336
    .line 337
    sget-object v4, Ll8c;->a:Ll8c;

    .line 338
    .line 339
    move-object/from16 v5, v36

    .line 340
    .line 341
    invoke-virtual {v4, v5, v1}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    const/4 v4, 0x0

    .line 346
    invoke-static {v4, v13, v1, v3}, Lhil0;->d(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 347
    .line 348
    .line 349
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 350
    .line 351
    .line 352
    goto :goto_2

    .line 353
    :cond_4
    move-object/from16 v0, v33

    .line 354
    .line 355
    move-object/from16 v5, v36

    .line 356
    .line 357
    const/4 v4, 0x0

    .line 358
    const v1, 0x4129aa64

    .line 359
    .line 360
    .line 361
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 362
    .line 363
    .line 364
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 365
    .line 366
    .line 367
    :goto_2
    invoke-interface/range {v27 .. v27}, Ld461;->getValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    check-cast v1, Lcom/penpencil/uxcc/mydownloads/BottomSheetArgs;

    .line 372
    .line 373
    invoke-virtual {v1}, Lcom/penpencil/uxcc/mydownloads/BottomSheetArgs;->isBottomSheetOpened()Lfti0;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    check-cast v1, Ljava/lang/Boolean;

    .line 382
    .line 383
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    if-eqz v1, :cond_7

    .line 388
    .line 389
    const v1, 0x412c7516

    .line 390
    .line 391
    .line 392
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 393
    .line 394
    .line 395
    const/4 v1, 0x6

    .line 396
    const/4 v3, 0x0

    .line 397
    const/4 v6, 0x1

    .line 398
    const/4 v7, 0x2

    .line 399
    invoke-static {v1, v7, v13, v3, v6}, Lgjh0;->g(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)Lex41;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    if-nez v3, :cond_6

    .line 412
    .line 413
    if-ne v6, v2, :cond_5

    .line 414
    .line 415
    goto :goto_3

    .line 416
    :cond_5
    move-object/from16 v3, v27

    .line 417
    .line 418
    goto :goto_4

    .line 419
    :cond_6
    :goto_3
    new-instance v6, Lk9j0;

    .line 420
    .line 421
    move-object/from16 v3, v27

    .line 422
    .line 423
    invoke-direct {v6, v3, v0}, Lk9j0;-><init>(Lfti0;Lkotlin/jvm/functions/Function1;)V

    .line 424
    .line 425
    .line 426
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    :goto_4
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 430
    .line 431
    new-instance v7, Ll9j0;

    .line 432
    .line 433
    move-object/from16 v8, p0

    .line 434
    .line 435
    iget-object v9, v8, Ls8j0;->q:Ljava/util/List;

    .line 436
    .line 437
    move-object/from16 v10, v34

    .line 438
    .line 439
    invoke-direct {v7, v3, v10, v9, v0}, Ll9j0;-><init>(Lfti0;Lfti0;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 440
    .line 441
    .line 442
    const v0, -0x620351b

    .line 443
    .line 444
    .line 445
    invoke-static {v0, v7, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 446
    .line 447
    .line 448
    move-result-object v17

    .line 449
    const/16 v20, 0x180

    .line 450
    .line 451
    const/16 v21, 0xded

    .line 452
    .line 453
    move-object/from16 v36, v5

    .line 454
    .line 455
    move-object v5, v1

    .line 456
    const/4 v1, 0x0

    .line 457
    const/4 v3, 0x0

    .line 458
    move/from16 v35, v4

    .line 459
    .line 460
    const/4 v4, 0x0

    .line 461
    move-object v0, v2

    .line 462
    move-object v2, v6

    .line 463
    const-wide/16 v6, 0x0

    .line 464
    .line 465
    const-wide/16 v8, 0x0

    .line 466
    .line 467
    const-wide/16 v10, 0x0

    .line 468
    .line 469
    move-object/from16 v18, v13

    .line 470
    .line 471
    const-wide/16 v12, 0x0

    .line 472
    .line 473
    const/4 v14, 0x0

    .line 474
    const/4 v15, 0x0

    .line 475
    const/16 v16, 0x0

    .line 476
    .line 477
    const/high16 v19, 0x30000000

    .line 478
    .line 479
    move-object/from16 v22, v0

    .line 480
    .line 481
    move-object/from16 v0, v36

    .line 482
    .line 483
    invoke-static/range {v1 .. v21}, Ldko0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lqp41;FLex41;JJJJZFLkjh0;Lthl;Landroidx/compose/runtime/Composer;III)V

    .line 484
    .line 485
    .line 486
    move-object/from16 v13, v18

    .line 487
    .line 488
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 489
    .line 490
    .line 491
    goto :goto_5

    .line 492
    :cond_7
    move-object/from16 v22, v2

    .line 493
    .line 494
    move-object v0, v5

    .line 495
    const v1, 0x415b5444

    .line 496
    .line 497
    .line 498
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 499
    .line 500
    .line 501
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 502
    .line 503
    .line 504
    :goto_5
    invoke-interface/range {v24 .. v24}, Ld461;->getValue()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    check-cast v1, Ljava/lang/Boolean;

    .line 509
    .line 510
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    if-eqz v1, :cond_9

    .line 515
    .line 516
    const v1, 0x415c2964

    .line 517
    .line 518
    .line 519
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 520
    .line 521
    .line 522
    const/high16 v1, 0x3f800000    # 1.0f

    .line 523
    .line 524
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    move-object/from16 v11, v32

    .line 529
    .line 530
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    check-cast v1, Lgx6;

    .line 535
    .line 536
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    invoke-virtual {v1, v13}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 541
    .line 542
    .line 543
    move-result-wide v1

    .line 544
    const/high16 v3, 0x3f000000    # 0.5f

    .line 545
    .line 546
    invoke-static {v1, v2, v3}, Litj;->c(JF)J

    .line 547
    .line 548
    .line 549
    move-result-wide v1

    .line 550
    sget-object v3, Llly0;->a:Llly0$a;

    .line 551
    .line 552
    invoke-static {v0, v1, v2, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    move-object/from16 v2, v22

    .line 561
    .line 562
    if-ne v1, v2, :cond_8

    .line 563
    .line 564
    new-instance v1, Lm9j0;

    .line 565
    .line 566
    move-object/from16 v2, v24

    .line 567
    .line 568
    const/4 v4, 0x0

    .line 569
    invoke-direct {v1, v2, v4}, Lm9j0;-><init>(Ljava/lang/Object;I)V

    .line 570
    .line 571
    .line 572
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    goto :goto_6

    .line 576
    :cond_8
    const/4 v4, 0x0

    .line 577
    :goto_6
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 578
    .line 579
    invoke-static {v0, v1}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    invoke-static {v0, v13, v4}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 584
    .line 585
    .line 586
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 587
    .line 588
    .line 589
    goto :goto_7

    .line 590
    :cond_9
    const v0, 0x4160daa4

    .line 591
    .line 592
    .line 593
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 594
    .line 595
    .line 596
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 597
    .line 598
    .line 599
    :goto_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 600
    .line 601
    .line 602
    goto :goto_8

    .line 603
    :cond_a
    move-object v3, v8

    .line 604
    invoke-static {}, Lqbn;->c()V

    .line 605
    .line 606
    .line 607
    throw v3

    .line 608
    :cond_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 609
    .line 610
    .line 611
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 612
    .line 613
    return-object v0
.end method
