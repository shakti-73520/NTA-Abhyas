.class public final synthetic Lpxu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

.field public final synthetic c:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

.field public final synthetic d:Ln8c0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Ln8c0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpxu;->a:Ljava/util/List;

    iput-object p2, p0, Lpxu;->b:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    iput-object p3, p0, Lpxu;->c:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    iput-object p4, p0, Lpxu;->d:Ln8c0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    check-cast v1, Ld3p0;

    .line 4
    .line 5
    move-object/from16 v13, p2

    .line 6
    .line 7
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v2, p3

    .line 10
    .line 11
    check-cast v2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const-string v3, "paddingValues"

    .line 18
    .line 19
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 v3, v2, 0x6

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v3, v4

    .line 36
    :goto_0
    or-int/2addr v2, v3

    .line 37
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 38
    .line 39
    const/16 v5, 0x12

    .line 40
    .line 41
    const/4 v6, 0x1

    .line 42
    const/4 v7, 0x0

    .line 43
    if-eq v3, v5, :cond_2

    .line 44
    .line 45
    move v3, v6

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move v3, v7

    .line 48
    :goto_1
    and-int/2addr v2, v6

    .line 49
    invoke-interface {v13, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_f

    .line 54
    .line 55
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 56
    .line 57
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 58
    .line 59
    const/high16 v3, 0x3f800000    # 1.0f

    .line 60
    .line 61
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-static {v5, v1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string v5, "DppSummaryScreen_DppSummaryScreen_Box_1"

    .line 70
    .line 71
    const/16 v8, 0x30

    .line 72
    .line 73
    invoke-static {v8, v13, v1, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    sget-object v5, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 83
    .line 84
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 89
    .line 90
    .line 91
    move-result-wide v8

    .line 92
    const/16 v10, 0x20

    .line 93
    .line 94
    ushr-long v11, v8, v10

    .line 95
    .line 96
    xor-long/2addr v8, v11

    .line 97
    long-to-int v8, v8

    .line 98
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    sget-object v11, Lswn;->K:Lswn$a;

    .line 107
    .line 108
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 112
    .line 113
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    const/4 v14, 0x0

    .line 118
    if-eqz v12, :cond_e

    .line 119
    .line 120
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 121
    .line 122
    .line 123
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    if-eqz v12, :cond_3

    .line 128
    .line 129
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 134
    .line 135
    .line 136
    :goto_2
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 137
    .line 138
    invoke-static {v13, v5, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 139
    .line 140
    .line 141
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 142
    .line 143
    invoke-static {v13, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 151
    .line 152
    invoke-static {v13, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 156
    .line 157
    invoke-static {v13, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 158
    .line 159
    .line 160
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 161
    .line 162
    invoke-static {v13, v1, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-static {v7, v13, v6}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    const/16 v6, 0xe

    .line 174
    .line 175
    invoke-static {v1, v3, v6}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    sget-object v3, Lmqv0;->a:Lu761;

    .line 180
    .line 181
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    check-cast v6, Liqv0;

    .line 186
    .line 187
    const/4 v7, 0x0

    .line 188
    invoke-static {v6, v13, v1, v7, v4}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 193
    .line 194
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 195
    .line 196
    const/4 v7, 0x6

    .line 197
    invoke-static {v4, v6, v13, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 202
    .line 203
    .line 204
    move-result-wide v6

    .line 205
    ushr-long v16, v6, v10

    .line 206
    .line 207
    xor-long v6, v6, v16

    .line 208
    .line 209
    long-to-int v6, v6

    .line 210
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    if-eqz v10, :cond_d

    .line 223
    .line 224
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 225
    .line 226
    .line 227
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 228
    .line 229
    .line 230
    move-result v10

    .line 231
    if-eqz v10, :cond_4

    .line 232
    .line 233
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 238
    .line 239
    .line 240
    :goto_3
    invoke-static {v13, v4, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v13, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v6, v13, v9, v13, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v13, v1, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    check-cast v1, Liqv0;

    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-static {v13}, Liqv0;->P0(Landroidx/compose/runtime/Composer;)F

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-static {v13, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 270
    .line 271
    .line 272
    const/4 v1, 0x3

    .line 273
    invoke-static {v2, v14, v1}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    sget v4, Lxdx0;->dpp_summary:I

    .line 278
    .line 279
    invoke-static {v13, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    sget-object v5, Lc67;->a:Lzmw;

    .line 284
    .line 285
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    check-cast v5, Ly57;

    .line 290
    .line 291
    invoke-interface {v5}, Ly57;->x()La1f1;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    sget v5, Lvzw0;->text_heading:I

    .line 296
    .line 297
    invoke-static {v13, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 298
    .line 299
    .line 300
    move-result-wide v7

    .line 301
    move-object v5, v14

    .line 302
    const/4 v14, 0x6

    .line 303
    const/16 v15, 0x3f0

    .line 304
    .line 305
    move-object v9, v5

    .line 306
    move-wide/from16 v18, v7

    .line 307
    .line 308
    move-object v8, v3

    .line 309
    move-object v3, v4

    .line 310
    move-wide/from16 v4, v18

    .line 311
    .line 312
    const/4 v7, 0x0

    .line 313
    move-object v10, v8

    .line 314
    const/4 v8, 0x0

    .line 315
    move-object v11, v9

    .line 316
    const/4 v9, 0x0

    .line 317
    move-object v12, v10

    .line 318
    const/4 v10, 0x0

    .line 319
    move-object/from16 v16, v11

    .line 320
    .line 321
    const/4 v11, 0x0

    .line 322
    move-object/from16 v17, v12

    .line 323
    .line 324
    const/4 v12, 0x0

    .line 325
    move-object v0, v2

    .line 326
    move-object v2, v1

    .line 327
    move-object/from16 v1, v17

    .line 328
    .line 329
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    check-cast v1, Liqv0;

    .line 337
    .line 338
    invoke-static {v1, v13, v0, v13}, Ltg9;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 339
    .line 340
    .line 341
    move-object/from16 v0, p0

    .line 342
    .line 343
    iget-object v1, v0, Lpxu;->a:Ljava/util/List;

    .line 344
    .line 345
    const/4 v2, 0x0

    .line 346
    invoke-static {v1, v13, v2}, Llxu;->a(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 347
    .line 348
    .line 349
    iget-object v1, v0, Lpxu;->b:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 350
    .line 351
    iget-object v1, v1, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->b:Lcom/example/learntoearn_lib/learn2earn/domain/b;

    .line 352
    .line 353
    invoke-static {v1, v13, v2}, Lol2;->b(Lcom/example/learntoearn_lib/learn2earn/domain/b;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    check-cast v1, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

    .line 358
    .line 359
    sget-object v3, Lpj00;->a:Lpj00;

    .line 360
    .line 361
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    invoke-static {}, Lpj00;->q()Z

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    iget-object v4, v0, Lpxu;->c:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    .line 369
    .line 370
    invoke-virtual {v4}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getDppSource()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    const-string v6, "OTT_DPP"

    .line 379
    .line 380
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    if-nez v5, :cond_6

    .line 385
    .line 386
    invoke-virtual {v4}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getDppSource()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    const-string v6, "OTT"

    .line 395
    .line 396
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    if-eqz v5, :cond_5

    .line 401
    .line 402
    goto :goto_4

    .line 403
    :cond_5
    move v6, v2

    .line 404
    goto :goto_5

    .line 405
    :cond_6
    :goto_4
    const/4 v6, 0x1

    .line 406
    :goto_5
    if-eqz v1, :cond_c

    .line 407
    .line 408
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->isL2EDPPFeatureEnable()Z

    .line 409
    .line 410
    .line 411
    move-result v5

    .line 412
    const/4 v7, 0x1

    .line 413
    if-ne v5, v7, :cond_c

    .line 414
    .line 415
    const v5, 0x1e16d8b3

    .line 416
    .line 417
    .line 418
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 419
    .line 420
    .line 421
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 426
    .line 427
    if-ne v5, v7, :cond_7

    .line 428
    .line 429
    invoke-static {v2}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    :cond_7
    check-cast v5, Luri0;

    .line 437
    .line 438
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 439
    .line 440
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v9

    .line 444
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v10

    .line 448
    or-int/2addr v9, v10

    .line 449
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v10

    .line 453
    if-nez v9, :cond_8

    .line 454
    .line 455
    if-ne v10, v7, :cond_9

    .line 456
    .line 457
    :cond_8
    new-instance v10, Lhyu;

    .line 458
    .line 459
    const/4 v9, 0x0

    .line 460
    invoke-direct {v10, v4, v1, v5, v9}, Lhyu;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;Luri0;Lhap;)V

    .line 461
    .line 462
    .line 463
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    :cond_9
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 467
    .line 468
    invoke-static {v13, v8, v10}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 469
    .line 470
    .line 471
    invoke-interface {v5}, Luri0;->getIntValue()I

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    if-lez v1, :cond_b

    .line 476
    .line 477
    invoke-virtual {v4}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getBatchId()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    if-lez v1, :cond_a

    .line 490
    .line 491
    goto :goto_6

    .line 492
    :cond_a
    if-eqz v6, :cond_b

    .line 493
    .line 494
    if-eqz v3, :cond_b

    .line 495
    .line 496
    :goto_6
    const v1, 0x1e20f3bf

    .line 497
    .line 498
    .line 499
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 500
    .line 501
    .line 502
    invoke-interface {v5}, Luri0;->getIntValue()I

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    iget-object v3, v0, Lpxu;->d:Ln8c0;

    .line 507
    .line 508
    invoke-interface {v3, v1, v13, v2}, Ln8c0;->l(ILandroidx/compose/runtime/Composer;I)V

    .line 509
    .line 510
    .line 511
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 512
    .line 513
    .line 514
    goto :goto_7

    .line 515
    :cond_b
    const v1, 0x1e2290ad

    .line 516
    .line 517
    .line 518
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 519
    .line 520
    .line 521
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 522
    .line 523
    .line 524
    :goto_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 525
    .line 526
    .line 527
    goto :goto_8

    .line 528
    :cond_c
    const v1, 0x1e22f56d

    .line 529
    .line 530
    .line 531
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 532
    .line 533
    .line 534
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 535
    .line 536
    .line 537
    :goto_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 538
    .line 539
    .line 540
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 541
    .line 542
    .line 543
    goto :goto_9

    .line 544
    :cond_d
    move-object/from16 v0, p0

    .line 545
    .line 546
    move-object v9, v14

    .line 547
    invoke-static {}, Lqbn;->c()V

    .line 548
    .line 549
    .line 550
    throw v9

    .line 551
    :cond_e
    move-object/from16 v0, p0

    .line 552
    .line 553
    move-object v9, v14

    .line 554
    invoke-static {}, Lqbn;->c()V

    .line 555
    .line 556
    .line 557
    throw v9

    .line 558
    :cond_f
    move-object/from16 v0, p0

    .line 559
    .line 560
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 561
    .line 562
    .line 563
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 564
    .line 565
    return-object v1
.end method
