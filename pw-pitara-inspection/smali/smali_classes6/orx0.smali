.class public final synthetic Lorx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel;

.field public final synthetic c:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Lfti0;

.field public final synthetic j:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;Ljava/lang/String;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorx0;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lorx0;->b:Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel;

    iput-object p3, p0, Lorx0;->c:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

    iput-object p4, p0, Lorx0;->d:Ljava/lang/String;

    iput-object p5, p0, Lorx0;->e:Lfti0;

    iput-object p6, p0, Lorx0;->f:Lfti0;

    iput-object p7, p0, Lorx0;->g:Lfti0;

    iput-object p8, p0, Lorx0;->h:Lfti0;

    iput-object p9, p0, Lorx0;->i:Lfti0;

    iput-object p10, p0, Lorx0;->j:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    check-cast v7, Landroidx/compose/runtime/Composer;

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
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v4

    .line 25
    invoke-interface {v7, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_4

    .line 30
    .line 31
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    iget-object v14, v0, Lorx0;->e:Lfti0;

    .line 34
    .line 35
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/4 v2, -0x1

    .line 46
    iget-object v9, v0, Lorx0;->b:Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel;

    .line 47
    .line 48
    iget-object v3, v0, Lorx0;->c:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

    .line 49
    .line 50
    iget-object v12, v0, Lorx0;->f:Lfti0;

    .line 51
    .line 52
    iget-object v13, v0, Lorx0;->g:Lfti0;

    .line 53
    .line 54
    if-ne v1, v2, :cond_1

    .line 55
    .line 56
    const v1, 0x1c12dce3

    .line 57
    .line 58
    .line 59
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    move-object v4, v1

    .line 67
    check-cast v4, Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    move-object v5, v1

    .line 74
    check-cast v5, Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    const/4 v8, 0x0

    .line 87
    iget-object v1, v0, Lorx0;->a:Lkotlin/jvm/functions/Function0;

    .line 88
    .line 89
    move-object v2, v9

    .line 90
    invoke-static/range {v1 .. v8}, Lvrx0;->b(Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;Ljava/util/List;Ljava/lang/String;ILandroidx/compose/runtime/Composer;I)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_3

    .line 97
    .line 98
    :cond_1
    move-object v2, v9

    .line 99
    const v1, 0x1c164a74

    .line 100
    .line 101
    .line 102
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 103
    .line 104
    .line 105
    sget-object v1, Lhkc;->b:Lhkc;

    .line 106
    .line 107
    sget-object v4, Lyjc;->a:Lyjc;

    .line 108
    .line 109
    iget-object v5, v0, Lorx0;->h:Lfti0;

    .line 110
    .line 111
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    sget-object v5, Lmx6;->a:Lzmw;

    .line 122
    .line 123
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    check-cast v8, Lgx6;

    .line 128
    .line 129
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-virtual {v8, v7}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 134
    .line 135
    .line 136
    move-result-wide v8

    .line 137
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    check-cast v10, Lgx6;

    .line 142
    .line 143
    invoke-interface {v10}, Lgx6;->getButtonColors()Lx6v0;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    invoke-virtual {v10, v7}, Lx6v0;->e(Landroidx/compose/runtime/Composer;)J

    .line 148
    .line 149
    .line 150
    move-result-wide v10

    .line 151
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    check-cast v5, Lgx6;

    .line 156
    .line 157
    invoke-interface {v5}, Lgx6;->getButtonColors()Lx6v0;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    move-object/from16 p1, v4

    .line 162
    .line 163
    invoke-virtual {v5, v7}, Lx6v0;->g(Landroidx/compose/runtime/Composer;)J

    .line 164
    .line 165
    .line 166
    move-result-wide v4

    .line 167
    sget v15, Lxdx0;->submit:I

    .line 168
    .line 169
    invoke-static {v7, v15}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v17

    .line 173
    sget-object v15, Lmqv0;->a:Lu761;

    .line 174
    .line 175
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v16

    .line 179
    check-cast v16, Liqv0;

    .line 180
    .line 181
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    move-object/from16 p2, v1

    .line 185
    .line 186
    invoke-static {v7}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v16

    .line 194
    check-cast v16, Liqv0;

    .line 195
    .line 196
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    move/from16 v18, v6

    .line 200
    .line 201
    invoke-static {v7}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v16

    .line 209
    check-cast v16, Liqv0;

    .line 210
    .line 211
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    move-wide/from16 v19, v8

    .line 215
    .line 216
    invoke-static {v7}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 217
    .line 218
    .line 219
    move-result v8

    .line 220
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    check-cast v9, Liqv0;

    .line 225
    .line 226
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-static {v7}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    move-wide/from16 v21, v10

    .line 234
    .line 235
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 236
    .line 237
    invoke-static {v10, v1, v8, v6, v9}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    const/high16 v6, 0x3f800000    # 1.0f

    .line 242
    .line 243
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    check-cast v6, Liqv0;

    .line 252
    .line 253
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-static {v7}, Liqv0;->k1(Landroidx/compose/runtime/Composer;)F

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    const-string v6, "RatingScreen_RatingScreen_PWCButton_1"

    .line 265
    .line 266
    const/16 v8, 0x30

    .line 267
    .line 268
    invoke-static {v8, v7, v1, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    check-cast v6, Liqv0;

    .line 277
    .line 278
    invoke-static {v6, v7}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v9

    .line 290
    or-int/2addr v8, v9

    .line 291
    iget-object v11, v0, Lorx0;->d:Ljava/lang/String;

    .line 292
    .line 293
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v9

    .line 297
    or-int/2addr v8, v9

    .line 298
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    if-nez v8, :cond_3

    .line 303
    .line 304
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 305
    .line 306
    if-ne v9, v8, :cond_2

    .line 307
    .line 308
    goto :goto_1

    .line 309
    :cond_2
    move-wide/from16 v2, v19

    .line 310
    .line 311
    move-object/from16 v19, v1

    .line 312
    .line 313
    move-wide/from16 v0, v21

    .line 314
    .line 315
    goto :goto_2

    .line 316
    :cond_3
    :goto_1
    new-instance v8, Lsrx0;

    .line 317
    .line 318
    iget-object v15, v0, Lorx0;->i:Lfti0;

    .line 319
    .line 320
    iget-object v9, v0, Lorx0;->j:Lfti0;

    .line 321
    .line 322
    move-object v10, v3

    .line 323
    move-object/from16 v16, v9

    .line 324
    .line 325
    move-object v9, v2

    .line 326
    move-wide/from16 v2, v19

    .line 327
    .line 328
    move-object/from16 v19, v1

    .line 329
    .line 330
    move-wide/from16 v0, v21

    .line 331
    .line 332
    invoke-direct/range {v8 .. v16}, Lsrx0;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;Ljava/lang/String;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)V

    .line 333
    .line 334
    .line 335
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    move-object v9, v8

    .line 339
    :goto_2
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 340
    .line 341
    new-instance v8, Litj;

    .line 342
    .line 343
    invoke-direct {v8, v0, v1}, Litj;-><init>(J)V

    .line 344
    .line 345
    .line 346
    move-object v0, v9

    .line 347
    new-instance v9, Litj;

    .line 348
    .line 349
    invoke-direct {v9, v4, v5}, Litj;-><init>(J)V

    .line 350
    .line 351
    .line 352
    new-instance v15, Litj;

    .line 353
    .line 354
    invoke-direct {v15, v2, v3}, Litj;-><init>(J)V

    .line 355
    .line 356
    .line 357
    const/16 v28, 0x0

    .line 358
    .line 359
    const v29, 0x1ffb608

    .line 360
    .line 361
    .line 362
    const/4 v4, 0x0

    .line 363
    const/4 v10, 0x0

    .line 364
    const/4 v11, 0x0

    .line 365
    const/4 v13, 0x0

    .line 366
    const/4 v14, 0x0

    .line 367
    const/16 v16, 0x0

    .line 368
    .line 369
    move-object/from16 v12, v17

    .line 370
    .line 371
    const/16 v17, 0x0

    .line 372
    .line 373
    move-object/from16 v25, v7

    .line 374
    .line 375
    move-object v7, v6

    .line 376
    move/from16 v6, v18

    .line 377
    .line 378
    const/16 v18, 0x0

    .line 379
    .line 380
    move-object/from16 v1, v19

    .line 381
    .line 382
    const/16 v19, 0x0

    .line 383
    .line 384
    const/16 v20, 0x0

    .line 385
    .line 386
    const/16 v21, 0x0

    .line 387
    .line 388
    const/16 v22, 0x0

    .line 389
    .line 390
    const/16 v23, 0x0

    .line 391
    .line 392
    const/16 v24, 0x0

    .line 393
    .line 394
    const/16 v26, 0x1b0

    .line 395
    .line 396
    const/16 v27, 0x0

    .line 397
    .line 398
    move-object/from16 v3, p1

    .line 399
    .line 400
    move-object/from16 v2, p2

    .line 401
    .line 402
    move-object v5, v0

    .line 403
    invoke-static/range {v1 .. v29}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 404
    .line 405
    .line 406
    move-object/from16 v7, v25

    .line 407
    .line 408
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 409
    .line 410
    .line 411
    goto :goto_3

    .line 412
    :cond_4
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 413
    .line 414
    .line 415
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 416
    .line 417
    return-object v0
.end method
