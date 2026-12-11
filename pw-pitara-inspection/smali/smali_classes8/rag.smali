.class public final synthetic Lrag;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lgyz0;

.field public final synthetic b:Lgyz0;

.field public final synthetic c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

.field public final synthetic d:Z

.field public final synthetic e:Lbob0;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Lgyz0;

.field public final synthetic i:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;


# direct methods
.method public synthetic constructor <init>(Lgyz0;Lgyz0;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;ZLbob0;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lgyz0;Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrag;->a:Lgyz0;

    iput-object p2, p0, Lrag;->b:Lgyz0;

    iput-object p3, p0, Lrag;->c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

    iput-boolean p4, p0, Lrag;->d:Z

    iput-object p5, p0, Lrag;->e:Lbob0;

    iput-object p6, p0, Lrag;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lrag;->g:Landroid/content/Context;

    iput-object p8, p0, Lrag;->h:Lgyz0;

    iput-object p9, p0, Lrag;->i:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    const/4 v10, 0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v10

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    and-int/2addr v1, v10

    .line 26
    invoke-interface {v7, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_14

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    iget-object v11, v0, Lrag;->a:Lgyz0;

    .line 35
    .line 36
    instance-of v1, v11, Lgyz0$d;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    move-object v3, v11

    .line 42
    check-cast v3, Lgyz0$d;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object v3, v2

    .line 46
    :goto_1
    if-eqz v3, :cond_2

    .line 47
    .line 48
    iget-object v3, v3, Lgyz0$d;->a:Ljava/lang/Object;

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move-object v3, v2

    .line 52
    :goto_2
    check-cast v3, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 53
    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getStatus()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move-object v3, v2

    .line 62
    :goto_3
    if-eqz v3, :cond_13

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    iget-object v15, v0, Lrag;->e:Lbob0;

    .line 69
    .line 70
    iget-object v6, v0, Lrag;->g:Landroid/content/Context;

    .line 71
    .line 72
    sparse-switch v5, :sswitch_data_0

    .line 73
    .line 74
    .line 75
    goto/16 :goto_9

    .line 76
    .line 77
    :sswitch_0
    const-string v5, "TEST_SUBMITTED"

    .line 78
    .line 79
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-nez v3, :cond_4

    .line 84
    .line 85
    goto/16 :goto_9

    .line 86
    .line 87
    :cond_4
    const v3, 0x223559b    # 1.1999916E-37f

    .line 88
    .line 89
    .line 90
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 91
    .line 92
    .line 93
    if-eqz v1, :cond_5

    .line 94
    .line 95
    move-object v1, v11

    .line 96
    check-cast v1, Lgyz0$d;

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_5
    move-object v1, v2

    .line 100
    :goto_4
    if-eqz v1, :cond_6

    .line 101
    .line 102
    iget-object v2, v1, Lgyz0$d;->a:Ljava/lang/Object;

    .line 103
    .line 104
    :cond_6
    check-cast v2, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 105
    .line 106
    if-eqz v2, :cond_7

    .line 107
    .line 108
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getResultDeclared()Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    :cond_7
    move v1, v4

    .line 113
    new-instance v12, Lpbg;

    .line 114
    .line 115
    iget-object v13, v0, Lrag;->c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

    .line 116
    .line 117
    iget-boolean v14, v0, Lrag;->d:Z

    .line 118
    .line 119
    iget-object v2, v0, Lrag;->f:Lkotlin/jvm/functions/Function1;

    .line 120
    .line 121
    iget-object v3, v0, Lrag;->h:Lgyz0;

    .line 122
    .line 123
    move-object/from16 v16, v2

    .line 124
    .line 125
    move-object/from16 v18, v3

    .line 126
    .line 127
    move-object/from16 v17, v6

    .line 128
    .line 129
    invoke-direct/range {v12 .. v18}, Lpbg;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;ZLbob0;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lgyz0;)V

    .line 130
    .line 131
    .line 132
    const v2, 0x81ecf07

    .line 133
    .line 134
    .line 135
    invoke-static {v2, v12, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    const/high16 v8, 0x30000

    .line 140
    .line 141
    const/16 v9, 0x1e

    .line 142
    .line 143
    const/4 v2, 0x0

    .line 144
    const/4 v3, 0x0

    .line 145
    const/4 v4, 0x0

    .line 146
    const/4 v5, 0x0

    .line 147
    invoke-static/range {v1 .. v9}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 148
    .line 149
    .line 150
    xor-int/2addr v1, v10

    .line 151
    new-instance v2, Lqbg;

    .line 152
    .line 153
    invoke-direct {v2, v11}, Lqbg;-><init>(Lgyz0;)V

    .line 154
    .line 155
    .line 156
    const v3, 0x7505db70

    .line 157
    .line 158
    .line 159
    invoke-static {v3, v2, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    const/4 v2, 0x0

    .line 164
    const/4 v3, 0x0

    .line 165
    invoke-static/range {v1 .. v9}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 169
    .line 170
    .line 171
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 172
    .line 173
    goto/16 :goto_a

    .line 174
    .line 175
    :sswitch_1
    const-string v1, "ATTEMPT_NOW"

    .line 176
    .line 177
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_13

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :sswitch_2
    const-string v1, "REGISTERED"

    .line 185
    .line 186
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-nez v1, :cond_8

    .line 191
    .line 192
    goto/16 :goto_9

    .line 193
    .line 194
    :cond_8
    :goto_5
    const v1, 0x21f8c5f

    .line 195
    .line 196
    .line 197
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 201
    .line 202
    .line 203
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 204
    .line 205
    goto/16 :goto_a

    .line 206
    .line 207
    :sswitch_3
    move-object v1, v6

    .line 208
    const-string v5, "ATTEMPTED"

    .line 209
    .line 210
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-nez v3, :cond_9

    .line 215
    .line 216
    goto/16 :goto_9

    .line 217
    .line 218
    :cond_9
    const v3, 0x2684cb6

    .line 219
    .line 220
    .line 221
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 222
    .line 223
    .line 224
    iget-object v3, v0, Lrag;->b:Lgyz0;

    .line 225
    .line 226
    instance-of v5, v3, Lgyz0$c;

    .line 227
    .line 228
    const/16 v6, 0x20

    .line 229
    .line 230
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 231
    .line 232
    if-eqz v5, :cond_c

    .line 233
    .line 234
    const v1, 0x2683e6c

    .line 235
    .line 236
    .line 237
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 238
    .line 239
    .line 240
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 241
    .line 242
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 243
    .line 244
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 248
    .line 249
    invoke-static {v1, v3, v7, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 254
    .line 255
    .line 256
    move-result-wide v9

    .line 257
    ushr-long v5, v9, v6

    .line 258
    .line 259
    xor-long/2addr v5, v9

    .line 260
    long-to-int v3, v5

    .line 261
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    invoke-static {v7, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    sget-object v8, Lswn;->K:Lswn$a;

    .line 270
    .line 271
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 275
    .line 276
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    if-eqz v9, :cond_b

    .line 281
    .line 282
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 283
    .line 284
    .line 285
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-eqz v2, :cond_a

    .line 290
    .line 291
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 292
    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 296
    .line 297
    .line 298
    :goto_6
    sget-object v2, Lswn$a;->g:Lswn$a$e;

    .line 299
    .line 300
    invoke-static {v7, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 301
    .line 302
    .line 303
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 304
    .line 305
    invoke-static {v7, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 313
    .line 314
    invoke-static {v7, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 315
    .line 316
    .line 317
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 318
    .line 319
    invoke-static {v7, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 320
    .line 321
    .line 322
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 323
    .line 324
    invoke-static {v7, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 325
    .line 326
    .line 327
    sget-object v1, Lmqv0;->a:Lu761;

    .line 328
    .line 329
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    check-cast v1, Liqv0;

    .line 334
    .line 335
    invoke-static {v1, v7, v7, v4}, Ljcq;->b(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 336
    .line 337
    .line 338
    const-wide/16 v1, 0x0

    .line 339
    .line 340
    const/4 v3, 0x0

    .line 341
    invoke-static {v3, v4, v1, v2, v7}, Lcom/penpencil/vidhyapeeth/common/utils/a;->b(FIJLandroidx/compose/runtime/Composer;)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 345
    .line 346
    .line 347
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 348
    .line 349
    .line 350
    goto/16 :goto_8

    .line 351
    .line 352
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 353
    .line 354
    .line 355
    throw v2

    .line 356
    :cond_c
    instance-of v5, v3, Lgyz0$d;

    .line 357
    .line 358
    if-eqz v5, :cond_12

    .line 359
    .line 360
    const v5, 0x26f07e0

    .line 361
    .line 362
    .line 363
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 364
    .line 365
    .line 366
    const-string v5, "null cannot be cast to non-null type com.penpencil.vidhyapeeth.common.utils.Resource.Success<com.penpencil.vidhyapeeth.sat.domain.model.UserRegDetails>"

    .line 367
    .line 368
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    check-cast v11, Lgyz0$d;

    .line 372
    .line 373
    iget-object v5, v11, Lgyz0$d;->a:Ljava/lang/Object;

    .line 374
    .line 375
    move-object v14, v5

    .line 376
    check-cast v14, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 377
    .line 378
    const/high16 v5, 0x3f800000    # 1.0f

    .line 379
    .line 380
    invoke-static {v8, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    sget-object v9, Lmx6;->a:Lzmw;

    .line 385
    .line 386
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v9

    .line 390
    check-cast v9, Lgx6;

    .line 391
    .line 392
    invoke-interface {v9}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 393
    .line 394
    .line 395
    move-result-object v9

    .line 396
    invoke-virtual {v9, v7}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 397
    .line 398
    .line 399
    move-result-wide v11

    .line 400
    sget-object v9, Llly0;->a:Llly0$a;

    .line 401
    .line 402
    invoke-static {v5, v11, v12, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 407
    .line 408
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 409
    .line 410
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    sget-object v11, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 414
    .line 415
    invoke-static {v9, v11, v7, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 416
    .line 417
    .line 418
    move-result-object v9

    .line 419
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 420
    .line 421
    .line 422
    move-result-wide v11

    .line 423
    ushr-long v16, v11, v6

    .line 424
    .line 425
    xor-long v11, v11, v16

    .line 426
    .line 427
    long-to-int v6, v11

    .line 428
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 429
    .line 430
    .line 431
    move-result-object v11

    .line 432
    invoke-static {v7, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    sget-object v12, Lswn;->K:Lswn$a;

    .line 437
    .line 438
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 442
    .line 443
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 444
    .line 445
    .line 446
    move-result-object v13

    .line 447
    if-eqz v13, :cond_11

    .line 448
    .line 449
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 450
    .line 451
    .line 452
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    if-eqz v2, :cond_d

    .line 457
    .line 458
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 459
    .line 460
    .line 461
    goto :goto_7

    .line 462
    :cond_d
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 463
    .line 464
    .line 465
    :goto_7
    sget-object v2, Lswn$a;->g:Lswn$a$e;

    .line 466
    .line 467
    invoke-static {v7, v9, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 468
    .line 469
    .line 470
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 471
    .line 472
    invoke-static {v7, v11, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 473
    .line 474
    .line 475
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 480
    .line 481
    invoke-static {v7, v2, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 482
    .line 483
    .line 484
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 485
    .line 486
    invoke-static {v7, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 487
    .line 488
    .line 489
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 490
    .line 491
    invoke-static {v7, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v14}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getResultDeclared()Z

    .line 495
    .line 496
    .line 497
    move-result v6

    .line 498
    sget v2, Ldex0;->your_result_will_be_generated_after_:I

    .line 499
    .line 500
    invoke-virtual {v14}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getFormattedResultDeclarationDate()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v5

    .line 504
    new-array v9, v10, [Ljava/lang/Object;

    .line 505
    .line 506
    aput-object v5, v9, v4

    .line 507
    .line 508
    invoke-static {v2, v9, v7}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    sget-object v5, Lmqv0;->a:Lu761;

    .line 513
    .line 514
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v5

    .line 518
    check-cast v5, Liqv0;

    .line 519
    .line 520
    invoke-static {v5, v7, v7, v4}, Ljcq;->b(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 521
    .line 522
    .line 523
    check-cast v3, Lgyz0$d;

    .line 524
    .line 525
    iget-object v3, v3, Lgyz0$d;->a:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v3, Lcom/penpencil/vidhyapeeth/sat/domain/model/ISatTestResult;

    .line 528
    .line 529
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 534
    .line 535
    if-ne v5, v9, :cond_e

    .line 536
    .line 537
    new-instance v5, Lrbg;

    .line 538
    .line 539
    invoke-direct {v5, v4}, Lrbg;-><init>(I)V

    .line 540
    .line 541
    .line 542
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    :cond_e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 546
    .line 547
    iget-object v13, v0, Lrag;->i:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;

    .line 548
    .line 549
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v4

    .line 553
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v10

    .line 557
    or-int/2addr v4, v10

    .line 558
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v10

    .line 562
    or-int/2addr v4, v10

    .line 563
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v10

    .line 567
    or-int/2addr v4, v10

    .line 568
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v10

    .line 572
    or-int/2addr v4, v10

    .line 573
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v10

    .line 577
    if-nez v4, :cond_f

    .line 578
    .line 579
    if-ne v10, v9, :cond_10

    .line 580
    .line 581
    :cond_f
    new-instance v12, Lsbg;

    .line 582
    .line 583
    move-object/from16 v16, v2

    .line 584
    .line 585
    move-object/from16 v17, v15

    .line 586
    .line 587
    move-object v15, v1

    .line 588
    invoke-direct/range {v12 .. v17}, Lsbg;-><init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;Landroid/content/Context;Ljava/lang/String;Lbob0;)V

    .line 589
    .line 590
    .line 591
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    move-object v10, v12

    .line 595
    :cond_10
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 596
    .line 597
    move-object v1, v8

    .line 598
    move-object v8, v10

    .line 599
    const/16 v10, 0x6006

    .line 600
    .line 601
    const/16 v11, 0x46

    .line 602
    .line 603
    const/4 v2, 0x0

    .line 604
    move-object v4, v3

    .line 605
    const/4 v3, 0x0

    .line 606
    move-object v9, v7

    .line 607
    const/4 v7, 0x0

    .line 608
    invoke-static/range {v1 .. v11}, Lmp80;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/ISatTestResult;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 609
    .line 610
    .line 611
    move-object v7, v9

    .line 612
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 613
    .line 614
    .line 615
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 616
    .line 617
    .line 618
    goto :goto_8

    .line 619
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 620
    .line 621
    .line 622
    throw v2

    .line 623
    :cond_12
    const v1, -0x4a3d337c

    .line 624
    .line 625
    .line 626
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 627
    .line 628
    .line 629
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 630
    .line 631
    .line 632
    :goto_8
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 633
    .line 634
    .line 635
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 636
    .line 637
    goto :goto_a

    .line 638
    :cond_13
    :goto_9
    const v1, 0x2985e42

    .line 639
    .line 640
    .line 641
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 642
    .line 643
    .line 644
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 645
    .line 646
    .line 647
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 648
    .line 649
    goto :goto_a

    .line 650
    :cond_14
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 651
    .line 652
    .line 653
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 654
    .line 655
    return-object v1

    .line 656
    nop

    .line 657
    :sswitch_data_0
    .sparse-switch
        -0x6f108ff4 -> :sswitch_3
        -0x528af57e -> :sswitch_2
        0x12df9e24 -> :sswitch_1
        0x21dba16e -> :sswitch_0
    .end sparse-switch
.end method
