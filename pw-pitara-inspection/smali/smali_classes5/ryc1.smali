.class public final synthetic Lryc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

.field public final synthetic b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function2;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lryc1;->a:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    iput-object p2, p0, Lryc1;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p3, p0, Lryc1;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lryc1;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ld3p0;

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
    const-string v3, "paddingValues"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v3, v4

    .line 38
    :goto_0
    or-int/2addr v2, v3

    .line 39
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 40
    .line 41
    const/16 v5, 0x12

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    const/4 v7, 0x0

    .line 45
    if-eq v3, v5, :cond_2

    .line 46
    .line 47
    move v3, v6

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v3, v7

    .line 50
    :goto_1
    and-int/2addr v2, v6

    .line 51
    invoke-interface {v13, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_18

    .line 56
    .line 57
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 58
    .line 59
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 60
    .line 61
    invoke-static {v14, v1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string v2, "TestGridViewScreen_GridViewScreen_Column_1"

    .line 66
    .line 67
    const/16 v3, 0x30

    .line 68
    .line 69
    invoke-static {v3, v13, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 74
    .line 75
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 81
    .line 82
    invoke-static {v2, v3, v13, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 87
    .line 88
    .line 89
    move-result-wide v8

    .line 90
    const/16 v3, 0x20

    .line 91
    .line 92
    ushr-long v10, v8, v3

    .line 93
    .line 94
    xor-long/2addr v8, v10

    .line 95
    long-to-int v3, v8

    .line 96
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    sget-object v8, Lswn;->K:Lswn$a;

    .line 105
    .line 106
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 110
    .line 111
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    if-eqz v9, :cond_17

    .line 116
    .line 117
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 118
    .line 119
    .line 120
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-eqz v9, :cond_3

    .line 125
    .line 126
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 131
    .line 132
    .line 133
    :goto_2
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 134
    .line 135
    invoke-static {v13, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 136
    .line 137
    .line 138
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 139
    .line 140
    invoke-static {v13, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 148
    .line 149
    invoke-static {v13, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 153
    .line 154
    invoke-static {v13, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 155
    .line 156
    .line 157
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 158
    .line 159
    invoke-static {v13, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 163
    .line 164
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Landroid/content/Context;

    .line 169
    .line 170
    iget-object v2, v0, Lryc1;->a:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 171
    .line 172
    iget-object v3, v2, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->J1:Lkvx0;

    .line 173
    .line 174
    iget-object v5, v2, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->H0:Lkvx0;

    .line 175
    .line 176
    const/4 v8, 0x7

    .line 177
    invoke-static {v3, v13, v7, v8}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    check-cast v3, Ljava/lang/Number;

    .line 186
    .line 187
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    iget-object v9, v2, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->t0:Lkvx0;

    .line 192
    .line 193
    invoke-static {v9, v13, v7, v8}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    check-cast v9, Ljava/lang/Iterable;

    .line 202
    .line 203
    instance-of v10, v9, Ljava/util/Collection;

    .line 204
    .line 205
    if-eqz v10, :cond_5

    .line 206
    .line 207
    move-object v10, v9

    .line 208
    check-cast v10, Ljava/util/Collection;

    .line 209
    .line 210
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    if-eqz v10, :cond_5

    .line 215
    .line 216
    :cond_4
    move-object/from16 p1, v1

    .line 217
    .line 218
    move-object v1, v2

    .line 219
    move-object/from16 v22, v5

    .line 220
    .line 221
    goto/16 :goto_3

    .line 222
    .line 223
    :cond_5
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v10

    .line 231
    if-eqz v10, :cond_4

    .line 232
    .line 233
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    check-cast v10, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;

    .line 238
    .line 239
    invoke-virtual {v10}, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->isOptional()Z

    .line 240
    .line 241
    .line 242
    move-result v10

    .line 243
    if-eqz v10, :cond_6

    .line 244
    .line 245
    const v9, -0x701d3934

    .line 246
    .line 247
    .line 248
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 249
    .line 250
    .line 251
    sget v9, Lxdx0;->sections_attempt_any:I

    .line 252
    .line 253
    invoke-static {v13, v9}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    sget v10, Lxdx0;->of_the_optional_sections_please_click_on_the_checkbox_to_attempt_the_section:I

    .line 258
    .line 259
    invoke-static {v13, v10}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    new-instance v11, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string v9, " "

    .line 272
    .line 273
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    sget-object v9, Lc67;->a:Lzmw;

    .line 290
    .line 291
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    check-cast v9, Ly57;

    .line 296
    .line 297
    invoke-interface {v9}, Ly57;->k()La1f1;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    sget-object v10, Lmx6;->a:Lzmw;

    .line 302
    .line 303
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v10

    .line 307
    check-cast v10, Lgx6;

    .line 308
    .line 309
    invoke-interface {v10}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    invoke-virtual {v10, v13}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 314
    .line 315
    .line 316
    move-result-wide v10

    .line 317
    sget-object v12, Lmqv0;->a:Lu761;

    .line 318
    .line 319
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v15

    .line 323
    check-cast v15, Liqv0;

    .line 324
    .line 325
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 329
    .line 330
    .line 331
    move-result v15

    .line 332
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v16

    .line 336
    check-cast v16, Liqv0;

    .line 337
    .line 338
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 342
    .line 343
    .line 344
    move-result v17

    .line 345
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v12

    .line 349
    check-cast v12, Liqv0;

    .line 350
    .line 351
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 355
    .line 356
    .line 357
    move-result v16

    .line 358
    const/16 v18, 0x0

    .line 359
    .line 360
    const/16 v19, 0x8

    .line 361
    .line 362
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 363
    .line 364
    .line 365
    move-result-object v12

    .line 366
    const/4 v14, 0x0

    .line 367
    const/16 v15, 0x3f0

    .line 368
    .line 369
    move/from16 v16, v7

    .line 370
    .line 371
    const/4 v7, 0x0

    .line 372
    move/from16 v17, v8

    .line 373
    .line 374
    const/4 v8, 0x0

    .line 375
    move/from16 v18, v6

    .line 376
    .line 377
    move-object v6, v9

    .line 378
    const/4 v9, 0x0

    .line 379
    move/from16 v19, v4

    .line 380
    .line 381
    move-wide/from16 v23, v10

    .line 382
    .line 383
    move-object v11, v5

    .line 384
    move-wide/from16 v4, v23

    .line 385
    .line 386
    const/4 v10, 0x0

    .line 387
    move-object/from16 v20, v11

    .line 388
    .line 389
    const/4 v11, 0x0

    .line 390
    move-object/from16 v21, v2

    .line 391
    .line 392
    move-object v2, v12

    .line 393
    const/4 v12, 0x0

    .line 394
    move-object/from16 p1, v1

    .line 395
    .line 396
    move-object/from16 v22, v20

    .line 397
    .line 398
    move-object/from16 v1, v21

    .line 399
    .line 400
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 401
    .line 402
    .line 403
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 404
    .line 405
    .line 406
    goto :goto_4

    .line 407
    :goto_3
    const v2, -0x70136a72

    .line 408
    .line 409
    .line 410
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 411
    .line 412
    .line 413
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 414
    .line 415
    .line 416
    :goto_4
    iget-object v2, v0, Lryc1;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 417
    .line 418
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    const/4 v7, 0x0

    .line 423
    :goto_5
    move-object v3, v2

    .line 424
    check-cast v3, Lq561;

    .line 425
    .line 426
    invoke-virtual {v3}, Lq561;->hasNext()Z

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    if-eqz v4, :cond_8

    .line 431
    .line 432
    invoke-virtual {v3}, Lq561;->next()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    check-cast v3, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;

    .line 437
    .line 438
    invoke-virtual {v3}, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->getSectionId()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    iget-object v4, v1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->D0:Lkvx0;

    .line 443
    .line 444
    iget-object v4, v4, Lkvx0;->a:Lp461;

    .line 445
    .line 446
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    if-eqz v3, :cond_7

    .line 455
    .line 456
    :goto_6
    move v3, v7

    .line 457
    goto :goto_7

    .line 458
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 459
    .line 460
    goto :goto_5

    .line 461
    :cond_8
    const/4 v7, -0x1

    .line 462
    goto :goto_6

    .line 463
    :goto_7
    iget-object v2, v1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->J1:Lkvx0;

    .line 464
    .line 465
    const/4 v4, 0x0

    .line 466
    const/4 v11, 0x7

    .line 467
    invoke-static {v2, v13, v4, v11}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    check-cast v2, Ljava/lang/Number;

    .line 476
    .line 477
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 478
    .line 479
    .line 480
    move-result v4

    .line 481
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    iget-object v12, v0, Lryc1;->d:Lfti0;

    .line 486
    .line 487
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 488
    .line 489
    if-ne v2, v14, :cond_9

    .line 490
    .line 491
    new-instance v2, Ltyc1;

    .line 492
    .line 493
    invoke-direct {v2, v12}, Ltyc1;-><init>(Lfti0;)V

    .line 494
    .line 495
    .line 496
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    :cond_9
    move-object v5, v2

    .line 500
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 501
    .line 502
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v6

    .line 510
    if-nez v2, :cond_a

    .line 511
    .line 512
    if-ne v6, v14, :cond_b

    .line 513
    .line 514
    :cond_a
    new-instance v6, Len00;

    .line 515
    .line 516
    const/4 v2, 0x2

    .line 517
    invoke-direct {v6, v1, v2}, Len00;-><init>(Ljava/lang/Object;I)V

    .line 518
    .line 519
    .line 520
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 524
    .line 525
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v2

    .line 529
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v7

    .line 533
    if-nez v2, :cond_c

    .line 534
    .line 535
    if-ne v7, v14, :cond_d

    .line 536
    .line 537
    :cond_c
    new-instance v7, Luyc1;

    .line 538
    .line 539
    invoke-direct {v7, v1}, Luyc1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;)V

    .line 540
    .line 541
    .line 542
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    :cond_d
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 546
    .line 547
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    move-object/from16 v15, p1

    .line 552
    .line 553
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v8

    .line 557
    or-int/2addr v2, v8

    .line 558
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v8

    .line 562
    if-nez v2, :cond_e

    .line 563
    .line 564
    if-ne v8, v14, :cond_f

    .line 565
    .line 566
    :cond_e
    new-instance v8, Lvyc1;

    .line 567
    .line 568
    invoke-direct {v8, v15, v1}, Lvyc1;-><init>(Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;)V

    .line 569
    .line 570
    .line 571
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    :cond_f
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 575
    .line 576
    const/16 v10, 0xc00

    .line 577
    .line 578
    move-object v2, v1

    .line 579
    move-object v9, v13

    .line 580
    invoke-static/range {v2 .. v10}, Lwd31;->b(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 581
    .line 582
    .line 583
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    check-cast v2, Lcom/penpencil/ts/domain/model/OptionalSelectionData;

    .line 588
    .line 589
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/OptionalSelectionData;->getMaximumOptionalSectionReachedList()Ljava/util/List;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 594
    .line 595
    .line 596
    move-result v2

    .line 597
    if-nez v2, :cond_13

    .line 598
    .line 599
    const v2, -0x6ff503fe

    .line 600
    .line 601
    .line 602
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 603
    .line 604
    .line 605
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    check-cast v2, Lcom/penpencil/ts/domain/model/OptionalSelectionData;

    .line 610
    .line 611
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/OptionalSelectionData;->getMaximumOptionalSectionReachedList()Ljava/util/List;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v3

    .line 623
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result v4

    .line 627
    or-int/2addr v3, v4

    .line 628
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v4

    .line 632
    if-nez v3, :cond_10

    .line 633
    .line 634
    if-ne v4, v14, :cond_11

    .line 635
    .line 636
    :cond_10
    new-instance v4, Lwyc1;

    .line 637
    .line 638
    invoke-direct {v4, v15, v1}, Lwyc1;-><init>(Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;)V

    .line 639
    .line 640
    .line 641
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    :cond_11
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 645
    .line 646
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    if-ne v1, v14, :cond_12

    .line 651
    .line 652
    new-instance v1, Liia0;

    .line 653
    .line 654
    const/4 v3, 0x1

    .line 655
    invoke-direct {v1, v12, v3}, Liia0;-><init>(Ljava/lang/Object;I)V

    .line 656
    .line 657
    .line 658
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 662
    .line 663
    const/16 v3, 0x180

    .line 664
    .line 665
    invoke-static {v2, v4, v1, v13, v3}, Lbd31;->b(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 666
    .line 667
    .line 668
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 669
    .line 670
    .line 671
    goto :goto_9

    .line 672
    :cond_13
    const v2, -0x6fe38367

    .line 673
    .line 674
    .line 675
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 676
    .line 677
    .line 678
    move-object/from16 v2, v22

    .line 679
    .line 680
    const/4 v4, 0x0

    .line 681
    invoke-static {v2, v13, v4, v11}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 682
    .line 683
    .line 684
    move-result-object v3

    .line 685
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    check-cast v3, Ljava/util/List;

    .line 690
    .line 691
    invoke-static {v3, v13, v4}, Lbd31;->c(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 692
    .line 693
    .line 694
    iget-object v3, v1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->L0:Lkvx0;

    .line 695
    .line 696
    invoke-static {v3, v13, v4, v11}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 697
    .line 698
    .line 699
    move-result-object v3

    .line 700
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v3

    .line 704
    check-cast v3, Ljava/util/Collection;

    .line 705
    .line 706
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 707
    .line 708
    .line 709
    move-result v3

    .line 710
    if-nez v3, :cond_14

    .line 711
    .line 712
    const v3, -0x6fe0819c

    .line 713
    .line 714
    .line 715
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 716
    .line 717
    .line 718
    invoke-static {v1, v13, v4}, Lpc31;->a(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Landroidx/compose/runtime/Composer;I)V

    .line 719
    .line 720
    .line 721
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 722
    .line 723
    .line 724
    goto :goto_8

    .line 725
    :cond_14
    const v3, -0x6fdef3b2

    .line 726
    .line 727
    .line 728
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 729
    .line 730
    .line 731
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 732
    .line 733
    .line 734
    :goto_8
    invoke-static {v2, v13, v4, v11}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    check-cast v2, Ljava/util/List;

    .line 743
    .line 744
    iget-object v3, v0, Lryc1;->c:Lkotlin/jvm/functions/Function2;

    .line 745
    .line 746
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    move-result v4

    .line 750
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v5

    .line 754
    if-nez v4, :cond_15

    .line 755
    .line 756
    if-ne v5, v14, :cond_16

    .line 757
    .line 758
    :cond_15
    new-instance v5, Lxyc1;

    .line 759
    .line 760
    invoke-direct {v5, v3}, Lxyc1;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 761
    .line 762
    .line 763
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    :cond_16
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 767
    .line 768
    const/4 v4, 0x0

    .line 769
    invoke-static {v2, v5, v1, v13, v4}, Lhew0;->a(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Landroidx/compose/runtime/Composer;I)V

    .line 770
    .line 771
    .line 772
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 773
    .line 774
    .line 775
    :goto_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 776
    .line 777
    .line 778
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 779
    .line 780
    goto :goto_a

    .line 781
    :cond_17
    invoke-static {}, Lqbn;->c()V

    .line 782
    .line 783
    .line 784
    const/4 v1, 0x0

    .line 785
    throw v1

    .line 786
    :cond_18
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 787
    .line 788
    .line 789
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 790
    .line 791
    return-object v1
.end method
