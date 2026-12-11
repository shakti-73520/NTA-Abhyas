.class public final synthetic Lqxc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Landroid/content/Context;Lfti0;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqxc1;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p2, p0, Lqxc1;->b:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    iput-object p3, p0, Lqxc1;->c:Landroid/content/Context;

    iput-object p4, p0, Lqxc1;->d:Lfti0;

    iput-object p5, p0, Lqxc1;->e:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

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
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v2, v3

    .line 38
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 39
    .line 40
    const/16 v4, 0x12

    .line 41
    .line 42
    const/4 v11, 0x1

    .line 43
    const/4 v12, 0x0

    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    move v3, v11

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v3, v12

    .line 49
    :goto_1
    and-int/2addr v2, v11

    .line 50
    invoke-interface {v6, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_21

    .line 55
    .line 56
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 59
    .line 60
    invoke-static {v13, v1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 65
    .line 66
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 72
    .line 73
    invoke-static {v2, v3, v6, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    const/16 v14, 0x20

    .line 82
    .line 83
    ushr-long v7, v3, v14

    .line 84
    .line 85
    xor-long/2addr v3, v7

    .line 86
    long-to-int v3, v3

    .line 87
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {v6, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    sget-object v5, Lswn;->K:Lswn$a;

    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 101
    .line 102
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    if-eqz v7, :cond_20

    .line 107
    .line 108
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 109
    .line 110
    .line 111
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-eqz v7, :cond_3

    .line 116
    .line 117
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 122
    .line 123
    .line 124
    :goto_2
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 125
    .line 126
    invoke-static {v6, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 127
    .line 128
    .line 129
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 130
    .line 131
    invoke-static {v6, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 139
    .line 140
    invoke-static {v6, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 144
    .line 145
    invoke-static {v6, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 146
    .line 147
    .line 148
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 149
    .line 150
    invoke-static {v6, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    iget-object v1, v0, Lqxc1;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 154
    .line 155
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    move v2, v12

    .line 160
    :goto_3
    move-object v3, v1

    .line 161
    check-cast v3, Lq561;

    .line 162
    .line 163
    invoke-virtual {v3}, Lq561;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    move v5, v2

    .line 168
    iget-object v2, v0, Lqxc1;->b:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 169
    .line 170
    if-eqz v4, :cond_5

    .line 171
    .line 172
    invoke-virtual {v3}, Lq561;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    check-cast v3, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;

    .line 177
    .line 178
    invoke-virtual {v3}, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->getSectionId()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    iget-object v4, v2, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->D0:Lkvx0;

    .line 183
    .line 184
    iget-object v4, v4, Lkvx0;->a:Lp461;

    .line 185
    .line 186
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-eqz v3, :cond_4

    .line 195
    .line 196
    move v3, v5

    .line 197
    goto :goto_4

    .line 198
    :cond_4
    add-int/lit8 v2, v5, 0x1

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_5
    const/4 v1, -0x1

    .line 202
    move v3, v1

    .line 203
    :goto_4
    iget-object v1, v2, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->J1:Lkvx0;

    .line 204
    .line 205
    iget-object v4, v2, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->H0:Lkvx0;

    .line 206
    .line 207
    const/4 v5, 0x7

    .line 208
    invoke-static {v1, v6, v12, v5}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    check-cast v1, Ljava/lang/Number;

    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    iget-object v8, v0, Lqxc1;->d:Lfti0;

    .line 227
    .line 228
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 229
    .line 230
    if-ne v7, v9, :cond_6

    .line 231
    .line 232
    new-instance v7, Lokp0;

    .line 233
    .line 234
    invoke-direct {v7, v8, v11}, Lokp0;-><init>(Ljava/lang/Object;I)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 241
    .line 242
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v10

    .line 246
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    if-nez v10, :cond_7

    .line 251
    .line 252
    if-ne v5, v9, :cond_8

    .line 253
    .line 254
    :cond_7
    new-instance v5, Lpkp0;

    .line 255
    .line 256
    invoke-direct {v5, v2, v11}, Lpkp0;-><init>(Ljava/lang/Object;I)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 263
    .line 264
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v10

    .line 268
    move/from16 p2, v14

    .line 269
    .line 270
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v14

    .line 274
    if-nez v10, :cond_9

    .line 275
    .line 276
    if-ne v14, v9, :cond_a

    .line 277
    .line 278
    :cond_9
    new-instance v14, Luow0;

    .line 279
    .line 280
    invoke-direct {v14, v2, v11}, Luow0;-><init>(Ljava/lang/Object;I)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_a
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 287
    .line 288
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v10

    .line 292
    iget-object v15, v0, Lqxc1;->c:Landroid/content/Context;

    .line 293
    .line 294
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v16

    .line 298
    or-int v10, v10, v16

    .line 299
    .line 300
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v12

    .line 304
    if-nez v10, :cond_b

    .line 305
    .line 306
    if-ne v12, v9, :cond_c

    .line 307
    .line 308
    :cond_b
    new-instance v12, Luxc1;

    .line 309
    .line 310
    invoke-direct {v12, v15, v2}, Luxc1;-><init>(Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_c
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 317
    .line 318
    const/16 v10, 0xc00

    .line 319
    .line 320
    move-object/from16 v23, v4

    .line 321
    .line 322
    move v4, v1

    .line 323
    move-object/from16 v1, v23

    .line 324
    .line 325
    move-object/from16 v23, v6

    .line 326
    .line 327
    move-object v6, v5

    .line 328
    move-object v5, v7

    .line 329
    move-object v7, v14

    .line 330
    move-object v14, v8

    .line 331
    move-object v8, v12

    .line 332
    move-object v12, v9

    .line 333
    move-object/from16 v9, v23

    .line 334
    .line 335
    invoke-static/range {v2 .. v10}, Lwd31;->b(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 336
    .line 337
    .line 338
    move-object v6, v9

    .line 339
    const/high16 v3, 0x3f800000    # 1.0f

    .line 340
    .line 341
    invoke-static {v13, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 346
    .line 347
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    check-cast v5, Landroid/content/res/Configuration;

    .line 352
    .line 353
    iget v5, v5, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 354
    .line 355
    int-to-float v5, v5

    .line 356
    const v7, 0x3f333333    # 0.7f

    .line 357
    .line 358
    .line 359
    mul-float/2addr v5, v7

    .line 360
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    float-to-double v7, v3

    .line 365
    const-wide/16 v9, 0x0

    .line 366
    .line 367
    cmpl-double v5, v7, v9

    .line 368
    .line 369
    if-lez v5, :cond_d

    .line 370
    .line 371
    goto :goto_5

    .line 372
    :cond_d
    const-string v5, "invalid weight; must be greater than zero"

    .line 373
    .line 374
    invoke-static {v5}, Lsx70;->a(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    :goto_5
    invoke-static {v3, v4, v11}, Lqj31;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 382
    .line 383
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    sget-object v5, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 387
    .line 388
    const/4 v7, 0x0

    .line 389
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 394
    .line 395
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 396
    .line 397
    .line 398
    move-result-wide v7

    .line 399
    ushr-long v9, v7, p2

    .line 400
    .line 401
    xor-long/2addr v7, v9

    .line 402
    long-to-int v7, v7

    .line 403
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    invoke-static {v6, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    sget-object v9, Lswn;->K:Lswn$a;

    .line 412
    .line 413
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 417
    .line 418
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 419
    .line 420
    .line 421
    move-result-object v10

    .line 422
    if-eqz v10, :cond_1f

    .line 423
    .line 424
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 425
    .line 426
    .line 427
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 428
    .line 429
    .line 430
    move-result v10

    .line 431
    if-eqz v10, :cond_e

    .line 432
    .line 433
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 434
    .line 435
    .line 436
    goto :goto_6

    .line 437
    :cond_e
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 438
    .line 439
    .line 440
    :goto_6
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 441
    .line 442
    invoke-static {v6, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 443
    .line 444
    .line 445
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 446
    .line 447
    invoke-static {v6, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 448
    .line 449
    .line 450
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object v7

    .line 454
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 455
    .line 456
    invoke-static {v6, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 457
    .line 458
    .line 459
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 460
    .line 461
    invoke-static {v6, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 462
    .line 463
    .line 464
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 465
    .line 466
    invoke-static {v6, v4, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 467
    .line 468
    .line 469
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    check-cast v4, Lcom/penpencil/ts/domain/model/OptionalSelectionData;

    .line 474
    .line 475
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/OptionalSelectionData;->getMaximumOptionalSectionReachedList()Ljava/util/List;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 480
    .line 481
    .line 482
    move-result v4

    .line 483
    if-nez v4, :cond_12

    .line 484
    .line 485
    const v1, -0x6cf856d6

    .line 486
    .line 487
    .line 488
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 489
    .line 490
    .line 491
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    check-cast v1, Lcom/penpencil/ts/domain/model/OptionalSelectionData;

    .line 496
    .line 497
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/OptionalSelectionData;->getMaximumOptionalSectionReachedList()Ljava/util/List;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v3

    .line 509
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v4

    .line 513
    or-int/2addr v3, v4

    .line 514
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    if-nez v3, :cond_f

    .line 519
    .line 520
    if-ne v4, v12, :cond_10

    .line 521
    .line 522
    :cond_f
    new-instance v4, Lvxc1;

    .line 523
    .line 524
    invoke-direct {v4, v15, v2}, Lvxc1;-><init>(Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;)V

    .line 525
    .line 526
    .line 527
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    :cond_10
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 531
    .line 532
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    if-ne v3, v12, :cond_11

    .line 537
    .line 538
    new-instance v3, Lgkp0;

    .line 539
    .line 540
    invoke-direct {v3, v14, v11}, Lgkp0;-><init>(Ljava/lang/Object;I)V

    .line 541
    .line 542
    .line 543
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    :cond_11
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 547
    .line 548
    const/16 v5, 0x180

    .line 549
    .line 550
    invoke-static {v1, v4, v3, v6, v5}, Lbd31;->b(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 551
    .line 552
    .line 553
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 554
    .line 555
    .line 556
    move-object/from16 p2, v14

    .line 557
    .line 558
    move-object/from16 v18, v15

    .line 559
    .line 560
    const/4 v15, 0x0

    .line 561
    goto/16 :goto_a

    .line 562
    .line 563
    :cond_12
    const v4, -0x6ce607e7

    .line 564
    .line 565
    .line 566
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 567
    .line 568
    .line 569
    const/high16 v4, 0x3f800000    # 1.0f

    .line 570
    .line 571
    invoke-static {v13, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    sget-object v13, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 576
    .line 577
    sget-object v11, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 578
    .line 579
    move-object/from16 v18, v15

    .line 580
    .line 581
    const/4 v15, 0x0

    .line 582
    invoke-static {v13, v11, v6, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 583
    .line 584
    .line 585
    move-result-object v11

    .line 586
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 587
    .line 588
    .line 589
    move-result-wide v19

    .line 590
    ushr-long v21, v19, p2

    .line 591
    .line 592
    move-object/from16 p2, v14

    .line 593
    .line 594
    xor-long v13, v19, v21

    .line 595
    .line 596
    long-to-int v13, v13

    .line 597
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 598
    .line 599
    .line 600
    move-result-object v14

    .line 601
    invoke-static {v6, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 606
    .line 607
    .line 608
    move-result-object v15

    .line 609
    if-eqz v15, :cond_1e

    .line 610
    .line 611
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 612
    .line 613
    .line 614
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 615
    .line 616
    .line 617
    move-result v15

    .line 618
    if-eqz v15, :cond_13

    .line 619
    .line 620
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 621
    .line 622
    .line 623
    goto :goto_7

    .line 624
    :cond_13
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 625
    .line 626
    .line 627
    :goto_7
    invoke-static {v6, v11, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 628
    .line 629
    .line 630
    invoke-static {v6, v14, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 631
    .line 632
    .line 633
    invoke-static {v13, v6, v8, v6, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 634
    .line 635
    .line 636
    invoke-static {v6, v4, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 637
    .line 638
    .line 639
    iget-object v3, v2, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->L0:Lkvx0;

    .line 640
    .line 641
    const/4 v4, 0x7

    .line 642
    const/4 v15, 0x0

    .line 643
    invoke-static {v3, v6, v15, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 644
    .line 645
    .line 646
    move-result-object v3

    .line 647
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v3

    .line 651
    check-cast v3, Ljava/util/Collection;

    .line 652
    .line 653
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 654
    .line 655
    .line 656
    move-result v3

    .line 657
    if-nez v3, :cond_14

    .line 658
    .line 659
    const v3, -0x1897918a

    .line 660
    .line 661
    .line 662
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 663
    .line 664
    .line 665
    invoke-static {v2, v6, v15}, Lpc31;->a(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Landroidx/compose/runtime/Composer;I)V

    .line 666
    .line 667
    .line 668
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 669
    .line 670
    .line 671
    :goto_8
    const/4 v4, 0x7

    .line 672
    goto :goto_9

    .line 673
    :cond_14
    const v3, -0x1895de16

    .line 674
    .line 675
    .line 676
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 677
    .line 678
    .line 679
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 680
    .line 681
    .line 682
    goto :goto_8

    .line 683
    :goto_9
    invoke-static {v1, v6, v15, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v3

    .line 691
    check-cast v3, Ljava/util/List;

    .line 692
    .line 693
    invoke-static {v3, v6, v15}, Lbd31;->c(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 694
    .line 695
    .line 696
    invoke-static {v1, v6, v15, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    check-cast v1, Ljava/util/List;

    .line 705
    .line 706
    iget-object v3, v0, Lqxc1;->e:Lkotlin/jvm/functions/Function2;

    .line 707
    .line 708
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result v4

    .line 712
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v5

    .line 716
    if-nez v4, :cond_15

    .line 717
    .line 718
    if-ne v5, v12, :cond_16

    .line 719
    .line 720
    :cond_15
    new-instance v5, Loxc1;

    .line 721
    .line 722
    invoke-direct {v5, v3}, Loxc1;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 723
    .line 724
    .line 725
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    :cond_16
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 729
    .line 730
    const/4 v15, 0x0

    .line 731
    invoke-static {v1, v5, v2, v6, v15}, Lhew0;->a(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Landroidx/compose/runtime/Composer;I)V

    .line 732
    .line 733
    .line 734
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 735
    .line 736
    .line 737
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 738
    .line 739
    .line 740
    :goto_a
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 741
    .line 742
    .line 743
    iget-object v1, v2, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->L1:Lkvx0;

    .line 744
    .line 745
    const/4 v4, 0x7

    .line 746
    invoke-static {v1, v6, v15, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    check-cast v1, Lcom/penpencil/ts/domain/model/UpdatedOptionalDeselectionData;

    .line 755
    .line 756
    new-instance v3, Lcom/penpencil/ts/domain/model/UpdatedOptionalDeselectionData;

    .line 757
    .line 758
    const/4 v4, 0x1

    .line 759
    const/4 v5, 0x0

    .line 760
    invoke-direct {v3, v5, v4, v4, v5}, Lcom/penpencil/ts/domain/model/UpdatedOptionalDeselectionData;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 761
    .line 762
    .line 763
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    move-result v3

    .line 767
    if-eqz v3, :cond_17

    .line 768
    .line 769
    iget-object v1, v2, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->D0:Lkvx0;

    .line 770
    .line 771
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 772
    .line 773
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    check-cast v1, Ljava/lang/String;

    .line 778
    .line 779
    invoke-virtual {v2, v1}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->r(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    new-instance v1, Lcom/penpencil/ts/domain/model/OptionalSelectionData;

    .line 783
    .line 784
    const/4 v3, 0x3

    .line 785
    invoke-direct {v1, v5, v5, v3, v5}, Lcom/penpencil/ts/domain/model/OptionalSelectionData;-><init>(Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 786
    .line 787
    .line 788
    move-object/from16 v14, p2

    .line 789
    .line 790
    invoke-interface {v14, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->R()V

    .line 794
    .line 795
    .line 796
    goto :goto_b

    .line 797
    :cond_17
    move-object/from16 v14, p2

    .line 798
    .line 799
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/UpdatedOptionalDeselectionData;->getSectionId()Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v3

    .line 803
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 804
    .line 805
    .line 806
    move-result v3

    .line 807
    if-lez v3, :cond_18

    .line 808
    .line 809
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/UpdatedOptionalDeselectionData;->getSectionId()Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    invoke-virtual {v2, v1}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->r(Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->R()V

    .line 817
    .line 818
    .line 819
    :cond_18
    :goto_b
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    check-cast v1, Lcom/penpencil/ts/domain/model/OptionalSelectionData;

    .line 824
    .line 825
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/OptionalSelectionData;->getMaximumOptionalSectionReachedList()Ljava/util/List;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 830
    .line 831
    .line 832
    move-result v1

    .line 833
    if-nez v1, :cond_1d

    .line 834
    .line 835
    const v1, -0x2b69bcb5

    .line 836
    .line 837
    .line 838
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 839
    .line 840
    .line 841
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    check-cast v1, Lcom/penpencil/ts/domain/model/OptionalSelectionData;

    .line 846
    .line 847
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/OptionalSelectionData;->getResetOptionSelectedList()Ljava/util/List;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 852
    .line 853
    .line 854
    move-result v1

    .line 855
    const/16 v17, 0x1

    .line 856
    .line 857
    xor-int/lit8 v1, v1, 0x1

    .line 858
    .line 859
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    move-result v3

    .line 863
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v4

    .line 867
    if-nez v3, :cond_19

    .line 868
    .line 869
    if-ne v4, v12, :cond_1a

    .line 870
    .line 871
    :cond_19
    new-instance v4, Lsxc1;

    .line 872
    .line 873
    invoke-direct {v4, v2, v14}, Lsxc1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lfti0;)V

    .line 874
    .line 875
    .line 876
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 877
    .line 878
    .line 879
    :cond_1a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 880
    .line 881
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    move-result v3

    .line 885
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v5

    .line 889
    if-nez v3, :cond_1b

    .line 890
    .line 891
    if-ne v5, v12, :cond_1c

    .line 892
    .line 893
    :cond_1b
    new-instance v5, Ltxc1;

    .line 894
    .line 895
    invoke-direct {v5, v2, v14}, Ltxc1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lfti0;)V

    .line 896
    .line 897
    .line 898
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 899
    .line 900
    .line 901
    :cond_1c
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 902
    .line 903
    const/4 v7, 0x0

    .line 904
    move v2, v1

    .line 905
    move-object/from16 v3, v18

    .line 906
    .line 907
    invoke-static/range {v2 .. v7}, Lyyc1;->c(ZLandroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 908
    .line 909
    .line 910
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 911
    .line 912
    .line 913
    goto :goto_c

    .line 914
    :cond_1d
    move-object/from16 v3, v18

    .line 915
    .line 916
    const v1, 0x1760bfff

    .line 917
    .line 918
    .line 919
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 920
    .line 921
    .line 922
    const/4 v15, 0x0

    .line 923
    invoke-static {v2, v3, v6, v15}, Lyyc1;->b(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Landroid/content/Context;Landroidx/compose/runtime/Composer;I)V

    .line 924
    .line 925
    .line 926
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 927
    .line 928
    .line 929
    :goto_c
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 930
    .line 931
    .line 932
    goto :goto_d

    .line 933
    :cond_1e
    invoke-static {}, Lqbn;->c()V

    .line 934
    .line 935
    .line 936
    const/4 v5, 0x0

    .line 937
    throw v5

    .line 938
    :cond_1f
    const/4 v5, 0x0

    .line 939
    invoke-static {}, Lqbn;->c()V

    .line 940
    .line 941
    .line 942
    throw v5

    .line 943
    :cond_20
    const/4 v5, 0x0

    .line 944
    invoke-static {}, Lqbn;->c()V

    .line 945
    .line 946
    .line 947
    throw v5

    .line 948
    :cond_21
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 949
    .line 950
    .line 951
    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 952
    .line 953
    return-object v1
.end method
