.class public final synthetic Lhk80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:I

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lfti0;


# direct methods
.method public synthetic constructor <init>(ZLjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;Lfti0;Lfti0;Ljava/lang/String;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lhk80;->a:Z

    iput-object p2, p0, Lhk80;->b:Ljava/util/List;

    iput-object p3, p0, Lhk80;->c:Ljava/lang/String;

    iput-object p4, p0, Lhk80;->d:Lkotlin/jvm/functions/Function0;

    iput p5, p0, Lhk80;->e:I

    iput-object p6, p0, Lhk80;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lhk80;->g:Lfti0;

    iput-object p8, p0, Lhk80;->h:Lfti0;

    iput-object p9, p0, Lhk80;->i:Ljava/lang/String;

    iput-object p10, p0, Lhk80;->j:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    check-cast v12, Landroidx/compose/runtime/Composer;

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
    const/4 v11, 0x1

    .line 19
    const/4 v13, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v11

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v13

    .line 25
    :goto_0
    and-int/2addr v1, v11

    .line 26
    invoke-interface {v12, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_f

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 35
    .line 36
    invoke-static {v14}, Lehl1;->a(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/high16 v15, 0x3f800000    # 1.0f

    .line 41
    .line 42
    iget-boolean v2, v0, Lhk80;->a:Z

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x3

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-static {v14, v3, v4}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    :goto_1
    invoke-interface {v1, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 62
    .line 63
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 64
    .line 65
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 69
    .line 70
    invoke-static {v5, v6, v12, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 75
    .line 76
    .line 77
    move-result-wide v8

    .line 78
    const/16 v16, 0x20

    .line 79
    .line 80
    ushr-long v17, v8, v16

    .line 81
    .line 82
    xor-long v8, v8, v17

    .line 83
    .line 84
    long-to-int v8, v8

    .line 85
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    sget-object v10, Lswn;->K:Lswn$a;

    .line 94
    .line 95
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 99
    .line 100
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 101
    .line 102
    .line 103
    move-result-object v17

    .line 104
    if-eqz v17, :cond_e

    .line 105
    .line 106
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 107
    .line 108
    .line 109
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 110
    .line 111
    .line 112
    move-result v17

    .line 113
    if-eqz v17, :cond_2

    .line 114
    .line 115
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_2
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 120
    .line 121
    .line 122
    :goto_2
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 123
    .line 124
    invoke-static {v12, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 125
    .line 126
    .line 127
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 128
    .line 129
    invoke-static {v12, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 137
    .line 138
    invoke-static {v12, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 139
    .line 140
    .line 141
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 142
    .line 143
    invoke-static {v12, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 144
    .line 145
    .line 146
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 147
    .line 148
    invoke-static {v12, v1, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    iget-object v1, v0, Lhk80;->b:Ljava/util/List;

    .line 152
    .line 153
    if-eqz v2, :cond_4

    .line 154
    .line 155
    move-object v2, v1

    .line 156
    check-cast v2, Ljava/util/Collection;

    .line 157
    .line 158
    if-eqz v2, :cond_4

    .line 159
    .line 160
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_3

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_3
    const/4 v2, 0x1

    .line 168
    goto :goto_4

    .line 169
    :cond_4
    :goto_3
    const/4 v2, 0x0

    .line 170
    :goto_4
    new-instance v3, Lkk80;

    .line 171
    .line 172
    iget-object v4, v0, Lhk80;->g:Lfti0;

    .line 173
    .line 174
    iget-object v15, v0, Lhk80;->h:Lfti0;

    .line 175
    .line 176
    move-object/from16 v19, v1

    .line 177
    .line 178
    iget-object v1, v0, Lhk80;->i:Ljava/lang/String;

    .line 179
    .line 180
    invoke-direct {v3, v4, v15, v1}, Lkk80;-><init>(Lfti0;Lfti0;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const v1, 0x47ec134e

    .line 184
    .line 185
    .line 186
    invoke-static {v1, v3, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    move-object v3, v9

    .line 191
    const v9, 0x180006

    .line 192
    .line 193
    .line 194
    move-object v4, v10

    .line 195
    const/16 v10, 0x1e

    .line 196
    .line 197
    move-object v15, v7

    .line 198
    move-object v7, v1

    .line 199
    sget-object v1, Lswj;->a:Lswj;

    .line 200
    .line 201
    move-object/from16 v20, v3

    .line 202
    .line 203
    const/4 v3, 0x0

    .line 204
    move-object/from16 v21, v4

    .line 205
    .line 206
    const/4 v4, 0x0

    .line 207
    move-object/from16 v22, v5

    .line 208
    .line 209
    const/4 v5, 0x0

    .line 210
    move-object/from16 v23, v6

    .line 211
    .line 212
    const/4 v6, 0x0

    .line 213
    move-object/from16 v24, v8

    .line 214
    .line 215
    move-object v8, v12

    .line 216
    move-object/from16 v17, v13

    .line 217
    .line 218
    move-object v0, v15

    .line 219
    move-object/from16 v13, v20

    .line 220
    .line 221
    move-object/from16 v15, v21

    .line 222
    .line 223
    move-object/from16 v12, v22

    .line 224
    .line 225
    const/16 v18, 0x0

    .line 226
    .line 227
    invoke-static/range {v1 .. v10}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 228
    .line 229
    .line 230
    move-object v7, v8

    .line 231
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    const/16 v2, 0x30

    .line 236
    .line 237
    const/16 v3, 0x36

    .line 238
    .line 239
    if-eqz v1, :cond_7

    .line 240
    .line 241
    const v1, 0x6dc952a8

    .line 242
    .line 243
    .line 244
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 245
    .line 246
    .line 247
    const/high16 v1, 0x3f800000    # 1.0f

    .line 248
    .line 249
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    sget-object v4, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 254
    .line 255
    invoke-static {v12, v4, v7, v2}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 260
    .line 261
    .line 262
    move-result-wide v4

    .line 263
    ushr-long v8, v4, v16

    .line 264
    .line 265
    xor-long/2addr v4, v8

    .line 266
    long-to-int v4, v4

    .line 267
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    invoke-static {v7, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    if-eqz v6, :cond_6

    .line 280
    .line 281
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 282
    .line 283
    .line 284
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    if-eqz v6, :cond_5

    .line 289
    .line 290
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 291
    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 295
    .line 296
    .line 297
    :goto_5
    invoke-static {v7, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v7, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 301
    .line 302
    .line 303
    move-object/from16 v5, v24

    .line 304
    .line 305
    invoke-static {v4, v7, v13, v7, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 306
    .line 307
    .line 308
    move-object/from16 v4, v17

    .line 309
    .line 310
    invoke-static {v7, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 311
    .line 312
    .line 313
    sget-object v0, Lmqv0;->a:Lu761;

    .line 314
    .line 315
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    check-cast v1, Liqv0;

    .line 320
    .line 321
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-static {v7}, Liqv0;->N0(Landroidx/compose/runtime/Composer;)F

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 329
    .line 330
    .line 331
    move-result-object v11

    .line 332
    const/4 v4, 0x0

    .line 333
    const/16 v5, 0x3e

    .line 334
    .line 335
    const/4 v1, 0x0

    .line 336
    const/4 v2, 0x0

    .line 337
    move v6, v3

    .line 338
    const/4 v3, 0x0

    .line 339
    move v8, v6

    .line 340
    move-object v12, v7

    .line 341
    const-wide/16 v6, 0x0

    .line 342
    .line 343
    move v10, v8

    .line 344
    const-wide/16 v8, 0x0

    .line 345
    .line 346
    move-object/from16 v25, v12

    .line 347
    .line 348
    move v12, v10

    .line 349
    move-object/from16 v10, v25

    .line 350
    .line 351
    invoke-static/range {v1 .. v11}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 352
    .line 353
    .line 354
    move-object v7, v10

    .line 355
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    check-cast v0, Liqv0;

    .line 360
    .line 361
    const/4 v1, 0x0

    .line 362
    invoke-static {v0, v7, v7, v1}, Lslk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 363
    .line 364
    .line 365
    sget v0, Ldex0;->please_wait_while_we_load_the_list_for_you:I

    .line 366
    .line 367
    invoke-static {v7, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    sget-object v0, Lmx6;->a:Lzmw;

    .line 372
    .line 373
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    check-cast v0, Lgx6;

    .line 378
    .line 379
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-virtual {v0, v7}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 384
    .line 385
    .line 386
    move-result-wide v3

    .line 387
    const-string v0, "IsatBottomSheets_VpChoiceSelectionBottomSheet_PWCText_2"

    .line 388
    .line 389
    invoke-static {v12, v7, v14, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    new-instance v6, Leke1;

    .line 394
    .line 395
    const/4 v0, 0x3

    .line 396
    invoke-direct {v6, v0}, Leke1;-><init>(I)V

    .line 397
    .line 398
    .line 399
    const/4 v13, 0x0

    .line 400
    const/16 v14, 0x3e8

    .line 401
    .line 402
    const/4 v5, 0x0

    .line 403
    move-object v12, v7

    .line 404
    const/4 v7, 0x0

    .line 405
    const/4 v8, 0x0

    .line 406
    const/4 v9, 0x0

    .line 407
    const/4 v10, 0x0

    .line 408
    const/4 v11, 0x0

    .line 409
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 410
    .line 411
    .line 412
    move-object v7, v12

    .line 413
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 414
    .line 415
    .line 416
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 417
    .line 418
    .line 419
    move-object/from16 v0, p0

    .line 420
    .line 421
    goto/16 :goto_7

    .line 422
    .line 423
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 424
    .line 425
    .line 426
    throw v18

    .line 427
    :cond_7
    move-object/from16 v1, p0

    .line 428
    .line 429
    move v6, v3

    .line 430
    move-object/from16 v4, v17

    .line 431
    .line 432
    move-object/from16 v5, v24

    .line 433
    .line 434
    iget-object v3, v1, Lhk80;->j:Lfti0;

    .line 435
    .line 436
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v8

    .line 440
    check-cast v8, Ljava/util/List;

    .line 441
    .line 442
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 443
    .line 444
    .line 445
    move-result v8

    .line 446
    if-nez v8, :cond_a

    .line 447
    .line 448
    const v3, 0x6dd55632

    .line 449
    .line 450
    .line 451
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 452
    .line 453
    .line 454
    const/high16 v3, 0x3f800000    # 1.0f

    .line 455
    .line 456
    invoke-static {v14, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    move-object/from16 v8, v23

    .line 461
    .line 462
    invoke-static {v12, v8, v7, v2}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 467
    .line 468
    .line 469
    move-result-wide v8

    .line 470
    ushr-long v16, v8, v16

    .line 471
    .line 472
    xor-long v8, v8, v16

    .line 473
    .line 474
    long-to-int v8, v8

    .line 475
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 476
    .line 477
    .line 478
    move-result-object v9

    .line 479
    invoke-static {v7, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 484
    .line 485
    .line 486
    move-result-object v10

    .line 487
    if-eqz v10, :cond_9

    .line 488
    .line 489
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 490
    .line 491
    .line 492
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 493
    .line 494
    .line 495
    move-result v10

    .line 496
    if-eqz v10, :cond_8

    .line 497
    .line 498
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 499
    .line 500
    .line 501
    goto :goto_6

    .line 502
    :cond_8
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 503
    .line 504
    .line 505
    :goto_6
    invoke-static {v7, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 506
    .line 507
    .line 508
    invoke-static {v7, v9, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 509
    .line 510
    .line 511
    invoke-static {v8, v7, v13, v7, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 512
    .line 513
    .line 514
    invoke-static {v7, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 515
    .line 516
    .line 517
    sget-object v0, Lmx6;->a:Lzmw;

    .line 518
    .line 519
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    check-cast v0, Lgx6;

    .line 524
    .line 525
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    invoke-virtual {v0, v7}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 530
    .line 531
    .line 532
    move-result-wide v3

    .line 533
    const-string v0, "IsatBottomSheets_VpChoiceSelectionBottomSheet_PWCText_3"

    .line 534
    .line 535
    invoke-static {v6, v7, v14, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    new-instance v6, Leke1;

    .line 540
    .line 541
    const/4 v2, 0x5

    .line 542
    invoke-direct {v6, v2}, Leke1;-><init>(I)V

    .line 543
    .line 544
    .line 545
    const/16 v13, 0x30

    .line 546
    .line 547
    const/16 v14, 0x3e8

    .line 548
    .line 549
    const-string v2, "No Exam Centre Found"

    .line 550
    .line 551
    const/4 v5, 0x0

    .line 552
    move-object v12, v7

    .line 553
    const/4 v7, 0x0

    .line 554
    const/4 v8, 0x0

    .line 555
    const/4 v9, 0x0

    .line 556
    const/4 v10, 0x0

    .line 557
    const/4 v11, 0x0

    .line 558
    move-object/from16 v25, v1

    .line 559
    .line 560
    move-object v1, v0

    .line 561
    move-object/from16 v0, v25

    .line 562
    .line 563
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 564
    .line 565
    .line 566
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 567
    .line 568
    .line 569
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 570
    .line 571
    .line 572
    goto :goto_7

    .line 573
    :cond_9
    move-object v0, v1

    .line 574
    invoke-static {}, Lqbn;->c()V

    .line 575
    .line 576
    .line 577
    throw v18

    .line 578
    :cond_a
    move-object v0, v1

    .line 579
    move-object v12, v7

    .line 580
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    .line 581
    .line 582
    .line 583
    move-result v1

    .line 584
    iget-object v2, v0, Lhk80;->d:Lkotlin/jvm/functions/Function0;

    .line 585
    .line 586
    const/4 v4, 0x1

    .line 587
    if-eq v1, v4, :cond_d

    .line 588
    .line 589
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    check-cast v1, Ljava/util/List;

    .line 594
    .line 595
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 596
    .line 597
    .line 598
    move-result v1

    .line 599
    if-lez v1, :cond_d

    .line 600
    .line 601
    const v1, 0x6dde6ad5

    .line 602
    .line 603
    .line 604
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 605
    .line 606
    .line 607
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    check-cast v1, Ljava/util/List;

    .line 612
    .line 613
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v3

    .line 617
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    if-nez v3, :cond_b

    .line 622
    .line 623
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 624
    .line 625
    if-ne v4, v3, :cond_c

    .line 626
    .line 627
    :cond_b
    new-instance v4, Llk80;

    .line 628
    .line 629
    invoke-direct {v4, v2}, Llk80;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 630
    .line 631
    .line 632
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 636
    .line 637
    const/4 v8, 0x0

    .line 638
    iget-object v3, v0, Lhk80;->c:Ljava/lang/String;

    .line 639
    .line 640
    iget v5, v0, Lhk80;->e:I

    .line 641
    .line 642
    iget-object v6, v0, Lhk80;->f:Lkotlin/jvm/functions/Function1;

    .line 643
    .line 644
    move-object v7, v12

    .line 645
    move-object/from16 v2, v19

    .line 646
    .line 647
    invoke-static/range {v1 .. v8}, Lwk80;->i(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 648
    .line 649
    .line 650
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 651
    .line 652
    .line 653
    goto :goto_7

    .line 654
    :cond_d
    const v1, 0x140fe0d4

    .line 655
    .line 656
    .line 657
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 658
    .line 659
    .line 660
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 661
    .line 662
    .line 663
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    :goto_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 667
    .line 668
    .line 669
    goto :goto_8

    .line 670
    :cond_e
    move-object/from16 v18, v3

    .line 671
    .line 672
    invoke-static {}, Lqbn;->c()V

    .line 673
    .line 674
    .line 675
    throw v18

    .line 676
    :cond_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 677
    .line 678
    .line 679
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 680
    .line 681
    return-object v1
.end method
