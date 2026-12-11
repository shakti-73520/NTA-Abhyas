.class public final synthetic Lvge1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

.field public final synthetic c:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Ln8c0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Landroid/content/Context;Ln8c0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvge1;->a:Ljava/util/List;

    iput-object p2, p0, Lvge1;->b:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    iput-object p3, p0, Lvge1;->c:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    iput-object p4, p0, Lvge1;->d:Landroid/content/Context;

    iput-object p5, p0, Lvge1;->e:Ln8c0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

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
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const-string v4, "paddingValues"

    .line 20
    .line 21
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v4, v3, 0x6

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v4, v5

    .line 38
    :goto_0
    or-int/2addr v3, v4

    .line 39
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 40
    .line 41
    const/16 v6, 0x12

    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    const/4 v8, 0x0

    .line 45
    if-eq v4, v6, :cond_2

    .line 46
    .line 47
    move v4, v7

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v4, v8

    .line 50
    :goto_1
    and-int/2addr v3, v7

    .line 51
    invoke-interface {v2, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_10

    .line 56
    .line 57
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 58
    .line 59
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 60
    .line 61
    const/high16 v4, 0x3f800000    # 1.0f

    .line 62
    .line 63
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-static {v6, v1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    sget v6, Lvzw0;->gray_white:I

    .line 72
    .line 73
    invoke-static {v2, v6}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 74
    .line 75
    .line 76
    move-result-wide v9

    .line 77
    sget-object v6, Llly0;->a:Llly0$a;

    .line 78
    .line 79
    invoke-static {v1, v9, v10, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string v6, "TestSummaryScreen_TestSummaryScreen_Box_1"

    .line 84
    .line 85
    const/16 v9, 0x30

    .line 86
    .line 87
    invoke-static {v9, v2, v1, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    sget-object v6, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 97
    .line 98
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 103
    .line 104
    .line 105
    move-result-wide v9

    .line 106
    const/16 v11, 0x20

    .line 107
    .line 108
    ushr-long v12, v9, v11

    .line 109
    .line 110
    xor-long/2addr v9, v12

    .line 111
    long-to-int v9, v9

    .line 112
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    invoke-static {v2, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    sget-object v12, Lswn;->K:Lswn$a;

    .line 121
    .line 122
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 126
    .line 127
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    const/4 v14, 0x0

    .line 132
    if-eqz v13, :cond_f

    .line 133
    .line 134
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 135
    .line 136
    .line 137
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    if-eqz v13, :cond_3

    .line 142
    .line 143
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_3
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 148
    .line 149
    .line 150
    :goto_2
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 151
    .line 152
    invoke-static {v2, v6, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 156
    .line 157
    invoke-static {v2, v10, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 165
    .line 166
    invoke-static {v2, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 170
    .line 171
    invoke-static {v2, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 172
    .line 173
    .line 174
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 175
    .line 176
    invoke-static {v2, v1, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-static {v8, v2, v7}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    const/16 v7, 0xe

    .line 188
    .line 189
    invoke-static {v1, v4, v7}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    const/16 v4, 0x10

    .line 194
    .line 195
    int-to-float v7, v4

    .line 196
    move/from16 p2, v4

    .line 197
    .line 198
    const/4 v4, 0x0

    .line 199
    invoke-static {v1, v7, v4, v5}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 204
    .line 205
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 206
    .line 207
    const/4 v7, 0x6

    .line 208
    invoke-static {v4, v5, v2, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 213
    .line 214
    .line 215
    move-result-wide v16

    .line 216
    ushr-long v18, v16, v11

    .line 217
    .line 218
    xor-long v7, v16, v18

    .line 219
    .line 220
    long-to-int v7, v7

    .line 221
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    invoke-static {v2, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    if-eqz v11, :cond_e

    .line 234
    .line 235
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 236
    .line 237
    .line 238
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 239
    .line 240
    .line 241
    move-result v11

    .line 242
    if-eqz v11, :cond_4

    .line 243
    .line 244
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 245
    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_4
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 249
    .line 250
    .line 251
    :goto_3
    invoke-static {v2, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v2, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v7, v2, v10, v2, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v2, v1, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 261
    .line 262
    .line 263
    const/16 v1, 0x1a

    .line 264
    .line 265
    int-to-float v1, v1

    .line 266
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-static {v2, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 271
    .line 272
    .line 273
    const/4 v1, 0x3

    .line 274
    invoke-static {v3, v14, v1}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    sget v4, Lxdx0;->test_summary:I

    .line 279
    .line 280
    invoke-static {v2, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    invoke-static/range {p2 .. p2}, Lw1f1;->d(I)J

    .line 285
    .line 286
    .line 287
    move-result-wide v6

    .line 288
    sget-object v9, Lkvo0;->c:Le310;

    .line 289
    .line 290
    new-instance v8, Lh410;

    .line 291
    .line 292
    const/16 v10, 0x258

    .line 293
    .line 294
    invoke-direct {v8, v10}, Lh410;-><init>(I)V

    .line 295
    .line 296
    .line 297
    sget v10, Lvzw0;->text_heading:I

    .line 298
    .line 299
    invoke-static {v2, v10}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 300
    .line 301
    .line 302
    move-result-wide v10

    .line 303
    const/16 v24, 0x0

    .line 304
    .line 305
    const v25, 0x1ff90

    .line 306
    .line 307
    .line 308
    move-object/from16 v22, v2

    .line 309
    .line 310
    move-object v2, v4

    .line 311
    move-wide v4, v10

    .line 312
    const/4 v12, 0x6

    .line 313
    const-wide/16 v10, 0x0

    .line 314
    .line 315
    move v13, v12

    .line 316
    const/4 v12, 0x0

    .line 317
    move v14, v13

    .line 318
    const/4 v13, 0x0

    .line 319
    move/from16 v16, v14

    .line 320
    .line 321
    const-wide/16 v14, 0x0

    .line 322
    .line 323
    move/from16 v17, v16

    .line 324
    .line 325
    const/16 v16, 0x0

    .line 326
    .line 327
    move/from16 v18, v17

    .line 328
    .line 329
    const/16 v17, 0x0

    .line 330
    .line 331
    move/from16 v19, v18

    .line 332
    .line 333
    const/16 v18, 0x0

    .line 334
    .line 335
    move/from16 v20, v19

    .line 336
    .line 337
    const/16 v19, 0x0

    .line 338
    .line 339
    move/from16 v21, v20

    .line 340
    .line 341
    const/16 v20, 0x0

    .line 342
    .line 343
    move/from16 v23, v21

    .line 344
    .line 345
    const/16 v21, 0x0

    .line 346
    .line 347
    move/from16 v26, v23

    .line 348
    .line 349
    const v23, 0x30c30

    .line 350
    .line 351
    .line 352
    move-object/from16 v27, v3

    .line 353
    .line 354
    move-object v3, v1

    .line 355
    move-object/from16 v1, v27

    .line 356
    .line 357
    invoke-static/range {v2 .. v25}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 358
    .line 359
    .line 360
    move-object/from16 v2, v22

    .line 361
    .line 362
    const/16 v3, 0xc

    .line 363
    .line 364
    int-to-float v3, v3

    .line 365
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-static {v2, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 370
    .line 371
    .line 372
    iget-object v1, v0, Lvge1;->a:Ljava/util/List;

    .line 373
    .line 374
    const/4 v3, 0x0

    .line 375
    invoke-static {v1, v2, v3}, Lgge1;->a(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 376
    .line 377
    .line 378
    iget-object v1, v0, Lvge1;->b:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 379
    .line 380
    iget-object v1, v1, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->b:Lcom/example/learntoearn_lib/learn2earn/domain/b;

    .line 381
    .line 382
    invoke-static {v1, v2, v3}, Lol2;->b(Lcom/example/learntoearn_lib/learn2earn/domain/b;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    check-cast v1, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

    .line 387
    .line 388
    sget-object v4, Lpj00;->a:Lpj00;

    .line 389
    .line 390
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    invoke-static {}, Lpj00;->q()Z

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    iget-object v5, v0, Lvge1;->c:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 398
    .line 399
    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->s()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    invoke-virtual {v6}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getSource()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    const-string v7, "OTT"

    .line 408
    .line 409
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v6

    .line 413
    iget-object v7, v0, Lvge1;->d:Landroid/content/Context;

    .line 414
    .line 415
    invoke-static {v7}, Lczc1;->b(Landroid/content/Context;)V

    .line 416
    .line 417
    .line 418
    if-eqz v1, :cond_d

    .line 419
    .line 420
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->isL2ETestsFeatureEnable()Z

    .line 421
    .line 422
    .line 423
    move-result v7

    .line 424
    const/4 v8, 0x1

    .line 425
    if-ne v7, v8, :cond_d

    .line 426
    .line 427
    const v7, -0x5a76fe01

    .line 428
    .line 429
    .line 430
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 431
    .line 432
    .line 433
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v7

    .line 437
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 438
    .line 439
    const-string v9, "Mock"

    .line 440
    .line 441
    if-ne v7, v8, :cond_9

    .line 442
    .line 443
    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->s()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 444
    .line 445
    .line 446
    move-result-object v7

    .line 447
    invoke-virtual {v7}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getTestType()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 452
    .line 453
    .line 454
    move-result v7

    .line 455
    if-nez v7, :cond_5

    .line 456
    .line 457
    move v8, v3

    .line 458
    goto :goto_5

    .line 459
    :cond_5
    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->s()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getTestType()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    if-eqz v3, :cond_6

    .line 472
    .line 473
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->getFeatureDetailsModel()Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->getMOCK_TEST_FIRST_ATTEMPT()I

    .line 478
    .line 479
    .line 480
    move-result v8

    .line 481
    goto :goto_5

    .line 482
    :cond_6
    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->s()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getTotalAttempts()Ljava/lang/Integer;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    if-nez v3, :cond_7

    .line 491
    .line 492
    goto :goto_4

    .line 493
    :cond_7
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 494
    .line 495
    .line 496
    move-result v3

    .line 497
    if-nez v3, :cond_8

    .line 498
    .line 499
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->getFeatureDetailsModel()Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->getREG_TEST_FIRST_ATTEMPT()I

    .line 504
    .line 505
    .line 506
    move-result v8

    .line 507
    goto :goto_5

    .line 508
    :cond_8
    :goto_4
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->getFeatureDetailsModel()Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->getREG_TEST_RE_ATTEMPT()I

    .line 513
    .line 514
    .line 515
    move-result v8

    .line 516
    :goto_5
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 517
    .line 518
    .line 519
    move-result-object v7

    .line 520
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    :cond_9
    check-cast v7, Ljava/lang/Number;

    .line 524
    .line 525
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    if-lez v1, :cond_c

    .line 530
    .line 531
    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->s()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getSource()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    const-string v7, "LIBRARY"

    .line 540
    .line 541
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v3

    .line 545
    if-nez v3, :cond_c

    .line 546
    .line 547
    const v3, -0x5a6b4246

    .line 548
    .line 549
    .line 550
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 551
    .line 552
    .line 553
    if-eqz v6, :cond_b

    .line 554
    .line 555
    if-eqz v4, :cond_a

    .line 556
    .line 557
    goto :goto_6

    .line 558
    :cond_a
    const v1, -0x5a6609c3

    .line 559
    .line 560
    .line 561
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 562
    .line 563
    .line 564
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 565
    .line 566
    .line 567
    goto :goto_7

    .line 568
    :cond_b
    :goto_6
    const v3, -0x5a6a37a0

    .line 569
    .line 570
    .line 571
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->s()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getTestType()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v3

    .line 586
    iget-object v4, v0, Lvge1;->e:Ln8c0;

    .line 587
    .line 588
    const/4 v5, 0x6

    .line 589
    invoke-interface {v4, v3, v1, v2, v5}, Ln8c0;->j(ZILandroidx/compose/runtime/Composer;I)V

    .line 590
    .line 591
    .line 592
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 593
    .line 594
    .line 595
    :goto_7
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 596
    .line 597
    .line 598
    goto :goto_8

    .line 599
    :cond_c
    const v1, -0x5a659583

    .line 600
    .line 601
    .line 602
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 603
    .line 604
    .line 605
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 606
    .line 607
    .line 608
    :goto_8
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 609
    .line 610
    .line 611
    goto :goto_9

    .line 612
    :cond_d
    const v1, -0x5a6530c3

    .line 613
    .line 614
    .line 615
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 616
    .line 617
    .line 618
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 619
    .line 620
    .line 621
    :goto_9
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 622
    .line 623
    .line 624
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 625
    .line 626
    .line 627
    goto :goto_a

    .line 628
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 629
    .line 630
    .line 631
    throw v14

    .line 632
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 633
    .line 634
    .line 635
    throw v14

    .line 636
    :cond_10
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 637
    .line 638
    .line 639
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 640
    .line 641
    return-object v1
.end method
