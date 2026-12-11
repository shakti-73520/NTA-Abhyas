.class public final synthetic Luag;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lgyz0;

.field public final synthetic b:Lgyz0;

.field public final synthetic c:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;

.field public final synthetic d:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lbob0;


# direct methods
.method public synthetic constructor <init>(Lgyz0;Lgyz0;Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Landroid/content/Context;Lbob0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luag;->a:Lgyz0;

    iput-object p2, p0, Luag;->b:Lgyz0;

    iput-object p3, p0, Luag;->c:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;

    iput-object p4, p0, Luag;->d:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

    iput-object p5, p0, Luag;->e:Landroid/content/Context;

    iput-object p6, p0, Luag;->f:Lbob0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    check-cast v9, Landroidx/compose/runtime/Composer;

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
    const/4 v5, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v5

    .line 25
    :goto_0
    and-int/2addr v1, v4

    .line 26
    invoke-interface {v9, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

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
    iget-object v1, v0, Luag;->a:Lgyz0;

    .line 35
    .line 36
    instance-of v2, v1, Lgyz0$c;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    const/16 v7, 0x20

    .line 41
    .line 42
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 43
    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    const v1, -0xf87062f

    .line 47
    .line 48
    .line 49
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 50
    .line 51
    .line 52
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 53
    .line 54
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    sget-object v2, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 60
    .line 61
    invoke-static {v1, v2, v9, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 66
    .line 67
    .line 68
    move-result-wide v10

    .line 69
    ushr-long v12, v10, v7

    .line 70
    .line 71
    xor-long/2addr v10, v12

    .line 72
    long-to-int v2, v10

    .line 73
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-static {v9, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    sget-object v8, Lswn;->K:Lswn$a;

    .line 82
    .line 83
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 87
    .line 88
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    if-eqz v10, :cond_2

    .line 93
    .line 94
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 95
    .line 96
    .line 97
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_1

    .line 102
    .line 103
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 108
    .line 109
    .line 110
    :goto_1
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 111
    .line 112
    invoke-static {v9, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 113
    .line 114
    .line 115
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 116
    .line 117
    invoke-static {v9, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 125
    .line 126
    invoke-static {v9, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 127
    .line 128
    .line 129
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 130
    .line 131
    invoke-static {v9, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 132
    .line 133
    .line 134
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 135
    .line 136
    invoke-static {v9, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 137
    .line 138
    .line 139
    sget-object v1, Lmqv0;->a:Lu761;

    .line 140
    .line 141
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Liqv0;

    .line 146
    .line 147
    invoke-static {v1, v9, v9, v5}, Ljcq;->b(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 148
    .line 149
    .line 150
    const-wide/16 v1, 0x0

    .line 151
    .line 152
    invoke-static {v3, v5, v1, v2, v9}, Lcom/penpencil/vidhyapeeth/common/utils/a;->b(FIJLandroidx/compose/runtime/Composer;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 156
    .line 157
    .line 158
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_3

    .line 162
    .line 163
    :cond_2
    invoke-static {}, Lqbn;->c()V

    .line 164
    .line 165
    .line 166
    throw v6

    .line 167
    :cond_3
    instance-of v2, v1, Lgyz0$d;

    .line 168
    .line 169
    if-eqz v2, :cond_a

    .line 170
    .line 171
    const v2, -0xf807051

    .line 172
    .line 173
    .line 174
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 175
    .line 176
    .line 177
    const-string v2, "null cannot be cast to non-null type com.penpencil.vidhyapeeth.common.utils.Resource.Success<com.penpencil.vidhyapeeth.sat.domain.model.UserRegDetails>"

    .line 178
    .line 179
    iget-object v12, v0, Luag;->b:Lgyz0;

    .line 180
    .line 181
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    move-object v2, v12

    .line 185
    check-cast v2, Lgyz0$d;

    .line 186
    .line 187
    iget-object v2, v2, Lgyz0$d;->a:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v2, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 190
    .line 191
    sget-object v10, Lmx6;->a:Lzmw;

    .line 192
    .line 193
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    check-cast v10, Lgx6;

    .line 198
    .line 199
    invoke-interface {v10}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    invoke-virtual {v10, v9}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 204
    .line 205
    .line 206
    move-result-wide v10

    .line 207
    sget-object v13, Llly0;->a:Llly0$a;

    .line 208
    .line 209
    invoke-static {v8, v10, v11, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 214
    .line 215
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 216
    .line 217
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    sget-object v13, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 221
    .line 222
    invoke-static {v11, v13, v9, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 227
    .line 228
    .line 229
    move-result-wide v13

    .line 230
    ushr-long v15, v13, v7

    .line 231
    .line 232
    xor-long/2addr v13, v15

    .line 233
    long-to-int v7, v13

    .line 234
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    invoke-static {v9, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    sget-object v14, Lswn;->K:Lswn$a;

    .line 243
    .line 244
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 248
    .line 249
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 250
    .line 251
    .line 252
    move-result-object v15

    .line 253
    if-eqz v15, :cond_9

    .line 254
    .line 255
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 256
    .line 257
    .line 258
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    if-eqz v6, :cond_4

    .line 263
    .line 264
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 265
    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 269
    .line 270
    .line 271
    :goto_2
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 272
    .line 273
    invoke-static {v9, v11, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 274
    .line 275
    .line 276
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 277
    .line 278
    invoke-static {v9, v13, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 286
    .line 287
    invoke-static {v9, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 288
    .line 289
    .line 290
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 291
    .line 292
    invoke-static {v9, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 293
    .line 294
    .line 295
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 296
    .line 297
    invoke-static {v9, v10, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getResultDeclared()Z

    .line 301
    .line 302
    .line 303
    move-result v6

    .line 304
    sget v7, Ldex0;->your_result_will_be_generated_after_:I

    .line 305
    .line 306
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getFormattedResultDeclarationDate()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v10

    .line 310
    new-array v11, v4, [Ljava/lang/Object;

    .line 311
    .line 312
    aput-object v10, v11, v5

    .line 313
    .line 314
    invoke-static {v7, v11, v9}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    sget-object v10, Lmqv0;->a:Lu761;

    .line 319
    .line 320
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v11

    .line 324
    check-cast v11, Liqv0;

    .line 325
    .line 326
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-static {v9}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 330
    .line 331
    .line 332
    move-result v11

    .line 333
    invoke-static {v11, v9, v5}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 334
    .line 335
    .line 336
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    check-cast v5, Liqv0;

    .line 341
    .line 342
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    invoke-static {v9}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    invoke-static {v8, v3, v5, v4}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    check-cast v1, Lgyz0$d;

    .line 354
    .line 355
    iget-object v1, v1, Lgyz0$d;->a:Ljava/lang/Object;

    .line 356
    .line 357
    move-object v4, v1

    .line 358
    check-cast v4, Lcom/penpencil/vidhyapeeth/sat/domain/model/ISatTestResult;

    .line 359
    .line 360
    iget-object v14, v0, Luag;->c:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;

    .line 361
    .line 362
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    or-int/2addr v1, v5

    .line 371
    iget-object v13, v0, Luag;->d:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

    .line 372
    .line 373
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    or-int/2addr v1, v5

    .line 378
    move-object v11, v14

    .line 379
    iget-object v14, v0, Luag;->e:Landroid/content/Context;

    .line 380
    .line 381
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    or-int/2addr v1, v5

    .line 386
    iget-object v15, v0, Luag;->f:Lbob0;

    .line 387
    .line 388
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    or-int/2addr v1, v5

    .line 393
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 398
    .line 399
    if-nez v1, :cond_5

    .line 400
    .line 401
    if-ne v5, v8, :cond_6

    .line 402
    .line 403
    :cond_5
    new-instance v10, Lbbg;

    .line 404
    .line 405
    invoke-direct/range {v10 .. v15}, Lbbg;-><init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;Lgyz0;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Landroid/content/Context;Lbob0;)V

    .line 406
    .line 407
    .line 408
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    move-object v5, v10

    .line 412
    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 413
    .line 414
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v10

    .line 422
    or-int/2addr v1, v10

    .line 423
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v10

    .line 427
    or-int/2addr v1, v10

    .line 428
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v10

    .line 432
    or-int/2addr v1, v10

    .line 433
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v10

    .line 437
    or-int/2addr v1, v10

    .line 438
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v10

    .line 442
    if-nez v1, :cond_7

    .line 443
    .line 444
    if-ne v10, v8, :cond_8

    .line 445
    .line 446
    :cond_7
    new-instance v13, Lcbg;

    .line 447
    .line 448
    move-object/from16 v17, v7

    .line 449
    .line 450
    move-object/from16 v16, v14

    .line 451
    .line 452
    move-object/from16 v18, v15

    .line 453
    .line 454
    move-object v15, v2

    .line 455
    move-object v14, v11

    .line 456
    invoke-direct/range {v13 .. v18}, Lcbg;-><init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;Landroid/content/Context;Ljava/lang/String;Lbob0;)V

    .line 457
    .line 458
    .line 459
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    move-object v10, v13

    .line 463
    :cond_8
    move-object v8, v10

    .line 464
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 465
    .line 466
    const/high16 v10, 0x180000

    .line 467
    .line 468
    const/4 v11, 0x6

    .line 469
    const/4 v2, 0x0

    .line 470
    move-object v1, v3

    .line 471
    const/4 v3, 0x0

    .line 472
    const/4 v7, 0x0

    .line 473
    invoke-static/range {v1 .. v11}, Lmp80;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/ISatTestResult;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 474
    .line 475
    .line 476
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 477
    .line 478
    .line 479
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 480
    .line 481
    .line 482
    goto :goto_3

    .line 483
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 484
    .line 485
    .line 486
    throw v6

    .line 487
    :cond_a
    const v1, -0x5b54f099

    .line 488
    .line 489
    .line 490
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 491
    .line 492
    .line 493
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 494
    .line 495
    .line 496
    goto :goto_3

    .line 497
    :cond_b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 498
    .line 499
    .line 500
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 501
    .line 502
    return-object v1
.end method
