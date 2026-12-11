.class public final synthetic Lszd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/route/args/MyTestsMyPassesArg;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Ltl7;

.field public final synthetic h:Lcom/dashboard/analytics/BatchClubbingEventData;

.field public final synthetic i:Landroid/app/Activity;

.field public final synthetic j:Lkotlin/jvm/functions/Function2;

.field public final synthetic k:Lcom/penpencil/ts/analytics/TestSeriesEvents;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ldlj0;

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/route/args/MyTestsMyPassesArg;Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ltl7;Lcom/dashboard/analytics/BatchClubbingEventData;Landroid/app/Activity;Lkotlin/jvm/functions/Function2;Lcom/penpencil/ts/analytics/TestSeriesEvents;Ljava/lang/String;Ldlj0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lszd1;->a:Lcom/penpencil/ts/ui/feature/testseries/route/args/MyTestsMyPassesArg;

    iput-object p2, p0, Lszd1;->b:Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;

    iput-object p3, p0, Lszd1;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lszd1;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lszd1;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lszd1;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lszd1;->g:Ltl7;

    iput-object p8, p0, Lszd1;->h:Lcom/dashboard/analytics/BatchClubbingEventData;

    iput-object p9, p0, Lszd1;->i:Landroid/app/Activity;

    iput-object p10, p0, Lszd1;->j:Lkotlin/jvm/functions/Function2;

    iput-object p11, p0, Lszd1;->k:Lcom/penpencil/ts/analytics/TestSeriesEvents;

    iput-object p12, p0, Lszd1;->l:Ljava/lang/String;

    iput-object p13, p0, Lszd1;->m:Ldlj0;

    iput p14, p0, Lszd1;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Ld3p0;

    .line 6
    .line 7
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Landroidx/compose/runtime/Composer;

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
    const-string v3, "paddingValues"

    .line 20
    .line 21
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v1, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    or-int/2addr v1, v3

    .line 38
    :cond_1
    and-int/lit8 v3, v1, 0x13

    .line 39
    .line 40
    const/16 v4, 0x12

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    if-eq v3, v4, :cond_2

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move v3, v5

    .line 48
    :goto_1
    and-int/lit8 v4, v1, 0x1

    .line 49
    .line 50
    invoke-interface {v12, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_10

    .line 55
    .line 56
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    const/high16 v3, 0x3f800000    # 1.0f

    .line 59
    .line 60
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 61
    .line 62
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v3, v2}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const-string v6, "TestSeriesMyTests_MyTestsScreen_Box_1"

    .line 71
    .line 72
    const/16 v7, 0x30

    .line 73
    .line 74
    invoke-static {v7, v12, v3, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 79
    .line 80
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    sget-object v6, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 84
    .line 85
    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 90
    .line 91
    .line 92
    move-result-wide v7

    .line 93
    const/16 v9, 0x20

    .line 94
    .line 95
    ushr-long v10, v7, v9

    .line 96
    .line 97
    xor-long/2addr v7, v10

    .line 98
    long-to-int v7, v7

    .line 99
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    sget-object v10, Lswn;->K:Lswn$a;

    .line 108
    .line 109
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 113
    .line 114
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    if-eqz v11, :cond_f

    .line 119
    .line 120
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 121
    .line 122
    .line 123
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    if-eqz v11, :cond_3

    .line 128
    .line 129
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 134
    .line 135
    .line 136
    :goto_2
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 137
    .line 138
    invoke-static {v12, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 139
    .line 140
    .line 141
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 142
    .line 143
    invoke-static {v12, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 151
    .line 152
    invoke-static {v12, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 156
    .line 157
    invoke-static {v12, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 158
    .line 159
    .line 160
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 161
    .line 162
    invoke-static {v12, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 166
    .line 167
    move/from16 p1, v9

    .line 168
    .line 169
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 170
    .line 171
    invoke-static {v3, v9, v12, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 176
    .line 177
    .line 178
    move-result-wide v16

    .line 179
    ushr-long v18, v16, p1

    .line 180
    .line 181
    move-object/from16 p2, v14

    .line 182
    .line 183
    const/16 p1, 0x0

    .line 184
    .line 185
    xor-long v13, v16, v18

    .line 186
    .line 187
    long-to-int v9, v13

    .line 188
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v14

    .line 196
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 197
    .line 198
    .line 199
    move-result-object v16

    .line 200
    if-eqz v16, :cond_e

    .line 201
    .line 202
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 203
    .line 204
    .line 205
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 206
    .line 207
    .line 208
    move-result v16

    .line 209
    if-eqz v16, :cond_4

    .line 210
    .line 211
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 216
    .line 217
    .line 218
    :goto_3
    invoke-static {v12, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v12, v13, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v9, v12, v8, v12, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 225
    .line 226
    .line 227
    move-object/from16 v3, p2

    .line 228
    .line 229
    invoke-static {v12, v14, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 237
    .line 238
    if-ne v3, v6, :cond_5

    .line 239
    .line 240
    iget v3, v0, Lszd1;->n:I

    .line 241
    .line 242
    invoke-static {v12, v3}, Ltla;->b(Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    :cond_5
    check-cast v3, Lfti0;

    .line 247
    .line 248
    sget v7, Lxdx0;->test_passes:I

    .line 249
    .line 250
    invoke-static {v12, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    sget v8, Lxdx0;->test_series:I

    .line 255
    .line 256
    invoke-static {v12, v8}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    filled-new-array {v7, v8}, [Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    invoke-static {v7}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    check-cast v8, Ljava/lang/Number;

    .line 273
    .line 274
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 275
    .line 276
    .line 277
    move-result v8

    .line 278
    sget-object v9, Lmx6;->a:Lzmw;

    .line 279
    .line 280
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    check-cast v10, Lgx6;

    .line 285
    .line 286
    invoke-interface {v10}, Lgx6;->getLinkColors()Lkzv0;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    invoke-virtual {v10, v12}, Lkzv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 291
    .line 292
    .line 293
    move-result-wide v10

    .line 294
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    check-cast v9, Lgx6;

    .line 299
    .line 300
    invoke-interface {v9}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    invoke-virtual {v9, v12}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 305
    .line 306
    .line 307
    move-result-wide v13

    .line 308
    sget-object v9, Lmqv0;->a:Lu761;

    .line 309
    .line 310
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v16

    .line 314
    check-cast v16, Liqv0;

    .line 315
    .line 316
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-static {v12}, Liqv0;->r1(Landroidx/compose/runtime/Composer;)F

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v16

    .line 327
    check-cast v16, Liqv0;

    .line 328
    .line 329
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-static {v12}, Liqv0;->r1(Landroidx/compose/runtime/Composer;)F

    .line 333
    .line 334
    .line 335
    move-result v15

    .line 336
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v16

    .line 340
    check-cast v16, Liqv0;

    .line 341
    .line 342
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    move/from16 v16, v1

    .line 346
    .line 347
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v17

    .line 355
    check-cast v17, Liqv0;

    .line 356
    .line 357
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    move-object/from16 v17, v2

    .line 361
    .line 362
    invoke-static {v12}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    invoke-static {v4, v5, v1, v15, v2}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    check-cast v2, Liqv0;

    .line 375
    .line 376
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    invoke-static {v2}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    invoke-static {v1, v2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    const/high16 v2, -0x40800000    # -1.0f

    .line 392
    .line 393
    invoke-static {v1, v2}, Lb1m1;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    new-instance v1, Let6;

    .line 398
    .line 399
    invoke-direct {v1, v3, v7}, Let6;-><init>(Lfti0;Ljava/util/List;)V

    .line 400
    .line 401
    .line 402
    const v2, 0x4176b493

    .line 403
    .line 404
    .line 405
    invoke-static {v2, v1, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    move-object v2, v3

    .line 410
    move v3, v8

    .line 411
    move-wide v7, v13

    .line 412
    const v13, 0x186000

    .line 413
    .line 414
    .line 415
    const/16 v14, 0x20

    .line 416
    .line 417
    sget-object v9, Lo5n;->a:Lthl;

    .line 418
    .line 419
    move-wide/from16 v20, v10

    .line 420
    .line 421
    move-object v11, v6

    .line 422
    move-wide/from16 v5, v20

    .line 423
    .line 424
    const/4 v10, 0x0

    .line 425
    move-object v15, v11

    .line 426
    move-object v11, v1

    .line 427
    const/4 v1, 0x0

    .line 428
    invoke-static/range {v3 .. v14}, Lmlb1;->b(ILandroidx/compose/ui/Modifier;JJLthl;Lkotlin/jvm/functions/Function2;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 429
    .line 430
    .line 431
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    check-cast v3, Ljava/lang/Number;

    .line 436
    .line 437
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    iget-object v4, v0, Lszd1;->a:Lcom/penpencil/ts/ui/feature/testseries/route/args/MyTestsMyPassesArg;

    .line 442
    .line 443
    move v5, v1

    .line 444
    iget-object v1, v0, Lszd1;->b:Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;

    .line 445
    .line 446
    iget-object v6, v0, Lszd1;->f:Lkotlin/jvm/functions/Function1;

    .line 447
    .line 448
    iget-object v7, v0, Lszd1;->g:Ltl7;

    .line 449
    .line 450
    iget-object v8, v0, Lszd1;->h:Lcom/dashboard/analytics/BatchClubbingEventData;

    .line 451
    .line 452
    if-nez v3, :cond_9

    .line 453
    .line 454
    const v2, -0xa516cf6

    .line 455
    .line 456
    .line 457
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 458
    .line 459
    .line 460
    if-eqz v4, :cond_6

    .line 461
    .line 462
    invoke-virtual {v4}, Lcom/penpencil/ts/ui/feature/testseries/route/args/MyTestsMyPassesArg;->isFromInfiniteLearning()Z

    .line 463
    .line 464
    .line 465
    move-result v5

    .line 466
    :cond_6
    move v3, v5

    .line 467
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v5

    .line 475
    or-int/2addr v2, v5

    .line 476
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    if-nez v2, :cond_7

    .line 481
    .line 482
    if-ne v5, v15, :cond_8

    .line 483
    .line 484
    :cond_7
    new-instance v5, Lyzd1;

    .line 485
    .line 486
    invoke-direct {v5, v6, v4}, Lyzd1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/ts/ui/feature/testseries/route/args/MyTestsMyPassesArg;)V

    .line 487
    .line 488
    .line 489
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 493
    .line 494
    shl-int/lit8 v2, v16, 0x3

    .line 495
    .line 496
    and-int/lit8 v2, v2, 0x70

    .line 497
    .line 498
    sget v4, Ltl7;->d:I

    .line 499
    .line 500
    const/high16 v4, 0x1000000

    .line 501
    .line 502
    or-int/2addr v2, v4

    .line 503
    sget v4, Lcom/dashboard/analytics/BatchClubbingEventData;->$stable:I

    .line 504
    .line 505
    shl-int/lit8 v4, v4, 0x18

    .line 506
    .line 507
    or-int v11, v2, v4

    .line 508
    .line 509
    iget-object v4, v0, Lszd1;->c:Lkotlin/jvm/functions/Function2;

    .line 510
    .line 511
    move-object v9, v8

    .line 512
    move-object v8, v7

    .line 513
    move-object v7, v5

    .line 514
    iget-object v5, v0, Lszd1;->d:Lkotlin/jvm/functions/Function1;

    .line 515
    .line 516
    iget-object v6, v0, Lszd1;->e:Lkotlin/jvm/functions/Function1;

    .line 517
    .line 518
    move-object v10, v12

    .line 519
    move-object/from16 v2, v17

    .line 520
    .line 521
    invoke-static/range {v1 .. v11}, Lb1e1;->c(Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;Ld3p0;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ltl7;Lcom/dashboard/analytics/BatchClubbingEventData;Landroidx/compose/runtime/Composer;I)V

    .line 522
    .line 523
    .line 524
    const-string v2, "test_pass"

    .line 525
    .line 526
    invoke-virtual {v1, v2}, Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;->e(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 530
    .line 531
    .line 532
    goto/16 :goto_4

    .line 533
    .line 534
    :cond_9
    move-object v9, v8

    .line 535
    move-object v8, v7

    .line 536
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    check-cast v2, Ljava/lang/Number;

    .line 541
    .line 542
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 543
    .line 544
    .line 545
    move-result v2

    .line 546
    const/4 v3, 0x1

    .line 547
    if-ne v2, v3, :cond_d

    .line 548
    .line 549
    const v2, -0xa446721

    .line 550
    .line 551
    .line 552
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 553
    .line 554
    .line 555
    if-eqz v4, :cond_a

    .line 556
    .line 557
    invoke-virtual {v4}, Lcom/penpencil/ts/ui/feature/testseries/route/args/MyTestsMyPassesArg;->isFromInfiniteLearning()Z

    .line 558
    .line 559
    .line 560
    move-result v5

    .line 561
    :cond_a
    move v3, v5

    .line 562
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v5

    .line 570
    or-int/2addr v2, v5

    .line 571
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    if-nez v2, :cond_b

    .line 576
    .line 577
    if-ne v5, v15, :cond_c

    .line 578
    .line 579
    :cond_b
    new-instance v5, Lzzd1;

    .line 580
    .line 581
    invoke-direct {v5, v6, v4}, Lzzd1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/ts/ui/feature/testseries/route/args/MyTestsMyPassesArg;)V

    .line 582
    .line 583
    .line 584
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    :cond_c
    move-object v6, v5

    .line 588
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 589
    .line 590
    shl-int/lit8 v2, v16, 0x9

    .line 591
    .line 592
    and-int/lit16 v2, v2, 0x1c00

    .line 593
    .line 594
    sget v4, Ltl7;->d:I

    .line 595
    .line 596
    const/high16 v4, 0x200000

    .line 597
    .line 598
    or-int/2addr v2, v4

    .line 599
    sget v4, Lcom/dashboard/analytics/BatchClubbingEventData;->$stable:I

    .line 600
    .line 601
    shl-int/lit8 v4, v4, 0x15

    .line 602
    .line 603
    or-int v13, v2, v4

    .line 604
    .line 605
    move-object v2, v1

    .line 606
    iget-object v1, v0, Lszd1;->i:Landroid/app/Activity;

    .line 607
    .line 608
    iget-object v5, v0, Lszd1;->j:Lkotlin/jvm/functions/Function2;

    .line 609
    .line 610
    move-object v7, v8

    .line 611
    move-object v8, v9

    .line 612
    iget-object v9, v0, Lszd1;->k:Lcom/penpencil/ts/analytics/TestSeriesEvents;

    .line 613
    .line 614
    iget-object v10, v0, Lszd1;->l:Ljava/lang/String;

    .line 615
    .line 616
    iget-object v11, v0, Lszd1;->m:Ldlj0;

    .line 617
    .line 618
    move-object/from16 v4, v17

    .line 619
    .line 620
    invoke-static/range {v1 .. v13}, Lb1e1;->f(Landroid/app/Activity;Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;ZLd3p0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ltl7;Lcom/dashboard/analytics/BatchClubbingEventData;Lcom/penpencil/ts/analytics/TestSeriesEvents;Ljava/lang/String;Ldlj0;Landroidx/compose/runtime/Composer;I)V

    .line 621
    .line 622
    .line 623
    move-object v1, v2

    .line 624
    const-string v2, "test_series"

    .line 625
    .line 626
    invoke-virtual {v1, v2}, Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;->e(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 630
    .line 631
    .line 632
    goto :goto_4

    .line 633
    :cond_d
    const v1, -0xa379db9

    .line 634
    .line 635
    .line 636
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 637
    .line 638
    .line 639
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 640
    .line 641
    .line 642
    :goto_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 643
    .line 644
    .line 645
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 646
    .line 647
    .line 648
    goto :goto_5

    .line 649
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 650
    .line 651
    .line 652
    throw p1

    .line 653
    :cond_f
    const/16 p1, 0x0

    .line 654
    .line 655
    invoke-static {}, Lqbn;->c()V

    .line 656
    .line 657
    .line 658
    throw p1

    .line 659
    :cond_10
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 660
    .line 661
    .line 662
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 663
    .line 664
    return-object v1
.end method
